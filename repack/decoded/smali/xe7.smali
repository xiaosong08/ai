.class public final synthetic Lxe7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Z

.field public final synthetic l:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;ZZB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lxe7;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lxe7;->j:Landroid/content/Context;

    .line 4
    .line 5
    iput-boolean p2, p0, Lxe7;->k:Z

    .line 6
    .line 7
    iput-boolean p3, p0, Lxe7;->l:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final d()Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "install"

    .line 4
    .line 5
    sget-object v2, Ln48;->k:Ln48;

    .line 6
    .line 7
    sget-object v3, Lze7;->i:Lze7;

    .line 8
    .line 9
    sget-object v4, Lze7;->j:Lze7;

    .line 10
    .line 11
    sget-object v5, Lze7;->k:Lze7;

    .line 12
    .line 13
    iget-object v6, v0, Lxe7;->j:Landroid/content/Context;

    .line 14
    .line 15
    iget-boolean v7, v0, Lxe7;->k:Z

    .line 16
    .line 17
    iget-boolean v0, v0, Lxe7;->l:Z

    .line 18
    .line 19
    sget-object v8, Ldf7;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    const-string v8, "verify"

    .line 22
    .line 23
    const-string v9, "kernel"

    .line 24
    .line 25
    const-string v10, "ultra-env-upgrade"

    .line 26
    .line 27
    const-string v11, "preflight"

    .line 28
    .line 29
    const-string v12, "MapleSUUltraUpgrade"

    .line 30
    .line 31
    const-string v13, "fullInstallEnvironmentBoot"

    .line 32
    .line 33
    const-string v14, "SDK_UPGRADE_CONTINUATION_STORE_FAILED"

    .line 34
    .line 35
    const-string v15, "VERIFY"

    .line 36
    .line 37
    move/from16 p0, v0

    .line 38
    .line 39
    const-string v0, "fullInstallCarrierBoot"

    .line 40
    .line 41
    move-object/from16 v16, v4

    .line 42
    .line 43
    const-string v4, "environmentRemoval"

    .line 44
    .line 45
    move-object/from16 v17, v5

    .line 46
    .line 47
    const-string v5, "maplesu-ultra"

    .line 48
    .line 49
    move-object/from16 v18, v6

    .line 50
    .line 51
    const-string v6, "fullInstallStage"

    .line 52
    .line 53
    move/from16 v19, v7

    .line 54
    .line 55
    const-string v7, "EXCEPTION:"

    .line 56
    .line 57
    move-object/from16 v20, v9

    .line 58
    .line 59
    const-string v9, "upgrade submitted build="

    .line 60
    .line 61
    move-object/from16 v21, v7

    .line 62
    .line 63
    const-string v7, "upgrade failed phase="

    .line 64
    .line 65
    move-object/from16 v22, v9

    .line 66
    .line 67
    const-string v9, "upgrade submitted awaiting reboot build="

    .line 68
    .line 69
    :try_start_0
    invoke-static {}, Ldf7;->x()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_9

    .line 70
    .line 71
    .line 72
    move-object/from16 v23, v8

    .line 73
    .line 74
    sget-object v8, Ldf7;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 75
    .line 76
    move-object/from16 v24, v7

    .line 77
    .line 78
    const/4 v7, 0x0

    .line 79
    move-object/from16 v25, v12

    .line 80
    .line 81
    const/4 v12, 0x1

    .line 82
    invoke-virtual {v8, v7, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 83
    .line 84
    .line 85
    move-result v26

    .line 86
    if-nez v26, :cond_0

    .line 87
    .line 88
    const-string v0, "PREFLIGHT_IN_PROGRESS"

    .line 89
    .line 90
    invoke-static {v11, v0}, Ldf7;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-object v17

    .line 94
    :cond_0
    sget-object v7, Ldf7;->b:Lka6;

    .line 95
    .line 96
    invoke-virtual {v7}, Lka6;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v27

    .line 100
    move-object/from16 v12, v27

    .line 101
    .line 102
    check-cast v12, Lye7;

    .line 103
    .line 104
    move-object/from16 v27, v13

    .line 105
    .line 106
    iget-wide v12, v12, Lye7;->b:J

    .line 107
    .line 108
    move-object/from16 v28, v9

    .line 109
    .line 110
    new-instance v9, Lye7;

    .line 111
    .line 112
    move-object/from16 v29, v1

    .line 113
    .line 114
    const/4 v1, 0x1

    .line 115
    invoke-direct {v9, v12, v13, v1}, Lye7;-><init>(JZ)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v7, v9}, Lka6;->m(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    sget-object v1, Ldf7;->d:Lmg7;

    .line 122
    .line 123
    invoke-virtual {v1}, Lmg7;->a()V

    .line 124
    .line 125
    .line 126
    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static {v1, v11}, Ldf7;->w(Landroid/content/Context;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    sget-object v9, Lnt3;->a:Lnt3;

    .line 137
    .line 138
    sget-object v9, Lnt3;->b:Lms3;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_8
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 139
    .line 140
    const-wide/16 v30, 0x1

    .line 141
    .line 142
    :try_start_2
    instance-of v12, v9, Lks3;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 143
    .line 144
    if-eqz v12, :cond_1

    .line 145
    .line 146
    :try_start_3
    move-object v12, v9

    .line 147
    check-cast v12, Lks3;

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :catchall_0
    move-exception v0

    .line 151
    goto/16 :goto_15

    .line 152
    .line 153
    :catch_0
    move-exception v0

    .line 154
    goto/16 :goto_14

    .line 155
    .line 156
    :cond_1
    const/4 v12, 0x0

    .line 157
    :goto_0
    if-eqz v12, :cond_2

    .line 158
    .line 159
    iget-object v12, v12, Lks3;->a:Ln48;

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_2
    const/4 v12, 0x0

    .line 163
    :goto_1
    if-eqz v12, :cond_3

    .line 164
    .line 165
    if-eq v12, v2, :cond_3

    .line 166
    .line 167
    const-string v0, "PREFLIGHT_MODE_NOT_LITE"

    .line 168
    .line 169
    invoke-static {v1, v11, v0}, Ldf7;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 170
    .line 171
    .line 172
    const/4 v1, 0x0

    .line 173
    invoke-virtual {v8, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 174
    .line 175
    .line 176
    new-instance v0, Lye7;

    .line 177
    .line 178
    invoke-virtual {v7}, Lka6;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    check-cast v1, Lye7;

    .line 183
    .line 184
    iget-wide v1, v1, Lye7;->b:J

    .line 185
    .line 186
    add-long v1, v1, v30

    .line 187
    .line 188
    const/4 v3, 0x1

    .line 189
    invoke-direct {v0, v1, v2, v3}, Lye7;-><init>(JI)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v7, v0}, Lka6;->m(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    return-object v17

    .line 196
    :cond_3
    :try_start_4
    sget-object v12, Lt83;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 197
    .line 198
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 199
    .line 200
    .line 201
    move-result v18
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_7
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 202
    if-eqz v18, :cond_4

    .line 203
    .line 204
    :try_start_5
    const-string v0, "PREFLIGHT_QUIESCING"

    .line 205
    .line 206
    invoke-static {v1, v11, v0}, Ldf7;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 207
    .line 208
    .line 209
    const/4 v1, 0x0

    .line 210
    invoke-virtual {v8, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 211
    .line 212
    .line 213
    new-instance v0, Lye7;

    .line 214
    .line 215
    invoke-virtual {v7}, Lka6;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    check-cast v1, Lye7;

    .line 220
    .line 221
    iget-wide v1, v1, Lye7;->b:J

    .line 222
    .line 223
    add-long v1, v1, v30

    .line 224
    .line 225
    const/4 v3, 0x1

    .line 226
    invoke-direct {v0, v1, v2, v3}, Lye7;-><init>(JI)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v7, v0}, Lka6;->m(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    return-object v17

    .line 233
    :cond_4
    :try_start_6
    sget-object v18, Lc68;->a:Lc68;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 234
    .line 235
    :try_start_7
    sget-object v13, Lc68;->b:Lb68;

    .line 236
    .line 237
    iget-boolean v13, v13, Lb68;->a:Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 238
    .line 239
    if-eqz v13, :cond_5

    .line 240
    .line 241
    :try_start_8
    const-string v0, "PREFLIGHT_SWITCH_PENDING"

    .line 242
    .line 243
    invoke-static {v1, v11, v0}, Ldf7;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 244
    .line 245
    .line 246
    const/4 v1, 0x0

    .line 247
    invoke-virtual {v8, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 248
    .line 249
    .line 250
    new-instance v0, Lye7;

    .line 251
    .line 252
    invoke-virtual {v7}, Lka6;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    check-cast v1, Lye7;

    .line 257
    .line 258
    iget-wide v1, v1, Lye7;->b:J

    .line 259
    .line 260
    add-long v1, v1, v30

    .line 261
    .line 262
    const/4 v3, 0x1

    .line 263
    invoke-direct {v0, v1, v2, v3}, Lye7;-><init>(JI)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v7, v0}, Lka6;->m(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    return-object v17

    .line 270
    :cond_5
    if-eqz p0, :cond_7

    .line 271
    .line 272
    :try_start_9
    invoke-static {v1, v5}, Lqr0;->w(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 273
    .line 274
    .line 275
    move-result-object v13

    .line 276
    invoke-interface {v13}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 277
    .line 278
    .line 279
    move-result-object v13

    .line 280
    invoke-interface {v13, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 281
    .line 282
    .line 283
    move-result-object v13

    .line 284
    invoke-interface {v13}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 285
    .line 286
    .line 287
    move-result v13

    .line 288
    if-eqz v13, :cond_6

    .line 289
    .line 290
    goto :goto_2

    .line 291
    :cond_6
    const-string v0, "ULTRA_REMOVAL_STORE_FAILED"

    .line 292
    .line 293
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 294
    .line 295
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    throw v2
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 299
    :cond_7
    :goto_2
    :try_start_a
    invoke-static {v1, v5}, Lqr0;->w(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 300
    .line 301
    .line 302
    move-result-object v13

    .line 303
    invoke-interface {v13, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 304
    .line 305
    .line 306
    move-result v13
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 307
    if-eqz v13, :cond_8

    .line 308
    .line 309
    :try_start_b
    const-string v0, "PREFLIGHT_SUSPENDED"

    .line 310
    .line 311
    invoke-static {v1, v11, v0}, Ldf7;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 312
    .line 313
    .line 314
    const/4 v1, 0x0

    .line 315
    invoke-virtual {v8, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 316
    .line 317
    .line 318
    new-instance v0, Lye7;

    .line 319
    .line 320
    invoke-virtual {v7}, Lka6;->getValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    check-cast v1, Lye7;

    .line 325
    .line 326
    iget-wide v1, v1, Lye7;->b:J

    .line 327
    .line 328
    add-long v1, v1, v30

    .line 329
    .line 330
    const/4 v3, 0x1

    .line 331
    invoke-direct {v0, v1, v2, v3}, Lye7;-><init>(JI)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v7, v0}, Lka6;->m(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    return-object v17

    .line 338
    :cond_8
    :try_start_c
    invoke-static {v1}, Ldf7;->D(Landroid/content/Context;)Z

    .line 339
    .line 340
    .line 341
    move-result v13
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 342
    if-eqz v13, :cond_9

    .line 343
    .line 344
    :try_start_d
    const-string v0, "PREFLIGHT_SUBMITTED_THIS_BOOT"

    .line 345
    .line 346
    invoke-static {v1, v11, v0}, Ldf7;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 347
    .line 348
    .line 349
    const/4 v1, 0x0

    .line 350
    invoke-virtual {v8, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 351
    .line 352
    .line 353
    new-instance v0, Lye7;

    .line 354
    .line 355
    invoke-virtual {v7}, Lka6;->getValue()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    check-cast v1, Lye7;

    .line 360
    .line 361
    iget-wide v1, v1, Lye7;->b:J

    .line 362
    .line 363
    add-long v1, v1, v30

    .line 364
    .line 365
    const/4 v3, 0x1

    .line 366
    invoke-direct {v0, v1, v2, v3}, Lye7;-><init>(JI)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v7, v0}, Lka6;->m(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    return-object v17

    .line 373
    :cond_9
    :try_start_e
    invoke-static {}, Lfp5;->z()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v13
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 377
    if-nez v13, :cond_a

    .line 378
    .line 379
    :try_start_f
    const-string v0, "PREFLIGHT_BOOT_UNAVAILABLE"

    .line 380
    .line 381
    invoke-static {v1, v11, v0}, Ldf7;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 382
    .line 383
    .line 384
    const/4 v1, 0x0

    .line 385
    invoke-virtual {v8, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 386
    .line 387
    .line 388
    new-instance v0, Lye7;

    .line 389
    .line 390
    invoke-virtual {v7}, Lka6;->getValue()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    check-cast v1, Lye7;

    .line 395
    .line 396
    iget-wide v1, v1, Lye7;->b:J

    .line 397
    .line 398
    add-long v1, v1, v30

    .line 399
    .line 400
    const/4 v3, 0x1

    .line 401
    invoke-direct {v0, v1, v2, v3}, Lye7;-><init>(JI)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v7, v0}, Lka6;->m(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    return-object v17

    .line 408
    :cond_a
    if-nez p0, :cond_c

    .line 409
    .line 410
    if-eqz v19, :cond_b

    .line 411
    .line 412
    goto :goto_4

    .line 413
    :cond_b
    const/16 v32, 0x0

    .line 414
    .line 415
    :goto_3
    move-object/from16 p0, v12

    .line 416
    .line 417
    goto :goto_5

    .line 418
    :cond_c
    :goto_4
    const/16 v32, 0x1

    .line 419
    .line 420
    goto :goto_3

    .line 421
    :goto_5
    if-eqz v32, :cond_13

    .line 422
    .line 423
    :try_start_10
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 424
    .line 425
    .line 426
    move-result-object v12

    .line 427
    new-instance v33, Lyz1;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 428
    .line 429
    move-object/from16 v39, v11

    .line 430
    .line 431
    :try_start_11
    new-instance v11, Lvc;

    .line 432
    .line 433
    move-object/from16 v40, v4

    .line 434
    .line 435
    const/4 v4, 0x6

    .line 436
    invoke-direct {v11, v12, v4}, Lvc;-><init>(Landroid/content/Context;B)V

    .line 437
    .line 438
    .line 439
    new-instance v4, Lkj1;

    .line 440
    .line 441
    move-object/from16 v34, v11

    .line 442
    .line 443
    const/16 v11, 0x14

    .line 444
    .line 445
    invoke-direct {v4, v11}, Lkj1;-><init>(B)V

    .line 446
    .line 447
    .line 448
    new-instance v11, Lwz1;

    .line 449
    .line 450
    move-object/from16 v35, v4

    .line 451
    .line 452
    const/4 v4, 0x0

    .line 453
    invoke-direct {v11, v12, v4}, Lwz1;-><init>(Landroid/content/Context;B)V

    .line 454
    .line 455
    .line 456
    move-object/from16 v36, v11

    .line 457
    .line 458
    new-instance v11, Lxz1;

    .line 459
    .line 460
    invoke-direct {v11, v12, v4}, Lxz1;-><init>(Landroid/content/Context;B)V

    .line 461
    .line 462
    .line 463
    const/16 v38, 0x7530

    .line 464
    .line 465
    move-object/from16 v37, v11

    .line 466
    .line 467
    invoke-direct/range {v33 .. v38}, Lyz1;-><init>(Lvc;Lkj1;Lwz1;Lxz1;I)V

    .line 468
    .line 469
    .line 470
    invoke-virtual/range {v33 .. v33}, Lyz1;->available()Z

    .line 471
    .line 472
    .line 473
    move-result v4

    .line 474
    if-eqz v4, :cond_d

    .line 475
    .line 476
    sget-object v4, Lki7;->m:Lki7;

    .line 477
    .line 478
    new-instance v11, Lkv6;

    .line 479
    .line 480
    const/16 v12, 0xb

    .line 481
    .line 482
    invoke-direct {v11, v12}, Lkv6;-><init>(B)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v4, v11, v1, v13}, Lki7;->r(Lrn1;Landroid/content/Context;Ljava/lang/String;)Lmc7;

    .line 486
    .line 487
    .line 488
    invoke-static {v1}, Lki7;->C(Landroid/content/Context;)Lqc7;

    .line 489
    .line 490
    .line 491
    move-result-object v11

    .line 492
    if-eqz v11, :cond_d

    .line 493
    .line 494
    move-object/from16 v33, v5

    .line 495
    .line 496
    new-instance v5, Lkv6;

    .line 497
    .line 498
    invoke-direct {v5, v12}, Lkv6;-><init>(B)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v4, v5, v11, v1}, Lki7;->I(Lrn1;Lqc7;Landroid/content/Context;)Loc7;

    .line 502
    .line 503
    .line 504
    goto :goto_7

    .line 505
    :catch_1
    move-exception v0

    .line 506
    :goto_6
    move-object/from16 v11, v39

    .line 507
    .line 508
    goto/16 :goto_14

    .line 509
    .line 510
    :cond_d
    move-object/from16 v33, v5

    .line 511
    .line 512
    :goto_7
    sget-object v4, Lwf2;->a:Lwf2;

    .line 513
    .line 514
    invoke-virtual {v4, v1}, Lwf2;->a(Landroid/content/Context;)Lgu4;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    iget-object v5, v4, Lgu4;->i:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v5, Ljava/lang/String;

    .line 521
    .line 522
    iget-object v4, v4, Lgu4;->j:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v4, Lyf2;

    .line 525
    .line 526
    new-instance v11, Lko7;

    .line 527
    .line 528
    invoke-static {v1, v5}, Lax3;->Z(Landroid/content/Context;Ljava/lang/String;)Z

    .line 529
    .line 530
    .line 531
    move-result v12

    .line 532
    invoke-direct {v11, v5, v4, v12}, Lko7;-><init>(Ljava/lang/String;Lyf2;Z)V

    .line 533
    .line 534
    .line 535
    if-eqz v12, :cond_14

    .line 536
    .line 537
    invoke-static {v1, v10}, Lqr0;->w(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    invoke-interface {v2}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    instance-of v5, v4, Ljava/lang/String;

    .line 550
    .line 551
    if-eqz v5, :cond_e

    .line 552
    .line 553
    check-cast v4, Ljava/lang/String;

    .line 554
    .line 555
    goto :goto_8

    .line 556
    :cond_e
    const/4 v4, 0x0

    .line 557
    :goto_8
    invoke-interface {v2}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 558
    .line 559
    .line 560
    move-result-object v5

    .line 561
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v5

    .line 565
    instance-of v10, v5, Ljava/lang/String;

    .line 566
    .line 567
    if-eqz v10, :cond_f

    .line 568
    .line 569
    check-cast v5, Ljava/lang/String;

    .line 570
    .line 571
    goto :goto_9

    .line 572
    :cond_f
    const/4 v5, 0x0

    .line 573
    :goto_9
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 574
    .line 575
    .line 576
    move-result-object v10

    .line 577
    invoke-interface {v10, v0, v13}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 578
    .line 579
    .line 580
    move-result-object v10

    .line 581
    invoke-interface {v10, v6, v15}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 582
    .line 583
    .line 584
    move-result-object v10

    .line 585
    invoke-interface {v10}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 586
    .line 587
    .line 588
    move-result v10
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 589
    if-eqz v10, :cond_12

    .line 590
    .line 591
    :try_start_12
    new-instance v10, Lvk2;

    .line 592
    .line 593
    const/4 v12, 0x5

    .line 594
    invoke-direct {v10, v2, v12}, Lvk2;-><init>(Landroid/content/SharedPreferences;B)V

    .line 595
    .line 596
    .line 597
    invoke-static {v1, v9, v13, v11, v10}, Ldf7;->A(Landroid/content/Context;Lms3;Ljava/lang/String;Lko7;Lrn1;)Lze7;

    .line 598
    .line 599
    .line 600
    move-result-object v9

    .line 601
    if-eq v9, v3, :cond_10

    .line 602
    .line 603
    invoke-static {v1}, Ldf7;->D(Landroid/content/Context;)Z

    .line 604
    .line 605
    .line 606
    move-result v3

    .line 607
    if-nez v3, :cond_10

    .line 608
    .line 609
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    invoke-interface {v2, v0, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    invoke-interface {v0, v6, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 622
    .line 623
    .line 624
    move-result v0

    .line 625
    if-eqz v0, :cond_11

    .line 626
    .line 627
    :cond_10
    const/4 v1, 0x0

    .line 628
    goto :goto_a

    .line 629
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 630
    .line 631
    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    throw v0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_2
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 635
    :catch_2
    move-exception v0

    .line 636
    move-object/from16 v11, v20

    .line 637
    .line 638
    goto/16 :goto_14

    .line 639
    .line 640
    :goto_a
    invoke-virtual {v8, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 641
    .line 642
    .line 643
    new-instance v0, Lye7;

    .line 644
    .line 645
    invoke-virtual {v7}, Lka6;->getValue()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    check-cast v1, Lye7;

    .line 650
    .line 651
    iget-wide v1, v1, Lye7;->b:J

    .line 652
    .line 653
    add-long v1, v1, v30

    .line 654
    .line 655
    const/4 v3, 0x1

    .line 656
    invoke-direct {v0, v1, v2, v3}, Lye7;-><init>(JI)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v7, v0}, Lka6;->m(Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    return-object v9

    .line 663
    :cond_12
    :try_start_13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 664
    .line 665
    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    throw v0

    .line 669
    :catch_3
    move-exception v0

    .line 670
    move-object/from16 v39, v11

    .line 671
    .line 672
    goto/16 :goto_6

    .line 673
    .line 674
    :cond_13
    move-object/from16 v40, v4

    .line 675
    .line 676
    move-object/from16 v33, v5

    .line 677
    .line 678
    move-object/from16 v39, v11

    .line 679
    .line 680
    :cond_14
    if-nez v32, :cond_15

    .line 681
    .line 682
    sget-object v0, Lwf2;->a:Lwf2;

    .line 683
    .line 684
    invoke-virtual {v0, v1}, Lwf2;->a(Landroid/content/Context;)Lgu4;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    iget-object v4, v0, Lgu4;->i:Ljava/lang/Object;

    .line 689
    .line 690
    check-cast v4, Ljava/lang/String;

    .line 691
    .line 692
    iget-object v0, v0, Lgu4;->j:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v0, Lyf2;

    .line 695
    .line 696
    new-instance v5, Lko7;

    .line 697
    .line 698
    invoke-static {v1, v4}, Lax3;->Z(Landroid/content/Context;Ljava/lang/String;)Z

    .line 699
    .line 700
    .line 701
    move-result v11

    .line 702
    invoke-direct {v5, v4, v0, v11}, Lko7;-><init>(Ljava/lang/String;Lyf2;Z)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_1
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 703
    .line 704
    .line 705
    if-eqz v11, :cond_15

    .line 706
    .line 707
    :try_start_14
    new-instance v0, Lu47;

    .line 708
    .line 709
    const/16 v2, 0xf

    .line 710
    .line 711
    invoke-direct {v0, v2}, Lu47;-><init>(B)V

    .line 712
    .line 713
    .line 714
    invoke-static {v1, v9, v13, v5, v0}, Ldf7;->A(Landroid/content/Context;Lms3;Ljava/lang/String;Lko7;Lrn1;)Lze7;

    .line 715
    .line 716
    .line 717
    move-result-object v0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_2
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    .line 718
    const/4 v1, 0x0

    .line 719
    invoke-virtual {v8, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 720
    .line 721
    .line 722
    new-instance v1, Lye7;

    .line 723
    .line 724
    invoke-virtual {v7}, Lka6;->getValue()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v2

    .line 728
    check-cast v2, Lye7;

    .line 729
    .line 730
    iget-wide v2, v2, Lye7;->b:J

    .line 731
    .line 732
    add-long v2, v2, v30

    .line 733
    .line 734
    const/4 v4, 0x1

    .line 735
    invoke-direct {v1, v2, v3, v4}, Lye7;-><init>(JI)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v7, v1}, Lka6;->m(Ljava/lang/Object;)V

    .line 739
    .line 740
    .line 741
    return-object v0

    .line 742
    :cond_15
    :try_start_15
    invoke-static {v1}, Ldf7;->a(Landroid/content/Context;)Lvs4;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    iget-object v4, v0, Lvs4;->a:Ljava/lang/Object;

    .line 747
    .line 748
    check-cast v4, Lvr7;

    .line 749
    .line 750
    sget-object v5, Lkg7;->a:Lkg7;

    .line 751
    .line 752
    sget-object v5, Lkg7;->d:Lhf7;

    .line 753
    .line 754
    monitor-enter v5
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_5
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    .line 755
    const/4 v11, 0x0

    .line 756
    :try_start_16
    iput-object v11, v5, Lhf7;->a:Lgf7;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    .line 757
    .line 758
    :try_start_17
    monitor-exit v5

    .line 759
    invoke-static {}, Lnt3;->d()Ln48;

    .line 760
    .line 761
    .line 762
    move-result-object v5
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_5
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    .line 763
    if-eq v5, v2, :cond_17

    .line 764
    .line 765
    :try_start_18
    invoke-static {}, Lnt3;->d()Ln48;

    .line 766
    .line 767
    .line 768
    move-result-object v2
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_1
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    .line 769
    if-nez v2, :cond_16

    .line 770
    .line 771
    goto :goto_c

    .line 772
    :cond_16
    :goto_b
    move-object/from16 v10, v39

    .line 773
    .line 774
    goto/16 :goto_12

    .line 775
    .line 776
    :cond_17
    :goto_c
    :try_start_19
    sget-object v2, Lnt3;->b:Lms3;

    .line 777
    .line 778
    if-ne v2, v9, :cond_16

    .line 779
    .line 780
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 781
    .line 782
    .line 783
    move-result v2

    .line 784
    if-nez v2, :cond_16

    .line 785
    .line 786
    sget-object v2, Lc68;->b:Lb68;

    .line 787
    .line 788
    iget-boolean v2, v2, Lb68;->a:Z

    .line 789
    .line 790
    if-nez v2, :cond_16

    .line 791
    .line 792
    move-object/from16 v2, v33

    .line 793
    .line 794
    invoke-static {v1, v2}, Lqr0;->w(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 795
    .line 796
    .line 797
    move-result-object v2

    .line 798
    move-object/from16 v5, v40

    .line 799
    .line 800
    invoke-interface {v2, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 801
    .line 802
    .line 803
    move-result v2

    .line 804
    if-nez v2, :cond_16

    .line 805
    .line 806
    invoke-static {}, Lfp5;->z()Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v2

    .line 810
    invoke-static {v2, v13}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 811
    .line 812
    .line 813
    move-result v2

    .line 814
    if-eqz v2, :cond_16

    .line 815
    .line 816
    iget-object v2, v0, Lvs4;->b:Ljava/lang/Object;

    .line 817
    .line 818
    check-cast v2, Lrn1;

    .line 819
    .line 820
    invoke-interface {v2}, Lrn1;->invoke()Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v2

    .line 824
    check-cast v2, Ljava/lang/Boolean;

    .line 825
    .line 826
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 827
    .line 828
    .line 829
    move-result v2

    .line 830
    if-nez v2, :cond_18

    .line 831
    .line 832
    goto :goto_b

    .line 833
    :cond_18
    invoke-static {v1, v10}, Lqr0;->w(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 834
    .line 835
    .line 836
    move-result-object v2

    .line 837
    invoke-interface {v2}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 838
    .line 839
    .line 840
    move-result-object v5

    .line 841
    move-object/from16 v9, v27

    .line 842
    .line 843
    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v5

    .line 847
    instance-of v10, v5, Ljava/lang/String;
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_5
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    .line 848
    .line 849
    if-eqz v10, :cond_19

    .line 850
    .line 851
    :try_start_1a
    check-cast v5, Ljava/lang/String;
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_1
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    .line 852
    .line 853
    goto :goto_d

    .line 854
    :cond_19
    move-object v5, v11

    .line 855
    :goto_d
    :try_start_1b
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 856
    .line 857
    .line 858
    move-result-object v10

    .line 859
    const-string v11, "submittedBootId"

    .line 860
    .line 861
    invoke-interface {v10, v11, v13}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 862
    .line 863
    .line 864
    move-result-object v10

    .line 865
    invoke-interface {v10}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 866
    .line 867
    .line 868
    move-result v10

    .line 869
    if-nez v10, :cond_1a

    .line 870
    .line 871
    const-string v0, "PREFLIGHT_MARKER_COMMIT_FAILED"
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_5
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    .line 872
    .line 873
    move-object/from16 v10, v39

    .line 874
    .line 875
    :try_start_1c
    invoke-static {v1, v10, v0}, Ldf7;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_4
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    .line 876
    .line 877
    .line 878
    const/4 v1, 0x0

    .line 879
    invoke-virtual {v8, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 880
    .line 881
    .line 882
    new-instance v0, Lye7;

    .line 883
    .line 884
    invoke-virtual {v7}, Lka6;->getValue()Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v1

    .line 888
    check-cast v1, Lye7;

    .line 889
    .line 890
    iget-wide v1, v1, Lye7;->b:J

    .line 891
    .line 892
    add-long v1, v1, v30

    .line 893
    .line 894
    const/4 v3, 0x1

    .line 895
    invoke-direct {v0, v1, v2, v3}, Lye7;-><init>(JI)V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v7, v0}, Lka6;->m(Ljava/lang/Object;)V

    .line 899
    .line 900
    .line 901
    return-object v17

    .line 902
    :catch_4
    move-exception v0

    .line 903
    :goto_e
    move-object v11, v10

    .line 904
    goto/16 :goto_14

    .line 905
    .line 906
    :catch_5
    move-exception v0

    .line 907
    move-object/from16 v10, v39

    .line 908
    .line 909
    goto :goto_e

    .line 910
    :cond_1a
    move-object/from16 v10, v39

    .line 911
    .line 912
    :try_start_1d
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 913
    .line 914
    .line 915
    move-result-object v11

    .line 916
    invoke-interface {v11, v9, v13}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 917
    .line 918
    .line 919
    move-result-object v11

    .line 920
    invoke-interface {v11, v6, v15}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 921
    .line 922
    .line 923
    move-result-object v11

    .line 924
    invoke-interface {v11}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 925
    .line 926
    .line 927
    move-result v11
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_4
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    .line 928
    if-eqz v11, :cond_24

    .line 929
    .line 930
    move-object/from16 v11, v29

    .line 931
    .line 932
    :try_start_1e
    invoke-static {v1, v11}, Ldf7;->w(Landroid/content/Context;Ljava/lang/String;)V

    .line 933
    .line 934
    .line 935
    new-instance v10, Ltd7;

    .line 936
    .line 937
    const/4 v12, 0x1

    .line 938
    invoke-direct {v10, v1, v4, v12}, Ltd7;-><init>(Landroid/content/Context;Lvr7;B)V

    .line 939
    .line 940
    .line 941
    new-instance v4, Lv87;

    .line 942
    .line 943
    const/4 v14, 0x6

    .line 944
    invoke-direct {v4, v2, v5, v14}, Lv87;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 945
    .line 946
    .line 947
    invoke-static {v10, v4}, Ldf7;->C(Ltd7;Lv87;)Lvd7;

    .line 948
    .line 949
    .line 950
    move-result-object v4

    .line 951
    iget-boolean v5, v4, Lvd7;->a:Z

    .line 952
    .line 953
    if-ne v5, v12, :cond_1d

    .line 954
    .line 955
    iget-boolean v5, v4, Lvd7;->j:Z

    .line 956
    .line 957
    if-eqz v5, :cond_1d

    .line 958
    .line 959
    iget-object v0, v0, Lvs4;->b:Ljava/lang/Object;

    .line 960
    .line 961
    check-cast v0, Lrn1;

    .line 962
    .line 963
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    check-cast v0, Ljava/lang/Boolean;

    .line 968
    .line 969
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 970
    .line 971
    .line 972
    move-result v0

    .line 973
    if-eqz v0, :cond_1b

    .line 974
    .line 975
    invoke-static {}, Lfp5;->z()Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    invoke-static {v0, v13}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 980
    .line 981
    .line 982
    move-result v0

    .line 983
    if-eqz v0, :cond_1b

    .line 984
    .line 985
    invoke-interface {v2}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    invoke-static {v0, v13}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 994
    .line 995
    .line 996
    move-result v0

    .line 997
    if-eqz v0, :cond_1b

    .line 998
    .line 999
    invoke-interface {v2}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    invoke-static {v0, v15}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1008
    .line 1009
    .line 1010
    move-result v0

    .line 1011
    if-nez v0, :cond_1c

    .line 1012
    .line 1013
    :cond_1b
    const/4 v1, 0x0

    .line 1014
    goto :goto_10

    .line 1015
    :cond_1c
    const-string v0, "awaiting_reboot"

    .line 1016
    .line 1017
    invoke-static {v1, v0}, Ldf7;->w(Landroid/content/Context;Ljava/lang/String;)V

    .line 1018
    .line 1019
    .line 1020
    iget-object v0, v4, Lvd7;->g:Ljava/lang/String;

    .line 1021
    .line 1022
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1023
    .line 1024
    move-object/from16 v4, v28

    .line 1025
    .line 1026
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    move-object/from16 v2, v25

    .line 1037
    .line 1038
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_0
    .catchall {:try_start_1e .. :try_end_1e} :catchall_0

    .line 1039
    .line 1040
    .line 1041
    const/4 v1, 0x0

    .line 1042
    invoke-virtual {v8, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1043
    .line 1044
    .line 1045
    new-instance v0, Lye7;

    .line 1046
    .line 1047
    invoke-virtual {v7}, Lka6;->getValue()Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v1

    .line 1051
    check-cast v1, Lye7;

    .line 1052
    .line 1053
    iget-wide v1, v1, Lye7;->b:J

    .line 1054
    .line 1055
    add-long v1, v1, v30

    .line 1056
    .line 1057
    const/4 v4, 0x1

    .line 1058
    invoke-direct {v0, v1, v2, v4}, Lye7;-><init>(JI)V

    .line 1059
    .line 1060
    .line 1061
    :goto_f
    invoke-virtual {v7, v0}, Lka6;->m(Ljava/lang/Object;)V

    .line 1062
    .line 1063
    .line 1064
    return-object v3

    .line 1065
    :goto_10
    invoke-virtual {v8, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1066
    .line 1067
    .line 1068
    new-instance v0, Lye7;

    .line 1069
    .line 1070
    invoke-virtual {v7}, Lka6;->getValue()Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v1

    .line 1074
    check-cast v1, Lye7;

    .line 1075
    .line 1076
    iget-wide v1, v1, Lye7;->b:J

    .line 1077
    .line 1078
    add-long v1, v1, v30

    .line 1079
    .line 1080
    const/4 v3, 0x1

    .line 1081
    invoke-direct {v0, v1, v2, v3}, Lye7;-><init>(JI)V

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v7, v0}, Lka6;->m(Ljava/lang/Object;)V

    .line 1085
    .line 1086
    .line 1087
    return-object v16

    .line 1088
    :cond_1d
    move-object/from16 v2, v25

    .line 1089
    .line 1090
    :try_start_1f
    sget-object v5, Lze7;->j:Lze7;

    .line 1091
    .line 1092
    iget-boolean v6, v4, Lvd7;->a:Z

    .line 1093
    .line 1094
    if-nez v6, :cond_1e

    .line 1095
    .line 1096
    goto :goto_11

    .line 1097
    :cond_1e
    iget-boolean v6, v4, Lvd7;->f:Z

    .line 1098
    .line 1099
    if-nez v6, :cond_1f

    .line 1100
    .line 1101
    goto :goto_11

    .line 1102
    :cond_1f
    sget-object v5, Lze7;->i:Lze7;

    .line 1103
    .line 1104
    :goto_11
    if-eq v5, v3, :cond_21

    .line 1105
    .line 1106
    iget-boolean v0, v4, Lvd7;->a:Z

    .line 1107
    .line 1108
    const/4 v3, 0x1

    .line 1109
    if-ne v0, v3, :cond_20

    .line 1110
    .line 1111
    move-object/from16 v11, v23

    .line 1112
    .line 1113
    :cond_20
    invoke-static {v4}, Ldf7;->e(Lvd7;)Ljava/lang/String;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v0

    .line 1117
    invoke-static {v1, v11, v0}, Ldf7;->v(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 1118
    .line 1119
    .line 1120
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1121
    .line 1122
    move-object/from16 v4, v24

    .line 1123
    .line 1124
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1128
    .line 1129
    .line 1130
    const-string v4, " reason="

    .line 1131
    .line 1132
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v0

    .line 1142
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_0
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    .line 1143
    .line 1144
    .line 1145
    const/4 v1, 0x0

    .line 1146
    invoke-virtual {v8, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1147
    .line 1148
    .line 1149
    new-instance v0, Lye7;

    .line 1150
    .line 1151
    invoke-virtual {v7}, Lka6;->getValue()Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v1

    .line 1155
    check-cast v1, Lye7;

    .line 1156
    .line 1157
    iget-wide v1, v1, Lye7;->b:J

    .line 1158
    .line 1159
    add-long v1, v1, v30

    .line 1160
    .line 1161
    const/4 v3, 0x1

    .line 1162
    invoke-direct {v0, v1, v2, v3}, Lye7;-><init>(JI)V

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v7, v0}, Lka6;->m(Ljava/lang/Object;)V

    .line 1166
    .line 1167
    .line 1168
    return-object v16

    .line 1169
    :cond_21
    :try_start_20
    iget-object v5, v0, Lvs4;->b:Ljava/lang/Object;

    .line 1170
    .line 1171
    check-cast v5, Lrn1;

    .line 1172
    .line 1173
    invoke-static {v1, v5}, Ldf7;->r(Landroid/content/Context;Lrn1;)V

    .line 1174
    .line 1175
    .line 1176
    iget-object v0, v0, Lvs4;->b:Ljava/lang/Object;

    .line 1177
    .line 1178
    check-cast v0, Lrn1;

    .line 1179
    .line 1180
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v0

    .line 1184
    check-cast v0, Ljava/lang/Boolean;

    .line 1185
    .line 1186
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1187
    .line 1188
    .line 1189
    move-result v0

    .line 1190
    if-nez v0, :cond_22

    .line 1191
    .line 1192
    const-string v0, "INSTALL_CONTEXT_CHANGED"

    .line 1193
    .line 1194
    move-object/from16 v2, v23

    .line 1195
    .line 1196
    invoke-static {v1, v2, v0}, Ldf7;->v(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_0
    .catchall {:try_start_20 .. :try_end_20} :catchall_0

    .line 1197
    .line 1198
    .line 1199
    const/4 v1, 0x0

    .line 1200
    invoke-virtual {v8, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1201
    .line 1202
    .line 1203
    new-instance v0, Lye7;

    .line 1204
    .line 1205
    invoke-virtual {v7}, Lka6;->getValue()Ljava/lang/Object;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v1

    .line 1209
    check-cast v1, Lye7;

    .line 1210
    .line 1211
    iget-wide v1, v1, Lye7;->b:J

    .line 1212
    .line 1213
    add-long v1, v1, v30

    .line 1214
    .line 1215
    const/4 v3, 0x1

    .line 1216
    invoke-direct {v0, v1, v2, v3}, Lye7;-><init>(JI)V

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v7, v0}, Lka6;->m(Ljava/lang/Object;)V

    .line 1220
    .line 1221
    .line 1222
    return-object v16

    .line 1223
    :cond_22
    if-eqz v32, :cond_23

    .line 1224
    .line 1225
    :try_start_21
    invoke-static {v1}, Ldf7;->i(Landroid/content/Context;)V

    .line 1226
    .line 1227
    .line 1228
    :cond_23
    const-string v0, "verified"

    .line 1229
    .line 1230
    invoke-static {v1, v0}, Ldf7;->w(Landroid/content/Context;Ljava/lang/String;)V

    .line 1231
    .line 1232
    .line 1233
    iget-object v0, v4, Lvd7;->g:Ljava/lang/String;

    .line 1234
    .line 1235
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1236
    .line 1237
    move-object/from16 v5, v22

    .line 1238
    .line 1239
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v0

    .line 1249
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_0
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    .line 1250
    .line 1251
    .line 1252
    const/4 v1, 0x0

    .line 1253
    invoke-virtual {v8, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1254
    .line 1255
    .line 1256
    new-instance v0, Lye7;

    .line 1257
    .line 1258
    invoke-virtual {v7}, Lka6;->getValue()Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v1

    .line 1262
    check-cast v1, Lye7;

    .line 1263
    .line 1264
    iget-wide v1, v1, Lye7;->b:J

    .line 1265
    .line 1266
    add-long v1, v1, v30

    .line 1267
    .line 1268
    const/4 v4, 0x1

    .line 1269
    invoke-direct {v0, v1, v2, v4}, Lye7;-><init>(JI)V

    .line 1270
    .line 1271
    .line 1272
    goto/16 :goto_f

    .line 1273
    .line 1274
    :cond_24
    :try_start_22
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1275
    .line 1276
    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1277
    .line 1278
    .line 1279
    throw v0

    .line 1280
    :goto_12
    if-eqz v19, :cond_25

    .line 1281
    .line 1282
    const-string v0, "REPAIR_SCOPE_CHANGED"

    .line 1283
    .line 1284
    invoke-static {v1, v10, v0}, Ldf7;->v(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_4
    .catchall {:try_start_22 .. :try_end_22} :catchall_0

    .line 1285
    .line 1286
    .line 1287
    :cond_25
    const/4 v1, 0x0

    .line 1288
    invoke-virtual {v8, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1289
    .line 1290
    .line 1291
    new-instance v0, Lye7;

    .line 1292
    .line 1293
    invoke-virtual {v7}, Lka6;->getValue()Ljava/lang/Object;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v1

    .line 1297
    check-cast v1, Lye7;

    .line 1298
    .line 1299
    iget-wide v1, v1, Lye7;->b:J

    .line 1300
    .line 1301
    add-long v1, v1, v30

    .line 1302
    .line 1303
    const/4 v3, 0x1

    .line 1304
    invoke-direct {v0, v1, v2, v3}, Lye7;-><init>(JI)V

    .line 1305
    .line 1306
    .line 1307
    invoke-virtual {v7, v0}, Lka6;->m(Ljava/lang/Object;)V

    .line 1308
    .line 1309
    .line 1310
    return-object v17

    .line 1311
    :catchall_1
    move-exception v0

    .line 1312
    move-object/from16 v10, v39

    .line 1313
    .line 1314
    :goto_13
    :try_start_23
    monitor-exit v5
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_2

    .line 1315
    :try_start_24
    throw v0
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_4
    .catchall {:try_start_24 .. :try_end_24} :catchall_0

    .line 1316
    :catchall_2
    move-exception v0

    .line 1317
    goto :goto_13

    .line 1318
    :catch_6
    move-exception v0

    .line 1319
    move-object v10, v11

    .line 1320
    goto :goto_14

    .line 1321
    :catch_7
    move-exception v0

    .line 1322
    move-object v10, v11

    .line 1323
    goto/16 :goto_e

    .line 1324
    .line 1325
    :catchall_3
    move-exception v0

    .line 1326
    const-wide/16 v30, 0x1

    .line 1327
    .line 1328
    goto :goto_15

    .line 1329
    :catch_8
    move-exception v0

    .line 1330
    move-object v10, v11

    .line 1331
    const-wide/16 v30, 0x1

    .line 1332
    .line 1333
    :goto_14
    :try_start_25
    invoke-static {v0}, Ldf7;->z(Ljava/lang/Throwable;)V

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1337
    .line 1338
    .line 1339
    new-instance v2, La27;

    .line 1340
    .line 1341
    const/16 v3, 0x1a

    .line 1342
    .line 1343
    invoke-direct {v2, v3}, La27;-><init>(B)V

    .line 1344
    .line 1345
    .line 1346
    invoke-static {v0, v2}, Lfw5;->X(Ljava/lang/Object;Lco1;)Ldw5;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v0

    .line 1350
    const/4 v2, 0x4

    .line 1351
    invoke-static {v0, v2}, Lfw5;->b0(Ldw5;I)Ldw5;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v0

    .line 1355
    const-string v2, " <- "

    .line 1356
    .line 1357
    new-instance v3, La27;

    .line 1358
    .line 1359
    const/16 v4, 0x18

    .line 1360
    .line 1361
    invoke-direct {v3, v4}, La27;-><init>(B)V

    .line 1362
    .line 1363
    .line 1364
    const/16 v4, 0x1e

    .line 1365
    .line 1366
    invoke-static {v0, v2, v3, v4}, Lfw5;->Y(Ldw5;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v0

    .line 1370
    move-object/from16 v2, v21

    .line 1371
    .line 1372
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v0

    .line 1376
    invoke-static {v1, v11, v0}, Ldf7;->v(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_0

    .line 1377
    .line 1378
    .line 1379
    sget-object v0, Ldf7;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1380
    .line 1381
    const/4 v1, 0x0

    .line 1382
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1383
    .line 1384
    .line 1385
    sget-object v0, Ldf7;->b:Lka6;

    .line 1386
    .line 1387
    new-instance v1, Lye7;

    .line 1388
    .line 1389
    invoke-virtual {v0}, Lka6;->getValue()Ljava/lang/Object;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v2

    .line 1393
    check-cast v2, Lye7;

    .line 1394
    .line 1395
    iget-wide v2, v2, Lye7;->b:J

    .line 1396
    .line 1397
    add-long v2, v2, v30

    .line 1398
    .line 1399
    const/4 v4, 0x1

    .line 1400
    invoke-direct {v1, v2, v3, v4}, Lye7;-><init>(JI)V

    .line 1401
    .line 1402
    .line 1403
    invoke-virtual {v0, v1}, Lka6;->m(Ljava/lang/Object;)V

    .line 1404
    .line 1405
    .line 1406
    return-object v16

    .line 1407
    :goto_15
    sget-object v1, Ldf7;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1408
    .line 1409
    const/4 v4, 0x0

    .line 1410
    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1411
    .line 1412
    .line 1413
    sget-object v1, Ldf7;->b:Lka6;

    .line 1414
    .line 1415
    new-instance v2, Lye7;

    .line 1416
    .line 1417
    invoke-virtual {v1}, Lka6;->getValue()Ljava/lang/Object;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v3

    .line 1421
    check-cast v3, Lye7;

    .line 1422
    .line 1423
    iget-wide v3, v3, Lye7;->b:J

    .line 1424
    .line 1425
    add-long v3, v3, v30

    .line 1426
    .line 1427
    const/4 v12, 0x1

    .line 1428
    invoke-direct {v2, v3, v4, v12}, Lye7;-><init>(JI)V

    .line 1429
    .line 1430
    .line 1431
    invoke-virtual {v1, v2}, Lka6;->m(Ljava/lang/Object;)V

    .line 1432
    .line 1433
    .line 1434
    throw v0

    .line 1435
    :catch_9
    move-exception v0

    .line 1436
    move-object v10, v11

    .line 1437
    const-string v1, "PREFLIGHT_BACKGROUND_REQUIRED"

    .line 1438
    .line 1439
    invoke-static {v10, v1}, Ldf7;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1440
    .line 1441
    .line 1442
    throw v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-byte v0, p0, Lxe7;->i:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lxe7;->d()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-boolean v0, p0, Lxe7;->k:Z

    .line 12
    .line 13
    iget-boolean v1, p0, Lxe7;->l:Z

    .line 14
    .line 15
    sget-object v2, Ldf7;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    sget-object v3, Ldf7;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    sget-object v3, Lid7;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 20
    .line 21
    invoke-static {}, Lrs4;->b()Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget-object p0, p0, Lxe7;->j:Landroid/content/Context;

    .line 26
    .line 27
    const-string v5, "PREFLIGHT_INTERRUPTED"

    .line 28
    .line 29
    const-string v6, "PREFLIGHT_DEADLINE_EXCEEDED"

    .line 30
    .line 31
    const-wide/16 v7, 0x0

    .line 32
    .line 33
    const-string v9, "preflight"

    .line 34
    .line 35
    sget-object v10, Lze7;->k:Lze7;

    .line 36
    .line 37
    if-nez v4, :cond_0

    .line 38
    .line 39
    :try_start_0
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lockInterruptibly()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 44
    .line 45
    .line 46
    move-result-wide v11

    .line 47
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 48
    .line 49
    .line 50
    move-result-wide v13

    .line 51
    sub-long/2addr v11, v13

    .line 52
    cmp-long v13, v11, v7

    .line 53
    .line 54
    if-lez v13, :cond_8

    .line 55
    .line 56
    sget-object v13, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 57
    .line 58
    invoke-virtual {v3, v11, v12, v13}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock(JLjava/util/concurrent/TimeUnit;)Z

    .line 59
    .line 60
    .line 61
    move-result v11
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    if-eqz v11, :cond_8

    .line 63
    .line 64
    :goto_0
    :try_start_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    invoke-virtual {v11}, Ljava/lang/Thread;->isInterrupted()Z

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    if-eqz v11, :cond_2

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    invoke-static {v9, v5}, Ldf7;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :catchall_0
    move-exception p0

    .line 85
    goto :goto_4

    .line 86
    :cond_1
    invoke-static {p0, v9, v5}, Ldf7;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    .line 88
    .line 89
    :goto_1
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_5

    .line 93
    .line 94
    :cond_2
    if-eqz v4, :cond_4

    .line 95
    .line 96
    :try_start_2
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 97
    .line 98
    .line 99
    move-result-wide v4

    .line 100
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 101
    .line 102
    .line 103
    move-result-wide v11

    .line 104
    sub-long/2addr v4, v11

    .line 105
    cmp-long v4, v4, v7

    .line 106
    .line 107
    if-gtz v4, :cond_4

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    invoke-static {v9, v6}, Ldf7;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    invoke-static {p0, v9, v6}, Ldf7;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    sget-object v2, Lwf2;->a:Lwf2;

    .line 124
    .line 125
    sget-object v2, Lnd2;->n:Lnd2;

    .line 126
    .line 127
    new-instance v4, Lxe7;

    .line 128
    .line 129
    const/4 v5, 0x1

    .line 130
    invoke-direct {v4, p0, v0, v1, v5}, Lxe7;-><init>(Landroid/content/Context;ZZB)V

    .line 131
    .line 132
    .line 133
    sget-object p0, Lwf2;->c:Ljava/lang/ThreadLocal;

    .line 134
    .line 135
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lnd2;

    .line 140
    .line 141
    if-eqz v2, :cond_5

    .line 142
    .line 143
    invoke-virtual {p0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 144
    .line 145
    .line 146
    :cond_5
    :try_start_3
    sget-object v1, Lwf2;->b:Ln3;

    .line 147
    .line 148
    invoke-virtual {v1, v4}, Ln3;->O(Lxe7;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 152
    if-nez v0, :cond_6

    .line 153
    .line 154
    :try_start_4
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_6
    invoke-virtual {p0, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :goto_2
    move-object v10, v1

    .line 162
    check-cast v10, Lze7;

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :catchall_1
    move-exception v1

    .line 166
    if-nez v0, :cond_7

    .line 167
    .line 168
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_7
    invoke-virtual {p0, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :goto_3
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 176
    :goto_4
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 177
    .line 178
    .line 179
    throw p0

    .line 180
    :cond_8
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_9

    .line 185
    .line 186
    invoke-static {v9, v6}, Ldf7;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_9
    invoke-static {p0, v9, v6}, Ldf7;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    goto :goto_5

    .line 194
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_a

    .line 206
    .line 207
    invoke-static {v9, v5}, Ldf7;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_a
    invoke-static {p0, v9, v5}, Ldf7;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :goto_5
    return-object v10

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

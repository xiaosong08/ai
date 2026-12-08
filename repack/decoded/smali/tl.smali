.class public final synthetic Ltl;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(La16;Lpf1;Lpf1;Lpf1;)V
    .locals 0

    .line 15
    const/4 p4, 0x3

    iput-byte p4, p0, Ltl;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltl;->j:Ljava/lang/Object;

    iput-object p2, p0, Ltl;->k:Ljava/lang/Object;

    iput-object p3, p0, Ltl;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, Ltl;->i:B

    iput-object p1, p0, Ltl;->j:Ljava/lang/Object;

    iput-object p2, p0, Ltl;->k:Ljava/lang/Object;

    iput-object p3, p0, Ltl;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrn1;Lnx1;Ljk4;)V
    .locals 1

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    iput-byte v0, p0, Ltl;->i:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Ltl;->l:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Ltl;->j:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Ltl;->k:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltl;->i:B

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    const/4 v7, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Ltl;->j:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lbw3;

    .line 17
    .line 18
    iget-object v2, v0, Ltl;->k:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Ljava/lang/String;

    .line 21
    .line 22
    iget-object v0, v0, Ltl;->l:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Landroid/content/Context;

    .line 25
    .line 26
    monitor-enter v1

    .line 27
    :try_start_0
    iget-boolean v3, v1, Lbw3;->f:Z

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    iget-object v3, v1, Lbw3;->g:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget-object v3, Lka4;->K:Lka4;

    .line 37
    .line 38
    invoke-virtual {v3, v0, v2}, Lka4;->r(Landroid/content/Context;Ljava/lang/String;)Ldg5;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    :goto_0
    invoke-virtual {v1, v2}, Lbw3;->b(Ljava/lang/String;)Ldg5;

    .line 46
    .line 47
    .line 48
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    :goto_1
    monitor-exit v1

    .line 50
    return-object v0

    .line 51
    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    throw v0

    .line 53
    :pswitch_0
    iget-object v1, v0, Ltl;->j:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lbw3;

    .line 56
    .line 57
    iget-object v2, v0, Ltl;->k:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Leb5;

    .line 60
    .line 61
    iget-object v0, v0, Ltl;->l:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Landroid/content/Context;

    .line 64
    .line 65
    invoke-virtual {v1}, Lbw3;->a()Lvz1;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-boolean v3, v1, Lvz1;->a:Z

    .line 70
    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    new-instance v3, Lob;

    .line 74
    .line 75
    invoke-direct {v3, v0}, Lob;-><init>(Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    iput-object v3, v2, Leb5;->i:Ljava/lang/Object;

    .line 79
    .line 80
    :cond_2
    return-object v1

    .line 81
    :pswitch_1
    iget-object v1, v0, Ltl;->j:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Landroid/content/Context;

    .line 84
    .line 85
    iget-object v4, v0, Ltl;->k:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v4, Lld;

    .line 88
    .line 89
    iget-object v0, v0, Ltl;->l:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lzp;

    .line 92
    .line 93
    const-string v5, "Required value was null."

    .line 94
    .line 95
    invoke-static {v1}, Lp82;->i(Landroid/content/Context;)Lpm;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-eqz v1, :cond_6

    .line 100
    .line 101
    invoke-static {}, Lld;->j()Len6;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    if-eqz v6, :cond_5

    .line 106
    .line 107
    invoke-virtual {v0}, Lzp;->c()Lpn0;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    instance-of v5, v0, Lnn0;

    .line 112
    .line 113
    if-eqz v5, :cond_3

    .line 114
    .line 115
    move-object v7, v0

    .line 116
    check-cast v7, Lnn0;

    .line 117
    .line 118
    :cond_3
    new-instance v8, Ljx3;

    .line 119
    .line 120
    invoke-virtual {v4}, Lld;->g()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v14

    .line 124
    new-instance v15, Lli3;

    .line 125
    .line 126
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 127
    .line 128
    .line 129
    move-result v16

    .line 130
    iget-object v0, v1, Lpm;->a:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v4, v1, Lpm;->c:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v5, v1, Lpm;->d:Ljava/util/List;

    .line 135
    .line 136
    iget-wide v9, v1, Lpm;->b:J

    .line 137
    .line 138
    move-object/from16 v17, v0

    .line 139
    .line 140
    move-object/from16 v18, v4

    .line 141
    .line 142
    move-object/from16 v19, v5

    .line 143
    .line 144
    move-wide/from16 v20, v9

    .line 145
    .line 146
    invoke-direct/range {v15 .. v21}, Lli3;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    .line 147
    .line 148
    .line 149
    const-string v16, "NONE"

    .line 150
    .line 151
    if-eqz v7, :cond_4

    .line 152
    .line 153
    iget-object v0, v7, Lnn0;->a:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Ls06;

    .line 156
    .line 157
    iget-wide v2, v0, Ls06;->b:J

    .line 158
    .line 159
    :cond_4
    move-wide/from16 v19, v2

    .line 160
    .line 161
    sget-object v21, Lp71;->i:Lp71;

    .line 162
    .line 163
    new-instance v0, Let3;

    .line 164
    .line 165
    const-string v1, "A"

    .line 166
    .line 167
    const-string v2, "maplesu-ultra"

    .line 168
    .line 169
    const-string v3, "/data/adb/maplesu"

    .line 170
    .line 171
    invoke-direct {v0, v1, v2, v3}, Let3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    new-instance v1, Let3;

    .line 175
    .line 176
    const-string v2, "B"

    .line 177
    .line 178
    const-string v3, "maplesu-ksu-uapi7"

    .line 179
    .line 180
    const-string v4, "/data/adb/ksu"

    .line 181
    .line 182
    invoke-direct {v1, v2, v3, v4}, Let3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    filled-new-array {v0, v1}, [Let3;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v22

    .line 193
    new-instance v23, Lyy;

    .line 194
    .line 195
    iget-object v0, v6, Len6;->a:Ljava/lang/String;

    .line 196
    .line 197
    const-string v25, ""

    .line 198
    .line 199
    const-string v26, ""

    .line 200
    .line 201
    const-string v27, "NONE"

    .line 202
    .line 203
    iget-object v1, v6, Len6;->c:Ljava/lang/String;

    .line 204
    .line 205
    iget-object v2, v6, Len6;->b:Ljava/lang/String;

    .line 206
    .line 207
    const/16 v28, 0x0

    .line 208
    .line 209
    const/16 v29, 0x0

    .line 210
    .line 211
    move-object/from16 v24, v0

    .line 212
    .line 213
    move-object/from16 v30, v1

    .line 214
    .line 215
    move-object/from16 v31, v2

    .line 216
    .line 217
    invoke-direct/range {v23 .. v31}, Lyy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    const/4 v9, 0x1

    .line 221
    const-wide/16 v10, 0x0

    .line 222
    .line 223
    const-wide/16 v12, 0x0

    .line 224
    .line 225
    const/16 v17, 0x0

    .line 226
    .line 227
    const/16 v18, 0x0

    .line 228
    .line 229
    const/16 v24, 0x0

    .line 230
    .line 231
    invoke-direct/range {v8 .. v24}, Ljx3;-><init>(IJJLjava/lang/String;Lli3;Ljava/lang/String;Ljava/lang/String;Lnx4;JLjava/util/List;Ljava/util/List;Lyy;Lxo3;)V

    .line 232
    .line 233
    .line 234
    move-object v7, v8

    .line 235
    goto :goto_3

    .line 236
    :cond_5
    invoke-static {v5}, Lto;->l(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_6
    invoke-static {v5}, Lto;->l(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :goto_3
    return-object v7

    .line 244
    :pswitch_2
    iget-object v1, v0, Ltl;->j:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v1, Lvq3;

    .line 247
    .line 248
    iget-object v2, v0, Ltl;->k:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v2, Ljk4;

    .line 251
    .line 252
    iget-object v0, v0, Ltl;->l:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v0, Lqd4;

    .line 255
    .line 256
    invoke-interface {v0}, Lha6;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    check-cast v0, Lsq3;

    .line 261
    .line 262
    invoke-virtual {v0}, Lsq3;->a()Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-nez v0, :cond_7

    .line 267
    .line 268
    sget-object v0, Ljq3;->a:Ljq3;

    .line 269
    .line 270
    invoke-virtual {v1, v0}, Lvq3;->f(Lqq3;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2}, Ljk4;->d()V

    .line 274
    .line 275
    .line 276
    :cond_7
    sget-object v0, Ldu7;->a:Ldu7;

    .line 277
    .line 278
    return-object v0

    .line 279
    :pswitch_3
    iget-object v1, v0, Ltl;->j:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v1, Ljava/io/File;

    .line 282
    .line 283
    iget-object v2, v0, Ltl;->k:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v2, Ljava/lang/String;

    .line 286
    .line 287
    iget-object v0, v0, Ltl;->l:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v0, Landroid/content/Context;

    .line 290
    .line 291
    new-instance v3, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    const-string v4, "\n"

    .line 300
    .line 301
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    invoke-static {v1, v3}, Ldf1;->i0(Ljava/io/File;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v0, v2}, Lwy0;->m(Landroid/content/Context;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    sget-object v0, Ldu7;->a:Ldu7;

    .line 315
    .line 316
    return-object v0

    .line 317
    :pswitch_4
    iget-object v1, v0, Ltl;->j:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v1, Lwo0;

    .line 320
    .line 321
    iget-object v2, v0, Ltl;->k:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v2, Laj3;

    .line 324
    .line 325
    iget-object v0, v0, Ltl;->l:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v0, Lti3;

    .line 328
    .line 329
    invoke-static {v1}, Lyb0;->I(Lwo0;)Z

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    if-eqz v1, :cond_8

    .line 334
    .line 335
    invoke-virtual {v2, v0}, Laj3;->h(Lti3;)Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-eqz v0, :cond_8

    .line 340
    .line 341
    move v5, v6

    .line 342
    :cond_8
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    return-object v0

    .line 347
    :pswitch_5
    iget-object v1, v0, Ltl;->j:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v1, Lgo1;

    .line 350
    .line 351
    iget-object v2, v0, Ltl;->k:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v2, Leb5;

    .line 354
    .line 355
    iget-object v0, v0, Ltl;->l:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v0, Lq02;

    .line 358
    .line 359
    iget-object v2, v2, Leb5;->i:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v2, Lqf3;

    .line 362
    .line 363
    iget-object v3, v2, Lqf3;->u:Lkd4;

    .line 364
    .line 365
    if-nez v3, :cond_9

    .line 366
    .line 367
    sget-object v3, Lxo5;->a:[J

    .line 368
    .line 369
    new-instance v3, Lkd4;

    .line 370
    .line 371
    invoke-direct {v3}, Lkd4;-><init>()V

    .line 372
    .line 373
    .line 374
    iput-object v3, v2, Lqf3;->u:Lkd4;

    .line 375
    .line 376
    :cond_9
    invoke-virtual {v3, v0}, Lkd4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    if-nez v4, :cond_a

    .line 381
    .line 382
    new-instance v4, Lof3;

    .line 383
    .line 384
    invoke-direct {v4, v2, v0}, Lof3;-><init>(Lqf3;Lq02;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v3, v0, v4}, Lkd4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    :cond_a
    check-cast v4, Lof3;

    .line 391
    .line 392
    iput-boolean v5, v4, Lof3;->j:Z

    .line 393
    .line 394
    invoke-interface {v1, v4, v0}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    sget-object v0, Ldu7;->a:Ldu7;

    .line 398
    .line 399
    return-object v0

    .line 400
    :pswitch_6
    iget-object v1, v0, Ltl;->j:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v1, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;

    .line 403
    .line 404
    iget-object v2, v0, Ltl;->k:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v2, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteHiddenPort;

    .line 407
    .line 408
    iget-object v0, v0, Ltl;->l:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v0, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalKernel;

    .line 411
    .line 412
    invoke-static {v1, v2, v0}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonMain;->b(Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;Ldev/maplesu/manager/liteweb/daemon/DaemonLiteHiddenPort;Ldev/maplesu/manager/liteweb/daemon/DaemonNormalKernel;)Ljava/lang/Boolean;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    return-object v0

    .line 417
    :pswitch_7
    iget-object v1, v0, Ltl;->j:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v1, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;

    .line 420
    .line 421
    iget-object v2, v0, Ltl;->k:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 424
    .line 425
    iget-object v0, v0, Ltl;->l:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v0, Lka3;

    .line 428
    .line 429
    invoke-static {v1, v2, v0}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonMain;->s(Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;Ljava/util/concurrent/atomic/AtomicReference;Lka3;)Z

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    return-object v0

    .line 438
    :pswitch_8
    iget-object v1, v0, Ltl;->j:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v1, Ly93;

    .line 441
    .line 442
    iget-object v2, v0, Ltl;->k:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v2, Lha3;

    .line 445
    .line 446
    iget-object v0, v0, Ltl;->l:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v0, Lha3;

    .line 449
    .line 450
    invoke-static {v1, v2, v0}, Ly93;->p(Ly93;Lha3;Lha3;)Ldu7;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    return-object v0

    .line 455
    :pswitch_9
    iget-object v1, v0, Ltl;->j:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v1, Lru0;

    .line 458
    .line 459
    iget-object v2, v0, Ltl;->k:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v2, Lh13;

    .line 462
    .line 463
    iget-object v0, v0, Ltl;->l:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v0, Lbz2;

    .line 466
    .line 467
    invoke-virtual {v1}, Lru0;->getValue()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    check-cast v1, Lu03;

    .line 472
    .line 473
    new-instance v3, Lcb;

    .line 474
    .line 475
    iget-object v4, v2, Lh13;->e:Lr70;

    .line 476
    .line 477
    iget-object v4, v4, Lr70;->e:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v4, Lxz2;

    .line 480
    .line 481
    invoke-virtual {v4}, Lxz2;->getValue()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    check-cast v4, Lsg2;

    .line 486
    .line 487
    invoke-direct {v3, v4, v1}, Lcb;-><init>(Lsg2;Lhc0;)V

    .line 488
    .line 489
    .line 490
    new-instance v4, Lv03;

    .line 491
    .line 492
    invoke-direct {v4, v2, v1, v0, v3}, Lv03;-><init>(Lh13;Lu03;Lbz2;Lcb;)V

    .line 493
    .line 494
    .line 495
    return-object v4

    .line 496
    :pswitch_a
    iget-object v1, v0, Ltl;->j:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v1, Ljava/io/InputStream;

    .line 499
    .line 500
    iget-object v2, v0, Ltl;->k:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v2, Ljava/util/List;

    .line 503
    .line 504
    iget-object v0, v0, Ltl;->l:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v0, Ljava/util/List;

    .line 507
    .line 508
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    sget-object v3, Lva0;->a:Ljava/nio/charset/Charset;

    .line 512
    .line 513
    new-instance v4, Ljava/io/InputStreamReader;

    .line 514
    .line 515
    invoke-direct {v4, v1, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 516
    .line 517
    .line 518
    new-instance v1, Ljava/io/BufferedReader;

    .line 519
    .line 520
    const/16 v3, 0x2000

    .line 521
    .line 522
    invoke-direct {v1, v4, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 523
    .line 524
    .line 525
    :try_start_3
    invoke-static {v1}, Lw74;->U(Ljava/io/BufferedReader;)Ldw5;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    check-cast v3, Lam0;

    .line 533
    .line 534
    invoke-virtual {v3}, Lam0;->iterator()Ljava/util/Iterator;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 539
    .line 540
    .line 541
    move-result v4

    .line 542
    if-eqz v4, :cond_b

    .line 543
    .line 544
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    check-cast v4, Ljava/lang/String;

    .line 549
    .line 550
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 551
    .line 552
    .line 553
    goto :goto_4

    .line 554
    :catchall_1
    move-exception v0

    .line 555
    move-object v3, v0

    .line 556
    goto :goto_5

    .line 557
    :cond_b
    :try_start_4
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 558
    .line 559
    .line 560
    goto :goto_7

    .line 561
    :catch_0
    move-exception v0

    .line 562
    goto :goto_6

    .line 563
    :goto_5
    :try_start_5
    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 564
    :catchall_2
    move-exception v0

    .line 565
    :try_start_6
    invoke-static {v1, v3}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 566
    .line 567
    .line 568
    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 569
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    if-nez v0, :cond_c

    .line 574
    .line 575
    const-string v0, ""

    .line 576
    .line 577
    :cond_c
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    :goto_7
    sget-object v0, Ldu7;->a:Ldu7;

    .line 581
    .line 582
    return-object v0

    .line 583
    :pswitch_b
    iget-object v1, v0, Ltl;->j:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v1, Ljava/io/File;

    .line 586
    .line 587
    iget-object v2, v0, Ltl;->k:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v2, Lco1;

    .line 590
    .line 591
    iget-object v0, v0, Ltl;->l:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast v0, Lco1;

    .line 594
    .line 595
    sget-object v3, Lms2;->a:Lls2;

    .line 596
    .line 597
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    sget-object v3, Lms2;->a:Lls2;

    .line 604
    .line 605
    if-eqz v3, :cond_e

    .line 606
    .line 607
    iget-object v3, v3, Lls2;->b:Lvu2;

    .line 608
    .line 609
    :try_start_7
    invoke-virtual {v3, v1, v2, v0}, Lvu2;->c(Ljava/io/File;Lco1;Lco1;)Lxv2;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    new-instance v7, Ljs2;

    .line 614
    .line 615
    iget v2, v0, Lxv2;->a:I

    .line 616
    .line 617
    iget-object v4, v0, Lxv2;->b:Ljava/util/List;

    .line 618
    .line 619
    iget-object v0, v0, Lxv2;->c:Ljava/util/List;

    .line 620
    .line 621
    if-nez v2, :cond_d

    .line 622
    .line 623
    invoke-virtual {v3, v1}, Lvu2;->f(Ljava/io/File;)Z

    .line 624
    .line 625
    .line 626
    move-result v1

    .line 627
    if-eqz v1, :cond_d

    .line 628
    .line 629
    move v5, v6

    .line 630
    :cond_d
    invoke-direct {v7, v2, v4, v0, v5}, Ljs2;-><init>(ILjava/util/List;Ljava/util/List;Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 631
    .line 632
    .line 633
    sget-object v0, Ld74;->f:Lr30;

    .line 634
    .line 635
    invoke-static {}, Lll3;->t()V

    .line 636
    .line 637
    .line 638
    goto :goto_8

    .line 639
    :catchall_3
    move-exception v0

    .line 640
    sget-object v1, Ld74;->f:Lr30;

    .line 641
    .line 642
    invoke-static {}, Lll3;->t()V

    .line 643
    .line 644
    .line 645
    throw v0

    .line 646
    :cond_e
    :goto_8
    return-object v7

    .line 647
    :pswitch_c
    iget-object v1, v0, Ltl;->j:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v1, Lcom/maplesu/core/KernelSUApplication;

    .line 650
    .line 651
    iget-object v2, v0, Ltl;->k:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v2, Leb5;

    .line 654
    .line 655
    iget-object v0, v0, Ltl;->l:Ljava/lang/Object;

    .line 656
    .line 657
    move-object v3, v0

    .line 658
    check-cast v3, Leb5;

    .line 659
    .line 660
    sget v0, Lcom/maplesu/core/KernelSUApplication;->o:I

    .line 661
    .line 662
    :try_start_8
    sget-object v0, Lfp5;->M:Lfp5;

    .line 663
    .line 664
    invoke-virtual {v0, v1}, Lfp5;->N(Landroid/content/Context;)Lkd7;

    .line 665
    .line 666
    .line 667
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 668
    goto :goto_9

    .line 669
    :catchall_4
    move-exception v0

    .line 670
    new-instance v4, Lde5;

    .line 671
    .line 672
    invoke-direct {v4, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 673
    .line 674
    .line 675
    move-object v0, v4

    .line 676
    :goto_9
    instance-of v4, v0, Lde5;

    .line 677
    .line 678
    if-nez v4, :cond_14

    .line 679
    .line 680
    move-object v4, v0

    .line 681
    check-cast v4, Lkd7;

    .line 682
    .line 683
    iget-object v5, v4, Lkd7;->c:Ljava/lang/String;

    .line 684
    .line 685
    iput-object v5, v2, Leb5;->i:Ljava/lang/Object;

    .line 686
    .line 687
    invoke-static {v5}, Ldf7;->l(Ljava/lang/String;)Z

    .line 688
    .line 689
    .line 690
    move-result v2

    .line 691
    if-nez v2, :cond_12

    .line 692
    .line 693
    sget-object v2, Lqc7;->c:Lpb5;

    .line 694
    .line 695
    const-string v2, "maplesu-boot-sdk"

    .line 696
    .line 697
    invoke-static {v1, v2}, Lqr0;->w(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    invoke-interface {v1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    const-string v2, "session"

    .line 706
    .line 707
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    instance-of v2, v1, Ljava/lang/String;

    .line 712
    .line 713
    if-eqz v2, :cond_f

    .line 714
    .line 715
    check-cast v1, Ljava/lang/String;

    .line 716
    .line 717
    goto :goto_a

    .line 718
    :cond_f
    move-object v1, v7

    .line 719
    :goto_a
    invoke-static {v1}, Le64;->U(Ljava/lang/String;)Lqc7;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    if-nez v1, :cond_10

    .line 724
    .line 725
    goto :goto_b

    .line 726
    :cond_10
    invoke-static {}, Lfp5;->z()Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    iget-object v5, v1, Lqc7;->a:Ljava/lang/String;

    .line 731
    .line 732
    invoke-static {v2, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    move-result v2

    .line 736
    if-eqz v2, :cond_11

    .line 737
    .line 738
    move-object v7, v1

    .line 739
    :cond_11
    :goto_b
    if-eqz v7, :cond_13

    .line 740
    .line 741
    :cond_12
    iget-boolean v1, v4, Lkd7;->b:Z

    .line 742
    .line 743
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    iput-object v1, v3, Leb5;->i:Ljava/lang/Object;

    .line 748
    .line 749
    :cond_13
    const-string v1, "KernelSU"

    .line 750
    .line 751
    new-instance v2, Ljava/lang/StringBuilder;

    .line 752
    .line 753
    const-string v3, "Ultra \u73af\u5883\u81ea\u52a8\u914d\u7f6e: "

    .line 754
    .line 755
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 759
    .line 760
    .line 761
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 766
    .line 767
    .line 768
    :cond_14
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    if-eqz v0, :cond_15

    .line 773
    .line 774
    const-string v1, "\u7cfb\u7edf\u73af\u5883\u81ea\u52a8\u914d\u7f6e\u5931\u8d25(\u5ffd\u7565,\u4e0d\u5f71\u54cd\u542f\u52a8): "

    .line 775
    .line 776
    invoke-static {v1, v0}, Lcom/maplesu/core/KernelSUApplication;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 777
    .line 778
    .line 779
    :cond_15
    sget-object v0, Ldu7;->a:Ldu7;

    .line 780
    .line 781
    return-object v0

    .line 782
    :pswitch_d
    iget-object v1, v0, Ltl;->j:Ljava/lang/Object;

    .line 783
    .line 784
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 785
    .line 786
    iget-object v2, v0, Ltl;->k:Ljava/lang/Object;

    .line 787
    .line 788
    check-cast v2, Landroid/os/Handler;

    .line 789
    .line 790
    iget-object v0, v0, Ltl;->l:Ljava/lang/Object;

    .line 791
    .line 792
    check-cast v0, Ltf2;

    .line 793
    .line 794
    invoke-virtual {v1, v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 795
    .line 796
    .line 797
    move-result v1

    .line 798
    if-eqz v1, :cond_16

    .line 799
    .line 800
    new-instance v1, La1;

    .line 801
    .line 802
    const/16 v3, 0xb

    .line 803
    .line 804
    invoke-direct {v1, v0, v3}, La1;-><init>(Ljava/lang/Object;B)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 808
    .line 809
    .line 810
    :cond_16
    sget-object v0, Ldu7;->a:Ldu7;

    .line 811
    .line 812
    return-object v0

    .line 813
    :pswitch_e
    iget-object v1, v0, Ltl;->j:Ljava/lang/Object;

    .line 814
    .line 815
    check-cast v1, Lhf2;

    .line 816
    .line 817
    iget-object v2, v0, Ltl;->k:Ljava/lang/Object;

    .line 818
    .line 819
    check-cast v2, Ljava/lang/String;

    .line 820
    .line 821
    iget-object v0, v0, Ltl;->l:Ljava/lang/Object;

    .line 822
    .line 823
    check-cast v0, Lrn1;

    .line 824
    .line 825
    invoke-static {v1, v2, v0}, Lhf2;->s(Lhf2;Ljava/lang/String;Lrn1;)Landroid/os/Bundle;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    return-object v0

    .line 830
    :pswitch_f
    iget-object v1, v0, Ltl;->j:Ljava/lang/Object;

    .line 831
    .line 832
    check-cast v1, Lpd2;

    .line 833
    .line 834
    iget-object v2, v0, Ltl;->k:Ljava/lang/Object;

    .line 835
    .line 836
    check-cast v2, Lco1;

    .line 837
    .line 838
    iget-object v0, v0, Ltl;->l:Ljava/lang/Object;

    .line 839
    .line 840
    check-cast v0, Lub2;

    .line 841
    .line 842
    iget-boolean v1, v1, Lpd2;->g:Z

    .line 843
    .line 844
    if-eqz v1, :cond_17

    .line 845
    .line 846
    invoke-interface {v2, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    :cond_17
    sget-object v0, Ldu7;->a:Ldu7;

    .line 850
    .line 851
    return-object v0

    .line 852
    :pswitch_10
    iget-object v1, v0, Ltl;->j:Ljava/lang/Object;

    .line 853
    .line 854
    check-cast v1, Leb5;

    .line 855
    .line 856
    iget-object v2, v0, Ltl;->k:Ljava/lang/Object;

    .line 857
    .line 858
    check-cast v2, Landroid/content/Context;

    .line 859
    .line 860
    iget-object v0, v0, Ltl;->l:Ljava/lang/Object;

    .line 861
    .line 862
    check-cast v0, Leb5;

    .line 863
    .line 864
    iget-object v1, v1, Leb5;->i:Ljava/lang/Object;

    .line 865
    .line 866
    check-cast v1, Lqc7;

    .line 867
    .line 868
    sget-object v3, Lqc7;->c:Lpb5;

    .line 869
    .line 870
    const-string v3, "maplesu-boot-sdk"

    .line 871
    .line 872
    invoke-static {v2, v3}, Lqr0;->w(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 873
    .line 874
    .line 875
    move-result-object v3

    .line 876
    invoke-interface {v3}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 877
    .line 878
    .line 879
    move-result-object v3

    .line 880
    const-string v4, "session"

    .line 881
    .line 882
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v3

    .line 886
    instance-of v4, v3, Ljava/lang/String;

    .line 887
    .line 888
    if-eqz v4, :cond_18

    .line 889
    .line 890
    check-cast v3, Ljava/lang/String;

    .line 891
    .line 892
    goto :goto_c

    .line 893
    :cond_18
    move-object v3, v7

    .line 894
    :goto_c
    invoke-static {v3}, Le64;->U(Ljava/lang/String;)Lqc7;

    .line 895
    .line 896
    .line 897
    move-result-object v3

    .line 898
    if-nez v3, :cond_19

    .line 899
    .line 900
    goto :goto_d

    .line 901
    :cond_19
    invoke-static {}, Lfp5;->z()Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v4

    .line 905
    iget-object v8, v3, Lqc7;->a:Ljava/lang/String;

    .line 906
    .line 907
    invoke-static {v4, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    move-result v4

    .line 911
    if-eqz v4, :cond_1a

    .line 912
    .line 913
    move-object v7, v3

    .line 914
    :cond_1a
    :goto_d
    if-eqz v1, :cond_1b

    .line 915
    .line 916
    if-eqz v7, :cond_1b

    .line 917
    .line 918
    iget-object v1, v1, Lqc7;->a:Ljava/lang/String;

    .line 919
    .line 920
    iget-object v3, v7, Lqc7;->a:Ljava/lang/String;

    .line 921
    .line 922
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 923
    .line 924
    .line 925
    move-result v1

    .line 926
    if-eqz v1, :cond_1b

    .line 927
    .line 928
    iget-object v0, v0, Leb5;->i:Ljava/lang/Object;

    .line 929
    .line 930
    check-cast v0, Lrn1;

    .line 931
    .line 932
    if-eqz v0, :cond_1b

    .line 933
    .line 934
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    check-cast v0, Ljava/lang/Boolean;

    .line 939
    .line 940
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 941
    .line 942
    .line 943
    move-result v0

    .line 944
    if-ne v0, v6, :cond_1b

    .line 945
    .line 946
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    new-instance v7, Lyz1;

    .line 951
    .line 952
    new-instance v8, Lvc;

    .line 953
    .line 954
    const/4 v1, 0x6

    .line 955
    invoke-direct {v8, v0, v1}, Lvc;-><init>(Landroid/content/Context;B)V

    .line 956
    .line 957
    .line 958
    new-instance v9, Lkj1;

    .line 959
    .line 960
    const/16 v1, 0x14

    .line 961
    .line 962
    invoke-direct {v9, v1}, Lkj1;-><init>(B)V

    .line 963
    .line 964
    .line 965
    new-instance v10, Lwz1;

    .line 966
    .line 967
    invoke-direct {v10, v0, v5}, Lwz1;-><init>(Landroid/content/Context;B)V

    .line 968
    .line 969
    .line 970
    new-instance v11, Lxz1;

    .line 971
    .line 972
    invoke-direct {v11, v0, v5}, Lxz1;-><init>(Landroid/content/Context;B)V

    .line 973
    .line 974
    .line 975
    const/16 v12, 0x7530

    .line 976
    .line 977
    invoke-direct/range {v7 .. v12}, Lyz1;-><init>(Lvc;Lkj1;Lwz1;Lxz1;I)V

    .line 978
    .line 979
    .line 980
    invoke-virtual {v7}, Lyz1;->available()Z

    .line 981
    .line 982
    .line 983
    move-result v0

    .line 984
    if-eqz v0, :cond_1b

    .line 985
    .line 986
    invoke-static {v2, v6}, Lfp5;->p(Landroid/content/Context;Z)Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    if-nez v0, :cond_1b

    .line 991
    .line 992
    move v5, v6

    .line 993
    :cond_1b
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    return-object v0

    .line 998
    :pswitch_11
    iget-object v1, v0, Ltl;->l:Ljava/lang/Object;

    .line 999
    .line 1000
    check-cast v1, Lrn1;

    .line 1001
    .line 1002
    iget-object v2, v0, Ltl;->j:Ljava/lang/Object;

    .line 1003
    .line 1004
    check-cast v2, Lnx1;

    .line 1005
    .line 1006
    iget-object v0, v0, Ltl;->k:Ljava/lang/Object;

    .line 1007
    .line 1008
    check-cast v0, Ljk4;

    .line 1009
    .line 1010
    sget-object v3, Lgs7;->a:Lgs7;

    .line 1011
    .line 1012
    invoke-static {}, Lgs7;->b()Lfs7;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v3

    .line 1016
    if-eqz v3, :cond_1c

    .line 1017
    .line 1018
    invoke-interface {v1}, Lrn1;->invoke()Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    goto :goto_f

    .line 1022
    :cond_1c
    sget-object v1, Ltc7;->a:Lzu4;

    .line 1023
    .line 1024
    iget-object v1, v2, Lnx1;->M:Lox1;

    .line 1025
    .line 1026
    sget-object v2, Ltc7;->a:Lzu4;

    .line 1027
    .line 1028
    invoke-virtual {v2, v1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 1029
    .line 1030
    .line 1031
    iget-object v1, v0, Ljk4;->a:Ld86;

    .line 1032
    .line 1033
    sget-object v2, Lsl5;->INSTANCE:Lsl5;

    .line 1034
    .line 1035
    invoke-virtual {v1, v2}, Ld86;->contains(Ljava/lang/Object;)Z

    .line 1036
    .line 1037
    .line 1038
    move-result v1

    .line 1039
    if-eqz v1, :cond_1e

    .line 1040
    .line 1041
    iget-object v1, v0, Ljk4;->a:Ld86;

    .line 1042
    .line 1043
    :goto_e
    invoke-virtual {v1}, Ld86;->size()I

    .line 1044
    .line 1045
    .line 1046
    move-result v2

    .line 1047
    if-le v2, v6, :cond_1d

    .line 1048
    .line 1049
    invoke-static {v1}, Lwd0;->B0(Ljava/util/List;)Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v2

    .line 1053
    check-cast v2, Lfm5;

    .line 1054
    .line 1055
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1056
    .line 1057
    .line 1058
    sget-object v3, Lsl5;->INSTANCE:Lsl5;

    .line 1059
    .line 1060
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1061
    .line 1062
    .line 1063
    move-result v2

    .line 1064
    if-nez v2, :cond_1d

    .line 1065
    .line 1066
    invoke-virtual {v1}, Ld86;->size()I

    .line 1067
    .line 1068
    .line 1069
    move-result v2

    .line 1070
    sub-int/2addr v2, v6

    .line 1071
    invoke-virtual {v1, v2}, Ld86;->remove(I)Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    goto :goto_e

    .line 1075
    :cond_1d
    invoke-virtual {v0}, Ljk4;->b()V

    .line 1076
    .line 1077
    .line 1078
    goto :goto_f

    .line 1079
    :cond_1e
    invoke-virtual {v0, v2}, Ljk4;->e(Lfm5;)V

    .line 1080
    .line 1081
    .line 1082
    :goto_f
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1083
    .line 1084
    return-object v0

    .line 1085
    :pswitch_12
    iget-object v1, v0, Ltl;->j:Ljava/lang/Object;

    .line 1086
    .line 1087
    check-cast v1, Leb5;

    .line 1088
    .line 1089
    iget-object v2, v0, Ltl;->k:Ljava/lang/Object;

    .line 1090
    .line 1091
    check-cast v2, Lqd4;

    .line 1092
    .line 1093
    iget-object v0, v0, Ltl;->l:Ljava/lang/Object;

    .line 1094
    .line 1095
    check-cast v0, Lqd4;

    .line 1096
    .line 1097
    invoke-interface {v2}, Lha6;->getValue()Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v2

    .line 1101
    check-cast v2, Ljava/lang/Boolean;

    .line 1102
    .line 1103
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1104
    .line 1105
    .line 1106
    move-result v2

    .line 1107
    if-eqz v2, :cond_1f

    .line 1108
    .line 1109
    invoke-interface {v0}, Lha6;->getValue()Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v0

    .line 1113
    check-cast v0, Ljava/lang/Boolean;

    .line 1114
    .line 1115
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1116
    .line 1117
    .line 1118
    move-result v0

    .line 1119
    if-nez v0, :cond_1f

    .line 1120
    .line 1121
    iget-object v0, v1, Leb5;->i:Ljava/lang/Object;

    .line 1122
    .line 1123
    check-cast v0, Lrn1;

    .line 1124
    .line 1125
    if-eqz v0, :cond_1f

    .line 1126
    .line 1127
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    :cond_1f
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1131
    .line 1132
    return-object v0

    .line 1133
    :pswitch_13
    iget-object v1, v0, Ltl;->j:Ljava/lang/Object;

    .line 1134
    .line 1135
    check-cast v1, Lha6;

    .line 1136
    .line 1137
    iget-object v2, v0, Ltl;->k:Ljava/lang/Object;

    .line 1138
    .line 1139
    check-cast v2, Lfp0;

    .line 1140
    .line 1141
    iget-object v0, v0, Ltl;->l:Ljava/lang/Object;

    .line 1142
    .line 1143
    check-cast v0, Landroid/content/Context;

    .line 1144
    .line 1145
    invoke-interface {v1}, Lha6;->getValue()Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v1

    .line 1149
    check-cast v1, Lhw0;

    .line 1150
    .line 1151
    iget-object v1, v1, Lhw0;->f:Ljava/lang/String;

    .line 1152
    .line 1153
    if-eqz v1, :cond_20

    .line 1154
    .line 1155
    new-instance v3, Lfw0;

    .line 1156
    .line 1157
    invoke-direct {v3, v0, v1, v7, v5}, Lfw0;-><init>(Landroid/content/Context;Ljava/lang/String;Lbn0;B)V

    .line 1158
    .line 1159
    .line 1160
    invoke-static {v2, v7, v7, v3, v4}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 1161
    .line 1162
    .line 1163
    :cond_20
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1164
    .line 1165
    return-object v0

    .line 1166
    :pswitch_14
    iget-object v1, v0, Ltl;->j:Ljava/lang/Object;

    .line 1167
    .line 1168
    move-object v8, v1

    .line 1169
    check-cast v8, Lnm0;

    .line 1170
    .line 1171
    iget-object v1, v0, Ltl;->k:Ljava/lang/Object;

    .line 1172
    .line 1173
    check-cast v1, Lbv7;

    .line 1174
    .line 1175
    iget-object v0, v0, Ltl;->l:Ljava/lang/Object;

    .line 1176
    .line 1177
    check-cast v0, Lh50;

    .line 1178
    .line 1179
    sget-object v4, Ldu7;->a:Ldu7;

    .line 1180
    .line 1181
    iget-object v15, v8, Lnm0;->B:Lx40;

    .line 1182
    .line 1183
    :goto_10
    iget-object v9, v15, Lx40;->a:Lsd4;

    .line 1184
    .line 1185
    iget v10, v9, Lsd4;->k:I

    .line 1186
    .line 1187
    if-eqz v10, :cond_23

    .line 1188
    .line 1189
    if-eqz v10, :cond_22

    .line 1190
    .line 1191
    add-int/lit8 v10, v10, -0x1

    .line 1192
    .line 1193
    iget-object v9, v9, Lsd4;->i:[Ljava/lang/Object;

    .line 1194
    .line 1195
    aget-object v9, v9, v10

    .line 1196
    .line 1197
    check-cast v9, Lkm0;

    .line 1198
    .line 1199
    iget-object v9, v9, Lkm0;->a:Lc50;

    .line 1200
    .line 1201
    invoke-virtual {v9}, Lc50;->invoke()Ljava/lang/Object;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v9

    .line 1205
    check-cast v9, Lxa5;

    .line 1206
    .line 1207
    if-nez v9, :cond_21

    .line 1208
    .line 1209
    move v9, v6

    .line 1210
    goto :goto_11

    .line 1211
    :cond_21
    const-wide/16 v12, 0x0

    .line 1212
    .line 1213
    const/4 v14, 0x3

    .line 1214
    const-wide/16 v10, 0x0

    .line 1215
    .line 1216
    invoke-static/range {v8 .. v14}, Lnm0;->J1(Lnm0;Lxa5;JJI)Z

    .line 1217
    .line 1218
    .line 1219
    move-result v9

    .line 1220
    :goto_11
    if-eqz v9, :cond_23

    .line 1221
    .line 1222
    iget-object v9, v15, Lx40;->a:Lsd4;

    .line 1223
    .line 1224
    iget v10, v9, Lsd4;->k:I

    .line 1225
    .line 1226
    sub-int/2addr v10, v6

    .line 1227
    invoke-virtual {v9, v10}, Lsd4;->k(I)Ljava/lang/Object;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v9

    .line 1231
    check-cast v9, Lkm0;

    .line 1232
    .line 1233
    iget-object v9, v9, Lkm0;->b:Lp80;

    .line 1234
    .line 1235
    invoke-virtual {v9, v4}, Lp80;->i(Ljava/lang/Object;)V

    .line 1236
    .line 1237
    .line 1238
    goto :goto_10

    .line 1239
    :cond_22
    const-string v0, "MutableVector is empty."

    .line 1240
    .line 1241
    invoke-static {v0}, Lds5;->h(Ljava/lang/String;)V

    .line 1242
    .line 1243
    .line 1244
    goto :goto_12

    .line 1245
    :cond_23
    iget-boolean v7, v8, Lnm0;->C:Z

    .line 1246
    .line 1247
    if-eqz v7, :cond_24

    .line 1248
    .line 1249
    iget-object v7, v8, Lnm0;->A:Lgq5;

    .line 1250
    .line 1251
    invoke-virtual {v7}, Lgq5;->invoke()Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v7

    .line 1255
    move-object v9, v7

    .line 1256
    check-cast v9, Lxa5;

    .line 1257
    .line 1258
    if-eqz v9, :cond_24

    .line 1259
    .line 1260
    const-wide/16 v12, 0x0

    .line 1261
    .line 1262
    const/4 v14, 0x3

    .line 1263
    const-wide/16 v10, 0x0

    .line 1264
    .line 1265
    invoke-static/range {v8 .. v14}, Lnm0;->J1(Lnm0;Lxa5;JJI)Z

    .line 1266
    .line 1267
    .line 1268
    move-result v7

    .line 1269
    if-ne v7, v6, :cond_24

    .line 1270
    .line 1271
    iput-boolean v5, v8, Lnm0;->C:Z

    .line 1272
    .line 1273
    :cond_24
    invoke-virtual {v8, v0, v2, v3}, Lnm0;->H1(Lh50;J)F

    .line 1274
    .line 1275
    .line 1276
    move-result v0

    .line 1277
    iput v0, v1, Lbv7;->e:F

    .line 1278
    .line 1279
    move-object v7, v4

    .line 1280
    :goto_12
    return-object v7

    .line 1281
    :pswitch_15
    iget-object v1, v0, Ltl;->j:Ljava/lang/Object;

    .line 1282
    .line 1283
    check-cast v1, Lo90;

    .line 1284
    .line 1285
    iget-object v2, v0, Ltl;->k:Ljava/lang/Object;

    .line 1286
    .line 1287
    check-cast v2, Lps1;

    .line 1288
    .line 1289
    iget-object v0, v0, Ltl;->l:Ljava/lang/Object;

    .line 1290
    .line 1291
    check-cast v0, Lq4;

    .line 1292
    .line 1293
    iget-object v1, v1, Lo90;->b:Lgj3;

    .line 1294
    .line 1295
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1296
    .line 1297
    .line 1298
    invoke-virtual {v2}, Lps1;->a()Ljava/util/List;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v2

    .line 1302
    iget-object v0, v0, Lq4;->h:Ld42;

    .line 1303
    .line 1304
    iget-object v0, v0, Ld42;->d:Ljava/lang/String;

    .line 1305
    .line 1306
    invoke-virtual {v1, v0, v2}, Lgj3;->u(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v0

    .line 1310
    return-object v0

    .line 1311
    :pswitch_16
    iget-object v1, v0, Ltl;->j:Ljava/lang/Object;

    .line 1312
    .line 1313
    check-cast v1, Lqd4;

    .line 1314
    .line 1315
    iget-object v2, v0, Ltl;->k:Ljava/lang/Object;

    .line 1316
    .line 1317
    check-cast v2, Lw67;

    .line 1318
    .line 1319
    iget-object v0, v0, Ltl;->l:Ljava/lang/Object;

    .line 1320
    .line 1321
    check-cast v0, Lqd4;

    .line 1322
    .line 1323
    invoke-interface {v1}, Lha6;->getValue()Ljava/lang/Object;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v1

    .line 1327
    check-cast v1, Lrn1;

    .line 1328
    .line 1329
    if-eqz v1, :cond_25

    .line 1330
    .line 1331
    invoke-interface {v1}, Lrn1;->invoke()Ljava/lang/Object;

    .line 1332
    .line 1333
    .line 1334
    :cond_25
    invoke-interface {v0}, Lha6;->getValue()Ljava/lang/Object;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v0

    .line 1338
    check-cast v0, Lus1;

    .line 1339
    .line 1340
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 1341
    .line 1342
    .line 1343
    move-result v1

    .line 1344
    if-eqz v1, :cond_28

    .line 1345
    .line 1346
    if-eq v1, v6, :cond_27

    .line 1347
    .line 1348
    const/4 v2, 0x2

    .line 1349
    if-ne v1, v2, :cond_26

    .line 1350
    .line 1351
    const/16 v1, 0x1a

    .line 1352
    .line 1353
    goto :goto_13

    .line 1354
    :cond_26
    invoke-static {}, Lct2;->r()V

    .line 1355
    .line 1356
    .line 1357
    goto :goto_14

    .line 1358
    :cond_27
    const/16 v1, 0x15

    .line 1359
    .line 1360
    goto :goto_13

    .line 1361
    :cond_28
    const/16 v1, 0x16

    .line 1362
    .line 1363
    :goto_13
    check-cast v0, Lty4;

    .line 1364
    .line 1365
    invoke-virtual {v0, v1}, Lty4;->a(I)V

    .line 1366
    .line 1367
    .line 1368
    sget-object v7, Ldu7;->a:Ldu7;

    .line 1369
    .line 1370
    :goto_14
    return-object v7

    .line 1371
    :pswitch_17
    iget-object v1, v0, Ltl;->j:Ljava/lang/Object;

    .line 1372
    .line 1373
    check-cast v1, Le50;

    .line 1374
    .line 1375
    iget-object v2, v0, Ltl;->k:Ljava/lang/Object;

    .line 1376
    .line 1377
    check-cast v2, Lnl4;

    .line 1378
    .line 1379
    iget-object v0, v0, Ltl;->l:Ljava/lang/Object;

    .line 1380
    .line 1381
    check-cast v0, Lt;

    .line 1382
    .line 1383
    invoke-static {v1, v2, v0}, Le50;->H1(Le50;Lnl4;Lt;)Lxa5;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v9

    .line 1387
    if-eqz v9, :cond_2a

    .line 1388
    .line 1389
    iget-object v8, v1, Le50;->w:Lnm0;

    .line 1390
    .line 1391
    iget-wide v0, v8, Lnm0;->D:J

    .line 1392
    .line 1393
    const-wide/16 v2, -0x1

    .line 1394
    .line 1395
    invoke-static {v0, v1, v2, v3}, Lxg2;->a(JJ)Z

    .line 1396
    .line 1397
    .line 1398
    move-result v0

    .line 1399
    if-eqz v0, :cond_29

    .line 1400
    .line 1401
    const-string v0, "Expected BringIntoViewRequester to not be used before parents are placed."

    .line 1402
    .line 1403
    invoke-static {v0}, Le92;->c(Ljava/lang/String;)V

    .line 1404
    .line 1405
    .line 1406
    :cond_29
    invoke-virtual {v8}, Lnm0;->I1()J

    .line 1407
    .line 1408
    .line 1409
    move-result-wide v10

    .line 1410
    const-wide/16 v12, 0x0

    .line 1411
    .line 1412
    invoke-virtual/range {v8 .. v13}, Lnm0;->L1(Lxa5;JJ)J

    .line 1413
    .line 1414
    .line 1415
    move-result-wide v0

    .line 1416
    const-wide v2, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    xor-long/2addr v0, v2

    .line 1422
    invoke-virtual {v9, v0, v1}, Lxa5;->k(J)Lxa5;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v7

    .line 1426
    :cond_2a
    return-object v7

    .line 1427
    :pswitch_18
    iget-object v1, v0, Ltl;->j:Ljava/lang/Object;

    .line 1428
    .line 1429
    check-cast v1, La16;

    .line 1430
    .line 1431
    iget-object v2, v0, Ltl;->k:Ljava/lang/Object;

    .line 1432
    .line 1433
    check-cast v2, Lfp0;

    .line 1434
    .line 1435
    iget-object v0, v0, Ltl;->l:Ljava/lang/Object;

    .line 1436
    .line 1437
    check-cast v0, La16;

    .line 1438
    .line 1439
    iget-object v1, v1, La16;->c:Lco1;

    .line 1440
    .line 1441
    sget-object v3, Lb16;->j:Lb16;

    .line 1442
    .line 1443
    invoke-interface {v1, v3}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v1

    .line 1447
    check-cast v1, Ljava/lang/Boolean;

    .line 1448
    .line 1449
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1450
    .line 1451
    .line 1452
    move-result v1

    .line 1453
    if-eqz v1, :cond_2b

    .line 1454
    .line 1455
    new-instance v1, Lc30;

    .line 1456
    .line 1457
    const/4 v3, 0x4

    .line 1458
    invoke-direct {v1, v0, v7, v3}, Lc30;-><init>(La16;Lbn0;B)V

    .line 1459
    .line 1460
    .line 1461
    invoke-static {v2, v7, v7, v1, v4}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 1462
    .line 1463
    .line 1464
    :cond_2b
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1465
    .line 1466
    return-object v0

    .line 1467
    :pswitch_19
    iget-object v1, v0, Ltl;->j:Ljava/lang/Object;

    .line 1468
    .line 1469
    check-cast v1, La16;

    .line 1470
    .line 1471
    iget-object v2, v0, Ltl;->k:Ljava/lang/Object;

    .line 1472
    .line 1473
    check-cast v2, Lpf1;

    .line 1474
    .line 1475
    iget-object v0, v0, Ltl;->l:Ljava/lang/Object;

    .line 1476
    .line 1477
    check-cast v0, Lpf1;

    .line 1478
    .line 1479
    iput-object v2, v1, La16;->f:Lpf1;

    .line 1480
    .line 1481
    iput-object v0, v1, La16;->g:Lpf1;

    .line 1482
    .line 1483
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1484
    .line 1485
    return-object v0

    .line 1486
    :pswitch_1a
    iget-object v1, v0, Ltl;->j:Ljava/lang/Object;

    .line 1487
    .line 1488
    check-cast v1, Ls77;

    .line 1489
    .line 1490
    iget-object v2, v0, Ltl;->k:Ljava/lang/Object;

    .line 1491
    .line 1492
    check-cast v2, Lfp0;

    .line 1493
    .line 1494
    iget-object v0, v0, Ltl;->l:Ljava/lang/Object;

    .line 1495
    .line 1496
    check-cast v0, Lqd4;

    .line 1497
    .line 1498
    invoke-virtual {v1}, Ls77;->b()Z

    .line 1499
    .line 1500
    .line 1501
    move-result v3

    .line 1502
    if-eqz v3, :cond_2c

    .line 1503
    .line 1504
    new-instance v3, Lxl;

    .line 1505
    .line 1506
    invoke-direct {v3, v1, v7, v6}, Lxl;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 1507
    .line 1508
    .line 1509
    invoke-static {v2, v7, v7, v3, v4}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 1510
    .line 1511
    .line 1512
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1513
    .line 1514
    invoke-interface {v0, v1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 1515
    .line 1516
    .line 1517
    :cond_2c
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1518
    .line 1519
    return-object v0

    .line 1520
    :pswitch_1b
    iget-object v1, v0, Ltl;->j:Ljava/lang/Object;

    .line 1521
    .line 1522
    check-cast v1, Llr;

    .line 1523
    .line 1524
    iget-object v2, v0, Ltl;->k:Ljava/lang/Object;

    .line 1525
    .line 1526
    check-cast v2, Lld;

    .line 1527
    .line 1528
    iget-object v0, v0, Ltl;->l:Ljava/lang/Object;

    .line 1529
    .line 1530
    check-cast v0, Lcb5;

    .line 1531
    .line 1532
    invoke-virtual {v1}, Llr;->a()V

    .line 1533
    .line 1534
    .line 1535
    iget-object v1, v2, Lld;->c:Ljava/lang/Object;

    .line 1536
    .line 1537
    check-cast v1, Ldq;

    .line 1538
    .line 1539
    iget v2, v0, Lcb5;->i:I

    .line 1540
    .line 1541
    :cond_2d
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1542
    .line 1543
    .line 1544
    move-result v0

    .line 1545
    ushr-int/lit8 v3, v0, 0x1b

    .line 1546
    .line 1547
    and-int/lit8 v3, v3, 0xf

    .line 1548
    .line 1549
    if-ne v3, v2, :cond_2e

    .line 1550
    .line 1551
    add-int/lit8 v3, v0, -0x1

    .line 1552
    .line 1553
    goto :goto_15

    .line 1554
    :cond_2e
    move v3, v0

    .line 1555
    :goto_15
    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 1556
    .line 1557
    .line 1558
    move-result v0

    .line 1559
    if-eqz v0, :cond_2d

    .line 1560
    .line 1561
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1562
    .line 1563
    return-object v0

    .line 1564
    :pswitch_1c
    iget-object v1, v0, Ltl;->j:Ljava/lang/Object;

    .line 1565
    .line 1566
    check-cast v1, Lms3;

    .line 1567
    .line 1568
    iget-object v2, v0, Ltl;->k:Ljava/lang/Object;

    .line 1569
    .line 1570
    check-cast v2, Ln48;

    .line 1571
    .line 1572
    iget-object v0, v0, Ltl;->l:Ljava/lang/Object;

    .line 1573
    .line 1574
    check-cast v0, Lrn1;

    .line 1575
    .line 1576
    sget-object v3, Lnt3;->a:Lnt3;

    .line 1577
    .line 1578
    sget-object v3, Lnt3;->b:Lms3;

    .line 1579
    .line 1580
    if-ne v3, v1, :cond_2f

    .line 1581
    .line 1582
    invoke-static {}, Lnt3;->d()Ln48;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v1

    .line 1586
    if-ne v1, v2, :cond_2f

    .line 1587
    .line 1588
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v0

    .line 1592
    check-cast v0, Ljava/lang/Boolean;

    .line 1593
    .line 1594
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1595
    .line 1596
    .line 1597
    move-result v0

    .line 1598
    if-eqz v0, :cond_2f

    .line 1599
    .line 1600
    move v5, v6

    .line 1601
    :cond_2f
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v0

    .line 1605
    return-object v0

    .line 1606
    nop

    .line 1607
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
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

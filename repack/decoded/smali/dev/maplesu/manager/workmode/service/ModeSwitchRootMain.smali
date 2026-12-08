.class public final Ldev/maplesu/manager/workmode/service/ModeSwitchRootMain;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Ldev/maplesu/manager/workmode/service/ModeSwitchRootMain;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldev/maplesu/manager/workmode/service/ModeSwitchRootMain;

    .line 2
    .line 3
    invoke-direct {v0}, Ldev/maplesu/manager/workmode/service/ModeSwitchRootMain;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldev/maplesu/manager/workmode/service/ModeSwitchRootMain;->INSTANCE:Ldev/maplesu/manager/workmode/service/ModeSwitchRootMain;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)Lcw3;
    .locals 0

    .line 1
    invoke-static {p0}, Ldev/maplesu/manager/workmode/service/ModeSwitchRootMain;->uninstall$lambda$1(Ljava/lang/String;)Lcw3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    .line 1
    invoke-static {p0}, Ldev/maplesu/manager/workmode/service/ModeSwitchRootMain;->uninstall$lambda$0(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lxv3;)Lcw3;
    .locals 0

    .line 1
    invoke-static {p0}, Ldev/maplesu/manager/workmode/service/ModeSwitchRootMain;->main$lambda$2(Lxv3;)Lcw3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final main([Ljava/lang/String;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_a

    .line 11
    .line 12
    array-length v0, v1

    .line 13
    const/4 v2, 0x4

    .line 14
    if-eq v0, v2, :cond_0

    .line 15
    .line 16
    goto/16 :goto_a

    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    aget-object v0, v1, v0

    .line 20
    .line 21
    invoke-static {v0}, Lvc6;->t0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_a

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    new-instance v7, Lxv3;

    .line 32
    .line 33
    const-string v0, "CLASSPATH"

    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    const-string v0, ""

    .line 42
    .line 43
    :cond_1
    const/4 v3, 0x3

    .line 44
    aget-object v3, v1, v3

    .line 45
    .line 46
    const/4 v4, 0x2

    .line 47
    aget-object v4, v1, v4

    .line 48
    .line 49
    invoke-direct {v7, v2, v0, v3, v4}, Lxv3;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :try_start_0
    invoke-virtual {v7}, Lxv3;->a()V

    .line 53
    .line 54
    .line 55
    sget-object v0, Ldu7;->a:Ldu7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    new-instance v3, Lde5;

    .line 60
    .line 61
    invoke-direct {v3, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    move-object v0, v3

    .line 65
    :goto_0
    instance-of v0, v0, Lde5;

    .line 66
    .line 67
    if-nez v0, :cond_a

    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    aget-object v0, v1, v8

    .line 71
    .line 72
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v3, "maplesu-mode-switch-"

    .line 75
    .line 76
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget v4, v7, Lxv3;->a:I

    .line 80
    .line 81
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v5, "-v3"

    .line 85
    .line 86
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_2

    .line 98
    .line 99
    goto/16 :goto_a

    .line 100
    .line 101
    :cond_2
    :try_start_1
    new-instance v0, Landroid/net/LocalServerSocket;

    .line 102
    .line 103
    new-instance v1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-direct {v0, v1}, Landroid/net/LocalServerSocket;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :catchall_1
    move-exception v0

    .line 123
    new-instance v1, Lde5;

    .line 124
    .line 125
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    move-object v0, v1

    .line 129
    :goto_1
    instance-of v1, v0, Lde5;

    .line 130
    .line 131
    const/4 v9, 0x0

    .line 132
    if-eqz v1, :cond_3

    .line 133
    .line 134
    move-object v0, v9

    .line 135
    :cond_3
    move-object v10, v0

    .line 136
    check-cast v10, Landroid/net/LocalServerSocket;

    .line 137
    .line 138
    if-nez v10, :cond_4

    .line 139
    .line 140
    goto/16 :goto_a

    .line 141
    .line 142
    :cond_4
    new-instance v13, Lwv3;

    .line 143
    .line 144
    invoke-direct {v13}, Lwv3;-><init>()V

    .line 145
    .line 146
    .line 147
    new-instance v0, Lyv3;

    .line 148
    .line 149
    invoke-direct {v0}, Lyv3;-><init>()V

    .line 150
    .line 151
    .line 152
    new-instance v1, Ldw3;

    .line 153
    .line 154
    new-instance v15, Lvc3;

    .line 155
    .line 156
    const/16 v17, 0x0

    .line 157
    .line 158
    const/16 v18, 0xc

    .line 159
    .line 160
    const/4 v12, 0x1

    .line 161
    const-class v14, Lwv3;

    .line 162
    .line 163
    move-object v11, v15

    .line 164
    const-string v15, "execute"

    .line 165
    .line 166
    const-string v16, "execute(Ljava/lang/String;)Ldev/maplesu/manager/workmode/service/ModeSwitchRootProtocol$Reply;"

    .line 167
    .line 168
    invoke-direct/range {v11 .. v18}, Lvc3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 169
    .line 170
    .line 171
    new-instance v3, Lzv3;

    .line 172
    .line 173
    invoke-direct {v3, v7}, Lzv3;-><init>(Lxv3;)V

    .line 174
    .line 175
    .line 176
    new-instance v17, Lvc3;

    .line 177
    .line 178
    const/16 v20, 0x0

    .line 179
    .line 180
    const/16 v21, 0xd

    .line 181
    .line 182
    const/4 v15, 0x1

    .line 183
    move-object/from16 v14, v17

    .line 184
    .line 185
    const-class v17, Lyv3;

    .line 186
    .line 187
    const-string v18, "acquire"

    .line 188
    .line 189
    const-string v19, "acquire(Ljava/lang/String;)Ldev/maplesu/manager/workmode/switch/HookResult;"

    .line 190
    .line 191
    move-object/from16 v16, v0

    .line 192
    .line 193
    invoke-direct/range {v14 .. v21}, Lvc3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 194
    .line 195
    .line 196
    move-object v0, v14

    .line 197
    new-instance v18, Lvc3;

    .line 198
    .line 199
    const/16 v21, 0xe

    .line 200
    .line 201
    move-object/from16 v14, v18

    .line 202
    .line 203
    const-string v18, "release"

    .line 204
    .line 205
    const-string v19, "release(Ljava/lang/String;)Ldev/maplesu/manager/workmode/switch/HookResult;"

    .line 206
    .line 207
    invoke-direct/range {v14 .. v21}, Lvc3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 208
    .line 209
    .line 210
    move-object v4, v14

    .line 211
    new-instance v19, Law3;

    .line 212
    .line 213
    const/16 v21, 0x0

    .line 214
    .line 215
    const/4 v15, 0x0

    .line 216
    const-string v18, "isHeld"

    .line 217
    .line 218
    move-object/from16 v14, v19

    .line 219
    .line 220
    const-string v19, "isHeld()Z"

    .line 221
    .line 222
    invoke-direct/range {v14 .. v21}, Law3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 223
    .line 224
    .line 225
    move-object/from16 v17, v0

    .line 226
    .line 227
    move-object/from16 v16, v3

    .line 228
    .line 229
    move-object/from16 v18, v4

    .line 230
    .line 231
    move-object v15, v11

    .line 232
    move-object/from16 v19, v14

    .line 233
    .line 234
    move-object v14, v1

    .line 235
    invoke-direct/range {v14 .. v19}, Ldw3;-><init>(Lco1;Lrn1;Lco1;Lco1;Lrn1;)V

    .line 236
    .line 237
    .line 238
    move-object/from16 v16, v14

    .line 239
    .line 240
    :goto_2
    :try_start_2
    invoke-virtual {v10}, Landroid/net/LocalServerSocket;->accept()Landroid/net/LocalSocket;

    .line 241
    .line 242
    .line 243
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 244
    goto :goto_3

    .line 245
    :catchall_2
    move-exception v0

    .line 246
    :try_start_3
    new-instance v1, Lde5;

    .line 247
    .line 248
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 249
    .line 250
    .line 251
    move-object v0, v1

    .line 252
    :goto_3
    instance-of v1, v0, Lde5;

    .line 253
    .line 254
    if-eqz v1, :cond_5

    .line 255
    .line 256
    move-object v0, v9

    .line 257
    :cond_5
    move-object v11, v0

    .line 258
    check-cast v11, Landroid/net/LocalSocket;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 259
    .line 260
    if-nez v11, :cond_6

    .line 261
    .line 262
    invoke-interface {v10}, Ljava/io/Closeable;->close()V

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :cond_6
    :try_start_4
    invoke-virtual {v11}, Landroid/net/LocalSocket;->getPeerCredentials()Landroid/net/Credentials;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {v0}, Landroid/net/Credentials;->getUid()I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-ne v0, v2, :cond_9

    .line 275
    .line 276
    const/16 v0, 0x2710

    .line 277
    .line 278
    invoke-virtual {v11, v0}, Landroid/net/LocalSocket;->setSoTimeout(I)V

    .line 279
    .line 280
    .line 281
    sget-object v0, Ldev/maplesu/manager/workmode/service/ModeSwitchRootMain;->INSTANCE:Ldev/maplesu/manager/workmode/service/ModeSwitchRootMain;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 282
    .line 283
    :try_start_5
    iget-object v1, v7, Lxv3;->d:Ljava/lang/String;

    .line 284
    .line 285
    invoke-direct {v0, v1, v2}, Ldev/maplesu/manager/workmode/service/ModeSwitchRootMain;->readToken(Ljava/lang/String;I)[B

    .line 286
    .line 287
    .line 288
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 289
    goto :goto_4

    .line 290
    :catchall_3
    move-exception v0

    .line 291
    :try_start_6
    new-instance v1, Lde5;

    .line 292
    .line 293
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 294
    .line 295
    .line 296
    move-object v0, v1

    .line 297
    :goto_4
    instance-of v1, v0, Lde5;

    .line 298
    .line 299
    if-eqz v1, :cond_7

    .line 300
    .line 301
    move-object v0, v9

    .line 302
    :cond_7
    move-object v5, v0

    .line 303
    check-cast v5, [B
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 304
    .line 305
    if-nez v5, :cond_8

    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_8
    :try_start_7
    invoke-virtual {v11}, Landroid/net/LocalSocket;->getPeerCredentials()Landroid/net/Credentials;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {v0}, Landroid/net/Credentials;->getUid()I

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    invoke-virtual {v11}, Landroid/net/LocalSocket;->getInputStream()Ljava/io/InputStream;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v11}, Landroid/net/LocalSocket;->getOutputStream()Ljava/io/OutputStream;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    new-instance v6, Lcm1;

    .line 331
    .line 332
    const-class v17, Ldw3;

    .line 333
    .line 334
    const-string v18, "handle"

    .line 335
    .line 336
    const-string v19, "handle(ILjava/lang/String;)Ldev/maplesu/manager/workmode/service/ModeSwitchRootProtocol$Reply;"

    .line 337
    .line 338
    const/16 v20, 0x0

    .line 339
    .line 340
    const/16 v21, 0xb

    .line 341
    .line 342
    const/4 v15, 0x2

    .line 343
    move-object v14, v6

    .line 344
    invoke-direct/range {v14 .. v21}, Lcm1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 345
    .line 346
    .line 347
    invoke-static/range {v1 .. v6}, Lfd0;->m0(IILjava/io/InputStream;Ljava/io/OutputStream;[BLgo1;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 348
    .line 349
    .line 350
    :try_start_8
    array-length v0, v5

    .line 351
    :goto_5
    invoke-static {v5, v8, v0, v8}, Ljava/util/Arrays;->fill([BIIB)V

    .line 352
    .line 353
    .line 354
    goto :goto_7

    .line 355
    :goto_6
    move-object v1, v0

    .line 356
    goto :goto_8

    .line 357
    :catchall_4
    move-exception v0

    .line 358
    array-length v1, v5

    .line 359
    invoke-static {v5, v8, v1, v8}, Ljava/util/Arrays;->fill([BIIB)V

    .line 360
    .line 361
    .line 362
    throw v0

    .line 363
    :catchall_5
    move-exception v0

    .line 364
    goto :goto_6

    .line 365
    :catch_0
    array-length v0, v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 366
    goto :goto_5

    .line 367
    :cond_9
    :goto_7
    :try_start_9
    invoke-interface {v11}, Ljava/io/Closeable;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 368
    .line 369
    .line 370
    goto/16 :goto_2

    .line 371
    .line 372
    :catchall_6
    move-exception v0

    .line 373
    move-object v1, v0

    .line 374
    goto :goto_9

    .line 375
    :goto_8
    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 376
    :catchall_7
    move-exception v0

    .line 377
    :try_start_b
    invoke-static {v11, v1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 378
    .line 379
    .line 380
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 381
    :goto_9
    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 382
    :catchall_8
    move-exception v0

    .line 383
    invoke-static {v10, v1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 384
    .line 385
    .line 386
    throw v0

    .line 387
    :cond_a
    :goto_a
    return-void
.end method

.method private static final main$lambda$2(Lxv3;)Lcw3;
    .locals 1

    .line 1
    sget-object v0, Ldev/maplesu/manager/workmode/service/ModeSwitchRootMain;->INSTANCE:Ldev/maplesu/manager/workmode/service/ModeSwitchRootMain;

    .line 2
    .line 3
    iget-object p0, p0, Lxv3;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ldev/maplesu/manager/workmode/service/ModeSwitchRootMain;->uninstall$manager(Ljava/lang/String;)Lcw3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private final readToken(Ljava/lang/String;I)[B
    .locals 4

    .line 1
    sget p0, Landroid/system/OsConstants;->O_RDONLY:I

    .line 2
    .line 3
    sget v0, Landroid/system/OsConstants;->O_NOFOLLOW:I

    .line 4
    .line 5
    or-int/2addr p0, v0

    .line 6
    sget v0, Landroid/system/OsConstants;->O_CLOEXEC:I

    .line 7
    .line 8
    or-int/2addr p0, v0

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p1, p0, v0}, Landroid/system/Os;->open(Ljava/lang/String;II)Ljava/io/FileDescriptor;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance p1, Ljava/io/FileInputStream;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-static {p0}, Landroid/system/Os;->fstat(Ljava/io/FileDescriptor;)Landroid/system/StructStat;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget v0, p0, Landroid/system/StructStat;->st_mode:I

    .line 24
    .line 25
    invoke-static {v0}, Landroid/system/OsConstants;->S_ISREG(I)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget v0, p0, Landroid/system/StructStat;->st_uid:I

    .line 32
    .line 33
    if-ne v0, p2, :cond_0

    .line 34
    .line 35
    iget-wide v0, p0, Landroid/system/StructStat;->st_nlink:J

    .line 36
    .line 37
    const-wide/16 v2, 0x1

    .line 38
    .line 39
    cmp-long p2, v0, v2

    .line 40
    .line 41
    if-nez p2, :cond_0

    .line 42
    .line 43
    iget p2, p0, Landroid/system/StructStat;->st_mode:I

    .line 44
    .line 45
    and-int/lit8 p2, p2, 0x3f

    .line 46
    .line 47
    if-nez p2, :cond_0

    .line 48
    .line 49
    iget-wide v0, p0, Landroid/system/StructStat;->st_size:J

    .line 50
    .line 51
    const-wide/16 v2, 0x20

    .line 52
    .line 53
    cmp-long p0, v0, v2

    .line 54
    .line 55
    if-nez p0, :cond_0

    .line 56
    .line 57
    const/16 p0, 0x20

    .line 58
    .line 59
    new-array p0, p0, [B

    .line 60
    .line 61
    new-instance p2, Ljava/io/DataInputStream;

    .line 62
    .line 63
    invoke-direct {p2, p1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, p0}, Ljava/io/DataInputStream;->readFully([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 70
    .line 71
    .line 72
    return-object p0

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    const-string p2, "Check failed."

    .line 78
    .line 79
    invoke-direct {p0, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    :goto_0
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 84
    :catchall_1
    move-exception p2

    .line 85
    invoke-static {p1, p0}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    throw p2
.end method

.method private static final uninstall$lambda$0(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 1
    const-string v0, "maplesu-mode-switch-sdk"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {p0, v0, v1}, Lgy0;->p(Ljava/lang/Runnable;Ljava/lang/String;Z)Ljava/lang/Thread;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method private static final uninstall$lambda$1(Ljava/lang/String;)Lcw3;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    const-string v1, "libmaplesu_ultra_bridge.so"

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Ldev/maplesu/manager/liteweb/daemon/UltraSdkLibrary;->INSTANCE:Ldev/maplesu/manager/liteweb/daemon/UltraSdkLibrary;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ldev/maplesu/manager/liteweb/daemon/UltraSdkLibrary;->load(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const/4 v0, 0x0

    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    new-instance p0, Lcw3;

    .line 25
    .line 26
    const-string v1, "MODE_SWITCH_ULTRA_SDK_UNAVAILABLE"

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    const/4 v3, -0x1

    .line 30
    invoke-direct {p0, v0, v3, v1, v2}, Lcw3;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_0
    invoke-static {}, Ldev/maplesu/manager/workmode/service/ModeSwitchRootMain;->uninstall$lambda$1$0()Lcw3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iget v1, p0, Lcw3;->a:I

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_1
    invoke-static {}, Ldev/maplesu/manager/workmode/service/ModeSwitchRootMain;->uninstall$lambda$1$1()Lcw3;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iget v1, p0, Lcw3;->a:I

    .line 48
    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    new-instance p0, Lcw3;

    .line 52
    .line 53
    const-string v1, "MODE_SWITCH_REBOOT_REQUESTED"

    .line 54
    .line 55
    const/4 v2, 0x4

    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-direct {p0, v1, v3, v0, v2}, Lcw3;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-object p0
.end method

.method private static final uninstall$lambda$1$0()Lcw3;
    .locals 5

    .line 1
    new-instance v0, Lvr7;

    .line 2
    .line 3
    invoke-direct {v0}, Lvr7;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lvr7;->s()Lqe4;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lqe4;->c()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lcw3;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x6

    .line 21
    invoke-direct {v0, v1, v2, v1, v3}, Lcw3;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    new-instance v0, Lcw3;

    .line 26
    .line 27
    const-string v2, "MODE_SWITCH_ULTRA_UNINSTALL_FAILED"

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    const/4 v4, -0x1

    .line 31
    invoke-direct {v0, v1, v4, v2, v3}, Lcw3;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method private static final uninstall$lambda$1$1()Lcw3;
    .locals 2

    .line 1
    new-instance v0, Lwv3;

    .line 2
    .line 3
    invoke-direct {v0}, Lwv3;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "/system/bin/svc power reboot"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lwv3;->a(Ljava/lang/String;)Lcw3;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method


# virtual methods
.method public final uninstall$manager(Ljava/lang/String;)Lcw3;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lhc1;

    .line 5
    .line 6
    const/16 v0, 0x10

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lhc1;-><init>(B)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance v0, Lfz1;

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    invoke-direct {v0, p1, v1}, Lfz1;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 26
    .line 27
    const-wide/16 v1, 0x5a

    .line 28
    .line 29
    invoke-interface {p1, v1, v2, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    check-cast p1, Lcw3;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_0

    .line 44
    :catch_0
    :try_start_1
    new-instance p1, Lcw3;

    .line 45
    .line 46
    const-string v0, "MODE_SWITCH_ROOT_OPERATION_UNCERTAIN"

    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    const/4 v2, -0x1

    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-direct {p1, v3, v2, v0, v1}, Lcw3;-><init>(Ljava/lang/String;ILjava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    .line 54
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    :goto_0
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 59
    .line 60
    .line 61
    throw p1
.end method

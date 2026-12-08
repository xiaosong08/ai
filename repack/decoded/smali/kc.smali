.class public final synthetic Lkc;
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


# direct methods
.method public synthetic constructor <init>(Lab5;Ljava/lang/Long;Ljava/lang/String;Lms3;Leb5;Lpw3;)V
    .locals 1

    .line 22
    const/16 v0, 0xc

    iput-byte v0, p0, Lkc;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkc;->j:Ljava/lang/Object;

    iput-object p2, p0, Lkc;->k:Ljava/lang/Object;

    iput-object p3, p0, Lkc;->m:Ljava/lang/Object;

    iput-object p4, p0, Lkc;->l:Ljava/lang/Object;

    iput-object p5, p0, Lkc;->n:Ljava/lang/Object;

    iput-object p6, p0, Lkc;->o:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 23
    iput-byte p7, p0, Lkc;->i:B

    iput-object p1, p0, Lkc;->j:Ljava/lang/Object;

    iput-object p2, p0, Lkc;->k:Ljava/lang/Object;

    iput-object p3, p0, Lkc;->l:Ljava/lang/Object;

    iput-object p4, p0, Lkc;->m:Ljava/lang/Object;

    iput-object p5, p0, Lkc;->n:Ljava/lang/Object;

    iput-object p6, p0, Lkc;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;B)V
    .locals 0

    .line 24
    iput-byte p7, p0, Lkc;->i:B

    iput-object p1, p0, Lkc;->j:Ljava/lang/Object;

    iput-object p2, p0, Lkc;->k:Ljava/lang/Object;

    iput-object p3, p0, Lkc;->l:Ljava/lang/Object;

    iput-object p4, p0, Lkc;->n:Ljava/lang/Object;

    iput-object p5, p0, Lkc;->m:Ljava/lang/Object;

    iput-object p6, p0, Lkc;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lms3;Lpw3;Lld7;Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    iput-byte v0, p0, Lkc;->i:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p4, p0, Lkc;->j:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p6, p0, Lkc;->m:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lkc;->k:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p1, p0, Lkc;->l:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p5, p0, Lkc;->n:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p2, p0, Lkc;->o:Ljava/lang/Object;

    .line 19
    .line 20
    return-void
.end method

.method public synthetic constructor <init>(Lrn1;Lfp0;Lpl1;Lo86;Lqd4;Lvr5;)V
    .locals 1

    .line 21
    const/4 v0, 0x7

    iput-byte v0, p0, Lkc;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkc;->k:Ljava/lang/Object;

    iput-object p2, p0, Lkc;->j:Ljava/lang/Object;

    iput-object p3, p0, Lkc;->l:Ljava/lang/Object;

    iput-object p4, p0, Lkc;->m:Ljava/lang/Object;

    iput-object p5, p0, Lkc;->n:Ljava/lang/Object;

    iput-object p6, p0, Lkc;->o:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 80

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lkc;->i:B

    .line 4
    .line 5
    const-string v2, "size"

    .line 6
    .line 7
    const-string v3, "sha256"

    .line 8
    .line 9
    const/4 v9, 0x3

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v18, Lz86;->i:Lz86;

    .line 14
    .line 15
    sget-object v25, Lz86;->k:Lz86;

    .line 16
    .line 17
    iget-object v1, v0, Lkc;->j:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Landroid/content/Context;

    .line 20
    .line 21
    iget-object v9, v0, Lkc;->k:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v9, Lvr7;

    .line 24
    .line 25
    iget-object v12, v0, Lkc;->l:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v12, Lco1;

    .line 28
    .line 29
    iget-object v13, v0, Lkc;->m:Ljava/lang/Object;

    .line 30
    .line 31
    move-object/from16 v24, v13

    .line 32
    .line 33
    check-cast v24, Ljava/lang/String;

    .line 34
    .line 35
    iget-object v13, v0, Lkc;->n:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v13, Ljava/lang/String;

    .line 38
    .line 39
    iget-object v0, v0, Lkc;->o:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v14, v0

    .line 42
    check-cast v14, Lab5;

    .line 43
    .line 44
    sget-object v0, Lkg7;->a:Lkg7;

    .line 45
    .line 46
    invoke-static {v1}, Lkg7;->h(Landroid/content/Context;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v15

    .line 50
    const-wide/16 v16, 0x1

    .line 51
    .line 52
    const-string v4, "MapleSUUltraIdentity"

    .line 53
    .line 54
    if-nez v15, :cond_0

    .line 55
    .line 56
    move-object/from16 v26, v1

    .line 57
    .line 58
    move-object v1, v13

    .line 59
    move-object v2, v14

    .line 60
    move-object/from16 v5, v18

    .line 61
    .line 62
    :goto_0
    const/4 v11, 0x0

    .line 63
    goto/16 :goto_2a

    .line 64
    .line 65
    :cond_0
    :try_start_0
    invoke-virtual {v9}, Lvr7;->l()Lqe4;

    .line 66
    .line 67
    .line 68
    move-result-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    move-object v5, v0

    .line 70
    goto :goto_1

    .line 71
    :catch_0
    move-exception v0

    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string v5, "identity readback threw "

    .line 81
    .line 82
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    const/4 v5, 0x0

    .line 90
    :goto_1
    if-eqz v5, :cond_1

    .line 91
    .line 92
    invoke-virtual {v5}, Lqe4;->c()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_2

    .line 97
    .line 98
    :cond_1
    move-object/from16 v26, v1

    .line 99
    .line 100
    move-object/from16 v27, v13

    .line 101
    .line 102
    move-object/from16 p0, v14

    .line 103
    .line 104
    const-wide/16 v19, 0x0

    .line 105
    .line 106
    goto/16 :goto_1f

    .line 107
    .line 108
    :cond_2
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    const-wide/16 v19, 0x0

    .line 113
    .line 114
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 115
    .line 116
    sget-object v7, Lkg7;->c:Lpb5;

    .line 117
    .line 118
    invoke-virtual {v5}, Lqe4;->c()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_4

    .line 123
    .line 124
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 125
    .line 126
    iget-object v11, v5, Lqe4;->j:Ljava/lang/String;

    .line 127
    .line 128
    invoke-direct {v0, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :catchall_0
    move-exception v0

    .line 133
    new-instance v11, Lde5;

    .line 134
    .line 135
    invoke-direct {v11, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    move-object v0, v11

    .line 139
    :goto_2
    instance-of v11, v0, Lde5;

    .line 140
    .line 141
    if-eqz v11, :cond_3

    .line 142
    .line 143
    const/4 v0, 0x0

    .line 144
    :cond_3
    check-cast v0, Lorg/json/JSONObject;

    .line 145
    .line 146
    if-nez v0, :cond_5

    .line 147
    .line 148
    :cond_4
    :goto_3
    move-object/from16 v26, v1

    .line 149
    .line 150
    :goto_4
    move-object/from16 v27, v13

    .line 151
    .line 152
    :goto_5
    move-object/from16 p0, v14

    .line 153
    .line 154
    goto/16 :goto_1d

    .line 155
    .line 156
    :cond_5
    const-string v11, "schemaVersion"

    .line 157
    .line 158
    invoke-static {v0, v11}, Lkg7;->i(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    if-nez v11, :cond_6

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_6
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 166
    .line 167
    .line 168
    move-result-wide v22

    .line 169
    cmp-long v11, v22, v16

    .line 170
    .line 171
    if-nez v11, :cond_4

    .line 172
    .line 173
    const-string v11, "bridgeVersion"

    .line 174
    .line 175
    invoke-static {v0, v11}, Lkg7;->i(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    if-nez v11, :cond_7

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_7
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 183
    .line 184
    .line 185
    move-result-wide v22

    .line 186
    cmp-long v11, v22, v16

    .line 187
    .line 188
    if-nez v11, :cond_4

    .line 189
    .line 190
    const-string v11, "backend"

    .line 191
    .line 192
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    instance-of v10, v11, Ljava/lang/String;

    .line 197
    .line 198
    if-eqz v10, :cond_8

    .line 199
    .line 200
    move-object v10, v11

    .line 201
    check-cast v10, Ljava/lang/String;

    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_8
    const/4 v10, 0x0

    .line 205
    :goto_6
    const-string v11, "maplesu_ultra"

    .line 206
    .line 207
    invoke-static {v10, v11}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    if-eqz v10, :cond_4

    .line 212
    .line 213
    const-string v10, "operation"

    .line 214
    .line 215
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    instance-of v11, v10, Ljava/lang/String;

    .line 220
    .line 221
    if-eqz v11, :cond_9

    .line 222
    .line 223
    check-cast v10, Ljava/lang/String;

    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_9
    const/4 v10, 0x0

    .line 227
    :goto_7
    const-string v11, "read_installed_helper"

    .line 228
    .line 229
    invoke-static {v10, v11}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v10

    .line 233
    if-eqz v10, :cond_4

    .line 234
    .line 235
    const-string v10, "ok"

    .line 236
    .line 237
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    instance-of v11, v10, Ljava/lang/Boolean;

    .line 242
    .line 243
    if-eqz v11, :cond_a

    .line 244
    .line 245
    check-cast v10, Ljava/lang/Boolean;

    .line 246
    .line 247
    goto :goto_8

    .line 248
    :cond_a
    const/4 v10, 0x0

    .line 249
    :goto_8
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 250
    .line 251
    invoke-static {v10, v11}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v10

    .line 255
    if-eqz v10, :cond_4

    .line 256
    .line 257
    const-string v10, "sdkError"

    .line 258
    .line 259
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    instance-of v8, v10, Ljava/lang/String;

    .line 264
    .line 265
    if-eqz v8, :cond_b

    .line 266
    .line 267
    move-object v8, v10

    .line 268
    check-cast v8, Ljava/lang/String;

    .line 269
    .line 270
    goto :goto_9

    .line 271
    :cond_b
    const/4 v8, 0x0

    .line 272
    :goto_9
    const-string v10, "OK"

    .line 273
    .line 274
    invoke-static {v8, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v8

    .line 278
    if-eqz v8, :cond_4

    .line 279
    .line 280
    const-string v8, "sdkErrorCode"

    .line 281
    .line 282
    invoke-static {v0, v8}, Lkg7;->i(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    if-nez v8, :cond_c

    .line 287
    .line 288
    goto/16 :goto_3

    .line 289
    .line 290
    :cond_c
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 291
    .line 292
    .line 293
    move-result-wide v22

    .line 294
    cmp-long v8, v22, v19

    .line 295
    .line 296
    if-eqz v8, :cond_d

    .line 297
    .line 298
    goto/16 :goto_3

    .line 299
    .line 300
    :cond_d
    const-string v8, "data"

    .line 301
    .line 302
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    instance-of v8, v0, Lorg/json/JSONObject;

    .line 307
    .line 308
    if-eqz v8, :cond_e

    .line 309
    .line 310
    check-cast v0, Lorg/json/JSONObject;

    .line 311
    .line 312
    goto :goto_a

    .line 313
    :cond_e
    const/4 v0, 0x0

    .line 314
    :goto_a
    if-nez v0, :cond_f

    .line 315
    .line 316
    goto/16 :goto_3

    .line 317
    .line 318
    :cond_f
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    instance-of v8, v3, Ljava/lang/String;

    .line 323
    .line 324
    if-eqz v8, :cond_10

    .line 325
    .line 326
    check-cast v3, Ljava/lang/String;

    .line 327
    .line 328
    goto :goto_b

    .line 329
    :cond_10
    const/4 v3, 0x0

    .line 330
    :goto_b
    if-nez v3, :cond_11

    .line 331
    .line 332
    goto/16 :goto_3

    .line 333
    .line 334
    :cond_11
    const-string v8, "path"

    .line 335
    .line 336
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    instance-of v10, v8, Ljava/lang/String;

    .line 341
    .line 342
    if-eqz v10, :cond_12

    .line 343
    .line 344
    check-cast v8, Ljava/lang/String;

    .line 345
    .line 346
    goto :goto_c

    .line 347
    :cond_12
    const/4 v8, 0x0

    .line 348
    :goto_c
    if-nez v8, :cond_13

    .line 349
    .line 350
    goto/16 :goto_3

    .line 351
    .line 352
    :cond_13
    invoke-virtual {v7, v8}, Lpb5;->f(Ljava/lang/CharSequence;)Z

    .line 353
    .line 354
    .line 355
    move-result v7

    .line 356
    if-nez v7, :cond_14

    .line 357
    .line 358
    goto/16 :goto_3

    .line 359
    .line 360
    :cond_14
    const-string v7, "deployment"

    .line 361
    .line 362
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    instance-of v10, v7, Lorg/json/JSONObject;

    .line 367
    .line 368
    if-eqz v10, :cond_15

    .line 369
    .line 370
    check-cast v7, Lorg/json/JSONObject;

    .line 371
    .line 372
    goto :goto_d

    .line 373
    :cond_15
    const/4 v7, 0x0

    .line 374
    :goto_d
    if-nez v7, :cond_16

    .line 375
    .line 376
    goto/16 :goto_3

    .line 377
    .line 378
    :cond_16
    const-string v10, "ownerEpoch"

    .line 379
    .line 380
    invoke-static {v0, v10}, Lkg7;->i(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 381
    .line 382
    .line 383
    move-result-object v10

    .line 384
    if-eqz v10, :cond_4

    .line 385
    .line 386
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 387
    .line 388
    .line 389
    move-result-wide v22

    .line 390
    const-string v10, "ownerHostLow"

    .line 391
    .line 392
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v10

    .line 396
    move-object/from16 v26, v1

    .line 397
    .line 398
    instance-of v1, v10, Ljava/lang/String;

    .line 399
    .line 400
    if-eqz v1, :cond_17

    .line 401
    .line 402
    move-object v1, v10

    .line 403
    check-cast v1, Ljava/lang/String;

    .line 404
    .line 405
    goto :goto_e

    .line 406
    :cond_17
    const/4 v1, 0x0

    .line 407
    :goto_e
    if-nez v1, :cond_18

    .line 408
    .line 409
    goto/16 :goto_4

    .line 410
    .line 411
    :cond_18
    const-string v10, "ownerHostHigh"

    .line 412
    .line 413
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v10

    .line 417
    move-object/from16 v27, v13

    .line 418
    .line 419
    instance-of v13, v10, Ljava/lang/String;

    .line 420
    .line 421
    if-eqz v13, :cond_19

    .line 422
    .line 423
    check-cast v10, Ljava/lang/String;

    .line 424
    .line 425
    goto :goto_f

    .line 426
    :cond_19
    const/4 v10, 0x0

    .line 427
    :goto_f
    if-nez v10, :cond_1a

    .line 428
    .line 429
    goto/16 :goto_5

    .line 430
    .line 431
    :cond_1a
    const-string v13, "ownerMode"

    .line 432
    .line 433
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v13

    .line 437
    move-object/from16 p0, v14

    .line 438
    .line 439
    instance-of v14, v13, Ljava/lang/Boolean;

    .line 440
    .line 441
    if-eqz v14, :cond_1b

    .line 442
    .line 443
    check-cast v13, Ljava/lang/Boolean;

    .line 444
    .line 445
    goto :goto_10

    .line 446
    :cond_1b
    const/4 v13, 0x0

    .line 447
    :goto_10
    invoke-static {v13, v11}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v13

    .line 451
    if-eqz v13, :cond_31

    .line 452
    .line 453
    const-string v13, "namespaceRequested"

    .line 454
    .line 455
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v13

    .line 459
    instance-of v14, v13, Ljava/lang/Boolean;

    .line 460
    .line 461
    if-eqz v14, :cond_1c

    .line 462
    .line 463
    check-cast v13, Ljava/lang/Boolean;

    .line 464
    .line 465
    goto :goto_11

    .line 466
    :cond_1c
    const/4 v13, 0x0

    .line 467
    :goto_11
    invoke-static {v13, v11}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v13

    .line 471
    if-eqz v13, :cond_31

    .line 472
    .line 473
    const-string v13, "namespaceResolved"

    .line 474
    .line 475
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v13

    .line 479
    instance-of v14, v13, Ljava/lang/Boolean;

    .line 480
    .line 481
    if-eqz v14, :cond_1d

    .line 482
    .line 483
    check-cast v13, Ljava/lang/Boolean;

    .line 484
    .line 485
    goto :goto_12

    .line 486
    :cond_1d
    const/4 v13, 0x0

    .line 487
    :goto_12
    invoke-static {v13, v11}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v11

    .line 491
    if-eqz v11, :cond_31

    .line 492
    .line 493
    if-ltz v9, :cond_31

    .line 494
    .line 495
    const-string v11, "ownerFullUid"

    .line 496
    .line 497
    invoke-static {v0, v11}, Lkg7;->i(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 498
    .line 499
    .line 500
    move-result-object v11

    .line 501
    int-to-long v13, v9

    .line 502
    if-nez v11, :cond_1e

    .line 503
    .line 504
    goto/16 :goto_1d

    .line 505
    .line 506
    :cond_1e
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 507
    .line 508
    .line 509
    move-result-wide v28

    .line 510
    cmp-long v9, v28, v13

    .line 511
    .line 512
    if-nez v9, :cond_31

    .line 513
    .line 514
    cmp-long v9, v16, v22

    .line 515
    .line 516
    if-gtz v9, :cond_31

    .line 517
    .line 518
    const-wide v13, 0x100000000L

    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    cmp-long v9, v22, v13

    .line 524
    .line 525
    if-gez v9, :cond_31

    .line 526
    .line 527
    const-string v9, "[0-9a-f]{16}"

    .line 528
    .line 529
    invoke-static {v9, v1}, Lgy0;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 530
    .line 531
    .line 532
    move-result v11

    .line 533
    if-eqz v11, :cond_31

    .line 534
    .line 535
    invoke-static {v9, v10}, Lgy0;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 536
    .line 537
    .line 538
    move-result v9

    .line 539
    if-eqz v9, :cond_31

    .line 540
    .line 541
    const/4 v9, 0x0

    .line 542
    :goto_13
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 543
    .line 544
    .line 545
    move-result v11

    .line 546
    const/16 v13, 0x30

    .line 547
    .line 548
    if-ge v9, v11, :cond_1f

    .line 549
    .line 550
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 551
    .line 552
    .line 553
    move-result v11

    .line 554
    if-ne v11, v13, :cond_20

    .line 555
    .line 556
    add-int/lit8 v9, v9, 0x1

    .line 557
    .line 558
    goto :goto_13

    .line 559
    :cond_1f
    const/4 v1, 0x0

    .line 560
    :goto_14
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 561
    .line 562
    .line 563
    move-result v9

    .line 564
    if-ge v1, v9, :cond_31

    .line 565
    .line 566
    invoke-virtual {v10, v1}, Ljava/lang/String;->charAt(I)C

    .line 567
    .line 568
    .line 569
    move-result v9

    .line 570
    if-ne v9, v13, :cond_20

    .line 571
    .line 572
    add-int/lit8 v1, v1, 0x1

    .line 573
    .line 574
    goto :goto_14

    .line 575
    :cond_20
    const-string v1, "attempted"

    .line 576
    .line 577
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    instance-of v9, v1, Ljava/lang/Boolean;

    .line 582
    .line 583
    if-eqz v9, :cond_21

    .line 584
    .line 585
    check-cast v1, Ljava/lang/Boolean;

    .line 586
    .line 587
    goto :goto_15

    .line 588
    :cond_21
    const/4 v1, 0x0

    .line 589
    :goto_15
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 590
    .line 591
    invoke-static {v1, v9}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    move-result v1

    .line 595
    if-eqz v1, :cond_31

    .line 596
    .line 597
    const-string v1, "replyObserved"

    .line 598
    .line 599
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    instance-of v10, v1, Ljava/lang/Boolean;

    .line 604
    .line 605
    if-eqz v10, :cond_22

    .line 606
    .line 607
    check-cast v1, Ljava/lang/Boolean;

    .line 608
    .line 609
    goto :goto_16

    .line 610
    :cond_22
    const/4 v1, 0x0

    .line 611
    :goto_16
    invoke-static {v1, v9}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    move-result v1

    .line 615
    if-eqz v1, :cond_31

    .line 616
    .line 617
    const-string v1, "completed"

    .line 618
    .line 619
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    instance-of v10, v1, Ljava/lang/Boolean;

    .line 624
    .line 625
    if-eqz v10, :cond_23

    .line 626
    .line 627
    check-cast v1, Ljava/lang/Boolean;

    .line 628
    .line 629
    goto :goto_17

    .line 630
    :cond_23
    const/4 v1, 0x0

    .line 631
    :goto_17
    invoke-static {v1, v9}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v1

    .line 635
    if-eqz v1, :cond_31

    .line 636
    .line 637
    const-string v1, "error"

    .line 638
    .line 639
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    instance-of v9, v1, Ljava/lang/String;

    .line 644
    .line 645
    if-eqz v9, :cond_24

    .line 646
    .line 647
    check-cast v1, Ljava/lang/String;

    .line 648
    .line 649
    goto :goto_18

    .line 650
    :cond_24
    const/4 v1, 0x0

    .line 651
    :goto_18
    const-string v9, "0"

    .line 652
    .line 653
    invoke-static {v1, v9}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    move-result v1

    .line 657
    if-eqz v1, :cond_31

    .line 658
    .line 659
    const-string v1, "command"

    .line 660
    .line 661
    invoke-static {v7, v1}, Lkg7;->i(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    if-nez v1, :cond_25

    .line 666
    .line 667
    goto/16 :goto_1d

    .line 668
    .line 669
    :cond_25
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 670
    .line 671
    .line 672
    move-result-wide v9

    .line 673
    const-wide/16 v13, 0x1b

    .line 674
    .line 675
    cmp-long v1, v9, v13

    .line 676
    .line 677
    if-nez v1, :cond_31

    .line 678
    .line 679
    const-string v1, "status"

    .line 680
    .line 681
    invoke-static {v7, v1}, Lkg7;->i(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    if-nez v1, :cond_26

    .line 686
    .line 687
    goto/16 :goto_1d

    .line 688
    .line 689
    :cond_26
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 690
    .line 691
    .line 692
    move-result-wide v9

    .line 693
    cmp-long v1, v9, v19

    .line 694
    .line 695
    if-nez v1, :cond_31

    .line 696
    .line 697
    const-string v1, "effects"

    .line 698
    .line 699
    invoke-static {v7, v1}, Lkg7;->i(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    if-nez v1, :cond_27

    .line 704
    .line 705
    goto/16 :goto_1d

    .line 706
    .line 707
    :cond_27
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 708
    .line 709
    .line 710
    move-result-wide v9

    .line 711
    cmp-long v1, v9, v19

    .line 712
    .line 713
    if-nez v1, :cond_31

    .line 714
    .line 715
    const-string v1, "result"

    .line 716
    .line 717
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    instance-of v9, v1, Ljava/lang/String;

    .line 722
    .line 723
    if-eqz v9, :cond_28

    .line 724
    .line 725
    check-cast v1, Ljava/lang/String;

    .line 726
    .line 727
    goto :goto_19

    .line 728
    :cond_28
    const/4 v1, 0x0

    .line 729
    :goto_19
    const-string v9, "0000000000000018"

    .line 730
    .line 731
    invoke-static {v1, v9}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    move-result v1

    .line 735
    if-eqz v1, :cond_31

    .line 736
    .line 737
    const-string v1, "handle"

    .line 738
    .line 739
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    instance-of v7, v1, Ljava/lang/String;

    .line 744
    .line 745
    if-eqz v7, :cond_29

    .line 746
    .line 747
    check-cast v1, Ljava/lang/String;

    .line 748
    .line 749
    goto :goto_1a

    .line 750
    :cond_29
    const/4 v1, 0x0

    .line 751
    :goto_1a
    const-string v7, "0000000000000000"

    .line 752
    .line 753
    invoke-static {v1, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    move-result v1

    .line 757
    if-nez v1, :cond_2a

    .line 758
    .line 759
    goto/16 :goto_1d

    .line 760
    .line 761
    :cond_2a
    invoke-static {v0, v2}, Lkg7;->i(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    if-eqz v1, :cond_31

    .line 766
    .line 767
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 768
    .line 769
    .line 770
    move-result-wide v1

    .line 771
    const-string v7, "abiVersion"

    .line 772
    .line 773
    invoke-static {v0, v7}, Lkg7;->i(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 774
    .line 775
    .line 776
    move-result-object v7

    .line 777
    if-nez v7, :cond_2b

    .line 778
    .line 779
    goto/16 :goto_1d

    .line 780
    .line 781
    :cond_2b
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 782
    .line 783
    .line 784
    move-result-wide v9

    .line 785
    cmp-long v7, v9, v16

    .line 786
    .line 787
    if-nez v7, :cond_31

    .line 788
    .line 789
    const-string v7, "complete"

    .line 790
    .line 791
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v7

    .line 795
    instance-of v9, v7, Ljava/lang/Boolean;

    .line 796
    .line 797
    if-eqz v9, :cond_2c

    .line 798
    .line 799
    check-cast v7, Ljava/lang/Boolean;

    .line 800
    .line 801
    goto :goto_1b

    .line 802
    :cond_2c
    const/4 v7, 0x0

    .line 803
    :goto_1b
    invoke-static {v7, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    move-result v7

    .line 807
    if-eqz v7, :cond_31

    .line 808
    .line 809
    const-string v7, "rootVerified"

    .line 810
    .line 811
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v7

    .line 815
    instance-of v9, v7, Ljava/lang/Boolean;

    .line 816
    .line 817
    if-eqz v9, :cond_2d

    .line 818
    .line 819
    check-cast v7, Ljava/lang/Boolean;

    .line 820
    .line 821
    goto :goto_1c

    .line 822
    :cond_2d
    const/4 v7, 0x0

    .line 823
    :goto_1c
    invoke-static {v7, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    move-result v6

    .line 827
    if-eqz v6, :cond_31

    .line 828
    .line 829
    sget-object v6, Lkg7;->b:Lpb5;

    .line 830
    .line 831
    invoke-virtual {v6, v3}, Lpb5;->f(Ljava/lang/CharSequence;)Z

    .line 832
    .line 833
    .line 834
    move-result v6

    .line 835
    if-eqz v6, :cond_31

    .line 836
    .line 837
    const-wide/16 v6, 0x1000

    .line 838
    .line 839
    cmp-long v6, v6, v1

    .line 840
    .line 841
    if-gtz v6, :cond_31

    .line 842
    .line 843
    const-wide/high16 v6, 0x20000000000000L

    .line 844
    .line 845
    cmp-long v6, v1, v6

    .line 846
    .line 847
    if-gez v6, :cond_31

    .line 848
    .line 849
    const-string v6, "bytesRead"

    .line 850
    .line 851
    invoke-static {v0, v6}, Lkg7;->i(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 852
    .line 853
    .line 854
    move-result-object v6

    .line 855
    if-nez v6, :cond_2e

    .line 856
    .line 857
    goto :goto_1d

    .line 858
    :cond_2e
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 859
    .line 860
    .line 861
    move-result-wide v6

    .line 862
    cmp-long v6, v6, v1

    .line 863
    .line 864
    if-nez v6, :cond_31

    .line 865
    .line 866
    const-string v6, "normalizedOffset"

    .line 867
    .line 868
    invoke-static {v0, v6}, Lkg7;->i(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    if-nez v0, :cond_2f

    .line 873
    .line 874
    goto :goto_1d

    .line 875
    :cond_2f
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 876
    .line 877
    .line 878
    move-result-wide v6

    .line 879
    cmp-long v0, v6, v19

    .line 880
    .line 881
    if-eqz v0, :cond_30

    .line 882
    .line 883
    goto :goto_1d

    .line 884
    :cond_30
    new-instance v0, Lig7;

    .line 885
    .line 886
    invoke-direct {v0, v1, v2, v3, v8}, Lig7;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 887
    .line 888
    .line 889
    goto :goto_1e

    .line 890
    :cond_31
    :goto_1d
    const/4 v0, 0x0

    .line 891
    :goto_1e
    if-nez v0, :cond_32

    .line 892
    .line 893
    invoke-interface {v12, v5}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    goto/16 :goto_25

    .line 897
    .line 898
    :cond_32
    const-string v33, "waitUs"

    .line 899
    .line 900
    const-string v34, "elapsedUs"

    .line 901
    .line 902
    const-string v28, "admissionUs"

    .line 903
    .line 904
    const-string v29, "forkUs"

    .line 905
    .line 906
    const-string v30, "authenticationUs"

    .line 907
    .line 908
    const-string v31, "sourceUs"

    .line 909
    .line 910
    const-string v32, "receiveUs"

    .line 911
    .line 912
    filled-new-array/range {v28 .. v34}, [Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v1

    .line 916
    invoke-static {v1}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 917
    .line 918
    .line 919
    move-result-object v6

    .line 920
    new-instance v10, Lcx6;

    .line 921
    .line 922
    const/16 v1, 0xc

    .line 923
    .line 924
    invoke-direct {v10, v5, v1}, Lcx6;-><init>(Ljava/lang/Object;B)V

    .line 925
    .line 926
    .line 927
    const/16 v11, 0x1e

    .line 928
    .line 929
    const-string v7, " "

    .line 930
    .line 931
    const/4 v8, 0x0

    .line 932
    const/4 v9, 0x0

    .line 933
    invoke-static/range {v6 .. v11}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v1

    .line 937
    const-string v2, "identity readback complete timeoutMillis=300 "

    .line 938
    .line 939
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v1

    .line 943
    invoke-static {v4, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 944
    .line 945
    .line 946
    goto/16 :goto_25

    .line 947
    .line 948
    :goto_1f
    invoke-interface {v12, v5}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    const-string v78, "childStatusValid"

    .line 952
    .line 953
    const-string v79, "childStatus"

    .line 954
    .line 955
    const-string v28, "failureStage"

    .line 956
    .line 957
    const-string v29, "rootPhase"

    .line 958
    .line 959
    const-string v30, "timeoutMillis"

    .line 960
    .line 961
    const-string v31, "elapsedUs"

    .line 962
    .line 963
    const-string v32, "completionUs"

    .line 964
    .line 965
    const-string v33, "admissionUs"

    .line 966
    .line 967
    const-string v34, "forkUs"

    .line 968
    .line 969
    const-string v35, "authenticationUs"

    .line 970
    .line 971
    const-string v36, "sourceUs"

    .line 972
    .line 973
    const-string v37, "receiveUs"

    .line 974
    .line 975
    const-string v38, "waitUs"

    .line 976
    .line 977
    const-string v39, "systemError"

    .line 978
    .line 979
    const-string v40, "uidError"

    .line 980
    .line 981
    const-string v41, "modeError"

    .line 982
    .line 983
    const-string v42, "channelError"

    .line 984
    .line 985
    const-string v43, "sdkError"

    .line 986
    .line 987
    const-string v44, "credentialsError"

    .line 988
    .line 989
    const-string v45, "rootSystemError"

    .line 990
    .line 991
    const-string v46, "producerError"

    .line 992
    .line 993
    const-string v47, "sinkError"

    .line 994
    .line 995
    const-string v48, "transportError"

    .line 996
    .line 997
    const-string v49, "waitError"

    .line 998
    .line 999
    const-string v50, "admissionError"

    .line 1000
    .line 1001
    const-string v51, "readAttempted"

    .line 1002
    .line 1003
    const-string v52, "headerReceived"

    .line 1004
    .line 1005
    const-string v53, "producerEndReceived"

    .line 1006
    .line 1007
    const-string v54, "sourceEof"

    .line 1008
    .line 1009
    const-string v55, "metadataStable"

    .line 1010
    .line 1011
    const-string v56, "pathStable"

    .line 1012
    .line 1013
    const-string v57, "rootCheckpointReceived"

    .line 1014
    .line 1015
    const-string v58, "receiptComplete"

    .line 1016
    .line 1017
    const-string v59, "streamEof"

    .line 1018
    .line 1019
    const-string v60, "uidObserved"

    .line 1020
    .line 1021
    const-string v61, "taskStateKnown"

    .line 1022
    .line 1023
    const-string v62, "rootVerified"

    .line 1024
    .line 1025
    const-string v63, "ownerMode"

    .line 1026
    .line 1027
    const-string v64, "namespaceRequested"

    .line 1028
    .line 1029
    const-string v65, "namespaceResolved"

    .line 1030
    .line 1031
    const-string v66, "digestAttempted"

    .line 1032
    .line 1033
    const-string v67, "digestComplete"

    .line 1034
    .line 1035
    const-string v68, "timedOut"

    .line 1036
    .line 1037
    const-string v69, "cleanupPending"

    .line 1038
    .line 1039
    const-string v70, "cleanupScheduled"

    .line 1040
    .line 1041
    const-string v71, "cleanupError"

    .line 1042
    .line 1043
    const-string v72, "watchdogArmed"

    .line 1044
    .line 1045
    const-string v73, "watchdogError"

    .line 1046
    .line 1047
    const-string v74, "childIoError"

    .line 1048
    .line 1049
    const-string v75, "childException"

    .line 1050
    .line 1051
    const-string v76, "terminationRequested"

    .line 1052
    .line 1053
    const-string v77, "terminationError"

    .line 1054
    .line 1055
    filled-new-array/range {v28 .. v79}, [Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v0

    .line 1063
    new-instance v6, Ljava/util/ArrayList;

    .line 1064
    .line 1065
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1066
    .line 1067
    .line 1068
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    :cond_33
    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1073
    .line 1074
    .line 1075
    move-result v1

    .line 1076
    if-eqz v1, :cond_38

    .line 1077
    .line 1078
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v1

    .line 1082
    check-cast v1, Ljava/lang/String;

    .line 1083
    .line 1084
    if-eqz v5, :cond_34

    .line 1085
    .line 1086
    iget-object v2, v5, Lqe4;->i:Lorg/json/JSONObject;

    .line 1087
    .line 1088
    if-eqz v2, :cond_34

    .line 1089
    .line 1090
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v2

    .line 1094
    goto :goto_21

    .line 1095
    :cond_34
    const/4 v2, 0x0

    .line 1096
    :goto_21
    const-string v3, "failureStage"

    .line 1097
    .line 1098
    const-string v7, "rootPhase"

    .line 1099
    .line 1100
    filled-new-array {v3, v7}, [Ljava/lang/String;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v3

    .line 1104
    invoke-static {v3}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v3

    .line 1108
    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1109
    .line 1110
    .line 1111
    move-result v3

    .line 1112
    const-string v7, "="

    .line 1113
    .line 1114
    if-eqz v3, :cond_35

    .line 1115
    .line 1116
    instance-of v3, v2, Ljava/lang/String;

    .line 1117
    .line 1118
    if-eqz v3, :cond_35

    .line 1119
    .line 1120
    move-object v3, v2

    .line 1121
    check-cast v3, Ljava/lang/CharSequence;

    .line 1122
    .line 1123
    const-string v8, "[A-Za-z0-9_-]{1,64}"

    .line 1124
    .line 1125
    invoke-static {v8}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v8

    .line 1129
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v8, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v3

    .line 1136
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    .line 1137
    .line 1138
    .line 1139
    move-result v3

    .line 1140
    if-eqz v3, :cond_35

    .line 1141
    .line 1142
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1143
    .line 1144
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v1

    .line 1160
    goto :goto_23

    .line 1161
    :cond_35
    instance-of v3, v2, Ljava/lang/Boolean;

    .line 1162
    .line 1163
    if-nez v3, :cond_37

    .line 1164
    .line 1165
    instance-of v3, v2, Ljava/lang/Number;

    .line 1166
    .line 1167
    if-nez v3, :cond_37

    .line 1168
    .line 1169
    instance-of v3, v2, Ljava/lang/String;

    .line 1170
    .line 1171
    if-eqz v3, :cond_36

    .line 1172
    .line 1173
    move-object v3, v2

    .line 1174
    check-cast v3, Ljava/lang/String;

    .line 1175
    .line 1176
    const/16 v8, 0xa

    .line 1177
    .line 1178
    invoke-static {v8, v3}, Lvc6;->u0(ILjava/lang/String;)Ljava/lang/Long;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v3

    .line 1182
    if-eqz v3, :cond_36

    .line 1183
    .line 1184
    goto :goto_22

    .line 1185
    :cond_36
    const/4 v1, 0x0

    .line 1186
    goto :goto_23

    .line 1187
    :cond_37
    :goto_22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1188
    .line 1189
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v1

    .line 1205
    :goto_23
    if-eqz v1, :cond_33

    .line 1206
    .line 1207
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1208
    .line 1209
    .line 1210
    goto/16 :goto_20

    .line 1211
    .line 1212
    :cond_38
    const/4 v10, 0x0

    .line 1213
    const/16 v11, 0x3e

    .line 1214
    .line 1215
    const-string v7, " "

    .line 1216
    .line 1217
    const/4 v8, 0x0

    .line 1218
    const/4 v9, 0x0

    .line 1219
    invoke-static/range {v6 .. v11}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v0

    .line 1223
    sget-object v1, Las7;->a:Lzp6;

    .line 1224
    .line 1225
    if-eqz v5, :cond_39

    .line 1226
    .line 1227
    iget-object v1, v5, Lqe4;->f:Ljava/lang/String;

    .line 1228
    .line 1229
    goto :goto_24

    .line 1230
    :cond_39
    const/4 v1, 0x0

    .line 1231
    :goto_24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1232
    .line 1233
    const-string v3, "identity readback unavailable sdkError="

    .line 1234
    .line 1235
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1239
    .line 1240
    .line 1241
    const-string v1, " "

    .line 1242
    .line 1243
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v0

    .line 1253
    invoke-static {v0}, Las7;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v0

    .line 1257
    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1258
    .line 1259
    .line 1260
    const/4 v0, 0x0

    .line 1261
    :goto_25
    if-nez v0, :cond_3a

    .line 1262
    .line 1263
    :goto_26
    move-object/from16 v2, p0

    .line 1264
    .line 1265
    move-object/from16 v5, v18

    .line 1266
    .line 1267
    move-object/from16 v1, v27

    .line 1268
    .line 1269
    goto/16 :goto_0

    .line 1270
    .line 1271
    :cond_3a
    iget-wide v1, v0, Lig7;->c:J

    .line 1272
    .line 1273
    cmp-long v3, v1, v19

    .line 1274
    .line 1275
    if-gtz v3, :cond_3b

    .line 1276
    .line 1277
    goto :goto_26

    .line 1278
    :cond_3b
    new-instance v12, Lud2;

    .line 1279
    .line 1280
    iget-object v13, v0, Lig7;->a:Ljava/lang/String;

    .line 1281
    .line 1282
    iget-object v14, v0, Lig7;->b:Ljava/lang/String;

    .line 1283
    .line 1284
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v1

    .line 1288
    iget-object v0, v0, Lig7;->a:Ljava/lang/String;

    .line 1289
    .line 1290
    invoke-static/range {v26 .. v26}, Lkg7;->l(Landroid/content/Context;)Lud2;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v2

    .line 1294
    invoke-static {v0}, Lkg7;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v0

    .line 1298
    if-nez v0, :cond_3d

    .line 1299
    .line 1300
    :cond_3c
    const/16 v16, 0x0

    .line 1301
    .line 1302
    goto :goto_29

    .line 1303
    :cond_3d
    if-eqz v2, :cond_3e

    .line 1304
    .line 1305
    iget-object v3, v2, Lud2;->a:Ljava/lang/String;

    .line 1306
    .line 1307
    goto :goto_27

    .line 1308
    :cond_3e
    const/4 v3, 0x0

    .line 1309
    :goto_27
    invoke-static {v3}, Lkg7;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v3

    .line 1313
    if-eqz v3, :cond_3c

    .line 1314
    .line 1315
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1316
    .line 1317
    .line 1318
    move-result v0

    .line 1319
    if-eqz v0, :cond_3c

    .line 1320
    .line 1321
    if-eqz v2, :cond_3f

    .line 1322
    .line 1323
    iget-object v11, v2, Lud2;->d:Ljava/lang/String;

    .line 1324
    .line 1325
    goto :goto_28

    .line 1326
    :cond_3f
    const/4 v11, 0x0

    .line 1327
    :goto_28
    invoke-static {v11}, Lkg7;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v11

    .line 1331
    move-object/from16 v16, v11

    .line 1332
    .line 1333
    :goto_29
    invoke-static {}, Lfp5;->z()Ljava/lang/String;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v17

    .line 1337
    move-object/from16 v2, p0

    .line 1338
    .line 1339
    move-object v3, v15

    .line 1340
    move-object v15, v1

    .line 1341
    move-object/from16 v1, v27

    .line 1342
    .line 1343
    invoke-direct/range {v12 .. v18}, Lud2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lz86;)V

    .line 1344
    .line 1345
    .line 1346
    move-object/from16 v5, v18

    .line 1347
    .line 1348
    invoke-static/range {v26 .. v26}, Lkg7;->h(Landroid/content/Context;)Ljava/lang/String;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v0

    .line 1352
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1353
    .line 1354
    .line 1355
    move-result v0

    .line 1356
    if-eqz v0, :cond_40

    .line 1357
    .line 1358
    new-instance v0, Lgu4;

    .line 1359
    .line 1360
    invoke-direct {v0, v3, v12}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1361
    .line 1362
    .line 1363
    sput-object v0, Lkg7;->e:Lgu4;

    .line 1364
    .line 1365
    :cond_40
    move-object v11, v12

    .line 1366
    :goto_2a
    if-nez v11, :cond_41

    .line 1367
    .line 1368
    invoke-static/range {v26 .. v26}, Lkg7;->l(Landroid/content/Context;)Lud2;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v11

    .line 1372
    if-nez v11, :cond_41

    .line 1373
    .line 1374
    new-instance v19, Lud2;

    .line 1375
    .line 1376
    const/16 v22, 0x0

    .line 1377
    .line 1378
    const/16 v23, 0x0

    .line 1379
    .line 1380
    const/16 v20, 0x0

    .line 1381
    .line 1382
    const/16 v21, 0x0

    .line 1383
    .line 1384
    invoke-direct/range {v19 .. v25}, Lud2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lz86;)V

    .line 1385
    .line 1386
    .line 1387
    move-object/from16 v13, v24

    .line 1388
    .line 1389
    move-object/from16 v3, v25

    .line 1390
    .line 1391
    move-object/from16 v11, v19

    .line 1392
    .line 1393
    goto :goto_2b

    .line 1394
    :cond_41
    move-object/from16 v13, v24

    .line 1395
    .line 1396
    move-object/from16 v3, v25

    .line 1397
    .line 1398
    :goto_2b
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v0

    .line 1402
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 1403
    .line 1404
    .line 1405
    move-result v0

    .line 1406
    if-nez v0, :cond_47

    .line 1407
    .line 1408
    invoke-static/range {v26 .. v26}, Lkg7;->h(Landroid/content/Context;)Ljava/lang/String;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v0

    .line 1412
    invoke-static {v1, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1413
    .line 1414
    .line 1415
    move-result v0

    .line 1416
    if-eqz v0, :cond_47

    .line 1417
    .line 1418
    invoke-static {}, Lfp5;->z()Ljava/lang/String;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v0

    .line 1422
    invoke-static {v13, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1423
    .line 1424
    .line 1425
    move-result v0

    .line 1426
    if-nez v0, :cond_42

    .line 1427
    .line 1428
    goto :goto_2e

    .line 1429
    :cond_42
    iget-object v0, v11, Lud2;->f:Lz86;

    .line 1430
    .line 1431
    if-eq v0, v3, :cond_44

    .line 1432
    .line 1433
    iget-object v1, v11, Lud2;->a:Ljava/lang/String;

    .line 1434
    .line 1435
    invoke-static {v1}, Lkg7;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v1

    .line 1439
    if-nez v1, :cond_43

    .line 1440
    .line 1441
    iget-object v1, v11, Lud2;->d:Ljava/lang/String;

    .line 1442
    .line 1443
    if-eqz v1, :cond_44

    .line 1444
    .line 1445
    :cond_43
    const/4 v1, 0x1

    .line 1446
    goto :goto_2c

    .line 1447
    :cond_44
    const/4 v1, 0x0

    .line 1448
    :goto_2c
    iget-object v3, v11, Lud2;->d:Ljava/lang/String;

    .line 1449
    .line 1450
    if-nez v3, :cond_45

    .line 1451
    .line 1452
    const-string v3, ""

    .line 1453
    .line 1454
    :cond_45
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1455
    .line 1456
    const-string v7, "identity source="

    .line 1457
    .line 1458
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1459
    .line 1460
    .line 1461
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1462
    .line 1463
    .line 1464
    const-string v0, " known="

    .line 1465
    .line 1466
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1467
    .line 1468
    .line 1469
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1470
    .line 1471
    .line 1472
    const-string v0, " buildId="

    .line 1473
    .line 1474
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1475
    .line 1476
    .line 1477
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1478
    .line 1479
    .line 1480
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v0

    .line 1484
    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1485
    .line 1486
    .line 1487
    iget-object v0, v11, Lud2;->f:Lz86;

    .line 1488
    .line 1489
    if-ne v0, v5, :cond_46

    .line 1490
    .line 1491
    const/4 v8, 0x1

    .line 1492
    goto :goto_2d

    .line 1493
    :cond_46
    const/4 v8, 0x0

    .line 1494
    :goto_2d
    iput-boolean v8, v2, Lab5;->i:Z

    .line 1495
    .line 1496
    goto :goto_2f

    .line 1497
    :cond_47
    :goto_2e
    new-instance v19, Lud2;

    .line 1498
    .line 1499
    const/16 v22, 0x0

    .line 1500
    .line 1501
    const/16 v23, 0x0

    .line 1502
    .line 1503
    const/16 v20, 0x0

    .line 1504
    .line 1505
    const/16 v21, 0x0

    .line 1506
    .line 1507
    const/16 v24, 0x0

    .line 1508
    .line 1509
    move-object/from16 v25, v3

    .line 1510
    .line 1511
    invoke-direct/range {v19 .. v25}, Lud2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lz86;)V

    .line 1512
    .line 1513
    .line 1514
    move-object/from16 v11, v19

    .line 1515
    .line 1516
    :goto_2f
    return-object v11

    .line 1517
    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v0

    .line 1521
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 1522
    .line 1523
    .line 1524
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 1525
    .line 1526
    const-string v1, "IDENTITY_READBACK_INTERRUPTED"

    .line 1527
    .line 1528
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 1529
    .line 1530
    .line 1531
    throw v0

    .line 1532
    :catch_2
    move-exception v0

    .line 1533
    throw v0

    .line 1534
    :pswitch_0
    const-wide/16 v19, 0x0

    .line 1535
    .line 1536
    sget-object v5, Lp71;->i:Lp71;

    .line 1537
    .line 1538
    iget-object v1, v0, Lkc;->j:Ljava/lang/Object;

    .line 1539
    .line 1540
    move-object v9, v1

    .line 1541
    check-cast v9, Landroid/content/Context;

    .line 1542
    .line 1543
    iget-object v1, v0, Lkc;->m:Ljava/lang/Object;

    .line 1544
    .line 1545
    move-object v11, v1

    .line 1546
    check-cast v11, Ljava/lang/String;

    .line 1547
    .line 1548
    iget-object v1, v0, Lkc;->k:Ljava/lang/Object;

    .line 1549
    .line 1550
    move-object v8, v1

    .line 1551
    check-cast v8, Lld7;

    .line 1552
    .line 1553
    iget-object v1, v0, Lkc;->l:Ljava/lang/Object;

    .line 1554
    .line 1555
    move-object v6, v1

    .line 1556
    check-cast v6, Lms3;

    .line 1557
    .line 1558
    iget-object v1, v0, Lkc;->n:Ljava/lang/Object;

    .line 1559
    .line 1560
    move-object v10, v1

    .line 1561
    check-cast v10, Ljava/lang/Long;

    .line 1562
    .line 1563
    iget-object v0, v0, Lkc;->o:Ljava/lang/Object;

    .line 1564
    .line 1565
    move-object v7, v0

    .line 1566
    check-cast v7, Lpw3;

    .line 1567
    .line 1568
    sget-object v13, Lid7;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 1569
    .line 1570
    invoke-static {}, Lrs4;->b()Ljava/lang/Long;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v0

    .line 1574
    if-nez v0, :cond_48

    .line 1575
    .line 1576
    :try_start_2
    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantLock;->lockInterruptibly()V

    .line 1577
    .line 1578
    .line 1579
    goto :goto_30

    .line 1580
    :cond_48
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1581
    .line 1582
    .line 1583
    move-result-wide v1

    .line 1584
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1585
    .line 1586
    .line 1587
    move-result-wide v3

    .line 1588
    sub-long/2addr v1, v3

    .line 1589
    cmp-long v3, v1, v19

    .line 1590
    .line 1591
    if-lez v3, :cond_4c

    .line 1592
    .line 1593
    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1594
    .line 1595
    invoke-virtual {v13, v1, v2, v3}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock(JLjava/util/concurrent/TimeUnit;)Z

    .line 1596
    .line 1597
    .line 1598
    move-result v1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_3

    .line 1599
    if-eqz v1, :cond_4c

    .line 1600
    .line 1601
    :goto_30
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v1

    .line 1605
    invoke-virtual {v1}, Ljava/lang/Thread;->isInterrupted()Z

    .line 1606
    .line 1607
    .line 1608
    move-result v1

    .line 1609
    if-eqz v1, :cond_49

    .line 1610
    .line 1611
    new-instance v1, Lkd7;

    .line 1612
    .line 1613
    const-string v4, "IDLE_QUEUE_INTERRUPTED"

    .line 1614
    .line 1615
    const/4 v7, 0x0

    .line 1616
    const/4 v6, 0x0

    .line 1617
    const/4 v2, 0x0

    .line 1618
    const/4 v3, 0x0

    .line 1619
    invoke-direct/range {v1 .. v7}, Lkd7;-><init>(ZZLjava/lang/String;Ljava/util/List;Lwj6;Ljava/lang/Boolean;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1620
    .line 1621
    .line 1622
    :goto_31
    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 1623
    .line 1624
    .line 1625
    goto/16 :goto_33

    .line 1626
    .line 1627
    :catchall_1
    move-exception v0

    .line 1628
    goto :goto_32

    .line 1629
    :cond_49
    if-eqz v0, :cond_4a

    .line 1630
    .line 1631
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1632
    .line 1633
    .line 1634
    move-result-wide v0

    .line 1635
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1636
    .line 1637
    .line 1638
    move-result-wide v2

    .line 1639
    sub-long/2addr v0, v2

    .line 1640
    cmp-long v0, v0, v19

    .line 1641
    .line 1642
    if-gtz v0, :cond_4a

    .line 1643
    .line 1644
    new-instance v1, Lkd7;

    .line 1645
    .line 1646
    const-string v4, "IDLE_QUEUE_DEADLINE_EXCEEDED"

    .line 1647
    .line 1648
    const/4 v7, 0x0

    .line 1649
    const/4 v6, 0x0

    .line 1650
    const/4 v2, 0x0

    .line 1651
    const/4 v3, 0x0

    .line 1652
    invoke-direct/range {v1 .. v7}, Lkd7;-><init>(ZZLjava/lang/String;Ljava/util/List;Lwj6;Ljava/lang/Boolean;)V

    .line 1653
    .line 1654
    .line 1655
    goto :goto_31

    .line 1656
    :cond_4a
    invoke-static/range {v6 .. v11}, Lyh3;->u(Lms3;Lpw3;Lld7;Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;)Z

    .line 1657
    .line 1658
    .line 1659
    move-result v0

    .line 1660
    if-nez v0, :cond_4b

    .line 1661
    .line 1662
    new-instance v1, Lkd7;

    .line 1663
    .line 1664
    const-string v4, "SDK_IDENTITY_SCOPE_CHANGED"

    .line 1665
    .line 1666
    const/4 v7, 0x0

    .line 1667
    const/4 v6, 0x0

    .line 1668
    const/4 v2, 0x0

    .line 1669
    const/4 v3, 0x0

    .line 1670
    invoke-direct/range {v1 .. v7}, Lkd7;-><init>(ZZLjava/lang/String;Ljava/util/List;Lwj6;Ljava/lang/Boolean;)V

    .line 1671
    .line 1672
    .line 1673
    goto :goto_31

    .line 1674
    :cond_4b
    move-object v1, v6

    .line 1675
    new-instance v6, Ljf7;

    .line 1676
    .line 1677
    move-object v12, v11

    .line 1678
    move-object v11, v10

    .line 1679
    move-object v10, v9

    .line 1680
    move-object v9, v8

    .line 1681
    move-object v8, v7

    .line 1682
    move-object v7, v1

    .line 1683
    invoke-direct/range {v6 .. v12}, Ljf7;-><init>(Lms3;Lpw3;Lld7;Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;)V

    .line 1684
    .line 1685
    .line 1686
    move-object v9, v10

    .line 1687
    move-object v11, v12

    .line 1688
    invoke-static {v9, v11, v6}, Lyh3;->v(Landroid/content/Context;Ljava/lang/String;Ljf7;)Lkd7;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1692
    move-object v1, v0

    .line 1693
    goto :goto_31

    .line 1694
    :goto_32
    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 1695
    .line 1696
    .line 1697
    throw v0

    .line 1698
    :cond_4c
    new-instance v1, Lkd7;

    .line 1699
    .line 1700
    const/4 v7, 0x0

    .line 1701
    const/4 v6, 0x0

    .line 1702
    const/4 v2, 0x0

    .line 1703
    const/4 v3, 0x0

    .line 1704
    const-string v4, "IDLE_QUEUE_DEADLINE_EXCEEDED"

    .line 1705
    .line 1706
    invoke-direct/range {v1 .. v7}, Lkd7;-><init>(ZZLjava/lang/String;Ljava/util/List;Lwj6;Ljava/lang/Boolean;)V

    .line 1707
    .line 1708
    .line 1709
    goto :goto_33

    .line 1710
    :catch_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v0

    .line 1714
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 1715
    .line 1716
    .line 1717
    new-instance v1, Lkd7;

    .line 1718
    .line 1719
    const/4 v7, 0x0

    .line 1720
    const/4 v6, 0x0

    .line 1721
    const/4 v2, 0x0

    .line 1722
    const/4 v3, 0x0

    .line 1723
    const-string v4, "IDLE_QUEUE_INTERRUPTED"

    .line 1724
    .line 1725
    invoke-direct/range {v1 .. v7}, Lkd7;-><init>(ZZLjava/lang/String;Ljava/util/List;Lwj6;Ljava/lang/Boolean;)V

    .line 1726
    .line 1727
    .line 1728
    :goto_33
    return-object v1

    .line 1729
    :pswitch_1
    const-wide/16 v19, 0x0

    .line 1730
    .line 1731
    iget-object v1, v0, Lkc;->j:Ljava/lang/Object;

    .line 1732
    .line 1733
    check-cast v1, Lab5;

    .line 1734
    .line 1735
    iget-object v2, v0, Lkc;->k:Ljava/lang/Object;

    .line 1736
    .line 1737
    check-cast v2, Ljava/lang/Long;

    .line 1738
    .line 1739
    iget-object v3, v0, Lkc;->m:Ljava/lang/Object;

    .line 1740
    .line 1741
    check-cast v3, Ljava/lang/String;

    .line 1742
    .line 1743
    iget-object v4, v0, Lkc;->l:Ljava/lang/Object;

    .line 1744
    .line 1745
    check-cast v4, Lms3;

    .line 1746
    .line 1747
    iget-object v5, v0, Lkc;->n:Ljava/lang/Object;

    .line 1748
    .line 1749
    check-cast v5, Leb5;

    .line 1750
    .line 1751
    iget-object v0, v0, Lkc;->o:Ljava/lang/Object;

    .line 1752
    .line 1753
    check-cast v0, Lpw3;

    .line 1754
    .line 1755
    invoke-static {}, Lfp5;->z()Ljava/lang/String;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v6

    .line 1759
    iget-boolean v1, v1, Lab5;->i:Z

    .line 1760
    .line 1761
    if-eqz v1, :cond_50

    .line 1762
    .line 1763
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v1

    .line 1767
    invoke-virtual {v1}, Ljava/lang/Thread;->isInterrupted()Z

    .line 1768
    .line 1769
    .line 1770
    move-result v1

    .line 1771
    if-nez v1, :cond_50

    .line 1772
    .line 1773
    if-eqz v2, :cond_4d

    .line 1774
    .line 1775
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1776
    .line 1777
    .line 1778
    move-result-wide v1

    .line 1779
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1780
    .line 1781
    .line 1782
    move-result-wide v7

    .line 1783
    sub-long/2addr v1, v7

    .line 1784
    cmp-long v1, v1, v19

    .line 1785
    .line 1786
    if-lez v1, :cond_50

    .line 1787
    .line 1788
    :cond_4d
    if-eqz v3, :cond_4e

    .line 1789
    .line 1790
    if-eqz v6, :cond_4e

    .line 1791
    .line 1792
    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1793
    .line 1794
    .line 1795
    move-result v1

    .line 1796
    if-eqz v1, :cond_50

    .line 1797
    .line 1798
    :cond_4e
    sget-object v1, Lnt3;->a:Lnt3;

    .line 1799
    .line 1800
    sget-object v1, Lnt3;->b:Lms3;

    .line 1801
    .line 1802
    if-ne v1, v4, :cond_50

    .line 1803
    .line 1804
    iget-object v1, v5, Leb5;->i:Ljava/lang/Object;

    .line 1805
    .line 1806
    check-cast v1, Lrn1;

    .line 1807
    .line 1808
    if-nez v1, :cond_4f

    .line 1809
    .line 1810
    goto :goto_34

    .line 1811
    :cond_4f
    move-object v0, v1

    .line 1812
    :goto_34
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v0

    .line 1816
    check-cast v0, Ljava/lang/Boolean;

    .line 1817
    .line 1818
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1819
    .line 1820
    .line 1821
    move-result v0

    .line 1822
    if-eqz v0, :cond_50

    .line 1823
    .line 1824
    const/4 v8, 0x1

    .line 1825
    goto :goto_35

    .line 1826
    :cond_50
    const/4 v8, 0x0

    .line 1827
    :goto_35
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v0

    .line 1831
    return-object v0

    .line 1832
    :pswitch_2
    iget-object v1, v0, Lkc;->j:Ljava/lang/Object;

    .line 1833
    .line 1834
    check-cast v1, Lde7;

    .line 1835
    .line 1836
    iget-object v2, v0, Lkc;->k:Ljava/lang/Object;

    .line 1837
    .line 1838
    check-cast v2, Lqd4;

    .line 1839
    .line 1840
    iget-object v3, v0, Lkc;->l:Ljava/lang/Object;

    .line 1841
    .line 1842
    move-object v4, v3

    .line 1843
    check-cast v4, Lil0;

    .line 1844
    .line 1845
    iget-object v3, v0, Lkc;->m:Ljava/lang/Object;

    .line 1846
    .line 1847
    move-object v5, v3

    .line 1848
    check-cast v5, Ljava/lang/String;

    .line 1849
    .line 1850
    iget-object v3, v0, Lkc;->n:Ljava/lang/Object;

    .line 1851
    .line 1852
    move-object v6, v3

    .line 1853
    check-cast v6, Ljava/lang/String;

    .line 1854
    .line 1855
    iget-object v0, v0, Lkc;->o:Ljava/lang/Object;

    .line 1856
    .line 1857
    move-object v7, v0

    .line 1858
    check-cast v7, Ljava/lang/String;

    .line 1859
    .line 1860
    invoke-virtual {v1}, Lde7;->b()Z

    .line 1861
    .line 1862
    .line 1863
    move-result v0

    .line 1864
    if-nez v0, :cond_51

    .line 1865
    .line 1866
    invoke-virtual {v1}, Lde7;->c()Lpe7;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v0

    .line 1870
    invoke-interface {v2, v0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 1871
    .line 1872
    .line 1873
    const/4 v8, 0x0

    .line 1874
    const/16 v9, 0x6c

    .line 1875
    .line 1876
    invoke-static/range {v4 .. v9}, Lil0;->o(Lil0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1877
    .line 1878
    .line 1879
    :cond_51
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1880
    .line 1881
    return-object v0

    .line 1882
    :pswitch_3
    iget-object v1, v0, Lkc;->j:Ljava/lang/Object;

    .line 1883
    .line 1884
    check-cast v1, Lco1;

    .line 1885
    .line 1886
    iget-object v2, v0, Lkc;->k:Ljava/lang/Object;

    .line 1887
    .line 1888
    check-cast v2, Lqd4;

    .line 1889
    .line 1890
    iget-object v3, v0, Lkc;->l:Ljava/lang/Object;

    .line 1891
    .line 1892
    check-cast v3, Lqd4;

    .line 1893
    .line 1894
    iget-object v4, v0, Lkc;->m:Ljava/lang/Object;

    .line 1895
    .line 1896
    check-cast v4, Lqd4;

    .line 1897
    .line 1898
    iget-object v5, v0, Lkc;->n:Ljava/lang/Object;

    .line 1899
    .line 1900
    check-cast v5, Lqd4;

    .line 1901
    .line 1902
    iget-object v0, v0, Lkc;->o:Ljava/lang/Object;

    .line 1903
    .line 1904
    check-cast v0, Lqd4;

    .line 1905
    .line 1906
    new-instance v6, Lt27;

    .line 1907
    .line 1908
    invoke-interface {v2}, Lha6;->getValue()Ljava/lang/Object;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v2

    .line 1912
    check-cast v2, Ljava/lang/String;

    .line 1913
    .line 1914
    invoke-static {v2}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v2

    .line 1918
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v7

    .line 1922
    invoke-interface {v3}, Lha6;->getValue()Ljava/lang/Object;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v2

    .line 1926
    move-object v8, v2

    .line 1927
    check-cast v8, Ljava/lang/String;

    .line 1928
    .line 1929
    invoke-interface {v4}, Lha6;->getValue()Ljava/lang/Object;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v2

    .line 1933
    check-cast v2, Ljava/lang/String;

    .line 1934
    .line 1935
    invoke-static {v2}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v2

    .line 1939
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v9

    .line 1943
    invoke-interface {v5}, Lha6;->getValue()Ljava/lang/Object;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v2

    .line 1947
    check-cast v2, Ljava/lang/String;

    .line 1948
    .line 1949
    invoke-static {v2}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v2

    .line 1953
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v2

    .line 1957
    const/16 v3, 0x50

    .line 1958
    .line 1959
    invoke-static {v3, v2}, Loc6;->h1(ILjava/lang/String;)Ljava/lang/String;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v10

    .line 1963
    invoke-interface {v0}, Lha6;->getValue()Ljava/lang/Object;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v0

    .line 1967
    check-cast v0, Ljava/lang/String;

    .line 1968
    .line 1969
    invoke-static {v0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v0

    .line 1973
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1974
    .line 1975
    .line 1976
    move-result-object v0

    .line 1977
    const/16 v2, 0x7d0

    .line 1978
    .line 1979
    invoke-static {v2, v0}, Loc6;->h1(ILjava/lang/String;)Ljava/lang/String;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v11

    .line 1983
    invoke-direct/range {v6 .. v11}, Lt27;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1984
    .line 1985
    .line 1986
    invoke-interface {v1, v6}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1987
    .line 1988
    .line 1989
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1990
    .line 1991
    return-object v0

    .line 1992
    :pswitch_4
    const-wide/16 v16, 0x1

    .line 1993
    .line 1994
    iget-object v1, v0, Lkc;->j:Ljava/lang/Object;

    .line 1995
    .line 1996
    check-cast v1, Landroid/net/Uri;

    .line 1997
    .line 1998
    iget-object v4, v0, Lkc;->k:Ljava/lang/Object;

    .line 1999
    .line 2000
    check-cast v4, Lcom/maplesu/core/KernelSUApplication;

    .line 2001
    .line 2002
    iget-object v5, v0, Lkc;->l:Ljava/lang/Object;

    .line 2003
    .line 2004
    check-cast v5, Lnd2;

    .line 2005
    .line 2006
    iget-object v6, v0, Lkc;->n:Ljava/lang/Object;

    .line 2007
    .line 2008
    check-cast v6, Ljava/io/File;

    .line 2009
    .line 2010
    iget-object v7, v0, Lkc;->m:Ljava/lang/Object;

    .line 2011
    .line 2012
    check-cast v7, Ljava/lang/String;

    .line 2013
    .line 2014
    iget-object v0, v0, Lkc;->o:Ljava/lang/Object;

    .line 2015
    .line 2016
    check-cast v0, Ljava/lang/String;

    .line 2017
    .line 2018
    if-nez v1, :cond_54

    .line 2019
    .line 2020
    new-instance v1, Landroid/os/Bundle;

    .line 2021
    .line 2022
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 2023
    .line 2024
    .line 2025
    sget-object v8, Lwf2;->a:Lwf2;

    .line 2026
    .line 2027
    new-instance v8, Lob6;

    .line 2028
    .line 2029
    const/4 v9, 0x0

    .line 2030
    invoke-direct {v8, v7, v0, v1, v9}, Lob6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2031
    .line 2032
    .line 2033
    const/4 v7, 0x1

    .line 2034
    invoke-static {v4, v7, v5, v8}, Lwf2;->D(Landroid/content/Context;ZLnd2;Lco1;)Ljava/lang/Object;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v4

    .line 2038
    check-cast v4, Landroid/os/ParcelFileDescriptor;

    .line 2039
    .line 2040
    new-instance v5, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 2041
    .line 2042
    invoke-direct {v5, v4}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    .line 2043
    .line 2044
    .line 2045
    :try_start_5
    const-string v4, "partition"

    .line 2046
    .line 2047
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v4

    .line 2051
    invoke-static {v4, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2052
    .line 2053
    .line 2054
    move-result v0

    .line 2055
    if-eqz v0, :cond_53

    .line 2056
    .line 2057
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 2058
    .line 2059
    .line 2060
    move-result-wide v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 2061
    cmp-long v0, v16, v7

    .line 2062
    .line 2063
    if-gtz v0, :cond_53

    .line 2064
    .line 2065
    const-wide/32 v9, 0x20000001

    .line 2066
    .line 2067
    .line 2068
    cmp-long v0, v7, v9

    .line 2069
    .line 2070
    if-gez v0, :cond_53

    .line 2071
    .line 2072
    :try_start_6
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 2073
    .line 2074
    .line 2075
    move-result-wide v7

    .line 2076
    invoke-static {v5, v6, v7, v8}, Le64;->v(Ljava/io/InputStream;Ljava/io/File;J)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 2077
    .line 2078
    .line 2079
    invoke-virtual {v5}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;->close()V

    .line 2080
    .line 2081
    .line 2082
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 2083
    .line 2084
    .line 2085
    move-result-wide v4

    .line 2086
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 2087
    .line 2088
    .line 2089
    move-result-wide v7

    .line 2090
    cmp-long v0, v4, v7

    .line 2091
    .line 2092
    if-nez v0, :cond_52

    .line 2093
    .line 2094
    invoke-static {v6}, Lkd0;->b0(Ljava/io/File;)Ljava/lang/String;

    .line 2095
    .line 2096
    .line 2097
    move-result-object v0

    .line 2098
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2099
    .line 2100
    .line 2101
    move-result-object v1

    .line 2102
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2103
    .line 2104
    .line 2105
    move-result v0

    .line 2106
    if-eqz v0, :cond_52

    .line 2107
    .line 2108
    goto :goto_38

    .line 2109
    :cond_52
    const-string v0, "INSTALLER_IMAGE_CHANGED"

    .line 2110
    .line 2111
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 2112
    .line 2113
    .line 2114
    :goto_36
    const/4 v11, 0x0

    .line 2115
    goto :goto_39

    .line 2116
    :catchall_2
    move-exception v0

    .line 2117
    move-object v1, v0

    .line 2118
    goto :goto_37

    .line 2119
    :catch_4
    move-exception v0

    .line 2120
    :try_start_7
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 2121
    .line 2122
    const-string v2, "INSTALLER_SOURCE_READ_FAILED"

    .line 2123
    .line 2124
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2125
    .line 2126
    .line 2127
    throw v1

    .line 2128
    :cond_53
    const-string v0, "INSTALLER_SERVICE_RESPONSE_INVALID"

    .line 2129
    .line 2130
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 2131
    .line 2132
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2133
    .line 2134
    .line 2135
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 2136
    :goto_37
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 2137
    :catchall_3
    move-exception v0

    .line 2138
    invoke-static {v5, v1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 2139
    .line 2140
    .line 2141
    throw v0

    .line 2142
    :cond_54
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v0

    .line 2146
    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v1

    .line 2150
    if-eqz v1, :cond_55

    .line 2151
    .line 2152
    const-wide/32 v2, 0x20000000

    .line 2153
    .line 2154
    .line 2155
    :try_start_9
    invoke-static {v1, v6, v2, v3}, Le64;->v(Ljava/io/InputStream;Ljava/io/File;J)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 2156
    .line 2157
    .line 2158
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 2159
    .line 2160
    .line 2161
    :goto_38
    sget-object v11, Ldu7;->a:Ldu7;

    .line 2162
    .line 2163
    goto :goto_39

    .line 2164
    :catchall_4
    move-exception v0

    .line 2165
    move-object v2, v0

    .line 2166
    :try_start_a
    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 2167
    :catchall_5
    move-exception v0

    .line 2168
    invoke-static {v1, v2}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 2169
    .line 2170
    .line 2171
    throw v0

    .line 2172
    :cond_55
    const-string v0, "DOCUMENT_READ_FAILED"

    .line 2173
    .line 2174
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 2175
    .line 2176
    .line 2177
    goto :goto_36

    .line 2178
    :goto_39
    return-object v11

    .line 2179
    :pswitch_5
    iget-object v1, v0, Lkc;->j:Ljava/lang/Object;

    .line 2180
    .line 2181
    check-cast v1, Lfp0;

    .line 2182
    .line 2183
    iget-object v2, v0, Lkc;->k:Ljava/lang/Object;

    .line 2184
    .line 2185
    move-object v11, v2

    .line 2186
    check-cast v11, Lrn1;

    .line 2187
    .line 2188
    iget-object v2, v0, Lkc;->l:Ljava/lang/Object;

    .line 2189
    .line 2190
    move-object v12, v2

    .line 2191
    check-cast v12, Lsd3;

    .line 2192
    .line 2193
    iget-object v2, v0, Lkc;->n:Ljava/lang/Object;

    .line 2194
    .line 2195
    move-object v13, v2

    .line 2196
    check-cast v13, Landroid/content/Context;

    .line 2197
    .line 2198
    iget-object v2, v0, Lkc;->m:Ljava/lang/Object;

    .line 2199
    .line 2200
    move-object v14, v2

    .line 2201
    check-cast v14, Ljava/lang/String;

    .line 2202
    .line 2203
    iget-object v0, v0, Lkc;->o:Ljava/lang/Object;

    .line 2204
    .line 2205
    move-object v15, v0

    .line 2206
    check-cast v15, Ljava/lang/String;

    .line 2207
    .line 2208
    new-instance v10, Lhb;

    .line 2209
    .line 2210
    const/16 v16, 0x0

    .line 2211
    .line 2212
    const/16 v17, 0xb

    .line 2213
    .line 2214
    invoke-direct/range {v10 .. v17}, Lhb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 2215
    .line 2216
    .line 2217
    const/4 v2, 0x0

    .line 2218
    invoke-static {v1, v2, v2, v10, v9}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 2219
    .line 2220
    .line 2221
    sget-object v0, Ldu7;->a:Ldu7;

    .line 2222
    .line 2223
    return-object v0

    .line 2224
    :pswitch_6
    iget-object v1, v0, Lkc;->k:Ljava/lang/Object;

    .line 2225
    .line 2226
    check-cast v1, Lrn1;

    .line 2227
    .line 2228
    iget-object v2, v0, Lkc;->j:Ljava/lang/Object;

    .line 2229
    .line 2230
    check-cast v2, Lfp0;

    .line 2231
    .line 2232
    iget-object v3, v0, Lkc;->l:Ljava/lang/Object;

    .line 2233
    .line 2234
    check-cast v3, Lpl1;

    .line 2235
    .line 2236
    iget-object v4, v0, Lkc;->m:Ljava/lang/Object;

    .line 2237
    .line 2238
    check-cast v4, Lo86;

    .line 2239
    .line 2240
    iget-object v5, v0, Lkc;->n:Ljava/lang/Object;

    .line 2241
    .line 2242
    check-cast v5, Lqd4;

    .line 2243
    .line 2244
    iget-object v0, v0, Lkc;->o:Ljava/lang/Object;

    .line 2245
    .line 2246
    check-cast v0, Lvr5;

    .line 2247
    .line 2248
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2249
    .line 2250
    invoke-interface {v5, v6}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 2251
    .line 2252
    .line 2253
    invoke-interface {v1}, Lrn1;->invoke()Ljava/lang/Object;

    .line 2254
    .line 2255
    .line 2256
    new-instance v1, Lzq5;

    .line 2257
    .line 2258
    const/4 v5, 0x5

    .line 2259
    const/4 v6, 0x0

    .line 2260
    invoke-direct {v1, v0, v6, v5}, Lzq5;-><init>(Lvr5;Lbn0;B)V

    .line 2261
    .line 2262
    .line 2263
    invoke-static {v2, v6, v6, v1, v9}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 2264
    .line 2265
    .line 2266
    invoke-static {v3}, Lpl1;->a(Lpl1;)V

    .line 2267
    .line 2268
    .line 2269
    if-eqz v4, :cond_56

    .line 2270
    .line 2271
    check-cast v4, Ltt0;

    .line 2272
    .line 2273
    invoke-virtual {v4}, Ltt0;->a()V

    .line 2274
    .line 2275
    .line 2276
    :cond_56
    sget-object v0, Ldu7;->a:Ldu7;

    .line 2277
    .line 2278
    return-object v0

    .line 2279
    :pswitch_7
    const/4 v9, 0x0

    .line 2280
    iget-object v1, v0, Lkc;->j:Ljava/lang/Object;

    .line 2281
    .line 2282
    check-cast v1, Lhn5;

    .line 2283
    .line 2284
    iget-object v2, v0, Lkc;->k:Ljava/lang/Object;

    .line 2285
    .line 2286
    check-cast v2, Lco5;

    .line 2287
    .line 2288
    iget-object v3, v0, Lkc;->l:Ljava/lang/Object;

    .line 2289
    .line 2290
    check-cast v3, Lmn5;

    .line 2291
    .line 2292
    iget-object v4, v0, Lkc;->m:Ljava/lang/Object;

    .line 2293
    .line 2294
    check-cast v4, Ljava/lang/String;

    .line 2295
    .line 2296
    iget-object v5, v0, Lkc;->n:Ljava/lang/Object;

    .line 2297
    .line 2298
    iget-object v0, v0, Lkc;->o:Ljava/lang/Object;

    .line 2299
    .line 2300
    check-cast v0, [Ljava/lang/Object;

    .line 2301
    .line 2302
    iget-object v6, v1, Lhn5;->j:Lmn5;

    .line 2303
    .line 2304
    if-eq v6, v3, :cond_57

    .line 2305
    .line 2306
    iput-object v3, v1, Lhn5;->j:Lmn5;

    .line 2307
    .line 2308
    const/4 v8, 0x1

    .line 2309
    goto :goto_3a

    .line 2310
    :cond_57
    move v8, v9

    .line 2311
    :goto_3a
    iget-object v3, v1, Lhn5;->k:Ljava/lang/String;

    .line 2312
    .line 2313
    invoke-static {v3, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2314
    .line 2315
    .line 2316
    move-result v3

    .line 2317
    if-nez v3, :cond_58

    .line 2318
    .line 2319
    iput-object v4, v1, Lhn5;->k:Ljava/lang/String;

    .line 2320
    .line 2321
    const/4 v10, 0x1

    .line 2322
    goto :goto_3b

    .line 2323
    :cond_58
    move v10, v8

    .line 2324
    :goto_3b
    iput-object v2, v1, Lhn5;->i:Lco5;

    .line 2325
    .line 2326
    iput-object v5, v1, Lhn5;->l:Ljava/lang/Object;

    .line 2327
    .line 2328
    iput-object v0, v1, Lhn5;->m:[Ljava/lang/Object;

    .line 2329
    .line 2330
    iget-object v0, v1, Lhn5;->n:Lln5;

    .line 2331
    .line 2332
    if-eqz v0, :cond_59

    .line 2333
    .line 2334
    if-eqz v10, :cond_59

    .line 2335
    .line 2336
    check-cast v0, Lvs4;

    .line 2337
    .line 2338
    invoke-virtual {v0}, Lvs4;->C()V

    .line 2339
    .line 2340
    .line 2341
    const/4 v2, 0x0

    .line 2342
    iput-object v2, v1, Lhn5;->n:Lln5;

    .line 2343
    .line 2344
    invoke-virtual {v1}, Lhn5;->b()V

    .line 2345
    .line 2346
    .line 2347
    :cond_59
    sget-object v0, Ldu7;->a:Ldu7;

    .line 2348
    .line 2349
    return-object v0

    .line 2350
    :pswitch_8
    iget-object v1, v0, Lkc;->j:Ljava/lang/Object;

    .line 2351
    .line 2352
    check-cast v1, Lxl3;

    .line 2353
    .line 2354
    iget-object v2, v0, Lkc;->k:Ljava/lang/Object;

    .line 2355
    .line 2356
    check-cast v2, Lsk3;

    .line 2357
    .line 2358
    iget-object v3, v0, Lkc;->l:Ljava/lang/Object;

    .line 2359
    .line 2360
    move-object v4, v3

    .line 2361
    check-cast v4, Lil0;

    .line 2362
    .line 2363
    iget-object v3, v0, Lkc;->m:Ljava/lang/Object;

    .line 2364
    .line 2365
    move-object v5, v3

    .line 2366
    check-cast v5, Ljava/lang/String;

    .line 2367
    .line 2368
    iget-object v3, v0, Lkc;->n:Ljava/lang/Object;

    .line 2369
    .line 2370
    move-object v7, v3

    .line 2371
    check-cast v7, Ljava/lang/String;

    .line 2372
    .line 2373
    iget-object v0, v0, Lkc;->o:Ljava/lang/Object;

    .line 2374
    .line 2375
    check-cast v0, Lqd4;

    .line 2376
    .line 2377
    iget-object v6, v1, Lxl3;->j:Ljava/lang/String;

    .line 2378
    .line 2379
    invoke-static {v6}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 2380
    .line 2381
    .line 2382
    move-result v3

    .line 2383
    if-eqz v3, :cond_5a

    .line 2384
    .line 2385
    invoke-virtual {v2, v1}, Lsk3;->g(Lxl3;)V

    .line 2386
    .line 2387
    .line 2388
    goto :goto_3c

    .line 2389
    :cond_5a
    invoke-interface {v0, v1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 2390
    .line 2391
    .line 2392
    const/4 v8, 0x0

    .line 2393
    const/16 v9, 0x6c

    .line 2394
    .line 2395
    invoke-static/range {v4 .. v9}, Lil0;->o(Lil0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2396
    .line 2397
    .line 2398
    :goto_3c
    sget-object v0, Ldu7;->a:Ldu7;

    .line 2399
    .line 2400
    return-object v0

    .line 2401
    :pswitch_9
    iget-object v1, v0, Lkc;->j:Ljava/lang/Object;

    .line 2402
    .line 2403
    check-cast v1, Lfp0;

    .line 2404
    .line 2405
    iget-object v2, v0, Lkc;->k:Ljava/lang/Object;

    .line 2406
    .line 2407
    move-object v14, v2

    .line 2408
    check-cast v14, Lqd4;

    .line 2409
    .line 2410
    iget-object v2, v0, Lkc;->l:Ljava/lang/Object;

    .line 2411
    .line 2412
    move-object v15, v2

    .line 2413
    check-cast v15, Lqd4;

    .line 2414
    .line 2415
    iget-object v2, v0, Lkc;->m:Ljava/lang/Object;

    .line 2416
    .line 2417
    move-object v12, v2

    .line 2418
    check-cast v12, Ljava/lang/String;

    .line 2419
    .line 2420
    iget-object v2, v0, Lkc;->n:Ljava/lang/Object;

    .line 2421
    .line 2422
    move-object v13, v2

    .line 2423
    check-cast v13, Landroid/content/Context;

    .line 2424
    .line 2425
    iget-object v0, v0, Lkc;->o:Ljava/lang/Object;

    .line 2426
    .line 2427
    move-object/from16 v16, v0

    .line 2428
    .line 2429
    check-cast v16, Lqd4;

    .line 2430
    .line 2431
    sget-object v0, Ldu7;->a:Ldu7;

    .line 2432
    .line 2433
    invoke-interface {v14}, Lha6;->getValue()Ljava/lang/Object;

    .line 2434
    .line 2435
    .line 2436
    move-result-object v2

    .line 2437
    move-object v11, v2

    .line 2438
    check-cast v11, Ljava/util/List;

    .line 2439
    .line 2440
    if-nez v11, :cond_5b

    .line 2441
    .line 2442
    goto :goto_3d

    .line 2443
    :cond_5b
    sget-object v2, Lhq4;->a:Lhq4;

    .line 2444
    .line 2445
    invoke-interface {v15, v2}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 2446
    .line 2447
    .line 2448
    new-instance v10, Lbl2;

    .line 2449
    .line 2450
    const/16 v17, 0x0

    .line 2451
    .line 2452
    invoke-direct/range {v10 .. v17}, Lbl2;-><init>(Ljava/util/List;Ljava/lang/String;Landroid/content/Context;Lqd4;Lqd4;Lqd4;Lbn0;)V

    .line 2453
    .line 2454
    .line 2455
    const/4 v2, 0x0

    .line 2456
    invoke-static {v1, v2, v2, v10, v9}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 2457
    .line 2458
    .line 2459
    :goto_3d
    return-object v0

    .line 2460
    :pswitch_a
    iget-object v1, v0, Lkc;->j:Ljava/lang/Object;

    .line 2461
    .line 2462
    check-cast v1, Lfp0;

    .line 2463
    .line 2464
    iget-object v2, v0, Lkc;->k:Ljava/lang/Object;

    .line 2465
    .line 2466
    move-object v11, v2

    .line 2467
    check-cast v11, Lil0;

    .line 2468
    .line 2469
    iget-object v2, v0, Lkc;->l:Ljava/lang/Object;

    .line 2470
    .line 2471
    move-object v12, v2

    .line 2472
    check-cast v12, Landroid/content/res/Resources;

    .line 2473
    .line 2474
    iget-object v2, v0, Lkc;->m:Ljava/lang/Object;

    .line 2475
    .line 2476
    move-object v13, v2

    .line 2477
    check-cast v13, Leb5;

    .line 2478
    .line 2479
    iget-object v2, v0, Lkc;->n:Ljava/lang/Object;

    .line 2480
    .line 2481
    move-object v14, v2

    .line 2482
    check-cast v14, Lqd4;

    .line 2483
    .line 2484
    iget-object v0, v0, Lkc;->o:Ljava/lang/Object;

    .line 2485
    .line 2486
    move-object v15, v0

    .line 2487
    check-cast v15, Lqd4;

    .line 2488
    .line 2489
    new-instance v10, Lhb;

    .line 2490
    .line 2491
    const/16 v16, 0x0

    .line 2492
    .line 2493
    const/16 v17, 0x5

    .line 2494
    .line 2495
    invoke-direct/range {v10 .. v17}, Lhb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 2496
    .line 2497
    .line 2498
    const/4 v2, 0x0

    .line 2499
    invoke-static {v1, v2, v2, v10, v9}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 2500
    .line 2501
    .line 2502
    sget-object v0, Ldu7;->a:Ldu7;

    .line 2503
    .line 2504
    return-object v0

    .line 2505
    :pswitch_b
    iget-object v1, v0, Lkc;->j:Ljava/lang/Object;

    .line 2506
    .line 2507
    move-object v14, v1

    .line 2508
    check-cast v14, Lfp0;

    .line 2509
    .line 2510
    iget-object v1, v0, Lkc;->k:Ljava/lang/Object;

    .line 2511
    .line 2512
    move-object v11, v1

    .line 2513
    check-cast v11, Landroid/content/Context;

    .line 2514
    .line 2515
    iget-object v1, v0, Lkc;->l:Ljava/lang/Object;

    .line 2516
    .line 2517
    move-object v12, v1

    .line 2518
    check-cast v12, Lqd4;

    .line 2519
    .line 2520
    iget-object v1, v0, Lkc;->m:Ljava/lang/Object;

    .line 2521
    .line 2522
    move-object v13, v1

    .line 2523
    check-cast v13, Landroid/content/res/Resources;

    .line 2524
    .line 2525
    iget-object v1, v0, Lkc;->n:Ljava/lang/Object;

    .line 2526
    .line 2527
    move-object v15, v1

    .line 2528
    check-cast v15, Llb7;

    .line 2529
    .line 2530
    iget-object v0, v0, Lkc;->o:Ljava/lang/Object;

    .line 2531
    .line 2532
    move-object/from16 v16, v0

    .line 2533
    .line 2534
    check-cast v16, Lu56;

    .line 2535
    .line 2536
    new-instance v10, Llh1;

    .line 2537
    .line 2538
    const/16 v17, 0x0

    .line 2539
    .line 2540
    const/16 v18, 0x0

    .line 2541
    .line 2542
    invoke-direct/range {v10 .. v18}, Llh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 2543
    .line 2544
    .line 2545
    const/4 v2, 0x0

    .line 2546
    invoke-static {v14, v2, v2, v10, v9}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 2547
    .line 2548
    .line 2549
    sget-object v0, Ldu7;->a:Ldu7;

    .line 2550
    .line 2551
    return-object v0

    .line 2552
    :pswitch_c
    iget-object v1, v0, Lkc;->j:Ljava/lang/Object;

    .line 2553
    .line 2554
    move-object v4, v1

    .line 2555
    check-cast v4, Landroid/content/Context;

    .line 2556
    .line 2557
    iget-object v1, v0, Lkc;->k:Ljava/lang/Object;

    .line 2558
    .line 2559
    move-object v2, v1

    .line 2560
    check-cast v2, Lfp0;

    .line 2561
    .line 2562
    iget-object v1, v0, Lkc;->l:Ljava/lang/Object;

    .line 2563
    .line 2564
    move-object v3, v1

    .line 2565
    check-cast v3, Lqd4;

    .line 2566
    .line 2567
    iget-object v1, v0, Lkc;->m:Ljava/lang/Object;

    .line 2568
    .line 2569
    move-object v5, v1

    .line 2570
    check-cast v5, Lhy5;

    .line 2571
    .line 2572
    iget-object v1, v0, Lkc;->n:Ljava/lang/Object;

    .line 2573
    .line 2574
    move-object v6, v1

    .line 2575
    check-cast v6, Lqd4;

    .line 2576
    .line 2577
    iget-object v0, v0, Lkc;->o:Ljava/lang/Object;

    .line 2578
    .line 2579
    move-object v7, v0

    .line 2580
    check-cast v7, Lwu4;

    .line 2581
    .line 2582
    const v0, 0x7f0b064e

    .line 2583
    .line 2584
    .line 2585
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2586
    .line 2587
    .line 2588
    move-result-object v8

    .line 2589
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2590
    .line 2591
    .line 2592
    new-instance v9, Lhf;

    .line 2593
    .line 2594
    const/4 v1, 0x1

    .line 2595
    const/4 v10, 0x0

    .line 2596
    invoke-direct {v9, v4, v10, v1}, Lhf;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 2597
    .line 2598
    .line 2599
    invoke-static/range {v2 .. v9}, Lr9;->e(Lfp0;Lqd4;Landroid/content/Context;Lhy5;Lqd4;Lwu4;Ljava/lang/String;Lco1;)Lf27;

    .line 2600
    .line 2601
    .line 2602
    sget-object v0, Ldu7;->a:Ldu7;

    .line 2603
    .line 2604
    return-object v0

    .line 2605
    :pswitch_d
    iget-object v1, v0, Lkc;->j:Ljava/lang/Object;

    .line 2606
    .line 2607
    move-object v2, v1

    .line 2608
    check-cast v2, Lo05;

    .line 2609
    .line 2610
    iget-object v1, v0, Lkc;->k:Ljava/lang/Object;

    .line 2611
    .line 2612
    move-object v3, v1

    .line 2613
    check-cast v3, Lrn1;

    .line 2614
    .line 2615
    iget-object v1, v0, Lkc;->l:Ljava/lang/Object;

    .line 2616
    .line 2617
    move-object v4, v1

    .line 2618
    check-cast v4, Lt05;

    .line 2619
    .line 2620
    iget-object v1, v0, Lkc;->m:Ljava/lang/Object;

    .line 2621
    .line 2622
    move-object v5, v1

    .line 2623
    check-cast v5, Ljava/lang/String;

    .line 2624
    .line 2625
    iget-object v1, v0, Lkc;->n:Ljava/lang/Object;

    .line 2626
    .line 2627
    move-object v6, v1

    .line 2628
    check-cast v6, Lox2;

    .line 2629
    .line 2630
    iget-object v0, v0, Lkc;->o:Ljava/lang/Object;

    .line 2631
    .line 2632
    move-object v7, v0

    .line 2633
    check-cast v7, Lhu0;

    .line 2634
    .line 2635
    invoke-virtual/range {v2 .. v7}, Lo05;->o(Lrn1;Lt05;Ljava/lang/String;Lox2;Lhu0;)V

    .line 2636
    .line 2637
    .line 2638
    sget-object v0, Ldu7;->a:Ldu7;

    .line 2639
    .line 2640
    return-object v0

    .line 2641
    :pswitch_data_0
    .packed-switch 0x0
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

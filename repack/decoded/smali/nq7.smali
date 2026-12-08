.class public final Lnq7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Lsp7;

.field public final b:Lrn1;

.field public final c:Lco1;


# direct methods
.method public constructor <init>(Lsp7;Lrn1;Lco1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lnq7;->a:Lsp7;

    .line 8
    .line 9
    iput-object p2, p0, Lnq7;->b:Lrn1;

    .line 10
    .line 11
    iput-object p3, p0, Lnq7;->c:Lco1;

    .line 12
    .line 13
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Lqe4;Lrq7;)Lar7;
    .locals 14

    .line 1
    const/4 v12, 0x0

    .line 2
    const v13, 0x1dfc0

    .line 3
    .line 4
    .line 5
    const-string v1, "set_module_enabled"

    .line 6
    .line 7
    sget-object v3, Lvq7;->m:Lvq7;

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x0

    .line 13
    const/4 v10, 0x0

    .line 14
    const/4 v11, 0x0

    .line 15
    move-object v0, p0

    .line 16
    move-object v5, p1

    .line 17
    move-object/from16 v2, p2

    .line 18
    .line 19
    move-object/from16 v4, p3

    .line 20
    .line 21
    invoke-static/range {v0 .. v13}, Ll67;->m(Ljava/lang/String;Ljava/lang/String;Lqe4;Lvq7;Lrq7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;I)Lar7;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)Lar7;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v15, Lrq7;->j:Lrq7;

    .line 4
    .line 5
    sget-object v5, Lrq7;->l:Lrq7;

    .line 6
    .line 7
    sget-object v4, Lvq7;->i:Lvq7;

    .line 8
    .line 9
    const-string v1, "moduleControl"

    .line 10
    .line 11
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Loq7;->f(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    sget-object v6, Lrq7;->m:Lrq7;

    .line 27
    .line 28
    const-string v7, "set_module_enabled"

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    iget-object v3, v0, Lnq7;->b:Lrn1;

    .line 33
    .line 34
    invoke-interface {v3}, Lrn1;->invoke()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    check-cast v8, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-nez v8, :cond_1

    .line 45
    .line 46
    :cond_0
    move-object v1, v2

    .line 47
    move-object v0, v6

    .line 48
    move-object v11, v7

    .line 49
    move-object/from16 v6, p1

    .line 50
    .line 51
    goto/16 :goto_8

    .line 52
    .line 53
    :cond_1
    :try_start_0
    iget-object v8, v0, Lnq7;->c:Lco1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 54
    .line 55
    move-object v9, v1

    .line 56
    move-object v1, v2

    .line 57
    :try_start_1
    const-string v2, "set_module_enabled"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 58
    .line 59
    const/4 v13, 0x0

    .line 60
    const v14, 0x1ffc0

    .line 61
    .line 62
    .line 63
    move-object v10, v3

    .line 64
    const/4 v3, 0x0

    .line 65
    move-object v11, v7

    .line 66
    const/4 v7, 0x0

    .line 67
    move-object v12, v8

    .line 68
    const/4 v8, 0x0

    .line 69
    move-object/from16 v16, v9

    .line 70
    .line 71
    const/4 v9, 0x0

    .line 72
    move-object/from16 v17, v10

    .line 73
    .line 74
    const/4 v10, 0x0

    .line 75
    move-object/from16 v18, v11

    .line 76
    .line 77
    const/4 v11, 0x0

    .line 78
    move-object/from16 v19, v12

    .line 79
    .line 80
    const/4 v12, 0x0

    .line 81
    move-object v0, v6

    .line 82
    move-object/from16 v20, v15

    .line 83
    .line 84
    move-object/from16 v21, v18

    .line 85
    .line 86
    move-object/from16 v15, v19

    .line 87
    .line 88
    move-object/from16 v6, p1

    .line 89
    .line 90
    :try_start_2
    invoke-static/range {v1 .. v14}, Ll67;->m(Ljava/lang/String;Ljava/lang/String;Lqe4;Lvq7;Lrq7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;I)Lar7;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-interface {v15, v2}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 95
    .line 96
    .line 97
    invoke-interface/range {v17 .. v17}, Lrn1;->invoke()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-nez v2, :cond_2

    .line 108
    .line 109
    const/4 v2, 0x0

    .line 110
    invoke-static {v1, v6, v2, v0}, Lnq7;->b(Ljava/lang/String;Ljava/lang/String;Lqe4;Lrq7;)Lar7;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    return-object v0

    .line 115
    :cond_2
    move-object/from16 v0, p0

    .line 116
    .line 117
    iget-object v0, v0, Lnq7;->a:Lsp7;

    .line 118
    .line 119
    move-object v2, v0

    .line 120
    check-cast v2, Lzp6;

    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iget-object v2, v2, Lzp6;->j:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v2, Lvr7;

    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    new-instance v3, Lov;

    .line 133
    .line 134
    const/16 v4, 0xa

    .line 135
    .line 136
    move/from16 v7, p2

    .line 137
    .line 138
    invoke-direct {v3, v6, v7, v4}, Lov;-><init>(Ljava/lang/Object;ZB)V

    .line 139
    .line 140
    .line 141
    move-object/from16 v11, v21

    .line 142
    .line 143
    invoke-virtual {v2, v11, v3}, Lvr7;->a(Ljava/lang/String;Lrn1;)Lqe4;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {v3}, Lqe4;->c()Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-nez v2, :cond_5

    .line 152
    .line 153
    iget-object v2, v3, Lqe4;->d:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v2, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_3

    .line 160
    .line 161
    iget-boolean v2, v3, Lqe4;->k:Z

    .line 162
    .line 163
    if-nez v2, :cond_5

    .line 164
    .line 165
    :cond_3
    iget-object v0, v3, Lqe4;->f:Ljava/lang/String;

    .line 166
    .line 167
    const-string v2, "MAPLESU_MODULE_CONTROL_IO"

    .line 168
    .line 169
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_4

    .line 174
    .line 175
    move-object v15, v5

    .line 176
    goto :goto_0

    .line 177
    :cond_4
    move-object/from16 v15, v20

    .line 178
    .line 179
    :goto_0
    invoke-static {v1, v6, v3, v15}, Lnq7;->b(Ljava/lang/String;Ljava/lang/String;Lqe4;Lrq7;)Lar7;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    return-object v0

    .line 184
    :cond_5
    :try_start_3
    check-cast v0, Lzp6;

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    iget-object v0, v0, Lzp6;->j:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v0, Lvr7;

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    const-string v2, "get_module_control"

    .line 197
    .line 198
    new-instance v4, Lae2;

    .line 199
    .line 200
    const/16 v8, 0x1d

    .line 201
    .line 202
    invoke-direct {v4, v6, v8}, Lae2;-><init>(Ljava/lang/String;B)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v2, v4}, Lvr7;->a(Ljava/lang/String;Lrn1;)Lqe4;

    .line 206
    .line 207
    .line 208
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 209
    invoke-interface/range {v17 .. v17}, Lrn1;->invoke()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    check-cast v2, Ljava/lang/Boolean;

    .line 214
    .line 215
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-eqz v2, :cond_9

    .line 220
    .line 221
    iget-object v2, v0, Lqe4;->i:Lorg/json/JSONObject;

    .line 222
    .line 223
    if-nez v2, :cond_6

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_6
    invoke-virtual {v0}, Lqe4;->c()Z

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    if-eqz v4, :cond_9

    .line 231
    .line 232
    const-string v4, "id32"

    .line 233
    .line 234
    invoke-virtual {v0, v4}, Lqe4;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-static {v4, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    if-eqz v4, :cond_9

    .line 243
    .line 244
    const-string v4, "enabled"

    .line 245
    .line 246
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    instance-of v8, v8, Ljava/lang/Boolean;

    .line 251
    .line 252
    if-eqz v8, :cond_9

    .line 253
    .line 254
    const-string v8, "needsReboot"

    .line 255
    .line 256
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    instance-of v2, v2, Ljava/lang/Boolean;

    .line 261
    .line 262
    if-eqz v2, :cond_9

    .line 263
    .line 264
    invoke-virtual {v0, v4}, Lqe4;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    invoke-static {v2, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    if-nez v2, :cond_7

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_7
    invoke-virtual {v0, v8}, Lqe4;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 284
    .line 285
    invoke-static {v0, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v10

    .line 289
    if-eqz v10, :cond_8

    .line 290
    .line 291
    sget-object v0, Lrq7;->k:Lrq7;

    .line 292
    .line 293
    :goto_1
    move-object v5, v0

    .line 294
    goto :goto_2

    .line 295
    :cond_8
    sget-object v0, Lrq7;->i:Lrq7;

    .line 296
    .line 297
    goto :goto_1

    .line 298
    :goto_2
    const/4 v13, 0x0

    .line 299
    const v14, 0x1dfc0

    .line 300
    .line 301
    .line 302
    const-string v2, "set_module_enabled"

    .line 303
    .line 304
    sget-object v4, Lvq7;->m:Lvq7;

    .line 305
    .line 306
    const/4 v7, 0x0

    .line 307
    const/4 v8, 0x0

    .line 308
    const/4 v9, 0x0

    .line 309
    const/4 v11, 0x0

    .line 310
    const/4 v12, 0x0

    .line 311
    invoke-static/range {v1 .. v14}, Ll67;->m(Ljava/lang/String;Ljava/lang/String;Lqe4;Lvq7;Lrq7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;I)Lar7;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    return-object v0

    .line 316
    :cond_9
    :goto_3
    invoke-static {v1, v6, v3, v5}, Lnq7;->b(Ljava/lang/String;Ljava/lang/String;Lqe4;Lrq7;)Lar7;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    invoke-virtual {v0}, Lqe4;->c()Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    if-nez v1, :cond_b

    .line 325
    .line 326
    iget-object v1, v0, Lqe4;->h:Ljava/lang/String;

    .line 327
    .line 328
    if-nez v1, :cond_a

    .line 329
    .line 330
    iget-object v1, v0, Lqe4;->f:Ljava/lang/String;

    .line 331
    .line 332
    :cond_a
    :goto_4
    move-object/from16 v9, v16

    .line 333
    .line 334
    goto :goto_5

    .line 335
    :cond_b
    const-string v1, "module_control_unverified"

    .line 336
    .line 337
    goto :goto_4

    .line 338
    :goto_5
    invoke-static {v9, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 339
    .line 340
    .line 341
    move-result-object v14

    .line 342
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    const v15, 0xfffff

    .line 346
    .line 347
    .line 348
    const/4 v7, 0x0

    .line 349
    const/4 v8, 0x0

    .line 350
    const/4 v9, 0x0

    .line 351
    const/4 v10, 0x0

    .line 352
    const/4 v11, 0x0

    .line 353
    const/4 v12, 0x0

    .line 354
    const/4 v13, 0x0

    .line 355
    invoke-static/range {v6 .. v15}, Lar7;->a(Lar7;Lvq7;Lrq7;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;I)Lar7;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    return-object v0

    .line 360
    :catch_0
    move-exception v0

    .line 361
    move-object/from16 v9, v16

    .line 362
    .line 363
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 364
    .line 365
    if-nez v2, :cond_e

    .line 366
    .line 367
    instance-of v2, v0, Ljava/lang/InterruptedException;

    .line 368
    .line 369
    if-nez v2, :cond_d

    .line 370
    .line 371
    invoke-static {v1, v6, v3, v5}, Lnq7;->b(Ljava/lang/String;Ljava/lang/String;Lqe4;Lrq7;)Lar7;

    .line 372
    .line 373
    .line 374
    move-result-object v10

    .line 375
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    if-nez v0, :cond_c

    .line 380
    .line 381
    const-string v0, "module_control_read_failed"

    .line 382
    .line 383
    :cond_c
    invoke-static {v9, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 384
    .line 385
    .line 386
    move-result-object v18

    .line 387
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    const v19, 0xfffff

    .line 391
    .line 392
    .line 393
    const/4 v11, 0x0

    .line 394
    const/4 v12, 0x0

    .line 395
    const/4 v13, 0x0

    .line 396
    const/4 v14, 0x0

    .line 397
    const/4 v15, 0x0

    .line 398
    const/16 v16, 0x0

    .line 399
    .line 400
    const/16 v17, 0x0

    .line 401
    .line 402
    invoke-static/range {v10 .. v19}, Lar7;->a(Lar7;Lvq7;Lrq7;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;I)Lar7;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    return-object v0

    .line 407
    :cond_d
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 412
    .line 413
    .line 414
    throw v0

    .line 415
    :cond_e
    throw v0

    .line 416
    :catch_1
    move-exception v0

    .line 417
    goto :goto_7

    .line 418
    :catch_2
    move-exception v0

    .line 419
    move-object/from16 v6, p1

    .line 420
    .line 421
    :goto_6
    move-object/from16 v20, v15

    .line 422
    .line 423
    goto :goto_7

    .line 424
    :catch_3
    move-exception v0

    .line 425
    move-object/from16 v6, p1

    .line 426
    .line 427
    move-object v1, v2

    .line 428
    goto :goto_6

    .line 429
    :goto_7
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 430
    .line 431
    if-nez v2, :cond_11

    .line 432
    .line 433
    instance-of v2, v0, Ljava/lang/InterruptedException;

    .line 434
    .line 435
    if-nez v2, :cond_10

    .line 436
    .line 437
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    if-nez v0, :cond_f

    .line 442
    .line 443
    const-string v0, "operation_log_write_failed"

    .line 444
    .line 445
    :cond_f
    const-string v2, "operationLog"

    .line 446
    .line 447
    invoke-static {v2, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 448
    .line 449
    .line 450
    move-result-object v13

    .line 451
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    const v14, 0xffc0

    .line 455
    .line 456
    .line 457
    const-string v2, "set_module_enabled"

    .line 458
    .line 459
    const/4 v3, 0x0

    .line 460
    const/4 v7, 0x0

    .line 461
    const/4 v8, 0x0

    .line 462
    const/4 v9, 0x0

    .line 463
    const/4 v10, 0x0

    .line 464
    const/4 v11, 0x0

    .line 465
    const/4 v12, 0x0

    .line 466
    move-object/from16 v5, v20

    .line 467
    .line 468
    invoke-static/range {v1 .. v14}, Ll67;->m(Ljava/lang/String;Ljava/lang/String;Lqe4;Lvq7;Lrq7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;I)Lar7;

    .line 469
    .line 470
    .line 471
    move-result-object v21

    .line 472
    const/16 v29, 0x0

    .line 473
    .line 474
    const v30, 0x1dff9f

    .line 475
    .line 476
    .line 477
    const/16 v22, 0x0

    .line 478
    .line 479
    const/16 v23, 0x0

    .line 480
    .line 481
    const-string v24, "MAPLESU_OPERATION_LOG_WRITE_FAILED"

    .line 482
    .line 483
    const/16 v25, -0x3e9

    .line 484
    .line 485
    const/16 v26, 0x0

    .line 486
    .line 487
    const-string v27, "The state change was not submitted because its operation record could not be saved."

    .line 488
    .line 489
    const/16 v28, 0x0

    .line 490
    .line 491
    invoke-static/range {v21 .. v30}, Lar7;->a(Lar7;Lvq7;Lrq7;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;I)Lar7;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    return-object v0

    .line 496
    :cond_10
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 501
    .line 502
    .line 503
    throw v0

    .line 504
    :cond_11
    throw v0

    .line 505
    :goto_8
    const-string v2, "Module ID or active mode changed"

    .line 506
    .line 507
    const/16 v3, -0x3e9

    .line 508
    .line 509
    const-string v4, "MAPLESU_MODULE_CONTROL_CONDITION"

    .line 510
    .line 511
    invoke-static {v3, v11, v4, v2}, Lkx3;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lqe4;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    invoke-static {v1, v6, v2, v0}, Lnq7;->b(Ljava/lang/String;Ljava/lang/String;Lqe4;Lrq7;)Lar7;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    return-object v0
.end method

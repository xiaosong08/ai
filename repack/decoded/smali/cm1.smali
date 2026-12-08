.class public final synthetic Lcm1;
.super Lso1;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lcm1;->i:B

    .line 2
    .line 3
    invoke-direct/range {p0 .. p6}, Lro1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcm1;->i:B

    .line 4
    .line 5
    sget-object v2, Lgp0;->i:Lgp0;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    sget-object v5, Ldu7;->a:Ldu7;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    move-object/from16 v3, p2

    .line 20
    .line 21
    check-cast v3, Lbn0;

    .line 22
    .line 23
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lmj6;

    .line 26
    .line 27
    sget-object v4, Lmj6;->r:Lq85;

    .line 28
    .line 29
    invoke-virtual {v0, v1, v3}, Lmj6;->e(Ljava/lang/String;Lbn0;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-ne v0, v2, :cond_0

    .line 34
    .line 35
    move-object v5, v0

    .line 36
    :cond_0
    return-object v5

    .line 37
    :pswitch_0
    move-object/from16 v1, p1

    .line 38
    .line 39
    check-cast v1, Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 v3, p2

    .line 42
    .line 43
    check-cast v3, Lbn0;

    .line 44
    .line 45
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lr64;

    .line 48
    .line 49
    invoke-virtual {v0, v1, v3}, Lr64;->e(Ljava/lang/String;Lbn0;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-ne v0, v2, :cond_1

    .line 54
    .line 55
    move-object v5, v0

    .line 56
    :cond_1
    return-object v5

    .line 57
    :pswitch_1
    move-object/from16 v9, p1

    .line 58
    .line 59
    check-cast v9, Landroid/net/Uri;

    .line 60
    .line 61
    move-object/from16 v10, p2

    .line 62
    .line 63
    check-cast v10, Landroid/net/Uri;

    .line 64
    .line 65
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v7, v0

    .line 68
    check-cast v7, Lgx3;

    .line 69
    .line 70
    iget-object v0, v7, Lgx3;->e:Lka6;

    .line 71
    .line 72
    invoke-virtual {v0}, Lka6;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    move-object v8, v0

    .line 77
    check-cast v8, Lwn6;

    .line 78
    .line 79
    if-nez v8, :cond_2

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iget-object v0, v7, Lgx3;->o:Lz96;

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    invoke-virtual {v0}, Lmm2;->b()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-ne v0, v6, :cond_3

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    invoke-virtual {v8}, Lwn6;->a()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    if-eqz v9, :cond_7

    .line 100
    .line 101
    :cond_4
    iget-boolean v0, v8, Lwn6;->b:Z

    .line 102
    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    if-nez v10, :cond_5

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_5
    iget-object v0, v7, Lgx3;->g:Lka6;

    .line 109
    .line 110
    invoke-virtual {v0, v4}, Lka6;->m(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-object v1, v7, Lgx3;->c:Lka6;

    .line 114
    .line 115
    :cond_6
    invoke-virtual {v1}, Lka6;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    move-object v11, v0

    .line 120
    check-cast v11, Lbx3;

    .line 121
    .line 122
    const/16 v22, 0x0

    .line 123
    .line 124
    const v23, 0x2ffff

    .line 125
    .line 126
    .line 127
    const/4 v12, 0x0

    .line 128
    const/4 v13, 0x0

    .line 129
    const/4 v14, 0x0

    .line 130
    const/4 v15, 0x0

    .line 131
    const/16 v16, 0x0

    .line 132
    .line 133
    const/16 v17, 0x0

    .line 134
    .line 135
    const/16 v18, 0x0

    .line 136
    .line 137
    const/16 v19, 0x0

    .line 138
    .line 139
    const/16 v20, 0x0

    .line 140
    .line 141
    const/16 v21, 0x1

    .line 142
    .line 143
    invoke-static/range {v11 .. v23}, Lbx3;->a(Lbx3;Lkv3;Ljava/lang/String;Ljava/lang/String;Ln48;Ljava/lang/String;Ljava/lang/String;ZZZZZI)Lbx3;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v1, v0, v2}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_6

    .line 152
    .line 153
    invoke-static {v7}, Lnc1;->o(Lqx7;)Lnd0;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    new-instance v6, Lle2;

    .line 158
    .line 159
    const/4 v11, 0x0

    .line 160
    invoke-direct/range {v6 .. v11}, Lle2;-><init>(Lgx3;Lwn6;Landroid/net/Uri;Landroid/net/Uri;Lbn0;)V

    .line 161
    .line 162
    .line 163
    const/4 v1, 0x3

    .line 164
    invoke-static {v0, v4, v4, v6, v1}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iput-object v0, v7, Lgx3;->o:Lz96;

    .line 169
    .line 170
    :cond_7
    :goto_0
    return-object v5

    .line 171
    :pswitch_2
    move-object/from16 v1, p1

    .line 172
    .line 173
    check-cast v1, Ljava/lang/Number;

    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    move-object/from16 v2, p2

    .line 180
    .line 181
    check-cast v2, Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Ldw3;

    .line 189
    .line 190
    invoke-virtual {v0, v1, v2}, Ldw3;->a(ILjava/lang/String;)Lcw3;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    return-object v0

    .line 195
    :pswitch_3
    move-object/from16 v1, p1

    .line 196
    .line 197
    check-cast v1, Ljava/lang/Number;

    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    move-object/from16 v2, p2

    .line 204
    .line 205
    check-cast v2, Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v0, Ldw3;

    .line 213
    .line 214
    invoke-virtual {v0, v1, v2}, Ldw3;->a(ILjava/lang/String;)Lcw3;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    return-object v0

    .line 219
    :pswitch_4
    move-object/from16 v1, p1

    .line 220
    .line 221
    check-cast v1, Lzn6;

    .line 222
    .line 223
    move-object/from16 v2, p2

    .line 224
    .line 225
    check-cast v2, Lvz1;

    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v0, Lyu3;

    .line 236
    .line 237
    invoke-virtual {v0, v1, v2}, Lyu3;->z(Lzn6;Lvz1;)Lzn6;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    return-object v0

    .line 242
    :pswitch_5
    move-object/from16 v1, p1

    .line 243
    .line 244
    check-cast v1, Lcd0;

    .line 245
    .line 246
    move-object/from16 v2, p2

    .line 247
    .line 248
    check-cast v2, Lvz1;

    .line 249
    .line 250
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v0, Lyu3;

    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    new-instance v4, Lcd0;

    .line 261
    .line 262
    iget-object v5, v2, Lvz1;->b:Ljava/lang/String;

    .line 263
    .line 264
    iget-object v2, v2, Lvz1;->c:Ljava/lang/String;

    .line 265
    .line 266
    if-eqz v1, :cond_8

    .line 267
    .line 268
    iget-object v1, v1, Lcd0;->d:Ldd0;

    .line 269
    .line 270
    if-nez v1, :cond_9

    .line 271
    .line 272
    :cond_8
    invoke-virtual {v0}, Lyu3;->p()Ldd0;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    :cond_9
    invoke-direct {v4, v3, v5, v2, v1}, Lcd0;-><init>(ZLjava/lang/String;Ljava/lang/String;Ldd0;)V

    .line 277
    .line 278
    .line 279
    return-object v4

    .line 280
    :pswitch_6
    move-object/from16 v1, p1

    .line 281
    .line 282
    check-cast v1, Lzn6;

    .line 283
    .line 284
    move-object/from16 v2, p2

    .line 285
    .line 286
    check-cast v2, Lvz1;

    .line 287
    .line 288
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v0, Lyu3;

    .line 297
    .line 298
    invoke-virtual {v0, v1, v2}, Lyu3;->z(Lzn6;Lvz1;)Lzn6;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    return-object v0

    .line 303
    :pswitch_7
    move-object/from16 v1, p1

    .line 304
    .line 305
    check-cast v1, Lzn6;

    .line 306
    .line 307
    move-object/from16 v2, p2

    .line 308
    .line 309
    check-cast v2, Lvz1;

    .line 310
    .line 311
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v0, Lyu3;

    .line 320
    .line 321
    invoke-virtual {v0, v1, v2}, Lyu3;->z(Lzn6;Lvz1;)Lzn6;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    return-object v0

    .line 326
    :pswitch_8
    move-object/from16 v1, p1

    .line 327
    .line 328
    check-cast v1, Lcd0;

    .line 329
    .line 330
    move-object/from16 v2, p2

    .line 331
    .line 332
    check-cast v2, Lvz1;

    .line 333
    .line 334
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v0, Lyu3;

    .line 340
    .line 341
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    new-instance v4, Lcd0;

    .line 345
    .line 346
    iget-object v5, v2, Lvz1;->b:Ljava/lang/String;

    .line 347
    .line 348
    iget-object v2, v2, Lvz1;->c:Ljava/lang/String;

    .line 349
    .line 350
    if-eqz v1, :cond_a

    .line 351
    .line 352
    iget-object v1, v1, Lcd0;->d:Ldd0;

    .line 353
    .line 354
    if-nez v1, :cond_b

    .line 355
    .line 356
    :cond_a
    invoke-virtual {v0}, Lyu3;->p()Ldd0;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    :cond_b
    invoke-direct {v4, v3, v5, v2, v1}, Lcd0;-><init>(ZLjava/lang/String;Ljava/lang/String;Ldd0;)V

    .line 361
    .line 362
    .line 363
    return-object v4

    .line 364
    :pswitch_9
    move-object/from16 v1, p1

    .line 365
    .line 366
    check-cast v1, Lsb3;

    .line 367
    .line 368
    move-object/from16 v2, p2

    .line 369
    .line 370
    check-cast v2, Ljava/lang/Number;

    .line 371
    .line 372
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v0, Lu93;

    .line 382
    .line 383
    iget-object v5, v0, Lu93;->f:Landroid/content/Context;

    .line 384
    .line 385
    const-string v7, "[A-Z][A-Z0-9_]+"

    .line 386
    .line 387
    const-string v0, "{\"webuiPort\":"

    .line 388
    .line 389
    const-string v8, "api/config/port"

    .line 390
    .line 391
    :try_start_0
    new-instance v9, Ljava/net/URI;

    .line 392
    .line 393
    invoke-virtual {v1}, Lsb3;->a()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v10

    .line 397
    invoke-virtual {v10, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v8

    .line 401
    invoke-direct {v9, v8}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v9}, Ljava/net/URI;->toURL()Ljava/net/URL;

    .line 405
    .line 406
    .line 407
    move-result-object v8

    .line 408
    invoke-virtual {v8}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 409
    .line 410
    .line 411
    move-result-object v8

    .line 412
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    check-cast v8, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 416
    .line 417
    :try_start_1
    const-string v9, "POST"

    .line 418
    .line 419
    invoke-virtual {v8, v9}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    const/16 v9, 0x5dc

    .line 423
    .line 424
    invoke-virtual {v8, v9}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 425
    .line 426
    .line 427
    const/16 v9, 0x1388

    .line 428
    .line 429
    invoke-virtual {v8, v9}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v8, v3}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v8, v6}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 436
    .line 437
    .line 438
    const-string v3, "Content-Type"

    .line 439
    .line 440
    const-string v9, "application/json"

    .line 441
    .line 442
    invoke-virtual {v8, v3, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v8}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 446
    .line 447
    .line 448
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 449
    :try_start_2
    new-instance v9, Ljava/lang/StringBuilder;

    .line 450
    .line 451
    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    const-string v0, "}"

    .line 458
    .line 459
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    sget-object v9, Lva0;->a:Ljava/nio/charset/Charset;

    .line 467
    .line 468
    invoke-virtual {v0, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v3, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 476
    .line 477
    .line 478
    :try_start_3
    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    const/16 v3, 0xc8

    .line 486
    .line 487
    if-ne v0, v3, :cond_c

    .line 488
    .line 489
    invoke-virtual {v8}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 490
    .line 491
    .line 492
    move-result-object v10

    .line 493
    goto :goto_1

    .line 494
    :catchall_0
    move-exception v0

    .line 495
    goto/16 :goto_5

    .line 496
    .line 497
    :cond_c
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 498
    .line 499
    .line 500
    move-result-object v10

    .line 501
    :goto_1
    if-eqz v10, :cond_d

    .line 502
    .line 503
    new-instance v11, Ljava/io/InputStreamReader;

    .line 504
    .line 505
    invoke-direct {v11, v10, v9}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 506
    .line 507
    .line 508
    new-instance v9, Ljava/io/BufferedReader;

    .line 509
    .line 510
    const/16 v10, 0x2000

    .line 511
    .line 512
    invoke-direct {v9, v11, v10}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 513
    .line 514
    .line 515
    :try_start_4
    invoke-static {v9}, Lw74;->Z(Ljava/io/Reader;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v10

    .line 519
    invoke-static {v10}, Lbb3;->a(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 520
    .line 521
    .line 522
    move-result-object v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 523
    :try_start_5
    invoke-interface {v9}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 524
    .line 525
    .line 526
    goto :goto_2

    .line 527
    :catchall_1
    move-exception v0

    .line 528
    move-object v3, v0

    .line 529
    :try_start_6
    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 530
    :catchall_2
    move-exception v0

    .line 531
    :try_start_7
    invoke-static {v9, v3}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 532
    .line 533
    .line 534
    throw v0

    .line 535
    :cond_d
    move-object v10, v4

    .line 536
    :goto_2
    if-ne v0, v3, :cond_f

    .line 537
    .line 538
    if-eqz v10, :cond_e

    .line 539
    .line 540
    const-string v0, "ok"

    .line 541
    .line 542
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    check-cast v0, Ljava/lang/String;

    .line 547
    .line 548
    goto :goto_3

    .line 549
    :cond_e
    move-object v0, v4

    .line 550
    :goto_3
    const-string v3, "true"

    .line 551
    .line 552
    invoke-static {v0, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v0

    .line 556
    if-eqz v0, :cond_f

    .line 557
    .line 558
    const-string v0, "webuiPort"

    .line 559
    .line 560
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    invoke-static {v0, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 572
    if-eqz v0, :cond_f

    .line 573
    .line 574
    :try_start_8
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 575
    .line 576
    .line 577
    goto/16 :goto_c

    .line 578
    .line 579
    :cond_f
    if-eqz v10, :cond_11

    .line 580
    .line 581
    :try_start_9
    const-string v0, "error"

    .line 582
    .line 583
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    check-cast v0, Ljava/lang/String;

    .line 588
    .line 589
    if-eqz v0, :cond_11

    .line 590
    .line 591
    invoke-static {v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    .line 603
    .line 604
    .line 605
    move-result v3

    .line 606
    if-eqz v3, :cond_10

    .line 607
    .line 608
    goto :goto_4

    .line 609
    :cond_10
    move-object v0, v4

    .line 610
    :goto_4
    if-eqz v0, :cond_11

    .line 611
    .line 612
    new-instance v3, Lub3;

    .line 613
    .line 614
    invoke-direct {v3, v0}, Lub3;-><init>(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 615
    .line 616
    .line 617
    :try_start_a
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 618
    .line 619
    .line 620
    move-object v4, v3

    .line 621
    goto/16 :goto_c

    .line 622
    .line 623
    :cond_11
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    .line 624
    .line 625
    .line 626
    goto :goto_6

    .line 627
    :catchall_3
    move-exception v0

    .line 628
    move-object v9, v0

    .line 629
    :try_start_b
    throw v9
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 630
    :catchall_4
    move-exception v0

    .line 631
    :try_start_c
    invoke-static {v3, v9}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 632
    .line 633
    .line 634
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 635
    :goto_5
    :try_start_d
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 636
    .line 637
    .line 638
    throw v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0

    .line 639
    :catch_0
    :goto_6
    :try_start_e
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 644
    .line 645
    goto :goto_7

    .line 646
    :catchall_5
    move-exception v0

    .line 647
    new-instance v3, Lde5;

    .line 648
    .line 649
    invoke-direct {v3, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 650
    .line 651
    .line 652
    move-object v0, v3

    .line 653
    :goto_7
    instance-of v3, v0, Lde5;

    .line 654
    .line 655
    if-eqz v3, :cond_12

    .line 656
    .line 657
    move-object v0, v4

    .line 658
    :cond_12
    check-cast v0, Ljava/lang/String;

    .line 659
    .line 660
    const-string v3, "LITEWEB_PORT_APPLY_UNVERIFIED"

    .line 661
    .line 662
    if-nez v0, :cond_13

    .line 663
    .line 664
    new-instance v0, Lub3;

    .line 665
    .line 666
    invoke-direct {v0, v3}, Lub3;-><init>(Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    :goto_8
    move-object v4, v0

    .line 670
    goto/16 :goto_c

    .line 671
    .line 672
    :cond_13
    const-string v8, "\'\\\'\'"

    .line 673
    .line 674
    const-string v9, "\'"

    .line 675
    .line 676
    invoke-static {v0, v9, v8}, Lvc6;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    invoke-static {v9, v0, v9}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    iget v8, v1, Lsb3;->b:I

    .line 685
    .line 686
    iget-object v1, v1, Lsb3;->a:Ljava/lang/String;

    .line 687
    .line 688
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 689
    .line 690
    .line 691
    new-instance v9, Ljava/lang/StringBuilder;

    .line 692
    .line 693
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 697
    .line 698
    .line 699
    const-string v8, ":"

    .line 700
    .line 701
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 702
    .line 703
    .line 704
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 705
    .line 706
    .line 707
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    invoke-static {v1}, Lkd0;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    const-string v8, "; [ -f \"$APK\" ] && [ ! -L \"$APK\" ] || exit 1; CLASSPATH=\"$APK\" /system/bin/timeout -k 1 8 /system/bin/app_process /system/bin dev.maplesu.manager.liteweb.daemon.LiteWebDaemonMain --set-port "

    .line 716
    .line 717
    const-string v9, " "

    .line 718
    .line 719
    const-string v10, "APK="

    .line 720
    .line 721
    invoke-static {v10, v0, v8, v1, v9}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 726
    .line 727
    .line 728
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    :try_start_f
    sget-object v1, Lka4;->K:Lka4;

    .line 733
    .line 734
    invoke-virtual {v1, v5, v0}, Lka4;->r(Landroid/content/Context;Ljava/lang/String;)Ldg5;

    .line 735
    .line 736
    .line 737
    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 738
    goto :goto_9

    .line 739
    :catchall_6
    move-exception v0

    .line 740
    new-instance v1, Lde5;

    .line 741
    .line 742
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 743
    .line 744
    .line 745
    move-object v0, v1

    .line 746
    :goto_9
    instance-of v1, v0, Lde5;

    .line 747
    .line 748
    if-eqz v1, :cond_14

    .line 749
    .line 750
    move-object v0, v4

    .line 751
    :cond_14
    check-cast v0, Ldg5;

    .line 752
    .line 753
    if-nez v0, :cond_15

    .line 754
    .line 755
    new-instance v0, Lub3;

    .line 756
    .line 757
    invoke-direct {v0, v3}, Lub3;-><init>(Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    goto :goto_8

    .line 761
    :cond_15
    iget-object v1, v0, Ldg5;->c:Ljava/lang/String;

    .line 762
    .line 763
    invoke-static {v1}, Loc6;->N0(Ljava/lang/CharSequence;)Lrp;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    sget-object v2, Lt93;->i:Lt93;

    .line 768
    .line 769
    new-instance v5, Lai1;

    .line 770
    .line 771
    invoke-direct {v5, v1, v2, v6}, Lai1;-><init>(Ldw5;Lco1;B)V

    .line 772
    .line 773
    .line 774
    new-instance v1, Li93;

    .line 775
    .line 776
    const/4 v2, 0x2

    .line 777
    invoke-direct {v1, v2}, Li93;-><init>(B)V

    .line 778
    .line 779
    .line 780
    invoke-static {v5, v1}, Lfw5;->V(Ldw5;Lco1;)Lmf1;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    invoke-static {v1}, Lfw5;->c0(Ldw5;)Ljava/util/List;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    invoke-static {v1}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v1

    .line 792
    check-cast v1, Ljava/lang/String;

    .line 793
    .line 794
    if-eqz v1, :cond_1a

    .line 795
    .line 796
    const-string v2, "LITEWEB_PORT_UPDATE "

    .line 797
    .line 798
    invoke-static {v2, v1}, Loc6;->R0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    invoke-static {v7, v1}, Lgy0;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 803
    .line 804
    .line 805
    move-result v2

    .line 806
    if-eqz v2, :cond_16

    .line 807
    .line 808
    goto :goto_a

    .line 809
    :cond_16
    move-object v1, v4

    .line 810
    :goto_a
    if-eqz v1, :cond_1a

    .line 811
    .line 812
    invoke-virtual {v0}, Ldg5;->a()Z

    .line 813
    .line 814
    .line 815
    move-result v0

    .line 816
    const-string v2, "OK"

    .line 817
    .line 818
    if-eqz v0, :cond_17

    .line 819
    .line 820
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 821
    .line 822
    .line 823
    move-result v0

    .line 824
    if-eqz v0, :cond_17

    .line 825
    .line 826
    goto :goto_c

    .line 827
    :cond_17
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 828
    .line 829
    .line 830
    move-result v0

    .line 831
    if-nez v0, :cond_18

    .line 832
    .line 833
    move-object v4, v1

    .line 834
    :cond_18
    if-nez v4, :cond_19

    .line 835
    .line 836
    goto :goto_b

    .line 837
    :cond_19
    move-object v3, v4

    .line 838
    :goto_b
    new-instance v4, Lub3;

    .line 839
    .line 840
    invoke-direct {v4, v3}, Lub3;-><init>(Ljava/lang/String;)V

    .line 841
    .line 842
    .line 843
    goto :goto_c

    .line 844
    :cond_1a
    new-instance v0, Lub3;

    .line 845
    .line 846
    invoke-direct {v0, v3}, Lub3;-><init>(Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    goto/16 :goto_8

    .line 850
    .line 851
    :goto_c
    return-object v4

    .line 852
    :pswitch_a
    move-object/from16 v1, p1

    .line 853
    .line 854
    check-cast v1, Liw5;

    .line 855
    .line 856
    move-object/from16 v2, p2

    .line 857
    .line 858
    check-cast v2, Ljava/lang/Number;

    .line 859
    .line 860
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 861
    .line 862
    .line 863
    move-result v2

    .line 864
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 865
    .line 866
    .line 867
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 868
    .line 869
    check-cast v0, Lmo2;

    .line 870
    .line 871
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 872
    .line 873
    .line 874
    invoke-interface {v1, v2}, Liw5;->j(I)Z

    .line 875
    .line 876
    .line 877
    move-result v4

    .line 878
    if-nez v4, :cond_1b

    .line 879
    .line 880
    invoke-interface {v1, v2}, Liw5;->i(I)Liw5;

    .line 881
    .line 882
    .line 883
    move-result-object v1

    .line 884
    invoke-interface {v1}, Liw5;->g()Z

    .line 885
    .line 886
    .line 887
    move-result v1

    .line 888
    if-eqz v1, :cond_1b

    .line 889
    .line 890
    move v3, v6

    .line 891
    :cond_1b
    iput-boolean v3, v0, Lmo2;->b:Z

    .line 892
    .line 893
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    return-object v0

    .line 898
    :pswitch_b
    move-object/from16 v1, p1

    .line 899
    .line 900
    check-cast v1, Ljava/lang/String;

    .line 901
    .line 902
    move-object/from16 v2, p2

    .line 903
    .line 904
    check-cast v2, Ljava/lang/String;

    .line 905
    .line 906
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 907
    .line 908
    .line 909
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 910
    .line 911
    .line 912
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 913
    .line 914
    check-cast v0, Ly12;

    .line 915
    .line 916
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 917
    .line 918
    .line 919
    :try_start_10
    new-instance v0, Ljava/lang/ProcessBuilder;

    .line 920
    .line 921
    const-string v3, "/system/bin/stat"

    .line 922
    .line 923
    const-string v5, "-c"

    .line 924
    .line 925
    filled-new-array {v3, v5, v2, v1}, [Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v1

    .line 929
    invoke-direct {v0, v1}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v0, v6}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    invoke-virtual {v0}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    invoke-virtual {v0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 941
    .line 942
    .line 943
    move-result-object v1

    .line 944
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 945
    .line 946
    .line 947
    invoke-static {v1}, Lpm3;->O(Ljava/io/InputStream;)[B

    .line 948
    .line 949
    .line 950
    move-result-object v1

    .line 951
    sget-object v2, Lva0;->a:Ljava/nio/charset/Charset;

    .line 952
    .line 953
    new-instance v3, Ljava/lang/String;

    .line 954
    .line 955
    invoke-direct {v3, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 956
    .line 957
    .line 958
    invoke-virtual {v0}, Ljava/lang/Process;->waitFor()I

    .line 959
    .line 960
    .line 961
    move-result v0

    .line 962
    if-eqz v0, :cond_1c

    .line 963
    .line 964
    move-object v0, v4

    .line 965
    goto :goto_d

    .line 966
    :cond_1c
    invoke-static {v3}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 974
    goto :goto_d

    .line 975
    :catchall_7
    move-exception v0

    .line 976
    new-instance v1, Lde5;

    .line 977
    .line 978
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 979
    .line 980
    .line 981
    move-object v0, v1

    .line 982
    :goto_d
    instance-of v1, v0, Lde5;

    .line 983
    .line 984
    if-eqz v1, :cond_1d

    .line 985
    .line 986
    goto :goto_e

    .line 987
    :cond_1d
    move-object v4, v0

    .line 988
    :goto_e
    check-cast v4, Ljava/lang/String;

    .line 989
    .line 990
    return-object v4

    .line 991
    :pswitch_c
    move-object/from16 v1, p1

    .line 992
    .line 993
    check-cast v1, Lam1;

    .line 994
    .line 995
    move-object/from16 v2, p2

    .line 996
    .line 997
    check-cast v2, Lam1;

    .line 998
    .line 999
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 1000
    .line 1001
    check-cast v0, Llm1;

    .line 1002
    .line 1003
    iget-boolean v3, v0, Lnx3;->v:Z

    .line 1004
    .line 1005
    if-nez v3, :cond_1e

    .line 1006
    .line 1007
    goto/16 :goto_11

    .line 1008
    .line 1009
    :cond_1e
    invoke-virtual {v2}, Lam1;->b()Z

    .line 1010
    .line 1011
    .line 1012
    move-result v2

    .line 1013
    invoke-virtual {v1}, Lam1;->b()Z

    .line 1014
    .line 1015
    .line 1016
    move-result v1

    .line 1017
    if-ne v2, v1, :cond_1f

    .line 1018
    .line 1019
    goto/16 :goto_11

    .line 1020
    .line 1021
    :cond_1f
    iget-object v1, v0, Llm1;->z:Lco1;

    .line 1022
    .line 1023
    if-eqz v1, :cond_20

    .line 1024
    .line 1025
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v3

    .line 1029
    invoke-interface {v1, v3}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    :cond_20
    if-eqz v2, :cond_22

    .line 1033
    .line 1034
    invoke-virtual {v0}, Lnx3;->v1()Lfp0;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v1

    .line 1038
    new-instance v3, Lu1;

    .line 1039
    .line 1040
    const/4 v7, 0x6

    .line 1041
    invoke-direct {v3, v0, v4, v7}, Lu1;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 1042
    .line 1043
    .line 1044
    sget-object v7, Lip0;->l:Lip0;

    .line 1045
    .line 1046
    invoke-static {v1, v4, v7, v3, v6}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 1047
    .line 1048
    .line 1049
    new-instance v1, Leb5;

    .line 1050
    .line 1051
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1052
    .line 1053
    .line 1054
    new-instance v3, Lt;

    .line 1055
    .line 1056
    const/16 v6, 0x19

    .line 1057
    .line 1058
    invoke-direct {v3, v1, v0, v6}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1059
    .line 1060
    .line 1061
    invoke-static {v0, v3}, Lg34;->I(Lnx3;Lrn1;)V

    .line 1062
    .line 1063
    .line 1064
    iget-object v1, v1, Leb5;->i:Ljava/lang/Object;

    .line 1065
    .line 1066
    check-cast v1, Ld03;

    .line 1067
    .line 1068
    if-eqz v1, :cond_21

    .line 1069
    .line 1070
    invoke-virtual {v1}, Ld03;->a()Ld03;

    .line 1071
    .line 1072
    .line 1073
    goto :goto_f

    .line 1074
    :cond_21
    move-object v1, v4

    .line 1075
    :goto_f
    iput-object v1, v0, Llm1;->B:Ld03;

    .line 1076
    .line 1077
    goto :goto_10

    .line 1078
    :cond_22
    iget-object v1, v0, Llm1;->B:Ld03;

    .line 1079
    .line 1080
    if-eqz v1, :cond_23

    .line 1081
    .line 1082
    invoke-virtual {v1}, Ld03;->b()V

    .line 1083
    .line 1084
    .line 1085
    :cond_23
    iput-object v4, v0, Llm1;->B:Ld03;

    .line 1086
    .line 1087
    :goto_10
    invoke-static {v0}, Lp64;->J(Ljv5;)V

    .line 1088
    .line 1089
    .line 1090
    iget-object v1, v0, Llm1;->y:Ltc4;

    .line 1091
    .line 1092
    if-eqz v1, :cond_26

    .line 1093
    .line 1094
    iget-object v3, v0, Llm1;->A:Ljl1;

    .line 1095
    .line 1096
    if-eqz v2, :cond_25

    .line 1097
    .line 1098
    if-eqz v3, :cond_24

    .line 1099
    .line 1100
    new-instance v2, Lkl1;

    .line 1101
    .line 1102
    invoke-direct {v2, v3}, Lkl1;-><init>(Ljl1;)V

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v0, v1, v2}, Llm1;->K1(Ltc4;Lll1;)V

    .line 1106
    .line 1107
    .line 1108
    iput-object v4, v0, Llm1;->A:Ljl1;

    .line 1109
    .line 1110
    :cond_24
    new-instance v2, Ljl1;

    .line 1111
    .line 1112
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v0, v1, v2}, Llm1;->K1(Ltc4;Lll1;)V

    .line 1116
    .line 1117
    .line 1118
    iput-object v2, v0, Llm1;->A:Ljl1;

    .line 1119
    .line 1120
    goto :goto_11

    .line 1121
    :cond_25
    if-eqz v3, :cond_26

    .line 1122
    .line 1123
    new-instance v2, Lkl1;

    .line 1124
    .line 1125
    invoke-direct {v2, v3}, Lkl1;-><init>(Ljl1;)V

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v0, v1, v2}, Llm1;->K1(Ltc4;Lll1;)V

    .line 1129
    .line 1130
    .line 1131
    iput-object v4, v0, Llm1;->A:Ljl1;

    .line 1132
    .line 1133
    :cond_26
    :goto_11
    return-object v5

    .line 1134
    :pswitch_d
    move-object/from16 v1, p1

    .line 1135
    .line 1136
    check-cast v1, Lam1;

    .line 1137
    .line 1138
    move-object/from16 v2, p2

    .line 1139
    .line 1140
    check-cast v2, Lam1;

    .line 1141
    .line 1142
    iget-object v0, v0, Lf80;->receiver:Ljava/lang/Object;

    .line 1143
    .line 1144
    check-cast v0, Ldm1;

    .line 1145
    .line 1146
    iget-boolean v3, v0, Lnx3;->v:Z

    .line 1147
    .line 1148
    if-nez v3, :cond_27

    .line 1149
    .line 1150
    goto :goto_12

    .line 1151
    :cond_27
    invoke-virtual {v2}, Lam1;->b()Z

    .line 1152
    .line 1153
    .line 1154
    move-result v2

    .line 1155
    invoke-virtual {v1}, Lam1;->b()Z

    .line 1156
    .line 1157
    .line 1158
    move-result v1

    .line 1159
    if-ne v2, v1, :cond_28

    .line 1160
    .line 1161
    goto :goto_12

    .line 1162
    :cond_28
    if-eqz v2, :cond_2a

    .line 1163
    .line 1164
    new-instance v1, Leb5;

    .line 1165
    .line 1166
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1167
    .line 1168
    .line 1169
    new-instance v2, Lt;

    .line 1170
    .line 1171
    const/16 v3, 0x17

    .line 1172
    .line 1173
    invoke-direct {v2, v1, v0, v3}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1174
    .line 1175
    .line 1176
    invoke-static {v0, v2}, Lg34;->I(Lnx3;Lrn1;)V

    .line 1177
    .line 1178
    .line 1179
    iget-object v1, v1, Leb5;->i:Ljava/lang/Object;

    .line 1180
    .line 1181
    check-cast v1, Ld03;

    .line 1182
    .line 1183
    if-eqz v1, :cond_29

    .line 1184
    .line 1185
    invoke-virtual {v1}, Ld03;->a()Ld03;

    .line 1186
    .line 1187
    .line 1188
    move-object v4, v1

    .line 1189
    :cond_29
    iput-object v4, v0, Ldm1;->z:Ld03;

    .line 1190
    .line 1191
    goto :goto_12

    .line 1192
    :cond_2a
    iget-object v1, v0, Ldm1;->z:Ld03;

    .line 1193
    .line 1194
    if-eqz v1, :cond_2b

    .line 1195
    .line 1196
    invoke-virtual {v1}, Ld03;->b()V

    .line 1197
    .line 1198
    .line 1199
    :cond_2b
    iput-object v4, v0, Ldm1;->z:Ld03;

    .line 1200
    .line 1201
    :goto_12
    return-object v5

    .line 1202
    nop

    .line 1203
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

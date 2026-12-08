.class public final synthetic Lyk;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Lkh7;Ljava/io/File;Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lyk;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lyk;->k:I

    .line 8
    .line 9
    iput-object p2, p0, Lyk;->j:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lyk;->l:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lyk;->m:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lyk;->n:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;Lus1;Lco1;Lqd4;)V
    .locals 1

    .line 18
    const/4 v0, 0x3

    iput-byte v0, p0, Lyk;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyk;->k:I

    iput-object p2, p0, Lyk;->m:Ljava/lang/Object;

    iput-object p3, p0, Lyk;->l:Ljava/lang/Object;

    iput-object p4, p0, Lyk;->j:Ljava/lang/Object;

    iput-object p5, p0, Lyk;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcm2;Ljava/lang/String;ILandroid/os/ParcelFileDescriptor;[B)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Lyk;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyk;->l:Ljava/lang/Object;

    iput-object p2, p0, Lyk;->j:Ljava/lang/Object;

    iput p3, p0, Lyk;->k:I

    iput-object p4, p0, Lyk;->m:Ljava/lang/Object;

    iput-object p5, p0, Lyk;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lus1;Lgo1;Ljava/lang/String;ILqd4;)V
    .locals 1

    .line 19
    const/4 v0, 0x0

    iput-byte v0, p0, Lyk;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyk;->l:Ljava/lang/Object;

    iput-object p2, p0, Lyk;->m:Ljava/lang/Object;

    iput-object p3, p0, Lyk;->j:Ljava/lang/Object;

    iput p4, p0, Lyk;->k:I

    iput-object p5, p0, Lyk;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lyk;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget v4, v0, Lyk;->k:I

    .line 9
    .line 10
    iget-object v5, v0, Lyk;->n:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lyk;->j:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lyk;->l:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v0, Lyk;->m:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v8, Ljava/util/List;

    .line 23
    .line 24
    check-cast v7, Lus1;

    .line 25
    .line 26
    check-cast v6, Lco1;

    .line 27
    .line 28
    check-cast v5, Lqd4;

    .line 29
    .line 30
    if-ltz v4, :cond_0

    .line 31
    .line 32
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-ge v4, v0, :cond_0

    .line 37
    .line 38
    check-cast v7, Lty4;

    .line 39
    .line 40
    invoke-virtual {v7, v3}, Lty4;->a(I)V

    .line 41
    .line 42
    .line 43
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v6, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-interface {v5, v0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    :pswitch_0
    move-object v13, v6

    .line 57
    check-cast v13, Ljava/lang/String;

    .line 58
    .line 59
    move-object v15, v7

    .line 60
    check-cast v15, Lkh7;

    .line 61
    .line 62
    move-object/from16 v16, v8

    .line 63
    .line 64
    check-cast v16, Ljava/io/File;

    .line 65
    .line 66
    move-object/from16 v17, v5

    .line 67
    .line 68
    check-cast v17, Ljava/util/List;

    .line 69
    .line 70
    sget-object v1, Lne4;->a:Lne4;

    .line 71
    .line 72
    iget v14, v0, Lyk;->k:I

    .line 73
    .line 74
    if-ltz v14, :cond_15

    .line 75
    .line 76
    sget-object v0, Ljf2;->a:Ljava/util/Set;

    .line 77
    .line 78
    sget-object v0, Lne4;->d:Ljava/io/File;

    .line 79
    .line 80
    sget-object v1, Lne4;->b:Ljava/io/File;

    .line 81
    .line 82
    const/16 v2, 0xa

    .line 83
    .line 84
    invoke-static {v0, v9, v1, v2}, Ljf2;->b(Ljava/io/File;Ljava/lang/String;Ljava/io/File;I)V

    .line 85
    .line 86
    .line 87
    new-instance v2, Ljava/io/File;

    .line 88
    .line 89
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v4, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string v5, "inspect-"

    .line 96
    .line 97
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-direct {v2, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/io/File;->mkdir()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_14

    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const/16 v1, 0x1c0

    .line 121
    .line 122
    invoke-static {v0, v1}, Landroid/system/Os;->chmod(Ljava/lang/String;I)V

    .line 123
    .line 124
    .line 125
    :try_start_0
    sget-object v0, Lwf2;->a:Lwf2;

    .line 126
    .line 127
    sget-object v0, Lp82;->k:Lp82;

    .line 128
    .line 129
    invoke-virtual {v0}, Lp82;->O()Landroid/os/Bundle;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v0}, Lwf2;->g(Landroid/os/Bundle;)Lyf2;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    new-instance v0, Ljava/io/File;

    .line 138
    .line 139
    const-string v1, "pre"

    .line 140
    .line 141
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v10, v0}, Lne4;->b(Lyf2;Ljava/io/File;)Ljava/util/LinkedHashMap;

    .line 145
    .line 146
    .line 147
    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 148
    :try_start_1
    new-instance v12, Ljava/io/File;

    .line 149
    .line 150
    const-string v0, "original"

    .line 151
    .line 152
    invoke-direct {v12, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const/16 v19, 0x0

    .line 156
    .line 157
    const/16 v20, 0x1

    .line 158
    .line 159
    const/16 v18, 0x0

    .line 160
    .line 161
    invoke-static/range {v10 .. v20}, Lne4;->w(Lyf2;Ljava/util/LinkedHashMap;Ljava/io/File;Ljava/lang/String;ILkh7;Ljava/io/File;Ljava/util/List;Ljava/util/Set;ZZ)Lqb6;

    .line 162
    .line 163
    .line 164
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 165
    goto :goto_0

    .line 166
    :catchall_0
    move-exception v0

    .line 167
    :try_start_2
    new-instance v1, Lde5;

    .line 168
    .line 169
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    move-object v0, v1

    .line 173
    :goto_0
    instance-of v1, v0, Lde5;

    .line 174
    .line 175
    if-eqz v1, :cond_1

    .line 176
    .line 177
    move-object v1, v9

    .line 178
    goto :goto_1

    .line 179
    :cond_1
    move-object v1, v0

    .line 180
    :goto_1
    check-cast v1, Lqb6;

    .line 181
    .line 182
    if-eqz v1, :cond_2

    .line 183
    .line 184
    iget-object v1, v1, Lqb6;->a:Ljava/util/Map;

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :catchall_1
    move-exception v0

    .line 188
    goto/16 :goto_d

    .line 189
    .line 190
    :cond_2
    move-object v1, v9

    .line 191
    :goto_2
    if-eqz v1, :cond_5

    .line 192
    .line 193
    instance-of v4, v0, Lde5;

    .line 194
    .line 195
    if-eqz v4, :cond_3

    .line 196
    .line 197
    move-object v4, v9

    .line 198
    goto :goto_3

    .line 199
    :cond_3
    move-object v4, v0

    .line 200
    :goto_3
    check-cast v4, Lqb6;

    .line 201
    .line 202
    if-eqz v4, :cond_4

    .line 203
    .line 204
    iget-object v4, v4, Lqb6;->b:Ljava/lang/String;

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_4
    move-object v4, v9

    .line 208
    :goto_4
    const-string v5, "maplesu"

    .line 209
    .line 210
    invoke-static {v4, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    if-nez v4, :cond_5

    .line 215
    .line 216
    sget-object v4, Lve4;->a:Lve4;

    .line 217
    .line 218
    invoke-static {v10, v1}, Lve4;->d(Lyf2;Ljava/util/Map;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    goto :goto_5

    .line 223
    :cond_5
    move-object v4, v9

    .line 224
    :goto_5
    new-instance v5, Landroid/os/Bundle;

    .line 225
    .line 226
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 227
    .line 228
    .line 229
    const-string v6, "kind"

    .line 230
    .line 231
    const-string v7, "NATIVE"

    .line 232
    .line 233
    invoke-virtual {v5, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    const-string v6, "stockAvailable"

    .line 237
    .line 238
    const/4 v7, 0x0

    .line 239
    if-eqz v1, :cond_6

    .line 240
    .line 241
    move v8, v3

    .line 242
    goto :goto_6

    .line 243
    :cond_6
    move v8, v7

    .line 244
    :goto_6
    invoke-virtual {v5, v6, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 245
    .line 246
    .line 247
    const-string v6, "hasConflict"

    .line 248
    .line 249
    if-eqz v1, :cond_a

    .line 250
    .line 251
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    if-eqz v8, :cond_7

    .line 256
    .line 257
    goto :goto_7

    .line 258
    :cond_7
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    :cond_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 267
    .line 268
    .line 269
    move-result v12

    .line 270
    if-eqz v12, :cond_9

    .line 271
    .line 272
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v12

    .line 276
    check-cast v12, Ljava/util/Map$Entry;

    .line 277
    .line 278
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v13

    .line 282
    check-cast v13, Ljava/lang/String;

    .line 283
    .line 284
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v12

    .line 288
    check-cast v12, Ljava/io/File;

    .line 289
    .line 290
    invoke-static {v12}, Lne4;->h(Ljava/io/File;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v12

    .line 294
    iget-object v14, v10, Lyf2;->f:Ljava/util/Map;

    .line 295
    .line 296
    invoke-static {v13, v14}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v13

    .line 300
    check-cast v13, Luz;

    .line 301
    .line 302
    iget-object v13, v13, Luz;->e:Ljava/lang/String;

    .line 303
    .line 304
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v12

    .line 308
    if-nez v12, :cond_8

    .line 309
    .line 310
    goto :goto_8

    .line 311
    :cond_9
    :goto_7
    move v3, v7

    .line 312
    :cond_a
    :goto_8
    invoke-virtual {v5, v6, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 313
    .line 314
    .line 315
    const-string v3, "family"

    .line 316
    .line 317
    instance-of v6, v0, Lde5;

    .line 318
    .line 319
    if-eqz v6, :cond_b

    .line 320
    .line 321
    move-object v6, v9

    .line 322
    goto :goto_9

    .line 323
    :cond_b
    move-object v6, v0

    .line 324
    :goto_9
    check-cast v6, Lqb6;

    .line 325
    .line 326
    if-eqz v6, :cond_c

    .line 327
    .line 328
    iget-object v6, v6, Lqb6;->b:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 329
    .line 330
    goto :goto_a

    .line 331
    :cond_c
    move-object v6, v9

    .line 332
    :goto_a
    const-string v7, ""

    .line 333
    .line 334
    if-nez v6, :cond_d

    .line 335
    .line 336
    move-object v6, v7

    .line 337
    :cond_d
    :try_start_3
    invoke-virtual {v5, v3, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    const-string v3, "sourceSlot"

    .line 341
    .line 342
    instance-of v6, v0, Lde5;

    .line 343
    .line 344
    if-eqz v6, :cond_e

    .line 345
    .line 346
    move-object v6, v9

    .line 347
    goto :goto_b

    .line 348
    :cond_e
    move-object v6, v0

    .line 349
    :goto_b
    check-cast v6, Lqb6;

    .line 350
    .line 351
    if-eqz v6, :cond_f

    .line 352
    .line 353
    iget-object v9, v6, Lqb6;->c:Ljava/lang/String;

    .line 354
    .line 355
    :cond_f
    if-nez v9, :cond_10

    .line 356
    .line 357
    move-object v9, v7

    .line 358
    :cond_10
    invoke-virtual {v5, v3, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    const-string v3, "baselineDirectory"

    .line 362
    .line 363
    if-nez v4, :cond_11

    .line 364
    .line 365
    move-object v4, v7

    .line 366
    :cond_11
    invoke-virtual {v5, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    const-string v3, "error"

    .line 370
    .line 371
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    if-eqz v0, :cond_12

    .line 376
    .line 377
    invoke-static {v0}, Lne4;->c(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    goto :goto_c

    .line 382
    :cond_12
    if-nez v1, :cond_13

    .line 383
    .line 384
    const-string v7, "INSTALLER_STOCK_BACKUP_UNAVAILABLE"

    .line 385
    .line 386
    :cond_13
    :goto_c
    invoke-virtual {v5, v3, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    const-string v0, "partitions"

    .line 390
    .line 391
    new-instance v1, Ljava/util/ArrayList;

    .line 392
    .line 393
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    check-cast v3, Ljava/util/Collection;

    .line 398
    .line 399
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v5, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 403
    .line 404
    .line 405
    invoke-static {v2}, Ldf1;->Y(Ljava/io/File;)Z

    .line 406
    .line 407
    .line 408
    move-object v9, v5

    .line 409
    goto :goto_e

    .line 410
    :goto_d
    invoke-static {v2}, Ldf1;->Y(Ljava/io/File;)Z

    .line 411
    .line 412
    .line 413
    throw v0

    .line 414
    :cond_14
    const-string v0, "Check failed."

    .line 415
    .line 416
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    goto :goto_e

    .line 420
    :cond_15
    const-string v0, "INSTALLER_CALLER_INVALID"

    .line 421
    .line 422
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    :goto_e
    return-object v9

    .line 426
    :pswitch_1
    check-cast v7, Lcm2;

    .line 427
    .line 428
    check-cast v6, Ljava/lang/String;

    .line 429
    .line 430
    check-cast v8, Landroid/os/ParcelFileDescriptor;

    .line 431
    .line 432
    check-cast v5, [B

    .line 433
    .line 434
    new-instance v1, Landroid/net/LocalSocket;

    .line 435
    .line 436
    invoke-direct {v1}, Landroid/net/LocalSocket;-><init>()V

    .line 437
    .line 438
    .line 439
    new-instance v0, Lcg2;

    .line 440
    .line 441
    const/4 v3, 0x6

    .line 442
    invoke-direct {v0, v3}, Lcg2;-><init>(B)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v7, v1, v0}, Lcm2;->b(Ljava/lang/Object;Lco1;)V

    .line 446
    .line 447
    .line 448
    new-instance v0, Landroid/net/LocalSocketAddress;

    .line 449
    .line 450
    sget-object v3, Landroid/net/LocalSocketAddress$Namespace;->ABSTRACT:Landroid/net/LocalSocketAddress$Namespace;

    .line 451
    .line 452
    invoke-direct {v0, v6, v3}, Landroid/net/LocalSocketAddress;-><init>(Ljava/lang/String;Landroid/net/LocalSocketAddress$Namespace;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v1, v0}, Landroid/net/LocalSocket;->connect(Landroid/net/LocalSocketAddress;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v1}, Landroid/net/LocalSocket;->getPeerCredentials()Landroid/net/Credentials;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-virtual {v0}, Landroid/net/Credentials;->getUid()I

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    if-ne v0, v4, :cond_16

    .line 467
    .line 468
    invoke-virtual {v8}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    filled-new-array {v0}, [Ljava/io/FileDescriptor;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-virtual {v1, v0}, Landroid/net/LocalSocket;->setFileDescriptorsForSend([Ljava/io/FileDescriptor;)V

    .line 477
    .line 478
    .line 479
    :try_start_4
    invoke-virtual {v1}, Landroid/net/LocalSocket;->getOutputStream()Ljava/io/OutputStream;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    const/16 v3, 0x54

    .line 484
    .line 485
    invoke-virtual {v0, v3}, Ljava/io/OutputStream;->write(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1, v9}, Landroid/net/LocalSocket;->setFileDescriptorsForSend([Ljava/io/FileDescriptor;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v1}, Landroid/net/LocalSocket;->getOutputStream()Ljava/io/OutputStream;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-virtual {v0, v5}, Ljava/io/OutputStream;->write([B)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v1}, Landroid/net/LocalSocket;->shutdownOutput()V

    .line 499
    .line 500
    .line 501
    goto :goto_f

    .line 502
    :catchall_2
    move-exception v0

    .line 503
    invoke-virtual {v1, v9}, Landroid/net/LocalSocket;->setFileDescriptorsForSend([Ljava/io/FileDescriptor;)V

    .line 504
    .line 505
    .line 506
    throw v0

    .line 507
    :cond_16
    const-string v0, "JAILBREAK_TERMINAL_MANAGER_PEER_MISMATCH"

    .line 508
    .line 509
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    move-object v2, v9

    .line 513
    :goto_f
    return-object v2

    .line 514
    :pswitch_2
    check-cast v7, Lus1;

    .line 515
    .line 516
    check-cast v8, Lgo1;

    .line 517
    .line 518
    check-cast v6, Ljava/lang/String;

    .line 519
    .line 520
    check-cast v5, Lqd4;

    .line 521
    .line 522
    check-cast v7, Lty4;

    .line 523
    .line 524
    invoke-virtual {v7, v3}, Lty4;->a(I)V

    .line 525
    .line 526
    .line 527
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 528
    .line 529
    invoke-interface {v5, v0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    invoke-interface {v8, v6, v0}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    return-object v2

    .line 540
    nop

    .line 541
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

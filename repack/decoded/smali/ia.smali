.class public final synthetic Lia;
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


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;Lfp0;Lrn1;Lco1;Lhc5;)V
    .locals 1

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    iput-byte v0, p0, Lia;->i:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lia;->j:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lia;->l:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lia;->k:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p4, p0, Lia;->m:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p5, p0, Lia;->n:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 20
    iput-byte p6, p0, Lia;->i:B

    iput-object p1, p0, Lia;->j:Ljava/lang/Object;

    iput-object p2, p0, Lia;->k:Ljava/lang/Object;

    iput-object p3, p0, Lia;->l:Ljava/lang/Object;

    iput-object p4, p0, Lia;->m:Ljava/lang/Object;

    iput-object p5, p0, Lia;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/ParcelFileDescriptor;Landroid/os/Bundle;Lrn1;)V
    .locals 1

    .line 21
    const/16 v0, 0x10

    iput-byte v0, p0, Lia;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lia;->j:Ljava/lang/Object;

    iput-object p2, p0, Lia;->l:Ljava/lang/Object;

    iput-object p3, p0, Lia;->m:Ljava/lang/Object;

    iput-object p4, p0, Lia;->n:Ljava/lang/Object;

    iput-object p5, p0, Lia;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lrn1;Ljava/lang/Object;Loo1;Ljava/lang/Object;Ljava/lang/String;B)V
    .locals 0

    .line 19
    iput-byte p6, p0, Lia;->i:B

    iput-object p1, p0, Lia;->k:Ljava/lang/Object;

    iput-object p2, p0, Lia;->j:Ljava/lang/Object;

    iput-object p3, p0, Lia;->l:Ljava/lang/Object;

    iput-object p4, p0, Lia;->m:Ljava/lang/Object;

    iput-object p5, p0, Lia;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final d()Ljava/lang/Object;
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lia;->j:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lzt3;

    .line 6
    .line 7
    iget-object v2, v0, Lia;->k:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v4, v2

    .line 10
    check-cast v4, Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, v0, Lia;->l:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ljava/lang/String;

    .line 15
    .line 16
    iget-object v3, v0, Lia;->m:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, v0, Lia;->n:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ljava/io/File;

    .line 23
    .line 24
    invoke-virtual {v1, v4}, Lzt3;->o(Ljava/lang/String;)Lgo6;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    iget-object v6, v1, Lzt3;->b:Lqq7;

    .line 29
    .line 30
    iget-object v7, v5, Lgo6;->t:Ljava/util/List;

    .line 31
    .line 32
    const-string v8, "SNAPSHOT"

    .line 33
    .line 34
    const-string v9, "PRODUCE"

    .line 35
    .line 36
    const-string v10, "COMMIT"

    .line 37
    .line 38
    filled-new-array {v8, v9, v10}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    invoke-static {v5, v8}, Lzt3;->p(Lgo6;[Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v5}, Lzt3;->l(Lgo6;)Lqv3;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-virtual {v8}, Lqv3;->b()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-static {v2, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    const-string v9, "SWITCH_PLAN_INVALID"

    .line 58
    .line 59
    const/16 v23, 0x0

    .line 60
    .line 61
    if-eqz v8, :cond_1c

    .line 62
    .line 63
    iget-object v8, v5, Lgo6;->d:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v8, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-eqz v8, :cond_4

    .line 70
    .line 71
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_1

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    move-object v6, v4

    .line 86
    check-cast v6, Lyo6;

    .line 87
    .line 88
    iget-object v6, v6, Lyo6;->a:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v6, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_0

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    move-object/from16 v4, v23

    .line 98
    .line 99
    :goto_0
    check-cast v4, Lyo6;

    .line 100
    .line 101
    if-eqz v4, :cond_2

    .line 102
    .line 103
    iget-object v0, v4, Lyo6;->e:Ljava/lang/String;

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    move-object/from16 v0, v23

    .line 107
    .line 108
    :goto_1
    invoke-static {v0, v3}, Lvc6;->i0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_3

    .line 113
    .line 114
    invoke-virtual {v1, v5}, Lzt3;->s(Lgo6;)Lsv0;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v0}, Lzt3;->h(Lsv0;)Lrv0;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    return-object v0

    .line 123
    :cond_3
    const-string v0, "PRODUCE_CANDIDATE_CONFLICT"

    .line 124
    .line 125
    invoke-static {v0, v2}, Lct2;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-object v23

    .line 129
    :cond_4
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    if-eqz v10, :cond_6

    .line 138
    .line 139
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    move-object v11, v10

    .line 144
    check-cast v11, Lyo6;

    .line 145
    .line 146
    iget-object v11, v11, Lyo6;->a:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v11, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    if-eqz v11, :cond_5

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_6
    move-object/from16 v10, v23

    .line 156
    .line 157
    :goto_2
    check-cast v10, Lyo6;

    .line 158
    .line 159
    if-eqz v10, :cond_1b

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    if-eqz v8, :cond_1a

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 168
    .line 169
    .line 170
    move-result-wide v11

    .line 171
    iget-wide v13, v10, Lyo6;->c:J

    .line 172
    .line 173
    cmp-long v8, v11, v13

    .line 174
    .line 175
    if-nez v8, :cond_1a

    .line 176
    .line 177
    invoke-static {v3}, Lmb0;->D(Ljava/lang/String;)Z

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    const-string v10, "PRODUCE_CANDIDATE_CHANGED"

    .line 182
    .line 183
    if-eqz v8, :cond_19

    .line 184
    .line 185
    invoke-static {v0}, Lmb0;->R(Ljava/io/File;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    invoke-virtual {v8, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-eqz v3, :cond_18

    .line 194
    .line 195
    new-instance v3, Ljava/io/File;

    .line 196
    .line 197
    iget-object v10, v1, Lzt3;->a:Ljava/io/File;

    .line 198
    .line 199
    invoke-direct {v3, v10, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    new-instance v10, Ljava/io/File;

    .line 203
    .line 204
    const-string v11, ".img"

    .line 205
    .line 206
    const-string v12, "candidate-"

    .line 207
    .line 208
    invoke-static {v12, v2, v11}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    invoke-direct {v10, v3, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v10}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    invoke-static {v3, v11}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    if-nez v3, :cond_8

    .line 228
    .line 229
    invoke-static {v0, v10, v8}, Lgj3;->w(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_7

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_7
    new-instance v0, Lqv0;

    .line 237
    .line 238
    const-string v1, "candidate copy failed: "

    .line 239
    .line 240
    invoke-static {v1, v2}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    const-string v2, "PRODUCE_FAILED"

    .line 245
    .line 246
    invoke-direct {v0, v2, v1}, Lqv0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    throw v0

    .line 250
    :cond_8
    :goto_3
    iget-object v0, v5, Lgo6;->x:Ljava/util/Map;

    .line 251
    .line 252
    invoke-static {v12, v2}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v11

    .line 260
    invoke-static {v3, v11}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-static {v0, v3}, Lpl3;->W(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 268
    .line 269
    .line 270
    move-result-object v19

    .line 271
    new-instance v0, Ljava/util/ArrayList;

    .line 272
    .line 273
    const/16 v3, 0xa

    .line 274
    .line 275
    invoke-static {v7, v3}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 276
    .line 277
    .line 278
    move-result v11

    .line 279
    invoke-direct {v0, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 280
    .line 281
    .line 282
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v11

    .line 290
    if-eqz v11, :cond_a

    .line 291
    .line 292
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v11

    .line 296
    check-cast v11, Lyo6;

    .line 297
    .line 298
    iget-object v12, v11, Lyo6;->a:Ljava/lang/String;

    .line 299
    .line 300
    invoke-static {v12, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v12

    .line 304
    if-eqz v12, :cond_9

    .line 305
    .line 306
    invoke-static {v10}, Lmb0;->U(Ljava/io/File;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v12

    .line 310
    const/16 v13, 0xcf

    .line 311
    .line 312
    invoke-static {v11, v8, v12, v13}, Lyo6;->a(Lyo6;Ljava/lang/String;Ljava/lang/String;I)Lyo6;

    .line 313
    .line 314
    .line 315
    move-result-object v11

    .line 316
    :cond_9
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 321
    .line 322
    .line 323
    move-result-wide v11

    .line 324
    const/16 v21, 0x0

    .line 325
    .line 326
    const v22, 0x1f77bfc7

    .line 327
    .line 328
    .line 329
    move-object v7, v6

    .line 330
    const/4 v6, 0x0

    .line 331
    move-object v13, v7

    .line 332
    const-string v7, "PRODUCE"

    .line 333
    .line 334
    move-object v14, v8

    .line 335
    const-string v8, "S3"

    .line 336
    .line 337
    move-object v15, v9

    .line 338
    const-string v9, "produce"

    .line 339
    .line 340
    move-object/from16 v16, v10

    .line 341
    .line 342
    const/4 v10, 0x0

    .line 343
    move-object/from16 v17, v13

    .line 344
    .line 345
    move-object/from16 v18, v14

    .line 346
    .line 347
    const-wide/16 v13, 0x0

    .line 348
    .line 349
    move-object/from16 v20, v15

    .line 350
    .line 351
    const/4 v15, 0x0

    .line 352
    move-object/from16 v24, v17

    .line 353
    .line 354
    const/16 v17, 0x0

    .line 355
    .line 356
    move-object/from16 v25, v18

    .line 357
    .line 358
    const/16 v18, 0x0

    .line 359
    .line 360
    move-object/from16 v26, v20

    .line 361
    .line 362
    const/16 v20, 0x0

    .line 363
    .line 364
    move-object/from16 v29, v16

    .line 365
    .line 366
    move-object/from16 v28, v24

    .line 367
    .line 368
    move-object/from16 v27, v26

    .line 369
    .line 370
    move-object/from16 v16, v0

    .line 371
    .line 372
    move-object/from16 v0, v25

    .line 373
    .line 374
    invoke-static/range {v5 .. v22}, Lgo6;->a(Lgo6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Lso6;Ljava/util/LinkedHashMap;Lpo6;Ljo6;I)Lgo6;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    move-object/from16 v6, v16

    .line 379
    .line 380
    iget-object v7, v5, Lgo6;->x:Ljava/util/Map;

    .line 381
    .line 382
    invoke-static {v5}, Lzt3;->l(Lgo6;)Lqv3;

    .line 383
    .line 384
    .line 385
    move-result-object v8

    .line 386
    const-string v9, "baseMode"

    .line 387
    .line 388
    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v9

    .line 392
    const-string v10, "SOURCE_RECOVERY"

    .line 393
    .line 394
    invoke-static {v9, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v9

    .line 398
    if-eqz v9, :cond_b

    .line 399
    .line 400
    move-object/from16 v11, v23

    .line 401
    .line 402
    :goto_5
    move v10, v9

    .line 403
    goto :goto_6

    .line 404
    :cond_b
    iget-object v10, v1, Lzt3;->d:Lj62;

    .line 405
    .line 406
    iget-object v11, v8, Lqv3;->d:Ljava/lang/String;

    .line 407
    .line 408
    invoke-virtual {v10, v11}, Lj62;->J0(Ljava/lang/String;)Luu;

    .line 409
    .line 410
    .line 411
    move-result-object v10

    .line 412
    move-object v11, v10

    .line 413
    goto :goto_5

    .line 414
    :goto_6
    :try_start_0
    iget-object v9, v5, Lgo6;->l:Ljava/lang/String;

    .line 415
    .line 416
    iget-object v12, v1, Lzt3;->h:Ljl5;

    .line 417
    .line 418
    invoke-virtual {v12}, Ljl5;->invoke()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v12

    .line 422
    check-cast v12, Len6;

    .line 423
    .line 424
    move v13, v10

    .line 425
    move-object v10, v12

    .line 426
    new-instance v12, Ljava/util/ArrayList;

    .line 427
    .line 428
    invoke-static {v6, v3}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 429
    .line 430
    .line 431
    move-result v14

    .line 432
    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 436
    .line 437
    .line 438
    move-result v14

    .line 439
    const/4 v15, 0x0

    .line 440
    :goto_7
    if-ge v15, v14, :cond_c

    .line 441
    .line 442
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v16

    .line 446
    add-int/lit8 v15, v15, 0x1

    .line 447
    .line 448
    move-object/from16 v3, v16

    .line 449
    .line 450
    check-cast v3, Lyo6;

    .line 451
    .line 452
    new-instance v30, Lao6;

    .line 453
    .line 454
    move-object/from16 v18, v4

    .line 455
    .line 456
    iget-object v4, v3, Lyo6;->a:Ljava/lang/String;

    .line 457
    .line 458
    move-object/from16 v31, v4

    .line 459
    .line 460
    iget-object v4, v3, Lyo6;->b:Ljava/lang/String;

    .line 461
    .line 462
    move-object/from16 v16, v8

    .line 463
    .line 464
    move-object/from16 v19, v9

    .line 465
    .line 466
    iget-wide v8, v3, Lyo6;->c:J

    .line 467
    .line 468
    move-object/from16 v32, v4

    .line 469
    .line 470
    iget-object v4, v3, Lyo6;->d:Ljava/lang/String;

    .line 471
    .line 472
    move-object/from16 v35, v4

    .line 473
    .line 474
    iget-object v4, v3, Lyo6;->e:Ljava/lang/String;

    .line 475
    .line 476
    move-object/from16 v36, v4

    .line 477
    .line 478
    iget-object v4, v3, Lyo6;->f:Ljava/lang/String;

    .line 479
    .line 480
    move-object/from16 v37, v4

    .line 481
    .line 482
    iget-object v4, v3, Lyo6;->h:Ljava/lang/String;

    .line 483
    .line 484
    iget-object v3, v3, Lyo6;->g:Ljava/lang/String;

    .line 485
    .line 486
    move-object/from16 v39, v3

    .line 487
    .line 488
    move-object/from16 v38, v4

    .line 489
    .line 490
    move-wide/from16 v33, v8

    .line 491
    .line 492
    invoke-direct/range {v30 .. v39}, Lao6;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    move-object/from16 v3, v30

    .line 496
    .line 497
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-object/from16 v8, v16

    .line 501
    .line 502
    move-object/from16 v4, v18

    .line 503
    .line 504
    move-object/from16 v9, v19

    .line 505
    .line 506
    const/16 v3, 0xa

    .line 507
    .line 508
    goto :goto_7

    .line 509
    :cond_c
    move-object/from16 v18, v4

    .line 510
    .line 511
    move-object/from16 v16, v8

    .line 512
    .line 513
    move-object/from16 v19, v9

    .line 514
    .line 515
    const-string v3, "pre-"

    .line 516
    .line 517
    invoke-static {v5, v3}, Lzt3;->e(Lgo6;Ljava/lang/String;)Llj3;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    const-string v4, "base-"

    .line 522
    .line 523
    invoke-static {v5, v4}, Lzt3;->e(Lgo6;Ljava/lang/String;)Llj3;

    .line 524
    .line 525
    .line 526
    move-result-object v14

    .line 527
    new-instance v15, Llv3;

    .line 528
    .line 529
    move-object/from16 v4, v29

    .line 530
    .line 531
    invoke-direct {v15, v4, v2, v0}, Llv3;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lin6; {:try_start_0 .. :try_end_0} :catch_0

    .line 532
    .line 533
    .line 534
    const-string v2, ""

    .line 535
    .line 536
    if-eqz v13, :cond_10

    .line 537
    .line 538
    const/16 v0, 0xa

    .line 539
    .line 540
    :try_start_1
    invoke-static {v6, v0}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    invoke-static {v0}, Lpl3;->R(I)I

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    const/16 v4, 0x10

    .line 549
    .line 550
    if-ge v0, v4, :cond_d

    .line 551
    .line 552
    move v0, v4

    .line 553
    :cond_d
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 554
    .line 555
    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    const/4 v8, 0x0

    .line 563
    :goto_8
    if-ge v8, v0, :cond_f

    .line 564
    .line 565
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v9

    .line 569
    add-int/lit8 v8, v8, 0x1

    .line 570
    .line 571
    check-cast v9, Lyo6;

    .line 572
    .line 573
    iget-object v9, v9, Lyo6;->a:Ljava/lang/String;

    .line 574
    .line 575
    new-instance v13, Ljava/lang/StringBuilder;

    .line 576
    .line 577
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 578
    .line 579
    .line 580
    move/from16 v17, v0

    .line 581
    .line 582
    const-string v0, "baseSha256-"

    .line 583
    .line 584
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    check-cast v0, Ljava/lang/String;

    .line 599
    .line 600
    if-nez v0, :cond_e

    .line 601
    .line 602
    move-object v0, v2

    .line 603
    :cond_e
    invoke-interface {v4, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move/from16 v0, v17

    .line 607
    .line 608
    goto :goto_8

    .line 609
    :cond_f
    :goto_9
    move-object v13, v3

    .line 610
    move-object/from16 v8, v16

    .line 611
    .line 612
    move-object/from16 v9, v19

    .line 613
    .line 614
    const/4 v3, 0x0

    .line 615
    move-object/from16 v16, v4

    .line 616
    .line 617
    goto :goto_a

    .line 618
    :cond_10
    sget-object v4, Lq71;->i:Lq71;

    .line 619
    .line 620
    goto :goto_9

    .line 621
    :goto_a
    invoke-static/range {v8 .. v16}, Lyb0;->p(Lqv3;Ljava/lang/String;Len6;Luu;Ljava/util/ArrayList;Llj3;Llj3;Llv3;Ljava/util/Map;)Lco6;

    .line 622
    .line 623
    .line 624
    move-result-object v4
    :try_end_1
    .catch Lin6; {:try_start_1 .. :try_end_1} :catch_0

    .line 625
    iget-object v6, v4, Lco6;->f:Ljava/lang/String;

    .line 626
    .line 627
    move-object/from16 v13, v28

    .line 628
    .line 629
    invoke-virtual {v13, v5}, Lqq7;->m(Lgo6;)V

    .line 630
    .line 631
    .line 632
    :try_start_2
    iget-object v0, v1, Lzt3;->e:Lj62;

    .line 633
    .line 634
    invoke-virtual {v4}, Lco6;->b()Ljava/util/LinkedHashMap;

    .line 635
    .line 636
    .line 637
    move-result-object v9

    .line 638
    invoke-virtual {v0, v8, v9}, Lj62;->S(Lqv3;Ljava/util/LinkedHashMap;)Lgp1;

    .line 639
    .line 640
    .line 641
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 642
    goto :goto_b

    .line 643
    :catchall_0
    move-exception v0

    .line 644
    new-instance v8, Lde5;

    .line 645
    .line 646
    invoke-direct {v8, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 647
    .line 648
    .line 649
    move-object v0, v8

    .line 650
    :goto_b
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 651
    .line 652
    .line 653
    move-result-object v8

    .line 654
    if-nez v8, :cond_16

    .line 655
    .line 656
    check-cast v0, Lgp1;

    .line 657
    .line 658
    iget-boolean v2, v0, Lgp1;->a:Z

    .line 659
    .line 660
    if-nez v2, :cond_12

    .line 661
    .line 662
    iget-object v9, v0, Lgp1;->c:Ljava/lang/String;

    .line 663
    .line 664
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 665
    .line 666
    .line 667
    move-result v1

    .line 668
    if-nez v1, :cond_11

    .line 669
    .line 670
    move-object/from16 v9, v27

    .line 671
    .line 672
    :cond_11
    iget-object v0, v0, Lgp1;->d:Ljava/lang/String;

    .line 673
    .line 674
    invoke-static {v9, v0}, Lct2;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    return-object v23

    .line 678
    :cond_12
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 679
    .line 680
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 681
    .line 682
    .line 683
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    :cond_13
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 692
    .line 693
    .line 694
    move-result v7

    .line 695
    const-string v8, "prepared-plan."

    .line 696
    .line 697
    if-eqz v7, :cond_14

    .line 698
    .line 699
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v7

    .line 703
    check-cast v7, Ljava/util/Map$Entry;

    .line 704
    .line 705
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v9

    .line 709
    check-cast v9, Ljava/lang/String;

    .line 710
    .line 711
    invoke-static {v3, v9, v8}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 712
    .line 713
    .line 714
    move-result v8

    .line 715
    if-nez v8, :cond_13

    .line 716
    .line 717
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v8

    .line 721
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v7

    .line 725
    invoke-virtual {v0, v8, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    goto :goto_c

    .line 729
    :cond_14
    invoke-virtual {v4}, Lco6;->b()Ljava/util/LinkedHashMap;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 734
    .line 735
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 736
    .line 737
    .line 738
    move-result v4

    .line 739
    invoke-static {v4}, Lpl3;->R(I)I

    .line 740
    .line 741
    .line 742
    move-result v4

    .line 743
    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    check-cast v2, Ljava/lang/Iterable;

    .line 751
    .line 752
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 753
    .line 754
    .line 755
    move-result-object v2

    .line 756
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 757
    .line 758
    .line 759
    move-result v4

    .line 760
    if-eqz v4, :cond_15

    .line 761
    .line 762
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v4

    .line 766
    check-cast v4, Ljava/util/Map$Entry;

    .line 767
    .line 768
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v7

    .line 772
    check-cast v7, Ljava/lang/String;

    .line 773
    .line 774
    invoke-static {v8, v7}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v7

    .line 778
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v4

    .line 782
    invoke-interface {v3, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    goto :goto_d

    .line 786
    :cond_15
    invoke-static {v0, v3}, Lpl3;->W(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 787
    .line 788
    .line 789
    move-result-object v44

    .line 790
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 791
    .line 792
    .line 793
    move-result-wide v36

    .line 794
    const/16 v46, 0x0

    .line 795
    .line 796
    const v47, 0x1f7fbfc3

    .line 797
    .line 798
    .line 799
    const-string v32, "COMMIT"

    .line 800
    .line 801
    const-string v33, "S4"

    .line 802
    .line 803
    const-string v34, "4a"

    .line 804
    .line 805
    const/16 v35, 0x0

    .line 806
    .line 807
    const-wide/16 v38, 0x0

    .line 808
    .line 809
    const/16 v40, 0x0

    .line 810
    .line 811
    const/16 v41, 0x0

    .line 812
    .line 813
    const/16 v42, 0x0

    .line 814
    .line 815
    const/16 v43, 0x0

    .line 816
    .line 817
    const/16 v45, 0x0

    .line 818
    .line 819
    move-object/from16 v30, v5

    .line 820
    .line 821
    move-object/from16 v31, v6

    .line 822
    .line 823
    invoke-static/range {v30 .. v47}, Lgo6;->a(Lgo6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Lso6;Ljava/util/LinkedHashMap;Lpo6;Ljo6;I)Lgo6;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    invoke-virtual {v13, v0}, Lqq7;->m(Lgo6;)V

    .line 828
    .line 829
    .line 830
    iget-object v2, v1, Lzt3;->c:Lks2;

    .line 831
    .line 832
    iget-object v3, v0, Lgo6;->b:Ljava/lang/String;

    .line 833
    .line 834
    invoke-virtual {v2, v3}, Lks2;->b(Ljava/lang/String;)Ljk;

    .line 835
    .line 836
    .line 837
    move-result-object v3

    .line 838
    const/4 v9, 0x0

    .line 839
    const/16 v10, 0x1e0

    .line 840
    .line 841
    const-string v6, "S3"

    .line 842
    .line 843
    const-string v7, "produce"

    .line 844
    .line 845
    sget-object v8, Lsn6;->k:Lsn6;

    .line 846
    .line 847
    move-object/from16 v4, v18

    .line 848
    .line 849
    move-object/from16 v5, v31

    .line 850
    .line 851
    invoke-static/range {v3 .. v10}, Lmn6;->e(Lmn6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsn6;Ljava/lang/String;I)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v1, v0}, Lzt3;->s(Lgo6;)Lsv0;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    invoke-static {v0}, Lzt3;->h(Lsv0;)Lrv0;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    return-object v0

    .line 863
    :cond_16
    new-instance v0, Lqv0;

    .line 864
    .line 865
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    if-nez v1, :cond_17

    .line 870
    .line 871
    :goto_e
    move-object/from16 v15, v27

    .line 872
    .line 873
    goto :goto_f

    .line 874
    :cond_17
    move-object v2, v1

    .line 875
    goto :goto_e

    .line 876
    :goto_f
    invoke-direct {v0, v15, v2}, Lqv0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 877
    .line 878
    .line 879
    throw v0

    .line 880
    :catch_0
    move-exception v0

    .line 881
    new-instance v1, Lqv0;

    .line 882
    .line 883
    iget-object v2, v0, Lin6;->i:Ljava/lang/String;

    .line 884
    .line 885
    iget-object v0, v0, Lin6;->j:Ljava/lang/String;

    .line 886
    .line 887
    invoke-direct {v1, v2, v0}, Lqv0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 888
    .line 889
    .line 890
    throw v1

    .line 891
    :cond_18
    invoke-static {v10, v2}, Lct2;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 892
    .line 893
    .line 894
    return-object v23

    .line 895
    :cond_19
    const-string v0, "hash"

    .line 896
    .line 897
    invoke-static {v10, v0}, Lct2;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 898
    .line 899
    .line 900
    return-object v23

    .line 901
    :cond_1a
    const-string v0, "PRODUCE_OUTPUT_SIZE_INVALID"

    .line 902
    .line 903
    invoke-static {v0, v2}, Lct2;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 904
    .line 905
    .line 906
    return-object v23

    .line 907
    :cond_1b
    move-object v15, v9

    .line 908
    new-instance v0, Lqv0;

    .line 909
    .line 910
    const-string v1, "unknown partition "

    .line 911
    .line 912
    invoke-static {v1, v2}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v1

    .line 916
    invoke-direct {v0, v15, v1}, Lqv0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 917
    .line 918
    .line 919
    throw v0

    .line 920
    :cond_1c
    move-object v15, v9

    .line 921
    const-string v0, "candidate partition"

    .line 922
    .line 923
    invoke-static {v15, v0}, Lct2;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 924
    .line 925
    .line 926
    return-object v23
.end method

.method private final e()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lia;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lms3;

    .line 4
    .line 5
    iget-object v1, p0, Lia;->k:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lpw3;

    .line 8
    .line 9
    iget-object v2, p0, Lia;->l:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p0, Lia;->m:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Ljava/lang/Long;

    .line 16
    .line 17
    iget-object p0, p0, Lia;->n:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {}, Lfp5;->z()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v5}, Ljava/lang/Thread;->isInterrupted()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-nez v5, :cond_2

    .line 34
    .line 35
    sget-object v5, Lnt3;->a:Lnt3;

    .line 36
    .line 37
    sget-object v5, Lnt3;->b:Lms3;

    .line 38
    .line 39
    if-ne v5, v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v1}, Lpw3;->invoke()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    if-eqz v4, :cond_0

    .line 56
    .line 57
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    :cond_0
    if-eqz v3, :cond_1

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    sub-long/2addr v0, v2

    .line 74
    const-wide/16 v2, 0x0

    .line 75
    .line 76
    cmp-long v0, v0, v2

    .line 77
    .line 78
    if-lez v0, :cond_2

    .line 79
    .line 80
    :cond_1
    invoke-static {}, Lnt3;->d()Ln48;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sget-object v1, Ln48;->l:Ln48;

    .line 85
    .line 86
    if-eq v0, v1, :cond_2

    .line 87
    .line 88
    sget-object v0, Lt83;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_2

    .line 95
    .line 96
    sget-object v0, Lc68;->a:Lc68;

    .line 97
    .line 98
    sget-object v0, Lc68;->b:Lb68;

    .line 99
    .line 100
    iget-boolean v0, v0, Lb68;->a:Z

    .line 101
    .line 102
    if-nez v0, :cond_2

    .line 103
    .line 104
    const-string v0, "maplesu-ultra"

    .line 105
    .line 106
    invoke-static {p0, v0}, Lqr0;->w(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    const-string v0, "environmentRemoval"

    .line 111
    .line 112
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-nez p0, :cond_2

    .line 117
    .line 118
    const/4 p0, 0x1

    .line 119
    goto :goto_0

    .line 120
    :cond_2
    const/4 p0, 0x0

    .line 121
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0
.end method

.method private final g()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-object v0, p0, Lia;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgn7;

    .line 4
    .line 5
    iget-object v1, p0, Lia;->k:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v3, v1

    .line 8
    check-cast v3, Lzn7;

    .line 9
    .line 10
    iget-object v1, p0, Lia;->l:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v4, v1

    .line 13
    check-cast v4, [B

    .line 14
    .line 15
    iget-object v1, p0, Lia;->m:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    iget-object p0, p0, Lia;->n:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/Set;

    .line 22
    .line 23
    sget-object v2, Lgn7;->t:Lgn7;

    .line 24
    .line 25
    sget-object v5, Lgn7;->u:Lgn7;

    .line 26
    .line 27
    filled-new-array {v2, v5}, [Lgn7;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/Iterable;

    .line 36
    .line 37
    invoke-static {v2, v0}, Lwd0;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v13, 0x0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v14, Ljava/util/LinkedHashSet;

    .line 50
    .line 51
    invoke-direct {v14}, Ljava/util/LinkedHashSet;-><init>()V

    .line 52
    .line 53
    .line 54
    sget-object v2, Ltn7;->a:Ltn7;

    .line 55
    .line 56
    new-instance v7, Lfm7;

    .line 57
    .line 58
    const/4 v5, 0x7

    .line 59
    invoke-direct {v7, v1, v14, v5}, Lfm7;-><init>(Ljava/lang/String;Ljava/util/LinkedHashSet;B)V

    .line 60
    .line 61
    .line 62
    new-instance v11, Lo;

    .line 63
    .line 64
    const/16 v5, 0x1a

    .line 65
    .line 66
    invoke-direct {v11, p0, v1, v0, v5}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    const/16 v12, 0xe0

    .line 70
    .line 71
    const-string v5, "mntput"

    .line 72
    .line 73
    sget-object v6, Lgn7;->w:Lgn7;

    .line 74
    .line 75
    const/4 v8, 0x0

    .line 76
    const/4 v9, 0x0

    .line 77
    const/4 v10, 0x0

    .line 78
    invoke-static/range {v2 .. v12}, Ltn7;->u(Ltn7;Lzn7;[BLjava/lang/String;Lgn7;Lho1;Lco1;Ljava/util/Set;Lgo1;Lho1;I)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Lwd0;->N0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Ljava/lang/Integer;

    .line 86
    .line 87
    if-eqz p0, :cond_0

    .line 88
    .line 89
    new-instance v0, Lgu4;

    .line 90
    .line 91
    invoke-direct {v0, p0, v14}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_0
    const-string p0, "STRUCT_MNTPUT_CONTAINER"

    .line 96
    .line 97
    invoke-static {v1, p0}, Ltn7;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v13

    .line 101
    :cond_1
    return-object v13
.end method

.method private final h()Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lia;->j:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Llr7;

    .line 7
    .line 8
    iget-object v1, v0, Lia;->k:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v4, v1

    .line 11
    check-cast v4, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, v0, Lia;->l:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljava/util/Map;

    .line 16
    .line 17
    iget-object v3, v0, Lia;->m:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v14, v3

    .line 20
    check-cast v14, Ljava/io/File;

    .line 21
    .line 22
    iget-object v0, v0, Lia;->n:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v15, v0

    .line 25
    check-cast v15, Ljava/io/File;

    .line 26
    .line 27
    const-string v16, "begin"

    .line 28
    .line 29
    const-string v17, "S1"

    .line 30
    .line 31
    const-string v0, "targetPartition"

    .line 32
    .line 33
    const-string v3, "baselineId"

    .line 34
    .line 35
    const-string v5, "toMode"

    .line 36
    .line 37
    const-string v6, "fromMode"

    .line 38
    .line 39
    const-string v7, "SWITCH_PLAN_INVALID"

    .line 40
    .line 41
    sget-object v8, Llr7;->l:Lpb5;

    .line 42
    .line 43
    invoke-virtual {v8, v4}, Lpb5;->f(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    const/4 v9, 0x0

    .line 48
    if-eqz v8, :cond_41

    .line 49
    .line 50
    sget-object v8, Ln48;->j:Ll67;

    .line 51
    .line 52
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    check-cast v10, Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {v10}, Ll67;->j(Ljava/lang/String;)Ln48;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    if-eqz v8, :cond_40

    .line 66
    .line 67
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v6}, Ll67;->j(Ljava/lang/String;)Ln48;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    if-eqz v6, :cond_3f

    .line 78
    .line 79
    if-eq v8, v6, :cond_3e

    .line 80
    .line 81
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Ljava/lang/String;

    .line 86
    .line 87
    if-nez v5, :cond_0

    .line 88
    .line 89
    const-string v5, ""

    .line 90
    .line 91
    :cond_0
    move-object v11, v5

    .line 92
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-lez v5, :cond_2

    .line 97
    .line 98
    sget-object v5, Llr7;->m:Lpb5;

    .line 99
    .line 100
    invoke-virtual {v5, v11}, Lpb5;->f(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    invoke-static {v7, v3}, Lds5;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-object v9

    .line 111
    :cond_2
    :goto_0
    sget-object v3, Lmv3;->a:Ljava/util/Set;

    .line 112
    .line 113
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v6, v3, v9, v9}, Lmv3;->b(Ln48;Ljava/lang/String;Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    if-eqz v3, :cond_3d

    .line 124
    .line 125
    const-string v0, "sourcePartition"

    .line 126
    .line 127
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Ljava/lang/String;

    .line 132
    .line 133
    if-eqz v0, :cond_3

    .line 134
    .line 135
    invoke-static {v0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-eqz v0, :cond_3

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-lez v3, :cond_3

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_3
    move-object v0, v9

    .line 153
    :goto_1
    if-eqz v0, :cond_5

    .line 154
    .line 155
    invoke-static {v8}, Lmv3;->a(Ln48;)Ljava/util/LinkedHashSet;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-eqz v3, :cond_4

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_4
    new-instance v1, Lfr7;

    .line 167
    .line 168
    const-string v2, "sourcePartition="

    .line 169
    .line 170
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-direct {v1, v7, v0}, Lfr7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v1

    .line 178
    :cond_5
    :goto_2
    invoke-virtual {v2}, Llr7;->N()V

    .line 179
    .line 180
    .line 181
    const-string v3, "#maplesu:preflight-root"

    .line 182
    .line 183
    const-string v5, "id -u"

    .line 184
    .line 185
    invoke-static {v3, v5}, Llr7;->R(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    iget-object v5, v2, Llr7;->a:Lco1;

    .line 190
    .line 191
    invoke-static {v5, v3}, Llr7;->Q(Lco1;Ljava/lang/String;)Ldg5;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-static {v3}, Llr7;->E(Ldg5;)Z

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    if-nez v5, :cond_7

    .line 200
    .line 201
    const-string v0, "SWITCH_ROOT_UNAVAILABLE"

    .line 202
    .line 203
    iget-object v1, v3, Ldg5;->d:Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {v1}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-eqz v2, :cond_6

    .line 210
    .line 211
    const-string v1, "id -u failed"

    .line 212
    .line 213
    :cond_6
    invoke-static {v0, v1}, Lds5;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    return-object v9

    .line 217
    :cond_7
    iget-object v5, v3, Ldg5;->c:Ljava/lang/String;

    .line 218
    .line 219
    invoke-static {v5}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-static {v5}, Loc6;->N0(Ljava/lang/CharSequence;)Lrp;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    invoke-static {v5}, Lfw5;->Z(Ldw5;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    check-cast v5, Ljava/lang/String;

    .line 236
    .line 237
    if-eqz v5, :cond_8

    .line 238
    .line 239
    invoke-static {v5}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    goto :goto_3

    .line 248
    :cond_8
    move-object v5, v9

    .line 249
    :goto_3
    const-string v7, "0"

    .line 250
    .line 251
    invoke-static {v5, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    if-eqz v5, :cond_3c

    .line 256
    .line 257
    invoke-virtual {v2}, Llr7;->I()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 262
    .line 263
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 264
    .line 265
    .line 266
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 267
    .line 268
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 269
    .line 270
    .line 271
    invoke-static {v8}, Lmv3;->a(Ln48;)Ljava/util/LinkedHashSet;

    .line 272
    .line 273
    .line 274
    move-result-object v10

    .line 275
    invoke-static {v6}, Lmv3;->a(Ln48;)Ljava/util/LinkedHashSet;

    .line 276
    .line 277
    .line 278
    move-result-object v12

    .line 279
    invoke-static {v10, v12}, Lax5;->j0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 280
    .line 281
    .line 282
    move-result-object v10

    .line 283
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 284
    .line 285
    .line 286
    move-result-object v10

    .line 287
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    .line 289
    .line 290
    move-result v12

    .line 291
    const-wide/16 v18, 0x0

    .line 292
    .line 293
    if-eqz v12, :cond_17

    .line 294
    .line 295
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v12

    .line 299
    check-cast v12, Ljava/lang/String;

    .line 300
    .line 301
    move-object/from16 v20, v9

    .line 302
    .line 303
    const-string v9, "size="

    .line 304
    .line 305
    const-string v13, "dev="

    .line 306
    .line 307
    move-object/from16 v22, v0

    .line 308
    .line 309
    const-string v0, "SWITCH_PARTITION_FORBIDDEN"

    .line 310
    .line 311
    move-object/from16 v23, v4

    .line 312
    .line 313
    sget-object v4, Llr7;->n:Ljava/util/Set;

    .line 314
    .line 315
    invoke-interface {v4, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    if-eqz v4, :cond_16

    .line 320
    .line 321
    invoke-static {}, Ltb0;->p()Lg53;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 326
    .line 327
    .line 328
    move-result v24

    .line 329
    if-lez v24, :cond_9

    .line 330
    .line 331
    move-object/from16 v24, v10

    .line 332
    .line 333
    new-instance v10, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v10

    .line 348
    move-object/from16 v25, v11

    .line 349
    .line 350
    const-string v11, "/dev/block/by-name/"

    .line 351
    .line 352
    invoke-virtual {v11, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    invoke-virtual {v4, v10}, Lg53;->add(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    goto :goto_5

    .line 360
    :cond_9
    move-object/from16 v24, v10

    .line 361
    .line 362
    move-object/from16 v25, v11

    .line 363
    .line 364
    :goto_5
    new-instance v10, Ljava/lang/StringBuilder;

    .line 365
    .line 366
    const-string v11, "/dev/block/by-name/"

    .line 367
    .line 368
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v10

    .line 378
    invoke-virtual {v4, v10}, Lg53;->add(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    invoke-static {v4}, Ltb0;->m(Ljava/util/List;)Lg53;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    new-instance v10, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    const-string v11, "d=\'\'\n"

    .line 388
    .line 389
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    const/4 v11, 0x0

    .line 393
    invoke-virtual {v4, v11}, Lg53;->listIterator(I)Ljava/util/ListIterator;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    :goto_6
    move-object v11, v4

    .line 398
    check-cast v11, Liv1;

    .line 399
    .line 400
    invoke-virtual {v11}, Liv1;->hasNext()Z

    .line 401
    .line 402
    .line 403
    move-result v26

    .line 404
    if-eqz v26, :cond_a

    .line 405
    .line 406
    invoke-virtual {v11}, Liv1;->next()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v11

    .line 410
    check-cast v11, Ljava/lang/String;

    .line 411
    .line 412
    move-object/from16 v26, v4

    .line 413
    .line 414
    invoke-static {v11}, Llr7;->H(Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    invoke-static {v11}, Llr7;->H(Ljava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v11

    .line 422
    move-object/from16 v27, v14

    .line 423
    .line 424
    const-string v14, "if [ -z \"$d\" ] && [ -e "

    .line 425
    .line 426
    move-object/from16 v28, v15

    .line 427
    .line 428
    const-string v15, " ]; then d="

    .line 429
    .line 430
    move-object/from16 v29, v8

    .line 431
    .line 432
    const-string v8, "; fi"

    .line 433
    .line 434
    invoke-static {v14, v4, v15, v11, v8}, Lzd3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    const/16 v4, 0xa

    .line 442
    .line 443
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    move-object/from16 v4, v26

    .line 447
    .line 448
    move-object/from16 v14, v27

    .line 449
    .line 450
    move-object/from16 v15, v28

    .line 451
    .line 452
    move-object/from16 v8, v29

    .line 453
    .line 454
    goto :goto_6

    .line 455
    :cond_a
    move-object/from16 v29, v8

    .line 456
    .line 457
    move-object/from16 v27, v14

    .line 458
    .line 459
    move-object/from16 v28, v15

    .line 460
    .line 461
    const-string v4, "if [ -z \"$d\" ]; then echo \'dev=\'; echo \'size=0\'; exit 0; fi\necho \"dev=$d\"\ns=$(blockdev --getsize64 \"$d\" 2>/dev/null)\nif [ -z \"$s\" ] || [ \"$s\" = \"0\" ]; then\n  b=$(basename \"$(readlink -f \"$d\" 2>/dev/null)\" 2>/dev/null)\n  s=$(cat \"/sys/class/block/$b/size\" 2>/dev/null)\n  [ -n \"$s\" ] && s=$((s * 512))\nfi\necho \"size=${s:-0}\"\n"

    .line 462
    .line 463
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    new-instance v8, Ljava/lang/StringBuilder;

    .line 471
    .line 472
    const-string v10, "#maplesu:preflight-device:"

    .line 473
    .line 474
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v8

    .line 484
    invoke-static {v8, v4}, Llr7;->R(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    iget-object v8, v2, Llr7;->a:Lco1;

    .line 489
    .line 490
    invoke-static {v8, v4}, Llr7;->Q(Lco1;Ljava/lang/String;)Ldg5;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    invoke-static {v4}, Llr7;->E(Ldg5;)Z

    .line 495
    .line 496
    .line 497
    move-result v8

    .line 498
    iget-object v4, v4, Ldg5;->c:Ljava/lang/String;

    .line 499
    .line 500
    if-nez v8, :cond_b

    .line 501
    .line 502
    :goto_7
    move-object/from16 v4, v20

    .line 503
    .line 504
    goto/16 :goto_b

    .line 505
    .line 506
    :cond_b
    invoke-static {v4}, Loc6;->N0(Ljava/lang/CharSequence;)Lrp;

    .line 507
    .line 508
    .line 509
    move-result-object v8

    .line 510
    invoke-interface {v8}, Ldw5;->iterator()Ljava/util/Iterator;

    .line 511
    .line 512
    .line 513
    move-result-object v8

    .line 514
    :cond_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 515
    .line 516
    .line 517
    move-result v10

    .line 518
    if-eqz v10, :cond_d

    .line 519
    .line 520
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v10

    .line 524
    check-cast v10, Ljava/lang/String;

    .line 525
    .line 526
    invoke-static {v10, v10}, Lgy0;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v10

    .line 530
    const/4 v11, 0x0

    .line 531
    invoke-static {v11, v10, v13}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 532
    .line 533
    .line 534
    move-result v14

    .line 535
    if-eqz v14, :cond_c

    .line 536
    .line 537
    goto :goto_8

    .line 538
    :cond_d
    move-object/from16 v10, v20

    .line 539
    .line 540
    :goto_8
    if-eqz v10, :cond_e

    .line 541
    .line 542
    invoke-static {v13, v10}, Loc6;->R0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v8

    .line 546
    goto :goto_9

    .line 547
    :cond_e
    move-object/from16 v8, v20

    .line 548
    .line 549
    :goto_9
    if-nez v8, :cond_f

    .line 550
    .line 551
    const-string v8, ""

    .line 552
    .line 553
    :cond_f
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 554
    .line 555
    .line 556
    move-result v10

    .line 557
    if-nez v10, :cond_10

    .line 558
    .line 559
    goto :goto_7

    .line 560
    :cond_10
    invoke-static {v8, v12, v3}, Llr7;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 561
    .line 562
    .line 563
    move-result v10

    .line 564
    if-eqz v10, :cond_15

    .line 565
    .line 566
    new-instance v0, Lk43;

    .line 567
    .line 568
    invoke-direct {v0, v4}, Lk43;-><init>(Ljava/lang/CharSequence;)V

    .line 569
    .line 570
    .line 571
    :cond_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 572
    .line 573
    .line 574
    move-result v4

    .line 575
    if-eqz v4, :cond_12

    .line 576
    .line 577
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v4

    .line 581
    check-cast v4, Ljava/lang/String;

    .line 582
    .line 583
    invoke-static {v4, v4}, Lgy0;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    const/4 v11, 0x0

    .line 588
    invoke-static {v11, v4, v9}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 589
    .line 590
    .line 591
    move-result v10

    .line 592
    if-eqz v10, :cond_11

    .line 593
    .line 594
    goto :goto_a

    .line 595
    :cond_12
    move-object/from16 v4, v20

    .line 596
    .line 597
    :goto_a
    if-eqz v4, :cond_13

    .line 598
    .line 599
    invoke-static {v9, v4}, Loc6;->R0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    const/16 v4, 0xa

    .line 604
    .line 605
    invoke-static {v4, v0}, Lvc6;->u0(ILjava/lang/String;)Ljava/lang/Long;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    if-eqz v0, :cond_13

    .line 610
    .line 611
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 612
    .line 613
    .line 614
    move-result-wide v18

    .line 615
    :cond_13
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    new-instance v4, Lgu4;

    .line 620
    .line 621
    invoke-direct {v4, v8, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    :goto_b
    if-nez v4, :cond_14

    .line 625
    .line 626
    :goto_c
    move-object/from16 v9, v20

    .line 627
    .line 628
    move-object/from16 v0, v22

    .line 629
    .line 630
    move-object/from16 v4, v23

    .line 631
    .line 632
    move-object/from16 v10, v24

    .line 633
    .line 634
    move-object/from16 v11, v25

    .line 635
    .line 636
    move-object/from16 v14, v27

    .line 637
    .line 638
    move-object/from16 v15, v28

    .line 639
    .line 640
    move-object/from16 v8, v29

    .line 641
    .line 642
    goto/16 :goto_4

    .line 643
    .line 644
    :cond_14
    iget-object v0, v4, Lgu4;->i:Ljava/lang/Object;

    .line 645
    .line 646
    invoke-interface {v5, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    iget-object v0, v4, Lgu4;->j:Ljava/lang/Object;

    .line 650
    .line 651
    invoke-interface {v7, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    goto :goto_c

    .line 655
    :cond_15
    invoke-static {v0, v8}, Lds5;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    return-object v20

    .line 659
    :cond_16
    invoke-static {v0, v12}, Lds5;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    return-object v20

    .line 663
    :cond_17
    move-object/from16 v22, v0

    .line 664
    .line 665
    move-object/from16 v23, v4

    .line 666
    .line 667
    move-object/from16 v29, v8

    .line 668
    .line 669
    move-object/from16 v20, v9

    .line 670
    .line 671
    move-object/from16 v25, v11

    .line 672
    .line 673
    move-object/from16 v27, v14

    .line 674
    .line 675
    move-object/from16 v28, v15

    .line 676
    .line 677
    const/4 v11, 0x0

    .line 678
    sget-object v0, Ln48;->l:Ln48;

    .line 679
    .line 680
    if-ne v6, v0, :cond_19

    .line 681
    .line 682
    const-string v0, "targetPartition"

    .line 683
    .line 684
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    check-cast v0, Ljava/lang/CharSequence;

    .line 689
    .line 690
    if-eqz v0, :cond_18

    .line 691
    .line 692
    invoke-static {v0}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 693
    .line 694
    .line 695
    move-result v0

    .line 696
    if-eqz v0, :cond_19

    .line 697
    .line 698
    :cond_18
    const-string v0, "#maplesu:preflight-kernel"

    .line 699
    .line 700
    const-string v4, "uname -r"

    .line 701
    .line 702
    invoke-static {v0, v4}, Llr7;->R(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    iget-object v4, v2, Llr7;->a:Lco1;

    .line 707
    .line 708
    invoke-static {v4, v0}, Llr7;->Q(Lco1;Ljava/lang/String;)Ldg5;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    sget-object v4, Lbv3;->a:Lpb5;

    .line 713
    .line 714
    iget-object v0, v0, Ldg5;->c:Ljava/lang/String;

    .line 715
    .line 716
    invoke-static {v0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    invoke-static {v0}, Lbv3;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    goto :goto_d

    .line 729
    :cond_19
    move-object/from16 v0, v20

    .line 730
    .line 731
    :goto_d
    sget-object v4, Lmv3;->a:Ljava/util/Set;

    .line 732
    .line 733
    const-string v4, "targetPartition"

    .line 734
    .line 735
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    check-cast v1, Ljava/lang/String;

    .line 740
    .line 741
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 742
    .line 743
    .line 744
    move-result-object v4

    .line 745
    check-cast v4, Ljava/util/Collection;

    .line 746
    .line 747
    invoke-static {v6, v1, v4, v0}, Lmv3;->b(Ln48;Ljava/lang/String;Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v9

    .line 751
    if-eqz v9, :cond_3b

    .line 752
    .line 753
    if-nez v22, :cond_24

    .line 754
    .line 755
    iget-object v0, v2, Llr7;->a:Lco1;

    .line 756
    .line 757
    invoke-virtual {v2, v0}, Llr7;->y(Lco1;)Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    if-eqz v0, :cond_1a

    .line 762
    .line 763
    invoke-virtual {v2, v0}, Llr7;->B(Ljava/lang/String;)Lbt7;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    goto :goto_e

    .line 768
    :cond_1a
    move-object/from16 v0, v20

    .line 769
    .line 770
    :goto_e
    monitor-enter v2

    .line 771
    :try_start_0
    iget-object v1, v2, Llr7;->k:Ljava/util/LinkedHashMap;

    .line 772
    .line 773
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 778
    .line 779
    .line 780
    check-cast v1, Ljava/lang/Iterable;

    .line 781
    .line 782
    invoke-static {v1}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 783
    .line 784
    .line 785
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 786
    monitor-exit v2

    .line 787
    invoke-static {v0}, Ltb0;->I(Ljava/lang/Object;)Ljava/util/List;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    invoke-static {v1, v0}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    new-instance v1, Ljava/util/HashSet;

    .line 796
    .line 797
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 798
    .line 799
    .line 800
    new-instance v4, Ljava/util/ArrayList;

    .line 801
    .line 802
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 806
    .line 807
    .line 808
    move-result v8

    .line 809
    move v10, v11

    .line 810
    :cond_1b
    :goto_f
    if-ge v10, v8, :cond_1c

    .line 811
    .line 812
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v12

    .line 816
    add-int/lit8 v10, v10, 0x1

    .line 817
    .line 818
    move-object v13, v12

    .line 819
    check-cast v13, Lbt7;

    .line 820
    .line 821
    iget-object v13, v13, Lbt7;->b:Ljava/lang/String;

    .line 822
    .line 823
    invoke-virtual {v1, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    move-result v13

    .line 827
    if-eqz v13, :cond_1b

    .line 828
    .line 829
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 830
    .line 831
    .line 832
    goto :goto_f

    .line 833
    :cond_1c
    new-instance v0, Ln47;

    .line 834
    .line 835
    const/16 v1, 0x12

    .line 836
    .line 837
    invoke-direct {v0, v1}, Ln47;-><init>(B)V

    .line 838
    .line 839
    .line 840
    invoke-static {v4, v0}, Lwd0;->Q0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 845
    .line 846
    .line 847
    move-result-object v1

    .line 848
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 849
    .line 850
    .line 851
    move-result v0

    .line 852
    if-eqz v0, :cond_22

    .line 853
    .line 854
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    check-cast v0, Lbt7;

    .line 859
    .line 860
    iget-object v4, v0, Lbt7;->c:Ljava/lang/String;

    .line 861
    .line 862
    const-string v8, "VERIFIED"

    .line 863
    .line 864
    invoke-static {v4, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 865
    .line 866
    .line 867
    move-result v4

    .line 868
    if-eqz v4, :cond_20

    .line 869
    .line 870
    sget-object v4, Ln48;->j:Ll67;

    .line 871
    .line 872
    iget-object v8, v0, Lbt7;->g:Ljava/lang/String;

    .line 873
    .line 874
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 875
    .line 876
    .line 877
    invoke-static {v8}, Ll67;->j(Ljava/lang/String;)Ln48;

    .line 878
    .line 879
    .line 880
    move-result-object v4

    .line 881
    move-object/from16 v8, v29

    .line 882
    .line 883
    if-eq v4, v8, :cond_1d

    .line 884
    .line 885
    goto :goto_13

    .line 886
    :cond_1d
    iget-object v4, v0, Lbt7;->b:Ljava/lang/String;

    .line 887
    .line 888
    invoke-virtual {v2, v4}, Llr7;->z(Ljava/lang/String;)Lus7;

    .line 889
    .line 890
    .line 891
    move-result-object v4

    .line 892
    if-eqz v4, :cond_1f

    .line 893
    .line 894
    iget-object v10, v4, Lus7;->f:Ljava/lang/String;

    .line 895
    .line 896
    invoke-static {v10, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 897
    .line 898
    .line 899
    move-result v10

    .line 900
    if-eqz v10, :cond_1e

    .line 901
    .line 902
    iget-object v10, v4, Lus7;->d:Ljava/lang/String;

    .line 903
    .line 904
    iget-object v0, v0, Lbt7;->g:Ljava/lang/String;

    .line 905
    .line 906
    invoke-static {v10, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 907
    .line 908
    .line 909
    move-result v0

    .line 910
    if-eqz v0, :cond_1e

    .line 911
    .line 912
    :try_start_1
    invoke-static {v4}, Llr7;->W(Lus7;)V

    .line 913
    .line 914
    .line 915
    sget-object v0, Ldu7;->a:Ldu7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 916
    .line 917
    goto :goto_11

    .line 918
    :catchall_0
    move-exception v0

    .line 919
    new-instance v10, Lde5;

    .line 920
    .line 921
    invoke-direct {v10, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 922
    .line 923
    .line 924
    move-object v0, v10

    .line 925
    :goto_11
    instance-of v0, v0, Lde5;

    .line 926
    .line 927
    if-nez v0, :cond_1e

    .line 928
    .line 929
    goto :goto_12

    .line 930
    :cond_1e
    move-object/from16 v4, v20

    .line 931
    .line 932
    :goto_12
    if-eqz v4, :cond_1f

    .line 933
    .line 934
    iget-object v0, v4, Lus7;->g:Ljava/lang/String;

    .line 935
    .line 936
    if-eqz v0, :cond_1f

    .line 937
    .line 938
    sget-object v4, Lmv3;->a:Ljava/util/Set;

    .line 939
    .line 940
    invoke-static {v8}, Lmv3;->a(Ln48;)Ljava/util/LinkedHashSet;

    .line 941
    .line 942
    .line 943
    move-result-object v4

    .line 944
    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 945
    .line 946
    .line 947
    move-result v4

    .line 948
    if-eqz v4, :cond_1f

    .line 949
    .line 950
    goto :goto_14

    .line 951
    :cond_1f
    :goto_13
    move-object/from16 v0, v20

    .line 952
    .line 953
    goto :goto_14

    .line 954
    :cond_20
    move-object/from16 v8, v29

    .line 955
    .line 956
    goto :goto_13

    .line 957
    :goto_14
    if-eqz v0, :cond_21

    .line 958
    .line 959
    goto :goto_15

    .line 960
    :cond_21
    move-object/from16 v29, v8

    .line 961
    .line 962
    goto :goto_10

    .line 963
    :cond_22
    move-object/from16 v8, v29

    .line 964
    .line 965
    move-object/from16 v0, v20

    .line 966
    .line 967
    :goto_15
    if-nez v0, :cond_23

    .line 968
    .line 969
    const-string v0, ""

    .line 970
    .line 971
    :cond_23
    move-object v13, v0

    .line 972
    goto :goto_16

    .line 973
    :catchall_1
    move-exception v0

    .line 974
    monitor-exit v2

    .line 975
    throw v0

    .line 976
    :cond_24
    move-object/from16 v8, v29

    .line 977
    .line 978
    move-object/from16 v13, v22

    .line 979
    .line 980
    :goto_16
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    sget-object v1, Lmv3;->a:Ljava/util/Set;

    .line 985
    .line 986
    invoke-static {v6, v9, v13, v0}, Lmv3;->e(Ln48;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Ljava/util/ArrayList;

    .line 987
    .line 988
    .line 989
    move-result-object v1

    .line 990
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 991
    .line 992
    .line 993
    move-result v4

    .line 994
    if-eqz v4, :cond_25

    .line 995
    .line 996
    goto :goto_18

    .line 997
    :cond_25
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 998
    .line 999
    .line 1000
    move-result v4

    .line 1001
    move v10, v11

    .line 1002
    :cond_26
    if-ge v10, v4, :cond_29

    .line 1003
    .line 1004
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v12

    .line 1008
    add-int/lit8 v10, v10, 0x1

    .line 1009
    .line 1010
    check-cast v12, Ljava/lang/String;

    .line 1011
    .line 1012
    invoke-interface {v5, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1013
    .line 1014
    .line 1015
    move-result v12

    .line 1016
    if-nez v12, :cond_26

    .line 1017
    .line 1018
    const-string v0, "SWITCH_PARTITION_LAYOUT_UNSUPPORTED"

    .line 1019
    .line 1020
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1021
    .line 1022
    .line 1023
    move-result v2

    .line 1024
    move v13, v11

    .line 1025
    :goto_17
    if-ge v13, v2, :cond_28

    .line 1026
    .line 1027
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v3

    .line 1031
    add-int/lit8 v13, v13, 0x1

    .line 1032
    .line 1033
    move-object v4, v3

    .line 1034
    check-cast v4, Ljava/lang/String;

    .line 1035
    .line 1036
    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1037
    .line 1038
    .line 1039
    move-result v4

    .line 1040
    if-eqz v4, :cond_27

    .line 1041
    .line 1042
    goto :goto_17

    .line 1043
    :cond_27
    const-string v1, "partition "

    .line 1044
    .line 1045
    const-string v2, " missing"

    .line 1046
    .line 1047
    invoke-static {v1, v3, v2}, Ltc5;->j(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v1

    .line 1051
    invoke-static {v0, v1}, Lds5;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1052
    .line 1053
    .line 1054
    return-object v20

    .line 1055
    :cond_28
    const-string v0, "Collection contains no element matching the predicate."

    .line 1056
    .line 1057
    invoke-static {v0}, Lds5;->h(Ljava/lang/String;)V

    .line 1058
    .line 1059
    .line 1060
    return-object v20

    .line 1061
    :cond_29
    :goto_18
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 1062
    .line 1063
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v10

    .line 1070
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v10

    .line 1074
    :cond_2a
    :goto_19
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1075
    .line 1076
    .line 1077
    move-result v12

    .line 1078
    if-eqz v12, :cond_2b

    .line 1079
    .line 1080
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v12

    .line 1084
    check-cast v12, Ljava/util/Map$Entry;

    .line 1085
    .line 1086
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v14

    .line 1090
    check-cast v14, Ljava/lang/String;

    .line 1091
    .line 1092
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1093
    .line 1094
    .line 1095
    move-result v14

    .line 1096
    if-eqz v14, :cond_2a

    .line 1097
    .line 1098
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v14

    .line 1102
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v12

    .line 1106
    invoke-virtual {v4, v14, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    goto :goto_19

    .line 1110
    :cond_2b
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v1

    .line 1114
    check-cast v1, Ljava/lang/Iterable;

    .line 1115
    .line 1116
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v1

    .line 1120
    :cond_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1121
    .line 1122
    .line 1123
    move-result v4

    .line 1124
    if-eqz v4, :cond_2d

    .line 1125
    .line 1126
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v4

    .line 1130
    move-object v10, v4

    .line 1131
    check-cast v10, Ljava/util/Map$Entry;

    .line 1132
    .line 1133
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v12

    .line 1137
    check-cast v12, Ljava/lang/Number;

    .line 1138
    .line 1139
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 1140
    .line 1141
    .line 1142
    move-result-wide v14

    .line 1143
    cmp-long v12, v14, v18

    .line 1144
    .line 1145
    if-lez v12, :cond_2e

    .line 1146
    .line 1147
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v10

    .line 1151
    check-cast v10, Ljava/lang/Number;

    .line 1152
    .line 1153
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 1154
    .line 1155
    .line 1156
    move-result-wide v14

    .line 1157
    const-wide/32 v21, 0x40000000

    .line 1158
    .line 1159
    .line 1160
    cmp-long v10, v14, v21

    .line 1161
    .line 1162
    if-lez v10, :cond_2c

    .line 1163
    .line 1164
    goto :goto_1a

    .line 1165
    :cond_2d
    move-object/from16 v4, v20

    .line 1166
    .line 1167
    :cond_2e
    :goto_1a
    check-cast v4, Ljava/util/Map$Entry;

    .line 1168
    .line 1169
    if-nez v4, :cond_3a

    .line 1170
    .line 1171
    invoke-virtual/range {v27 .. v27}, Ljava/io/File;->isFile()Z

    .line 1172
    .line 1173
    .line 1174
    move-result v1

    .line 1175
    if-eqz v1, :cond_39

    .line 1176
    .line 1177
    invoke-virtual/range {v28 .. v28}, Ljava/io/File;->isFile()Z

    .line 1178
    .line 1179
    .line 1180
    move-result v1

    .line 1181
    if-eqz v1, :cond_39

    .line 1182
    .line 1183
    invoke-virtual/range {v27 .. v27}, Ljava/io/File;->length()J

    .line 1184
    .line 1185
    .line 1186
    move-result-wide v14

    .line 1187
    cmp-long v1, v14, v18

    .line 1188
    .line 1189
    if-lez v1, :cond_38

    .line 1190
    .line 1191
    invoke-virtual/range {v28 .. v28}, Ljava/io/File;->length()J

    .line 1192
    .line 1193
    .line 1194
    move-result-wide v14

    .line 1195
    cmp-long v1, v14, v18

    .line 1196
    .line 1197
    if-lez v1, :cond_38

    .line 1198
    .line 1199
    sget-object v1, Lmv3;->a:Ljava/util/Set;

    .line 1200
    .line 1201
    invoke-static {v6, v9, v13, v0}, Lmv3;->e(Ln48;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Ljava/util/ArrayList;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v0

    .line 1205
    new-instance v12, Ljava/util/ArrayList;

    .line 1206
    .line 1207
    const/16 v4, 0xa

    .line 1208
    .line 1209
    invoke-static {v0, v4}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 1210
    .line 1211
    .line 1212
    move-result v1

    .line 1213
    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1217
    .line 1218
    .line 1219
    move-result v1

    .line 1220
    move v10, v11

    .line 1221
    :goto_1b
    if-ge v10, v1, :cond_32

    .line 1222
    .line 1223
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v14

    .line 1227
    add-int/lit8 v10, v10, 0x1

    .line 1228
    .line 1229
    check-cast v14, Ljava/lang/String;

    .line 1230
    .line 1231
    new-instance v29, Lxs7;

    .line 1232
    .line 1233
    invoke-static {v14, v9}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1234
    .line 1235
    .line 1236
    move-result v15

    .line 1237
    if-eqz v15, :cond_2f

    .line 1238
    .line 1239
    const-string v15, "WRITE_CANDIDATE"

    .line 1240
    .line 1241
    :goto_1c
    move-object/from16 v33, v15

    .line 1242
    .line 1243
    goto :goto_1d

    .line 1244
    :cond_2f
    const-string v15, "RESTORE_BASELINE"

    .line 1245
    .line 1246
    goto :goto_1c

    .line 1247
    :goto_1d
    invoke-virtual {v5, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v15

    .line 1251
    move-object/from16 v34, v15

    .line 1252
    .line 1253
    check-cast v34, Ljava/lang/String;

    .line 1254
    .line 1255
    if-eqz v34, :cond_31

    .line 1256
    .line 1257
    invoke-virtual {v7, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v15

    .line 1261
    check-cast v15, Ljava/lang/Long;

    .line 1262
    .line 1263
    if-eqz v15, :cond_30

    .line 1264
    .line 1265
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 1266
    .line 1267
    .line 1268
    move-result-wide v30

    .line 1269
    move-object/from16 v32, v14

    .line 1270
    .line 1271
    invoke-direct/range {v29 .. v34}, Lxs7;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1272
    .line 1273
    .line 1274
    move-object/from16 v14, v29

    .line 1275
    .line 1276
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1277
    .line 1278
    .line 1279
    goto :goto_1b

    .line 1280
    :cond_30
    const-string v0, "SWITCH_PARTITION_LAYOUT_UNSUPPORTED"

    .line 1281
    .line 1282
    invoke-static {v0, v14}, Lds5;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1283
    .line 1284
    .line 1285
    return-object v20

    .line 1286
    :cond_31
    const-string v0, "SWITCH_PARTITION_LAYOUT_UNSUPPORTED"

    .line 1287
    .line 1288
    invoke-static {v0, v14}, Lds5;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1289
    .line 1290
    .line 1291
    return-object v20

    .line 1292
    :cond_32
    iget-object v0, v2, Llr7;->f:Lrn1;

    .line 1293
    .line 1294
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v0

    .line 1298
    check-cast v0, Ljava/lang/Number;

    .line 1299
    .line 1300
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1301
    .line 1302
    .line 1303
    move-result-wide v14

    .line 1304
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v5

    .line 1308
    move-object v1, v6

    .line 1309
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v6

    .line 1313
    move-object/from16 v29, v8

    .line 1314
    .line 1315
    move-object v8, v3

    .line 1316
    new-instance v3, Lus7;

    .line 1317
    .line 1318
    move/from16 v21, v11

    .line 1319
    .line 1320
    move-wide v10, v14

    .line 1321
    move-object/from16 v26, v20

    .line 1322
    .line 1323
    move-object/from16 v7, v25

    .line 1324
    .line 1325
    move v14, v4

    .line 1326
    move-object/from16 v4, v23

    .line 1327
    .line 1328
    invoke-direct/range {v3 .. v13}, Lus7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/ArrayList;Ljava/lang/String;)V

    .line 1329
    .line 1330
    .line 1331
    move-object/from16 v22, v9

    .line 1332
    .line 1333
    move-object/from16 v25, v13

    .line 1334
    .line 1335
    sget-object v0, Lgn0;->a:Lso2;

    .line 1336
    .line 1337
    iget-object v5, v0, Lyn2;->b:Lq85;

    .line 1338
    .line 1339
    sget-object v5, Lus7;->Companion:Lts7;

    .line 1340
    .line 1341
    invoke-virtual {v5}, Lts7;->serializer()Ldq2;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v5

    .line 1345
    check-cast v5, Ldq2;

    .line 1346
    .line 1347
    invoke-virtual {v0, v5, v3}, Lyn2;->c(Ldq2;Ljava/lang/Object;)Ljava/lang/String;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v0

    .line 1351
    new-instance v5, Ljava/io/File;

    .line 1352
    .line 1353
    invoke-virtual {v2, v4}, Llr7;->U(Ljava/lang/String;)Ljava/io/File;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v6

    .line 1357
    const-string v8, "plan.json"

    .line 1358
    .line 1359
    invoke-direct {v5, v6, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1360
    .line 1361
    .line 1362
    const-string v6, "#maplesu:begin-plan"

    .line 1363
    .line 1364
    invoke-virtual {v2, v5, v0, v6}, Llr7;->X(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Z

    .line 1365
    .line 1366
    .line 1367
    move-result v5

    .line 1368
    if-eqz v5, :cond_37

    .line 1369
    .line 1370
    invoke-virtual {v2, v4}, Llr7;->U(Ljava/lang/String;)Ljava/io/File;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v5

    .line 1374
    new-instance v6, Ljava/io/File;

    .line 1375
    .line 1376
    const-string v8, "superuser-mirror.json"

    .line 1377
    .line 1378
    invoke-direct {v6, v5, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1379
    .line 1380
    .line 1381
    new-instance v8, Ljava/io/File;

    .line 1382
    .line 1383
    const-string v9, "settings-mirror.json"

    .line 1384
    .line 1385
    invoke-direct {v8, v5, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1386
    .line 1387
    .line 1388
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1389
    .line 1390
    const-string v13, "umask 077\n"

    .line 1391
    .line 1392
    invoke-direct {v9, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1393
    .line 1394
    .line 1395
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v5

    .line 1399
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1400
    .line 1401
    .line 1402
    invoke-static {v5}, Llr7;->H(Ljava/lang/String;)Ljava/lang/String;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v5

    .line 1406
    const-string v13, "mkdir -p "

    .line 1407
    .line 1408
    invoke-virtual {v13, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v5

    .line 1412
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1413
    .line 1414
    .line 1415
    invoke-virtual/range {v27 .. v27}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v5

    .line 1419
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1420
    .line 1421
    .line 1422
    invoke-static {v5}, Llr7;->H(Ljava/lang/String;)Ljava/lang/String;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v5

    .line 1426
    invoke-static {v6}, Lzf7;->c(Ljava/io/File;)Ljava/lang/String;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v13

    .line 1430
    const-string v15, " && cp -f "

    .line 1431
    .line 1432
    const-string v14, " "

    .line 1433
    .line 1434
    invoke-static {v15, v5, v14, v13, v9}, Lme1;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1435
    .line 1436
    .line 1437
    invoke-static/range {v28 .. v28}, Lzf7;->c(Ljava/io/File;)Ljava/lang/String;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v5

    .line 1441
    invoke-static {v8}, Lzf7;->c(Ljava/io/File;)Ljava/lang/String;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v13

    .line 1445
    invoke-static {v15, v5, v14, v13, v9}, Lme1;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1446
    .line 1447
    .line 1448
    invoke-static {v6}, Lzf7;->c(Ljava/io/File;)Ljava/lang/String;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v5

    .line 1452
    invoke-static {v8}, Lzf7;->c(Ljava/io/File;)Ljava/lang/String;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v6

    .line 1456
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1457
    .line 1458
    const-string v13, " && chmod 0600 "

    .line 1459
    .line 1460
    invoke-direct {v8, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1461
    .line 1462
    .line 1463
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1464
    .line 1465
    .line 1466
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1467
    .line 1468
    .line 1469
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1470
    .line 1471
    .line 1472
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v5

    .line 1476
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1477
    .line 1478
    .line 1479
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v5

    .line 1483
    const-string v6, "#maplesu:begin-mirrors"

    .line 1484
    .line 1485
    invoke-static {v6, v5}, Llr7;->R(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v5

    .line 1489
    iget-object v6, v2, Llr7;->a:Lco1;

    .line 1490
    .line 1491
    invoke-static {v6, v5}, Llr7;->Q(Lco1;Ljava/lang/String;)Ldg5;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v5

    .line 1495
    invoke-static {v5}, Llr7;->E(Ldg5;)Z

    .line 1496
    .line 1497
    .line 1498
    move-result v5

    .line 1499
    if-eqz v5, :cond_36

    .line 1500
    .line 1501
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v9

    .line 1505
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v1

    .line 1509
    invoke-static {v0}, Lkd0;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v5

    .line 1513
    :try_start_2
    iget-object v0, v2, Llr7;->g:Lrn1;

    .line 1514
    .line 1515
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v0

    .line 1519
    check-cast v0, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1520
    .line 1521
    goto :goto_1e

    .line 1522
    :catchall_2
    move-exception v0

    .line 1523
    new-instance v6, Lde5;

    .line 1524
    .line 1525
    invoke-direct {v6, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 1526
    .line 1527
    .line 1528
    move-object v0, v6

    .line 1529
    :goto_1e
    const-string v6, ""

    .line 1530
    .line 1531
    instance-of v8, v0, Lde5;

    .line 1532
    .line 1533
    if-eqz v8, :cond_33

    .line 1534
    .line 1535
    move-object v0, v6

    .line 1536
    :cond_33
    move-object v13, v0

    .line 1537
    check-cast v13, Ljava/lang/String;

    .line 1538
    .line 1539
    new-instance v0, Ljava/util/ArrayList;

    .line 1540
    .line 1541
    const/16 v14, 0xa

    .line 1542
    .line 1543
    invoke-static {v12, v14}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 1544
    .line 1545
    .line 1546
    move-result v6

    .line 1547
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1548
    .line 1549
    .line 1550
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1551
    .line 1552
    .line 1553
    move-result v6

    .line 1554
    move/from16 v8, v21

    .line 1555
    .line 1556
    :goto_1f
    if-ge v8, v6, :cond_34

    .line 1557
    .line 1558
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v14

    .line 1562
    add-int/lit8 v8, v8, 0x1

    .line 1563
    .line 1564
    check-cast v14, Lxs7;

    .line 1565
    .line 1566
    new-instance v27, Lrs7;

    .line 1567
    .line 1568
    iget-object v15, v14, Lxs7;->a:Ljava/lang/String;

    .line 1569
    .line 1570
    move-object/from16 p0, v1

    .line 1571
    .line 1572
    iget-object v1, v14, Lxs7;->b:Ljava/lang/String;

    .line 1573
    .line 1574
    move-object/from16 v29, v1

    .line 1575
    .line 1576
    iget-object v1, v14, Lxs7;->c:Ljava/lang/String;

    .line 1577
    .line 1578
    move-object/from16 v18, v3

    .line 1579
    .line 1580
    move-object/from16 v23, v4

    .line 1581
    .line 1582
    iget-wide v3, v14, Lxs7;->d:J

    .line 1583
    .line 1584
    const-string v33, ""

    .line 1585
    .line 1586
    const/16 v40, 0x0

    .line 1587
    .line 1588
    const-string v41, "PENDING"

    .line 1589
    .line 1590
    const-wide/16 v34, 0x0

    .line 1591
    .line 1592
    move-object/from16 v36, v33

    .line 1593
    .line 1594
    move-object/from16 v37, v33

    .line 1595
    .line 1596
    move-object/from16 v38, v33

    .line 1597
    .line 1598
    move-object/from16 v39, v33

    .line 1599
    .line 1600
    move-object/from16 v30, v1

    .line 1601
    .line 1602
    move-wide/from16 v31, v3

    .line 1603
    .line 1604
    move-object/from16 v28, v15

    .line 1605
    .line 1606
    invoke-direct/range {v27 .. v41}, Lrs7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 1607
    .line 1608
    .line 1609
    move-object/from16 v1, v27

    .line 1610
    .line 1611
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1612
    .line 1613
    .line 1614
    move-object/from16 v1, p0

    .line 1615
    .line 1616
    move-object/from16 v3, v18

    .line 1617
    .line 1618
    move-object/from16 v4, v23

    .line 1619
    .line 1620
    goto :goto_1f

    .line 1621
    :cond_34
    move-object/from16 p0, v1

    .line 1622
    .line 1623
    move-object/from16 v18, v3

    .line 1624
    .line 1625
    move-object/from16 v23, v4

    .line 1626
    .line 1627
    new-instance v3, Lbt7;

    .line 1628
    .line 1629
    const-string v6, "BEGIN"

    .line 1630
    .line 1631
    const-string v14, ""

    .line 1632
    .line 1633
    const/16 v21, 0x0

    .line 1634
    .line 1635
    sget-object v24, Lq71;->i:Lq71;

    .line 1636
    .line 1637
    const/4 v4, 0x1

    .line 1638
    const/16 v20, 0x0

    .line 1639
    .line 1640
    move-object v15, v14

    .line 1641
    move-object/from16 v1, v18

    .line 1642
    .line 1643
    move-wide/from16 v18, v10

    .line 1644
    .line 1645
    move-object v12, v5

    .line 1646
    move-object/from16 v8, v16

    .line 1647
    .line 1648
    move-object/from16 v5, v23

    .line 1649
    .line 1650
    move-object/from16 v23, v0

    .line 1651
    .line 1652
    move-wide/from16 v42, v10

    .line 1653
    .line 1654
    move-object/from16 v10, p0

    .line 1655
    .line 1656
    move-object v11, v7

    .line 1657
    move-object/from16 v7, v17

    .line 1658
    .line 1659
    move-wide/from16 v16, v42

    .line 1660
    .line 1661
    invoke-direct/range {v3 .. v25}, Lbt7;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZILjava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;)V

    .line 1662
    .line 1663
    .line 1664
    move-object v11, v5

    .line 1665
    invoke-virtual {v2, v3}, Llr7;->F(Lbt7;)Z

    .line 1666
    .line 1667
    .line 1668
    move-result v0

    .line 1669
    if-eqz v0, :cond_35

    .line 1670
    .line 1671
    const-string v4, "PREPARED"

    .line 1672
    .line 1673
    const-string v5, "begin"

    .line 1674
    .line 1675
    const/4 v9, 0x0

    .line 1676
    const/16 v10, 0x78

    .line 1677
    .line 1678
    const/4 v6, 0x0

    .line 1679
    const/4 v7, 0x0

    .line 1680
    const/4 v8, 0x0

    .line 1681
    invoke-static/range {v2 .. v10}, Llr7;->m(Llr7;Lbt7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1682
    .line 1683
    .line 1684
    monitor-enter v2

    .line 1685
    :try_start_3
    iget-object v0, v2, Llr7;->j:Ljava/util/LinkedHashMap;

    .line 1686
    .line 1687
    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1688
    .line 1689
    .line 1690
    monitor-exit v2

    .line 1691
    iget-object v0, v2, Llr7;->c:Lco1;

    .line 1692
    .line 1693
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1694
    .line 1695
    const-string v4, "ultra-switch begin ok switch="

    .line 1696
    .line 1697
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1698
    .line 1699
    .line 1700
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1701
    .line 1702
    .line 1703
    const-string v4, " planSha="

    .line 1704
    .line 1705
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1706
    .line 1707
    .line 1708
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1709
    .line 1710
    .line 1711
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v1

    .line 1715
    invoke-interface {v0, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1716
    .line 1717
    .line 1718
    new-instance v4, Lcd0;

    .line 1719
    .line 1720
    invoke-virtual {v2, v3}, Llr7;->T(Lbt7;)Ldd0;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v8

    .line 1724
    const/4 v9, 0x6

    .line 1725
    const/4 v5, 0x1

    .line 1726
    const/4 v6, 0x0

    .line 1727
    const/4 v7, 0x0

    .line 1728
    invoke-direct/range {v4 .. v9}, Lcd0;-><init>(ZLjava/lang/String;Ljava/lang/String;Ldd0;I)V

    .line 1729
    .line 1730
    .line 1731
    return-object v4

    .line 1732
    :catchall_3
    move-exception v0

    .line 1733
    monitor-exit v2

    .line 1734
    throw v0

    .line 1735
    :cond_35
    const-string v0, "SWITCH_STATE_WRITE_FAILED"

    .line 1736
    .line 1737
    const-string v1, "state.json"

    .line 1738
    .line 1739
    invoke-static {v0, v1}, Lds5;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1740
    .line 1741
    .line 1742
    return-object v26

    .line 1743
    :cond_36
    const-string v0, "SWITCH_EXPORT_REQUIRED"

    .line 1744
    .line 1745
    const-string v1, "mirror copy"

    .line 1746
    .line 1747
    invoke-static {v0, v1}, Lds5;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1748
    .line 1749
    .line 1750
    return-object v26

    .line 1751
    :cond_37
    const-string v0, "SWITCH_STATE_WRITE_FAILED"

    .line 1752
    .line 1753
    const-string v1, "plan.json"

    .line 1754
    .line 1755
    invoke-static {v0, v1}, Lds5;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1756
    .line 1757
    .line 1758
    return-object v26

    .line 1759
    :cond_38
    move-object/from16 v26, v20

    .line 1760
    .line 1761
    const-string v0, "SWITCH_EXPORT_REQUIRED"

    .line 1762
    .line 1763
    const-string v1, "mirror files empty"

    .line 1764
    .line 1765
    invoke-static {v0, v1}, Lds5;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1766
    .line 1767
    .line 1768
    return-object v26

    .line 1769
    :cond_39
    move-object/from16 v26, v20

    .line 1770
    .line 1771
    const-string v0, "SWITCH_EXPORT_REQUIRED"

    .line 1772
    .line 1773
    const-string v1, "mirror files missing"

    .line 1774
    .line 1775
    invoke-static {v0, v1}, Lds5;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1776
    .line 1777
    .line 1778
    return-object v26

    .line 1779
    :cond_3a
    new-instance v0, Lfr7;

    .line 1780
    .line 1781
    const-string v1, "SWITCH_PARTITION_LAYOUT_UNSUPPORTED"

    .line 1782
    .line 1783
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v2

    .line 1787
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v3

    .line 1791
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1792
    .line 1793
    const-string v5, "partition "

    .line 1794
    .line 1795
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1796
    .line 1797
    .line 1798
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1799
    .line 1800
    .line 1801
    const-string v2, " size="

    .line 1802
    .line 1803
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1804
    .line 1805
    .line 1806
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1807
    .line 1808
    .line 1809
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v2

    .line 1813
    invoke-direct {v0, v1, v2}, Lfr7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1814
    .line 1815
    .line 1816
    throw v0

    .line 1817
    :cond_3b
    move-object/from16 v26, v20

    .line 1818
    .line 1819
    const-string v0, "SWITCH_PLAN_INVALID"

    .line 1820
    .line 1821
    const-string v1, "target partition"

    .line 1822
    .line 1823
    invoke-static {v0, v1}, Lds5;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1824
    .line 1825
    .line 1826
    return-object v26

    .line 1827
    :cond_3c
    new-instance v0, Lfr7;

    .line 1828
    .line 1829
    const-string v1, "SWITCH_ROOT_UNAVAILABLE"

    .line 1830
    .line 1831
    iget-object v2, v3, Ldg5;->c:Ljava/lang/String;

    .line 1832
    .line 1833
    invoke-static {v2}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v2

    .line 1837
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v2

    .line 1841
    const-string v3, "uid="

    .line 1842
    .line 1843
    invoke-static {v3, v2}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v2

    .line 1847
    invoke-direct {v0, v1, v2}, Lfr7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1848
    .line 1849
    .line 1850
    throw v0

    .line 1851
    :cond_3d
    new-instance v2, Lfr7;

    .line 1852
    .line 1853
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v0

    .line 1857
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1858
    .line 1859
    const-string v3, "targetPartition="

    .line 1860
    .line 1861
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1862
    .line 1863
    .line 1864
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1865
    .line 1866
    .line 1867
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v0

    .line 1871
    invoke-direct {v2, v7, v0}, Lfr7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1872
    .line 1873
    .line 1874
    throw v2

    .line 1875
    :cond_3e
    move-object/from16 v26, v9

    .line 1876
    .line 1877
    const-string v0, "SWITCH_SAME_MODE"

    .line 1878
    .line 1879
    const-string v1, "from==to"

    .line 1880
    .line 1881
    invoke-static {v0, v1}, Lds5;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1882
    .line 1883
    .line 1884
    return-object v26

    .line 1885
    :cond_3f
    move-object/from16 v26, v9

    .line 1886
    .line 1887
    invoke-static {v7, v5}, Lds5;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1888
    .line 1889
    .line 1890
    return-object v26

    .line 1891
    :cond_40
    move-object/from16 v26, v9

    .line 1892
    .line 1893
    invoke-static {v7, v6}, Lds5;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1894
    .line 1895
    .line 1896
    return-object v26

    .line 1897
    :cond_41
    move-object/from16 v26, v9

    .line 1898
    .line 1899
    const-string v0, "switchId"

    .line 1900
    .line 1901
    invoke-static {v7, v0}, Lds5;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1902
    .line 1903
    .line 1904
    return-object v26
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lia;->i:B

    .line 4
    .line 5
    const-string v2, "mode-switch"

    .line 6
    .line 7
    const-string v3, "boot"

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const-string v6, "SWITCH_PARTITION_FORBIDDEN"

    .line 11
    .line 12
    const-string v7, "init_boot"

    .line 13
    .line 14
    const/4 v8, 0x3

    .line 15
    const-string v9, ""

    .line 16
    .line 17
    const/4 v10, 0x1

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lia;->j:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v13, v1

    .line 26
    check-cast v13, Llr7;

    .line 27
    .line 28
    iget-object v1, v13, Llr7;->a:Lco1;

    .line 29
    .line 30
    iget-object v2, v0, Lia;->k:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Ljava/lang/String;

    .line 33
    .line 34
    iget-object v3, v0, Lia;->l:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Ljava/lang/String;

    .line 37
    .line 38
    iget-object v4, v0, Lia;->m:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v4, Ljava/io/File;

    .line 41
    .line 42
    iget-object v0, v0, Lia;->n:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Ljava/lang/String;

    .line 45
    .line 46
    sget-object v7, Llr7;->l:Lpb5;

    .line 47
    .line 48
    invoke-virtual {v13, v2}, Llr7;->C(Ljava/lang/String;)Lbt7;

    .line 49
    .line 50
    .line 51
    move-result-object v14

    .line 52
    iget-object v7, v14, Lbt7;->r:Ljava/util/List;

    .line 53
    .line 54
    iget-object v8, v14, Lbt7;->c:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v13, v2}, Llr7;->A(Ljava/lang/String;)Lus7;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    invoke-static {v9}, Llr7;->W(Lus7;)V

    .line 61
    .line 62
    .line 63
    sget-object v10, Llr7;->n:Ljava/util/Set;

    .line 64
    .line 65
    invoke-interface {v10, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    if-eqz v10, :cond_12

    .line 70
    .line 71
    iget-object v9, v9, Lus7;->g:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v3, v9}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    if-eqz v9, :cond_11

    .line 78
    .line 79
    const-string v6, "SNAPSHOT"

    .line 80
    .line 81
    const-string v9, "PRODUCE"

    .line 82
    .line 83
    const-string v10, "COMMIT"

    .line 84
    .line 85
    filled-new-array {v6, v9, v10}, [Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-static {v6}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-interface {v6, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_10

    .line 98
    .line 99
    const-string v6, "PRODUCE_CANDIDATE_CHANGED"

    .line 100
    .line 101
    if-eqz v0, :cond_f

    .line 102
    .line 103
    const-string v9, "[0-9a-f]{64}"

    .line 104
    .line 105
    invoke-static {v9, v0}, Lgy0;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-eqz v9, :cond_f

    .line 110
    .line 111
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    if-eqz v11, :cond_1

    .line 120
    .line 121
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    move-object v15, v11

    .line 126
    check-cast v15, Lrs7;

    .line 127
    .line 128
    iget-object v15, v15, Lrs7;->a:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v15, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v15

    .line 134
    if-eqz v15, :cond_0

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_1
    move-object v11, v12

    .line 138
    :goto_0
    check-cast v11, Lrs7;

    .line 139
    .line 140
    if-eqz v11, :cond_e

    .line 141
    .line 142
    move-object/from16 p0, v6

    .line 143
    .line 144
    iget-wide v5, v11, Lrs7;->d:J

    .line 145
    .line 146
    invoke-static {v8, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    if-eqz v8, :cond_2

    .line 151
    .line 152
    iget-object v8, v11, Lrs7;->g:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {v8, v0}, Lvc6;->i0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    if-eqz v8, :cond_2

    .line 159
    .line 160
    new-instance v16, Lcd0;

    .line 161
    .line 162
    invoke-virtual {v13, v14}, Llr7;->T(Lbt7;)Ldd0;

    .line 163
    .line 164
    .line 165
    move-result-object v20

    .line 166
    const/16 v21, 0x6

    .line 167
    .line 168
    const/16 v17, 0x1

    .line 169
    .line 170
    const/16 v18, 0x0

    .line 171
    .line 172
    const/16 v19, 0x0

    .line 173
    .line 174
    invoke-direct/range {v16 .. v21}, Lcd0;-><init>(ZLjava/lang/String;Ljava/lang/String;Ldd0;I)V

    .line 175
    .line 176
    .line 177
    move-object/from16 v12, v16

    .line 178
    .line 179
    goto/16 :goto_5

    .line 180
    .line 181
    :cond_2
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    const-string v9, "PRODUCE_OUTPUT_SIZE_INVALID"

    .line 186
    .line 187
    if-eqz v8, :cond_d

    .line 188
    .line 189
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 190
    .line 191
    .line 192
    move-result-wide v16

    .line 193
    cmp-long v8, v16, v5

    .line 194
    .line 195
    if-nez v8, :cond_c

    .line 196
    .line 197
    invoke-static {v4}, Lmb0;->R(Ljava/io/File;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_b

    .line 206
    .line 207
    iget-object v0, v11, Lrs7;->e:Ljava/lang/String;

    .line 208
    .line 209
    invoke-static {v0, v5}, Lvc6;->i0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_5

    .line 214
    .line 215
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-nez v0, :cond_4

    .line 220
    .line 221
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    if-eqz v6, :cond_4

    .line 230
    .line 231
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    check-cast v6, Lrs7;

    .line 236
    .line 237
    iget-object v8, v6, Lrs7;->a:Ljava/lang/String;

    .line 238
    .line 239
    invoke-static {v8, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    if-nez v8, :cond_3

    .line 244
    .line 245
    iget-boolean v6, v6, Lrs7;->k:Z

    .line 246
    .line 247
    if-eqz v6, :cond_3

    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_4
    const-string v0, "SWITCH_STEP_NO_OP"

    .line 251
    .line 252
    invoke-static {v0, v3}, Lds5;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    goto/16 :goto_5

    .line 256
    .line 257
    :cond_5
    :goto_1
    new-instance v0, Ljava/io/File;

    .line 258
    .line 259
    invoke-virtual {v13, v2}, Llr7;->U(Ljava/lang/String;)Ljava/io/File;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    const-string v8, "candidate-"

    .line 264
    .line 265
    const-string v9, ".img"

    .line 266
    .line 267
    invoke-static {v8, v3, v9}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    invoke-direct {v0, v6, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    new-instance v6, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    const-string v8, "umask 077\n"

    .line 277
    .line 278
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v4}, Lzf7;->c(Ljava/io/File;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    new-instance v9, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    const-string v8, ".tmp"

    .line 298
    .line 299
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    invoke-static {v9}, Llr7;->H(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    const-string v10, "cp -f "

    .line 311
    .line 312
    const-string v11, " "

    .line 313
    .line 314
    invoke-static {v10, v4, v11, v9, v6}, Lme1;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    new-instance v9, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    invoke-static {v4}, Llr7;->H(Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    const-string v9, " && chmod 0600 "

    .line 341
    .line 342
    invoke-virtual {v9, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    new-instance v9, Ljava/lang/StringBuilder;

    .line 354
    .line 355
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    invoke-static {v4}, Llr7;->H(Ljava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    invoke-static {v0}, Lzf7;->c(Ljava/io/File;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v9

    .line 376
    const-string v10, " && mv -f "

    .line 377
    .line 378
    invoke-static {v10, v4, v11, v9, v6}, Lme1;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    invoke-static {v4}, Llr7;->H(Ljava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    const-string v9, " && sha256sum "

    .line 393
    .line 394
    invoke-virtual {v9, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    const-string v6, "#maplesu:submit-copy"

    .line 406
    .line 407
    invoke-static {v6, v4}, Llr7;->R(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    invoke-static {v1, v4}, Llr7;->Q(Lco1;Ljava/lang/String;)Ldg5;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    invoke-static {v4}, Llr7;->E(Ldg5;)Z

    .line 416
    .line 417
    .line 418
    move-result v9

    .line 419
    if-eqz v9, :cond_6

    .line 420
    .line 421
    iget-object v4, v4, Ldg5;->c:Ljava/lang/String;

    .line 422
    .line 423
    invoke-static {v4}, Llr7;->S(Ljava/lang/String;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    goto :goto_2

    .line 428
    :cond_6
    move-object v4, v12

    .line 429
    :goto_2
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    if-eqz v4, :cond_a

    .line 434
    .line 435
    iget-object v1, v13, Llr7;->f:Lrn1;

    .line 436
    .line 437
    invoke-interface {v1}, Lrn1;->invoke()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    check-cast v1, Ljava/lang/Number;

    .line 442
    .line 443
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 444
    .line 445
    .line 446
    move-result-wide v8

    .line 447
    new-instance v1, Ljava/util/ArrayList;

    .line 448
    .line 449
    const/16 v15, 0xa

    .line 450
    .line 451
    invoke-static {v7, v15}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 452
    .line 453
    .line 454
    move-result v4

    .line 455
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 456
    .line 457
    .line 458
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 463
    .line 464
    .line 465
    move-result v6

    .line 466
    if-eqz v6, :cond_8

    .line 467
    .line 468
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v6

    .line 472
    check-cast v6, Lrs7;

    .line 473
    .line 474
    iget-object v7, v6, Lrs7;->a:Ljava/lang/String;

    .line 475
    .line 476
    invoke-static {v7, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v7

    .line 480
    if-eqz v7, :cond_7

    .line 481
    .line 482
    const-string v25, "CANDIDATE"

    .line 483
    .line 484
    const/16 v26, 0x7bf

    .line 485
    .line 486
    const/16 v17, 0x0

    .line 487
    .line 488
    const-wide/16 v18, 0x0

    .line 489
    .line 490
    const/16 v21, 0x0

    .line 491
    .line 492
    const/16 v22, 0x0

    .line 493
    .line 494
    const/16 v23, 0x0

    .line 495
    .line 496
    const/16 v24, 0x0

    .line 497
    .line 498
    move-object/from16 v20, v5

    .line 499
    .line 500
    move-object/from16 v16, v6

    .line 501
    .line 502
    invoke-static/range {v16 .. v26}, Lrs7;->a(Lrs7;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)Lrs7;

    .line 503
    .line 504
    .line 505
    move-result-object v6

    .line 506
    goto :goto_4

    .line 507
    :cond_7
    move-object/from16 v16, v6

    .line 508
    .line 509
    :goto_4
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    goto :goto_3

    .line 513
    :cond_8
    iget-object v4, v14, Lbt7;->s:Ljava/util/Map;

    .line 514
    .line 515
    const-string v6, "CANDIDATE:"

    .line 516
    .line 517
    invoke-static {v6, v3}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v6

    .line 521
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    new-instance v7, Lgu4;

    .line 526
    .line 527
    invoke-direct {v7, v6, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    invoke-static {v4, v7}, Lpl3;->X(Ljava/util/Map;Lgu4;)Ljava/util/Map;

    .line 531
    .line 532
    .line 533
    move-result-object v25

    .line 534
    const/16 v26, 0x0

    .line 535
    .line 536
    const v27, 0x9dfe3

    .line 537
    .line 538
    .line 539
    const-string v15, "PRODUCE"

    .line 540
    .line 541
    const-string v16, "S3"

    .line 542
    .line 543
    const-string v17, "produce"

    .line 544
    .line 545
    const/16 v18, 0x0

    .line 546
    .line 547
    const/16 v19, 0x0

    .line 548
    .line 549
    const/16 v22, 0x0

    .line 550
    .line 551
    const/16 v23, 0x0

    .line 552
    .line 553
    move-object/from16 v24, v1

    .line 554
    .line 555
    move-wide/from16 v20, v8

    .line 556
    .line 557
    invoke-static/range {v14 .. v27}, Lbt7;->a(Lbt7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZILjava/util/ArrayList;Ljava/util/Map;Ljava/lang/String;I)Lbt7;

    .line 558
    .line 559
    .line 560
    move-result-object v14

    .line 561
    invoke-virtual {v13, v14}, Llr7;->F(Lbt7;)Z

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    if-eqz v0, :cond_9

    .line 566
    .line 567
    const/16 v18, 0x0

    .line 568
    .line 569
    const/16 v21, 0x10

    .line 570
    .line 571
    const-string v15, "DONE"

    .line 572
    .line 573
    const-string v16, "produce"

    .line 574
    .line 575
    move-object/from16 v20, v5

    .line 576
    .line 577
    move-object/from16 v17, v3

    .line 578
    .line 579
    move-object/from16 v19, v5

    .line 580
    .line 581
    invoke-static/range {v13 .. v21}, Llr7;->m(Llr7;Lbt7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 582
    .line 583
    .line 584
    iget-object v0, v13, Llr7;->c:Lco1;

    .line 585
    .line 586
    const-string v1, "ultra-switch submitCandidate ok switch="

    .line 587
    .line 588
    const-string v4, " sha="

    .line 589
    .line 590
    invoke-static {v1, v2, v11, v3, v4}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    invoke-interface {v0, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    new-instance v2, Lcd0;

    .line 605
    .line 606
    invoke-virtual {v13, v14}, Llr7;->T(Lbt7;)Ldd0;

    .line 607
    .line 608
    .line 609
    move-result-object v6

    .line 610
    const/4 v7, 0x6

    .line 611
    const/4 v3, 0x1

    .line 612
    const/4 v4, 0x0

    .line 613
    const/4 v5, 0x0

    .line 614
    invoke-direct/range {v2 .. v7}, Lcd0;-><init>(ZLjava/lang/String;Ljava/lang/String;Ldd0;I)V

    .line 615
    .line 616
    .line 617
    move-object v12, v2

    .line 618
    goto/16 :goto_5

    .line 619
    .line 620
    :cond_9
    const-string v0, "SWITCH_STATE_WRITE_FAILED"

    .line 621
    .line 622
    const-string v1, "state.json"

    .line 623
    .line 624
    invoke-static {v0, v1}, Lds5;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    goto/16 :goto_5

    .line 628
    .line 629
    :cond_a
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    new-instance v3, Ljava/lang/StringBuilder;

    .line 634
    .line 635
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    invoke-static {v2}, Llr7;->H(Ljava/lang/String;)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    invoke-static {v0}, Lzf7;->c(Ljava/io/File;)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    new-instance v3, Ljava/lang/StringBuilder;

    .line 657
    .line 658
    const-string v4, "rm -f "

    .line 659
    .line 660
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 667
    .line 668
    .line 669
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    invoke-static {v6, v0}, Llr7;->R(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    invoke-static {v1, v0}, Llr7;->Q(Lco1;Ljava/lang/String;)Ldg5;

    .line 681
    .line 682
    .line 683
    const-string v0, "stored sha"

    .line 684
    .line 685
    move-object/from16 v1, p0

    .line 686
    .line 687
    invoke-static {v1, v0}, Lds5;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    goto :goto_5

    .line 691
    :cond_b
    move-object/from16 v1, p0

    .line 692
    .line 693
    const-string v0, "candidate sha"

    .line 694
    .line 695
    invoke-static {v1, v0}, Lds5;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    goto :goto_5

    .line 699
    :cond_c
    new-instance v0, Lfr7;

    .line 700
    .line 701
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 702
    .line 703
    .line 704
    move-result-wide v1

    .line 705
    const-string v3, "size="

    .line 706
    .line 707
    const-string v4, " expected="

    .line 708
    .line 709
    invoke-static {v1, v2, v3, v4}, Ltc5;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 714
    .line 715
    .line 716
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    invoke-direct {v0, v9, v1}, Lfr7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    throw v0

    .line 724
    :cond_d
    const-string v0, "missing candidate"

    .line 725
    .line 726
    invoke-static {v9, v0}, Lds5;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    goto :goto_5

    .line 730
    :cond_e
    const-string v0, "SWITCH_PLAN_INVALID"

    .line 731
    .line 732
    const-string v1, "unknown partition"

    .line 733
    .line 734
    invoke-static {v0, v1}, Lds5;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    goto :goto_5

    .line 738
    :cond_f
    move-object v1, v6

    .line 739
    const-string v0, "hash format"

    .line 740
    .line 741
    invoke-static {v1, v0}, Lds5;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    goto :goto_5

    .line 745
    :cond_10
    const-string v0, "SWITCH_STATE_INVALID"

    .line 746
    .line 747
    invoke-static {v0, v8}, Lds5;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    goto :goto_5

    .line 751
    :cond_11
    const-string v0, "not write target"

    .line 752
    .line 753
    invoke-static {v6, v0}, Lds5;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    goto :goto_5

    .line 757
    :cond_12
    invoke-static {v6, v3}, Lds5;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    :goto_5
    return-object v12

    .line 761
    :pswitch_0
    invoke-direct {v0}, Lia;->h()Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    return-object v0

    .line 766
    :pswitch_1
    invoke-direct {v0}, Lia;->g()Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    return-object v0

    .line 771
    :pswitch_2
    invoke-direct {v0}, Lia;->e()Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    return-object v0

    .line 776
    :pswitch_3
    iget-object v1, v0, Lia;->j:Ljava/lang/Object;

    .line 777
    .line 778
    move-object v2, v1

    .line 779
    check-cast v2, Lil0;

    .line 780
    .line 781
    iget-object v1, v0, Lia;->k:Ljava/lang/Object;

    .line 782
    .line 783
    move-object v3, v1

    .line 784
    check-cast v3, Ljava/lang/String;

    .line 785
    .line 786
    iget-object v1, v0, Lia;->l:Ljava/lang/Object;

    .line 787
    .line 788
    move-object v4, v1

    .line 789
    check-cast v4, Ljava/lang/String;

    .line 790
    .line 791
    iget-object v1, v0, Lia;->m:Ljava/lang/Object;

    .line 792
    .line 793
    move-object v5, v1

    .line 794
    check-cast v5, Ljava/lang/String;

    .line 795
    .line 796
    iget-object v0, v0, Lia;->n:Ljava/lang/Object;

    .line 797
    .line 798
    check-cast v0, Lqd4;

    .line 799
    .line 800
    invoke-interface {v0}, Lha6;->getValue()Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    check-cast v0, Ljava/lang/Boolean;

    .line 805
    .line 806
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 807
    .line 808
    .line 809
    move-result v0

    .line 810
    if-nez v0, :cond_13

    .line 811
    .line 812
    const/4 v6, 0x0

    .line 813
    const/16 v7, 0x6c

    .line 814
    .line 815
    invoke-static/range {v2 .. v7}, Lil0;->o(Lil0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 816
    .line 817
    .line 818
    :cond_13
    sget-object v0, Ldu7;->a:Ldu7;

    .line 819
    .line 820
    return-object v0

    .line 821
    :pswitch_4
    iget-object v1, v0, Lia;->j:Ljava/lang/Object;

    .line 822
    .line 823
    check-cast v1, Lms3;

    .line 824
    .line 825
    iget-object v2, v0, Lia;->k:Ljava/lang/Object;

    .line 826
    .line 827
    check-cast v2, Ljava/lang/String;

    .line 828
    .line 829
    iget-object v3, v0, Lia;->l:Ljava/lang/Object;

    .line 830
    .line 831
    check-cast v3, Lxr7;

    .line 832
    .line 833
    iget-object v4, v0, Lia;->m:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast v4, Lv87;

    .line 836
    .line 837
    iget-object v0, v0, Lia;->n:Ljava/lang/Object;

    .line 838
    .line 839
    check-cast v0, Ljava/lang/Long;

    .line 840
    .line 841
    invoke-static {}, Lfp5;->z()Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v5

    .line 845
    sget-object v6, Lnt3;->a:Lnt3;

    .line 846
    .line 847
    sget-object v6, Lnt3;->b:Lms3;

    .line 848
    .line 849
    if-ne v6, v1, :cond_15

    .line 850
    .line 851
    if-eqz v2, :cond_14

    .line 852
    .line 853
    if-eqz v5, :cond_14

    .line 854
    .line 855
    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    move-result v1

    .line 859
    if-eqz v1, :cond_15

    .line 860
    .line 861
    :cond_14
    invoke-virtual {v3}, Lxr7;->invoke()Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v1

    .line 865
    check-cast v1, Ljava/lang/Boolean;

    .line 866
    .line 867
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 868
    .line 869
    .line 870
    move-result v1

    .line 871
    if-eqz v1, :cond_15

    .line 872
    .line 873
    invoke-virtual {v4}, Lv87;->invoke()Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    check-cast v1, Ljava/lang/Boolean;

    .line 878
    .line 879
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 880
    .line 881
    .line 882
    move-result v1

    .line 883
    if-eqz v1, :cond_15

    .line 884
    .line 885
    if-eqz v0, :cond_16

    .line 886
    .line 887
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 888
    .line 889
    .line 890
    move-result-wide v0

    .line 891
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 892
    .line 893
    .line 894
    move-result-wide v2

    .line 895
    sub-long/2addr v0, v2

    .line 896
    const-wide/16 v2, 0x0

    .line 897
    .line 898
    cmp-long v0, v0, v2

    .line 899
    .line 900
    if-lez v0, :cond_15

    .line 901
    .line 902
    goto :goto_6

    .line 903
    :cond_15
    move v10, v11

    .line 904
    :cond_16
    :goto_6
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    return-object v0

    .line 909
    :pswitch_5
    iget-object v1, v0, Lia;->k:Ljava/lang/Object;

    .line 910
    .line 911
    check-cast v1, Lrn1;

    .line 912
    .line 913
    iget-object v2, v0, Lia;->j:Ljava/lang/Object;

    .line 914
    .line 915
    check-cast v2, Lms3;

    .line 916
    .line 917
    iget-object v3, v0, Lia;->l:Ljava/lang/Object;

    .line 918
    .line 919
    check-cast v3, Lv87;

    .line 920
    .line 921
    iget-object v4, v0, Lia;->m:Ljava/lang/Object;

    .line 922
    .line 923
    check-cast v4, Lpw3;

    .line 924
    .line 925
    iget-object v0, v0, Lia;->n:Ljava/lang/Object;

    .line 926
    .line 927
    check-cast v0, Ljava/lang/String;

    .line 928
    .line 929
    invoke-static {}, Lfp5;->z()Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v5

    .line 933
    invoke-interface {v1}, Lrn1;->invoke()Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v1

    .line 937
    check-cast v1, Ljava/lang/Boolean;

    .line 938
    .line 939
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 940
    .line 941
    .line 942
    move-result v1

    .line 943
    if-eqz v1, :cond_17

    .line 944
    .line 945
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 946
    .line 947
    .line 948
    move-result-object v1

    .line 949
    invoke-virtual {v1}, Ljava/lang/Thread;->isInterrupted()Z

    .line 950
    .line 951
    .line 952
    move-result v1

    .line 953
    if-nez v1, :cond_17

    .line 954
    .line 955
    sget-object v1, Lnt3;->a:Lnt3;

    .line 956
    .line 957
    sget-object v1, Lnt3;->b:Lms3;

    .line 958
    .line 959
    if-ne v1, v2, :cond_17

    .line 960
    .line 961
    invoke-virtual {v3}, Lv87;->invoke()Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v1

    .line 965
    check-cast v1, Ljava/lang/Boolean;

    .line 966
    .line 967
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 968
    .line 969
    .line 970
    move-result v1

    .line 971
    if-eqz v1, :cond_17

    .line 972
    .line 973
    invoke-virtual {v4}, Lpw3;->invoke()Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v1

    .line 977
    check-cast v1, Ljava/lang/Boolean;

    .line 978
    .line 979
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 980
    .line 981
    .line 982
    move-result v1

    .line 983
    if-eqz v1, :cond_17

    .line 984
    .line 985
    if-eqz v0, :cond_18

    .line 986
    .line 987
    if-eqz v5, :cond_18

    .line 988
    .line 989
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 990
    .line 991
    .line 992
    move-result v0

    .line 993
    if-eqz v0, :cond_17

    .line 994
    .line 995
    goto :goto_7

    .line 996
    :cond_17
    move v10, v11

    .line 997
    :cond_18
    :goto_7
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    return-object v0

    .line 1002
    :pswitch_6
    iget-object v1, v0, Lia;->j:Ljava/lang/Object;

    .line 1003
    .line 1004
    check-cast v1, Lzp;

    .line 1005
    .line 1006
    iget-object v2, v0, Lia;->k:Ljava/lang/Object;

    .line 1007
    .line 1008
    check-cast v2, Lio;

    .line 1009
    .line 1010
    iget-object v3, v0, Lia;->l:Ljava/lang/Object;

    .line 1011
    .line 1012
    check-cast v3, Lek6;

    .line 1013
    .line 1014
    iget-object v4, v0, Lia;->m:Ljava/lang/Object;

    .line 1015
    .line 1016
    move-object v12, v4

    .line 1017
    check-cast v12, Ljava/lang/String;

    .line 1018
    .line 1019
    iget-object v0, v0, Lia;->n:Ljava/lang/Object;

    .line 1020
    .line 1021
    check-cast v0, Lhl6;

    .line 1022
    .line 1023
    iget-object v1, v1, Lzp;->n:Ljava/lang/Object;

    .line 1024
    .line 1025
    check-cast v1, Lco1;

    .line 1026
    .line 1027
    new-instance v5, Lqj6;

    .line 1028
    .line 1029
    iget v4, v2, Lio;->a:I

    .line 1030
    .line 1031
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v7

    .line 1035
    iget-object v8, v2, Lio;->c:Ljava/lang/String;

    .line 1036
    .line 1037
    iget-wide v9, v3, Lek6;->b:J

    .line 1038
    .line 1039
    const-string v13, "ALLOW"

    .line 1040
    .line 1041
    iget-object v14, v0, Lhl6;->e:Ljava/lang/String;

    .line 1042
    .line 1043
    const-string v6, "grant"

    .line 1044
    .line 1045
    const/4 v11, 0x1

    .line 1046
    invoke-direct/range {v5 .. v14}, Lqj6;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1047
    .line 1048
    .line 1049
    invoke-interface {v1, v5}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    return-object v0

    .line 1053
    :pswitch_7
    iget-object v1, v0, Lia;->j:Ljava/lang/Object;

    .line 1054
    .line 1055
    check-cast v1, Lzp;

    .line 1056
    .line 1057
    iget-object v2, v0, Lia;->k:Ljava/lang/Object;

    .line 1058
    .line 1059
    check-cast v2, Leb5;

    .line 1060
    .line 1061
    iget-object v3, v0, Lia;->l:Ljava/lang/Object;

    .line 1062
    .line 1063
    move-object v11, v3

    .line 1064
    check-cast v11, Ljava/lang/String;

    .line 1065
    .line 1066
    iget-object v3, v0, Lia;->m:Ljava/lang/Object;

    .line 1067
    .line 1068
    check-cast v3, Lik6;

    .line 1069
    .line 1070
    iget-object v0, v0, Lia;->n:Ljava/lang/Object;

    .line 1071
    .line 1072
    check-cast v0, Lhl6;

    .line 1073
    .line 1074
    iget-object v1, v1, Lzp;->n:Ljava/lang/Object;

    .line 1075
    .line 1076
    check-cast v1, Lco1;

    .line 1077
    .line 1078
    new-instance v4, Lqj6;

    .line 1079
    .line 1080
    iget-object v2, v2, Leb5;->i:Ljava/lang/Object;

    .line 1081
    .line 1082
    check-cast v2, Lek6;

    .line 1083
    .line 1084
    iget-wide v8, v2, Lek6;->b:J

    .line 1085
    .line 1086
    iget-object v2, v3, Lik6;->b:Ljava/util/List;

    .line 1087
    .line 1088
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1089
    .line 1090
    .line 1091
    move-result v2

    .line 1092
    iget-object v3, v3, Lik6;->c:Ljava/util/List;

    .line 1093
    .line 1094
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1095
    .line 1096
    .line 1097
    move-result v3

    .line 1098
    const-string v5, "imported="

    .line 1099
    .line 1100
    const-string v6, " unresolved="

    .line 1101
    .line 1102
    invoke-static {v5, v2, v6, v3}, Ltc5;->h(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v13

    .line 1106
    const/4 v7, 0x0

    .line 1107
    const/4 v6, 0x0

    .line 1108
    const-string v5, "migrate"

    .line 1109
    .line 1110
    const/4 v10, 0x1

    .line 1111
    const-string v12, "ALLOW"

    .line 1112
    .line 1113
    invoke-direct/range {v4 .. v13}, Lqj6;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1114
    .line 1115
    .line 1116
    invoke-interface {v1, v4}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    return-object v0

    .line 1120
    :pswitch_8
    iget-object v1, v0, Lia;->j:Ljava/lang/Object;

    .line 1121
    .line 1122
    check-cast v1, Lus1;

    .line 1123
    .line 1124
    iget-object v2, v0, Lia;->k:Ljava/lang/Object;

    .line 1125
    .line 1126
    check-cast v2, Lah6;

    .line 1127
    .line 1128
    iget-object v3, v0, Lia;->l:Ljava/lang/Object;

    .line 1129
    .line 1130
    check-cast v3, Lqm;

    .line 1131
    .line 1132
    iget-object v4, v0, Lia;->m:Ljava/lang/Object;

    .line 1133
    .line 1134
    check-cast v4, Lrm;

    .line 1135
    .line 1136
    iget-object v0, v0, Lia;->n:Ljava/lang/Object;

    .line 1137
    .line 1138
    check-cast v0, Lqd4;

    .line 1139
    .line 1140
    check-cast v1, Lty4;

    .line 1141
    .line 1142
    invoke-virtual {v1, v10}, Lty4;->a(I)V

    .line 1143
    .line 1144
    .line 1145
    iget-object v1, v2, Lah6;->h:Lco1;

    .line 1146
    .line 1147
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1148
    .line 1149
    .line 1150
    const/4 v2, 0x2

    .line 1151
    invoke-static {v3, v4, v11, v2}, Lqm;->a(Lqm;Lrm;ZI)Lqm;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v2

    .line 1155
    invoke-interface {v1, v2}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1159
    .line 1160
    invoke-interface {v0, v1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 1161
    .line 1162
    .line 1163
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1164
    .line 1165
    return-object v0

    .line 1166
    :pswitch_9
    iget-object v1, v0, Lia;->j:Ljava/lang/Object;

    .line 1167
    .line 1168
    check-cast v1, Lrw5;

    .line 1169
    .line 1170
    iget-object v2, v0, Lia;->k:Ljava/lang/Object;

    .line 1171
    .line 1172
    check-cast v2, Ljava/lang/String;

    .line 1173
    .line 1174
    iget-object v3, v0, Lia;->l:Ljava/lang/Object;

    .line 1175
    .line 1176
    check-cast v3, Ljava/util/Map;

    .line 1177
    .line 1178
    iget-object v5, v0, Lia;->m:Ljava/lang/Object;

    .line 1179
    .line 1180
    move-object v14, v5

    .line 1181
    check-cast v14, Ljava/io/File;

    .line 1182
    .line 1183
    iget-object v0, v0, Lia;->n:Ljava/lang/Object;

    .line 1184
    .line 1185
    move-object v15, v0

    .line 1186
    check-cast v15, Ljava/io/File;

    .line 1187
    .line 1188
    sget-object v0, Lwf2;->a:Lwf2;

    .line 1189
    .line 1190
    iget-object v1, v1, Lrw5;->a:Landroid/content/Context;

    .line 1191
    .line 1192
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1193
    .line 1194
    .line 1195
    sget-object v5, Lqt3;->a:Ljava/util/List;

    .line 1196
    .line 1197
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1201
    .line 1202
    .line 1203
    new-instance v5, Landroid/os/Bundle;

    .line 1204
    .line 1205
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 1206
    .line 1207
    .line 1208
    const-string v6, "schema"

    .line 1209
    .line 1210
    const-string v7, "MAPLESU_SWITCH_PLAN_V1"

    .line 1211
    .line 1212
    invoke-virtual {v5, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1213
    .line 1214
    .line 1215
    const-string v6, "switchId"

    .line 1216
    .line 1217
    invoke-virtual {v5, v6, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1218
    .line 1219
    .line 1220
    sget-object v6, Lqt3;->a:Ljava/util/List;

    .line 1221
    .line 1222
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v6

    .line 1226
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1227
    .line 1228
    .line 1229
    move-result v7

    .line 1230
    if-eqz v7, :cond_1a

    .line 1231
    .line 1232
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v7

    .line 1236
    check-cast v7, Ljava/lang/String;

    .line 1237
    .line 1238
    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v8

    .line 1242
    check-cast v8, Ljava/lang/String;

    .line 1243
    .line 1244
    if-nez v8, :cond_19

    .line 1245
    .line 1246
    move-object v8, v9

    .line 1247
    :cond_19
    invoke-virtual {v5, v7, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1248
    .line 1249
    .line 1250
    goto :goto_8

    .line 1251
    :cond_1a
    sget-object v6, Lqt3;->b:Ljava/util/List;

    .line 1252
    .line 1253
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v6

    .line 1257
    :cond_1b
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1258
    .line 1259
    .line 1260
    move-result v7

    .line 1261
    if-eqz v7, :cond_1c

    .line 1262
    .line 1263
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v7

    .line 1267
    check-cast v7, Ljava/lang/String;

    .line 1268
    .line 1269
    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v8

    .line 1273
    check-cast v8, Ljava/lang/String;

    .line 1274
    .line 1275
    if-eqz v8, :cond_1b

    .line 1276
    .line 1277
    invoke-virtual {v5, v7, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1278
    .line 1279
    .line 1280
    goto :goto_9

    .line 1281
    :cond_1c
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1285
    .line 1286
    .line 1287
    invoke-static {v2, v11}, Lwf2;->A(Ljava/lang/String;Z)V

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {v14}, Ljava/io/File;->isFile()Z

    .line 1291
    .line 1292
    .line 1293
    move-result v3

    .line 1294
    if-eqz v3, :cond_1d

    .line 1295
    .line 1296
    invoke-virtual {v15}, Ljava/io/File;->isFile()Z

    .line 1297
    .line 1298
    .line 1299
    move-result v3

    .line 1300
    if-eqz v3, :cond_1d

    .line 1301
    .line 1302
    new-instance v13, Lef;

    .line 1303
    .line 1304
    const/16 v18, 0x8

    .line 1305
    .line 1306
    move-object/from16 v16, v2

    .line 1307
    .line 1308
    move-object/from16 v17, v5

    .line 1309
    .line 1310
    invoke-direct/range {v13 .. v18}, Lef;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1311
    .line 1312
    .line 1313
    invoke-static {v0, v1, v13, v4}, Lwf2;->E(Lwf2;Landroid/content/Context;Lco1;I)Ljava/lang/Object;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v0

    .line 1317
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1318
    .line 1319
    .line 1320
    check-cast v0, Landroid/os/Bundle;

    .line 1321
    .line 1322
    invoke-static {v2, v0}, Lrw5;->l(Ljava/lang/String;Landroid/os/Bundle;)Lcd0;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v12

    .line 1326
    goto :goto_a

    .line 1327
    :cond_1d
    const-string v0, "SWITCH_PRE_IMAGE_INVALID"

    .line 1328
    .line 1329
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1330
    .line 1331
    .line 1332
    :goto_a
    return-object v12

    .line 1333
    :pswitch_a
    iget-object v1, v0, Lia;->j:Ljava/lang/Object;

    .line 1334
    .line 1335
    check-cast v1, Lwr5;

    .line 1336
    .line 1337
    iget-object v2, v0, Lia;->k:Ljava/lang/Object;

    .line 1338
    .line 1339
    move-object v6, v2

    .line 1340
    check-cast v6, Ltg;

    .line 1341
    .line 1342
    iget-object v2, v0, Lia;->l:Ljava/lang/Object;

    .line 1343
    .line 1344
    move-object v7, v2

    .line 1345
    check-cast v7, Ltg;

    .line 1346
    .line 1347
    iget-object v2, v0, Lia;->m:Ljava/lang/Object;

    .line 1348
    .line 1349
    move-object v8, v2

    .line 1350
    check-cast v8, Ltg;

    .line 1351
    .line 1352
    iget-object v0, v0, Lia;->n:Ljava/lang/Object;

    .line 1353
    .line 1354
    move-object v9, v0

    .line 1355
    check-cast v9, Ltg;

    .line 1356
    .line 1357
    new-instance v3, Lvr5;

    .line 1358
    .line 1359
    sget-object v0, Lwr5;->j:Lwr5;

    .line 1360
    .line 1361
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1362
    .line 1363
    const/4 v4, 0x0

    .line 1364
    if-ne v1, v0, :cond_1e

    .line 1365
    .line 1366
    move v5, v2

    .line 1367
    goto :goto_b

    .line 1368
    :cond_1e
    move v5, v4

    .line 1369
    :goto_b
    const v10, 0x3c23d70a    # 0.01f

    .line 1370
    .line 1371
    .line 1372
    invoke-static {v5, v10}, Ljv2;->b(FF)Ljf;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v5

    .line 1376
    if-ne v1, v0, :cond_1f

    .line 1377
    .line 1378
    goto :goto_c

    .line 1379
    :cond_1f
    move v2, v4

    .line 1380
    :goto_c
    invoke-static {v2, v10}, Ljv2;->b(FF)Ljf;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v0

    .line 1384
    move-object v4, v5

    .line 1385
    move-object v5, v0

    .line 1386
    invoke-direct/range {v3 .. v9}, Lvr5;-><init>(Ljf;Ljf;Ltg;Ltg;Ltg;Ltg;)V

    .line 1387
    .line 1388
    .line 1389
    return-object v3

    .line 1390
    :pswitch_b
    iget-object v1, v0, Lia;->j:Ljava/lang/Object;

    .line 1391
    .line 1392
    check-cast v1, Lkh4;

    .line 1393
    .line 1394
    iget-object v2, v0, Lia;->k:Ljava/lang/Object;

    .line 1395
    .line 1396
    check-cast v2, Lha6;

    .line 1397
    .line 1398
    iget-object v3, v0, Lia;->l:Ljava/lang/Object;

    .line 1399
    .line 1400
    check-cast v3, Loh4;

    .line 1401
    .line 1402
    iget-object v4, v0, Lia;->m:Ljava/lang/Object;

    .line 1403
    .line 1404
    check-cast v4, Leh4;

    .line 1405
    .line 1406
    iget-object v0, v0, Lia;->n:Ljava/lang/Object;

    .line 1407
    .line 1408
    check-cast v0, Lf86;

    .line 1409
    .line 1410
    invoke-interface {v2}, Lha6;->getValue()Ljava/lang/Object;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v2

    .line 1414
    check-cast v2, Ljava/util/List;

    .line 1415
    .line 1416
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1417
    .line 1418
    .line 1419
    move-result v5

    .line 1420
    :goto_d
    if-ge v11, v5, :cond_21

    .line 1421
    .line 1422
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v6

    .line 1426
    check-cast v6, Lbh4;

    .line 1427
    .line 1428
    iget-object v7, v6, Lbh4;->a:Ljava/lang/Object;

    .line 1429
    .line 1430
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1431
    .line 1432
    .line 1433
    iget-object v8, v3, Loh4;->a:Lin5;

    .line 1434
    .line 1435
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v9

    .line 1439
    invoke-interface {v8, v9}, Lin5;->c(Ljava/lang/Object;)V

    .line 1440
    .line 1441
    .line 1442
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1443
    .line 1444
    .line 1445
    iget-object v8, v4, Leh4;->b:Ljava/util/LinkedHashMap;

    .line 1446
    .line 1447
    invoke-interface {v8, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v8

    .line 1451
    check-cast v8, Lvx7;

    .line 1452
    .line 1453
    if-eqz v8, :cond_20

    .line 1454
    .line 1455
    invoke-virtual {v8}, Lvx7;->a()V

    .line 1456
    .line 1457
    .line 1458
    :cond_20
    invoke-virtual {v0, v7}, Lf86;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1459
    .line 1460
    .line 1461
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1462
    .line 1463
    .line 1464
    iget-object v7, v1, Lkh4;->b:Ld86;

    .line 1465
    .line 1466
    invoke-virtual {v7, v6}, Ld86;->remove(Ljava/lang/Object;)Z

    .line 1467
    .line 1468
    .line 1469
    add-int/lit8 v11, v11, 0x1

    .line 1470
    .line 1471
    goto :goto_d

    .line 1472
    :cond_21
    iget-object v0, v1, Lkh4;->d:Lzu4;

    .line 1473
    .line 1474
    invoke-virtual {v0, v12}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 1475
    .line 1476
    .line 1477
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1478
    .line 1479
    return-object v0

    .line 1480
    :pswitch_c
    iget-object v1, v0, Lia;->j:Ljava/lang/Object;

    .line 1481
    .line 1482
    check-cast v1, Ljava/lang/String;

    .line 1483
    .line 1484
    iget-object v2, v0, Lia;->l:Ljava/lang/Object;

    .line 1485
    .line 1486
    check-cast v2, Ljava/lang/String;

    .line 1487
    .line 1488
    iget-object v3, v0, Lia;->m:Ljava/lang/Object;

    .line 1489
    .line 1490
    check-cast v3, Landroid/os/ParcelFileDescriptor;

    .line 1491
    .line 1492
    iget-object v4, v0, Lia;->n:Ljava/lang/Object;

    .line 1493
    .line 1494
    check-cast v4, Landroid/os/Bundle;

    .line 1495
    .line 1496
    iget-object v0, v0, Lia;->k:Ljava/lang/Object;

    .line 1497
    .line 1498
    check-cast v0, Lrn1;

    .line 1499
    .line 1500
    invoke-static {v1, v2, v3, v4, v0}, Lne4;->d(Ljava/lang/String;Ljava/lang/String;Landroid/os/ParcelFileDescriptor;Landroid/os/Bundle;Lrn1;)Landroid/os/Bundle;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v0

    .line 1504
    return-object v0

    .line 1505
    :pswitch_d
    iget-object v1, v0, Lia;->j:Ljava/lang/Object;

    .line 1506
    .line 1507
    move-object v3, v1

    .line 1508
    check-cast v3, Landroid/net/Uri;

    .line 1509
    .line 1510
    iget-object v1, v0, Lia;->l:Ljava/lang/Object;

    .line 1511
    .line 1512
    check-cast v1, Lfp0;

    .line 1513
    .line 1514
    iget-object v2, v0, Lia;->k:Ljava/lang/Object;

    .line 1515
    .line 1516
    check-cast v2, Lrn1;

    .line 1517
    .line 1518
    iget-object v4, v0, Lia;->m:Ljava/lang/Object;

    .line 1519
    .line 1520
    check-cast v4, Lco1;

    .line 1521
    .line 1522
    iget-object v0, v0, Lia;->n:Ljava/lang/Object;

    .line 1523
    .line 1524
    move-object v5, v0

    .line 1525
    check-cast v5, Lhc5;

    .line 1526
    .line 1527
    if-eqz v3, :cond_22

    .line 1528
    .line 1529
    new-instance v2, Lp44;

    .line 1530
    .line 1531
    const/4 v7, 0x1

    .line 1532
    const/4 v6, 0x0

    .line 1533
    invoke-direct/range {v2 .. v7}, Lp44;-><init>(Landroid/net/Uri;Lco1;Lhc5;Lbn0;B)V

    .line 1534
    .line 1535
    .line 1536
    invoke-static {v1, v6, v6, v2, v8}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 1537
    .line 1538
    .line 1539
    goto :goto_e

    .line 1540
    :cond_22
    invoke-interface {v2}, Lrn1;->invoke()Ljava/lang/Object;

    .line 1541
    .line 1542
    .line 1543
    :goto_e
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1544
    .line 1545
    return-object v0

    .line 1546
    :pswitch_e
    iget-object v1, v0, Lia;->j:Ljava/lang/Object;

    .line 1547
    .line 1548
    check-cast v1, Lyu3;

    .line 1549
    .line 1550
    iget-object v2, v0, Lia;->k:Ljava/lang/Object;

    .line 1551
    .line 1552
    check-cast v2, Ljava/io/File;

    .line 1553
    .line 1554
    iget-object v3, v0, Lia;->l:Ljava/lang/Object;

    .line 1555
    .line 1556
    check-cast v3, Ln48;

    .line 1557
    .line 1558
    iget-object v4, v0, Lia;->m:Ljava/lang/Object;

    .line 1559
    .line 1560
    check-cast v4, Ln48;

    .line 1561
    .line 1562
    iget-object v0, v0, Lia;->n:Ljava/lang/Object;

    .line 1563
    .line 1564
    check-cast v0, Lco1;

    .line 1565
    .line 1566
    invoke-virtual {v1, v2, v3, v4, v0}, Lyu3;->b(Ljava/io/File;Ln48;Ln48;Lco1;)Lkb2;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v0

    .line 1570
    return-object v0

    .line 1571
    :pswitch_f
    invoke-direct {v0}, Lia;->d()Ljava/lang/Object;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v0

    .line 1575
    return-object v0

    .line 1576
    :pswitch_10
    iget-object v1, v0, Lia;->j:Ljava/lang/Object;

    .line 1577
    .line 1578
    check-cast v1, Lzt3;

    .line 1579
    .line 1580
    iget-object v2, v0, Lia;->k:Ljava/lang/Object;

    .line 1581
    .line 1582
    check-cast v2, Lqv3;

    .line 1583
    .line 1584
    iget-object v5, v0, Lia;->l:Ljava/lang/Object;

    .line 1585
    .line 1586
    check-cast v5, Ljava/lang/String;

    .line 1587
    .line 1588
    iget-object v6, v0, Lia;->m:Ljava/lang/Object;

    .line 1589
    .line 1590
    check-cast v6, Ljava/io/File;

    .line 1591
    .line 1592
    iget-object v0, v0, Lia;->n:Ljava/lang/Object;

    .line 1593
    .line 1594
    check-cast v0, Ljava/io/File;

    .line 1595
    .line 1596
    const-string v8, "SWITCH_PARTITION_LAYOUT_UNSUPPORTED"

    .line 1597
    .line 1598
    iget-object v10, v1, Lzt3;->g:Lds5;

    .line 1599
    .line 1600
    sget-object v10, Ljf2;->a:Ljava/util/Set;

    .line 1601
    .line 1602
    sget-object v10, Lsw5;->a:Ljava/io/File;

    .line 1603
    .line 1604
    const/4 v13, 0x6

    .line 1605
    invoke-static {v13, v10, v12}, Ljf2;->a(ILjava/io/File;Ljava/lang/String;)V

    .line 1606
    .line 1607
    .line 1608
    invoke-virtual {v1, v2}, Lzt3;->n(Lqv3;)V

    .line 1609
    .line 1610
    .line 1611
    iget-object v10, v2, Lqv3;->g:Ljava/lang/String;

    .line 1612
    .line 1613
    iget-object v13, v1, Lzt3;->h:Ljl5;

    .line 1614
    .line 1615
    invoke-virtual {v13}, Ljl5;->invoke()Ljava/lang/Object;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v13

    .line 1619
    check-cast v13, Len6;

    .line 1620
    .line 1621
    sget-object v14, Lmv3;->a:Ljava/util/Set;

    .line 1622
    .line 1623
    iget-object v15, v13, Len6;->a:Ljava/lang/String;

    .line 1624
    .line 1625
    invoke-interface {v14, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1626
    .line 1627
    .line 1628
    move-result v14

    .line 1629
    if-eqz v14, :cond_2e

    .line 1630
    .line 1631
    :try_start_0
    filled-new-array {v3, v7}, [Ljava/lang/String;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v7

    .line 1635
    invoke-static {v7}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v7

    .line 1639
    invoke-static {v2, v7}, Lj62;->P(Lqv3;Ljava/util/List;)Ljava/util/List;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v7

    .line 1643
    new-instance v14, Ljava/util/ArrayList;

    .line 1644
    .line 1645
    const/16 v15, 0xa

    .line 1646
    .line 1647
    invoke-static {v7, v15}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 1648
    .line 1649
    .line 1650
    move-result v15

    .line 1651
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 1652
    .line 1653
    .line 1654
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v7

    .line 1658
    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1659
    .line 1660
    .line 1661
    move-result v15

    .line 1662
    if-eqz v15, :cond_23

    .line 1663
    .line 1664
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v15

    .line 1668
    check-cast v15, Lmv4;

    .line 1669
    .line 1670
    iget-object v15, v15, Lmv4;->a:Ljava/lang/String;

    .line 1671
    .line 1672
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1673
    .line 1674
    .line 1675
    goto :goto_f

    .line 1676
    :catch_0
    move-exception v0

    .line 1677
    goto/16 :goto_15

    .line 1678
    .line 1679
    :cond_23
    invoke-static {v14}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1683
    invoke-interface {v7, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1684
    .line 1685
    .line 1686
    move-result v3

    .line 1687
    if-eqz v3, :cond_2c

    .line 1688
    .line 1689
    sget-object v3, Lmv3;->a:Ljava/util/Set;

    .line 1690
    .line 1691
    iget-object v3, v2, Lqv3;->c:Ln48;

    .line 1692
    .line 1693
    move-object v14, v7

    .line 1694
    check-cast v14, Ljava/util/Collection;

    .line 1695
    .line 1696
    sget-object v15, Lbv3;->a:Lpb5;

    .line 1697
    .line 1698
    iget-object v15, v13, Len6;->c:Ljava/lang/String;

    .line 1699
    .line 1700
    invoke-static {v15}, Lbv3;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v15

    .line 1704
    invoke-static {v3, v10, v14, v15}, Lmv3;->b(Ln48;Ljava/lang/String;Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v3

    .line 1708
    if-nez v3, :cond_25

    .line 1709
    .line 1710
    new-instance v0, Lqv0;

    .line 1711
    .line 1712
    if-nez v10, :cond_24

    .line 1713
    .line 1714
    goto :goto_10

    .line 1715
    :cond_24
    move-object v9, v10

    .line 1716
    :goto_10
    const-string v1, "target "

    .line 1717
    .line 1718
    invoke-virtual {v1, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v1

    .line 1722
    invoke-direct {v0, v8, v1}, Lqv0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1723
    .line 1724
    .line 1725
    throw v0

    .line 1726
    :cond_25
    const/16 v10, 0xbf

    .line 1727
    .line 1728
    invoke-static {v2, v3, v12, v10}, Lqv3;->a(Lqv3;Ljava/lang/String;Ljava/lang/String;I)Lqv3;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v2

    .line 1732
    invoke-virtual {v2, v7}, Lqv3;->c(Ljava/util/Set;)Ljava/util/ArrayList;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v3

    .line 1736
    new-instance v14, Ljava/util/ArrayList;

    .line 1737
    .line 1738
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 1739
    .line 1740
    .line 1741
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1742
    .line 1743
    .line 1744
    move-result v10

    .line 1745
    move v15, v11

    .line 1746
    :goto_11
    if-ge v15, v10, :cond_27

    .line 1747
    .line 1748
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v12

    .line 1752
    add-int/lit8 v15, v15, 0x1

    .line 1753
    .line 1754
    move-object v11, v12

    .line 1755
    check-cast v11, Ljava/lang/String;

    .line 1756
    .line 1757
    invoke-interface {v7, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1758
    .line 1759
    .line 1760
    move-result v11

    .line 1761
    if-nez v11, :cond_26

    .line 1762
    .line 1763
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1764
    .line 1765
    .line 1766
    :cond_26
    const/4 v11, 0x0

    .line 1767
    const/4 v12, 0x0

    .line 1768
    goto :goto_11

    .line 1769
    :cond_27
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1770
    .line 1771
    .line 1772
    move-result v3

    .line 1773
    if-eqz v3, :cond_2b

    .line 1774
    .line 1775
    new-instance v3, Ljava/io/File;

    .line 1776
    .line 1777
    iget-object v7, v1, Lzt3;->a:Ljava/io/File;

    .line 1778
    .line 1779
    invoke-direct {v3, v7, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1780
    .line 1781
    .line 1782
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 1783
    .line 1784
    .line 1785
    move-result v7

    .line 1786
    if-nez v7, :cond_29

    .line 1787
    .line 1788
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 1789
    .line 1790
    .line 1791
    move-result v7

    .line 1792
    if-nez v7, :cond_29

    .line 1793
    .line 1794
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 1795
    .line 1796
    .line 1797
    move-result v7

    .line 1798
    if-eqz v7, :cond_28

    .line 1799
    .line 1800
    goto :goto_13

    .line 1801
    :cond_28
    const-string v0, "INSTALLER_STATE_DIRECTORY_INVALID"

    .line 1802
    .line 1803
    const-string v1, "work dir"

    .line 1804
    .line 1805
    invoke-static {v0, v1}, Lct2;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 1806
    .line 1807
    .line 1808
    :goto_12
    const/4 v12, 0x0

    .line 1809
    goto/16 :goto_17

    .line 1810
    .line 1811
    :cond_29
    :goto_13
    new-instance v7, Ljava/io/File;

    .line 1812
    .line 1813
    const-string v8, "superuser-mirror.json"

    .line 1814
    .line 1815
    invoke-direct {v7, v3, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1816
    .line 1817
    .line 1818
    new-instance v8, Ljava/io/File;

    .line 1819
    .line 1820
    const-string v10, "settings-mirror.json"

    .line 1821
    .line 1822
    invoke-direct {v8, v3, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1823
    .line 1824
    .line 1825
    invoke-static {v6, v7, v4}, Ldf1;->X(Ljava/io/File;Ljava/io/File;I)V

    .line 1826
    .line 1827
    .line 1828
    invoke-static {v0, v8, v4}, Ldf1;->X(Ljava/io/File;Ljava/io/File;I)V

    .line 1829
    .line 1830
    .line 1831
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1832
    .line 1833
    .line 1834
    move-result-wide v30

    .line 1835
    iget-object v0, v1, Lzt3;->j:Laz;

    .line 1836
    .line 1837
    invoke-interface {v0}, Laz;->read()Ljava/lang/String;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v28

    .line 1841
    iget-object v0, v2, Lqv3;->b:Ln48;

    .line 1842
    .line 1843
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v23

    .line 1847
    iget-object v0, v2, Lqv3;->c:Ln48;

    .line 1848
    .line 1849
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v24

    .line 1853
    iget-object v0, v2, Lqv3;->d:Ljava/lang/String;

    .line 1854
    .line 1855
    invoke-virtual {v2}, Lqv3;->b()Ljava/lang/String;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v47

    .line 1859
    iget-object v2, v2, Lqv3;->h:Ljava/lang/String;

    .line 1860
    .line 1861
    new-instance v32, Lmo6;

    .line 1862
    .line 1863
    iget-object v4, v13, Len6;->a:Ljava/lang/String;

    .line 1864
    .line 1865
    iget-object v6, v13, Len6;->b:Ljava/lang/String;

    .line 1866
    .line 1867
    iget-object v10, v13, Len6;->c:Ljava/lang/String;

    .line 1868
    .line 1869
    invoke-static {v10}, Lbv3;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v11

    .line 1873
    if-nez v11, :cond_2a

    .line 1874
    .line 1875
    move-object/from16 v36, v9

    .line 1876
    .line 1877
    goto :goto_14

    .line 1878
    :cond_2a
    move-object/from16 v36, v11

    .line 1879
    .line 1880
    :goto_14
    iget-object v9, v13, Len6;->d:Ljava/lang/String;

    .line 1881
    .line 1882
    move-object/from16 v33, v4

    .line 1883
    .line 1884
    move-object/from16 v34, v6

    .line 1885
    .line 1886
    move-object/from16 v37, v9

    .line 1887
    .line 1888
    move-object/from16 v35, v10

    .line 1889
    .line 1890
    invoke-direct/range {v32 .. v37}, Lmo6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1891
    .line 1892
    .line 1893
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v4

    .line 1897
    new-instance v6, Lgu4;

    .line 1898
    .line 1899
    const-string v7, "superuserMirror"

    .line 1900
    .line 1901
    invoke-direct {v6, v7, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1902
    .line 1903
    .line 1904
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v4

    .line 1908
    new-instance v7, Lgu4;

    .line 1909
    .line 1910
    const-string v8, "settingsMirror"

    .line 1911
    .line 1912
    invoke-direct {v7, v8, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1913
    .line 1914
    .line 1915
    new-instance v4, Ljava/io/File;

    .line 1916
    .line 1917
    const-string v8, "journal.jsonl"

    .line 1918
    .line 1919
    invoke-direct {v4, v3, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1920
    .line 1921
    .line 1922
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v3

    .line 1926
    new-instance v4, Lgu4;

    .line 1927
    .line 1928
    const-string v8, "journal"

    .line 1929
    .line 1930
    invoke-direct {v4, v8, v3}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1931
    .line 1932
    .line 1933
    filled-new-array {v6, v7, v4}, [Lgu4;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v3

    .line 1937
    invoke-static {v3}, Lpl3;->T([Lgu4;)Ljava/util/Map;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v43

    .line 1941
    new-instance v16, Lgo6;

    .line 1942
    .line 1943
    sget-object v39, Lp71;->i:Lp71;

    .line 1944
    .line 1945
    new-instance v42, Lso6;

    .line 1946
    .line 1947
    invoke-direct/range {v42 .. v42}, Lso6;-><init>()V

    .line 1948
    .line 1949
    .line 1950
    new-instance v44, Lpo6;

    .line 1951
    .line 1952
    invoke-direct/range {v44 .. v44}, Lpo6;-><init>()V

    .line 1953
    .line 1954
    .line 1955
    new-instance v3, Ljo6;

    .line 1956
    .line 1957
    const/4 v4, 0x0

    .line 1958
    invoke-direct {v3, v4, v4}, Ljo6;-><init>(II)V

    .line 1959
    .line 1960
    .line 1961
    new-instance v46, Lbp6;

    .line 1962
    .line 1963
    invoke-direct/range {v46 .. v46}, Lbp6;-><init>()V

    .line 1964
    .line 1965
    .line 1966
    const/16 v17, 0x1

    .line 1967
    .line 1968
    const-string v19, ""

    .line 1969
    .line 1970
    const-string v20, "BEGIN"

    .line 1971
    .line 1972
    const-string v21, "S1"

    .line 1973
    .line 1974
    const-string v22, "begin"

    .line 1975
    .line 1976
    const-wide/16 v34, 0x0

    .line 1977
    .line 1978
    move-object/from16 v25, v19

    .line 1979
    .line 1980
    move-object/from16 v26, v19

    .line 1981
    .line 1982
    move-object/from16 v29, v28

    .line 1983
    .line 1984
    move-object/from16 v38, v32

    .line 1985
    .line 1986
    move-wide/from16 v32, v30

    .line 1987
    .line 1988
    move-object/from16 v36, v19

    .line 1989
    .line 1990
    move-object/from16 v37, v19

    .line 1991
    .line 1992
    move-object/from16 v40, v39

    .line 1993
    .line 1994
    move-object/from16 v41, v39

    .line 1995
    .line 1996
    move-object/from16 v27, v0

    .line 1997
    .line 1998
    move-object/from16 v48, v2

    .line 1999
    .line 2000
    move-object/from16 v45, v3

    .line 2001
    .line 2002
    move-object/from16 v18, v5

    .line 2003
    .line 2004
    invoke-direct/range {v16 .. v48}, Lgo6;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Ljava/lang/String;Lmo6;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lso6;Ljava/util/Map;Lpo6;Ljo6;Lbp6;Ljava/lang/String;Ljava/lang/String;)V

    .line 2005
    .line 2006
    .line 2007
    move-object/from16 v0, v16

    .line 2008
    .line 2009
    iget-object v2, v1, Lzt3;->b:Lqq7;

    .line 2010
    .line 2011
    invoke-virtual {v2, v0}, Lqq7;->m(Lgo6;)V

    .line 2012
    .line 2013
    .line 2014
    invoke-virtual {v1, v0}, Lzt3;->s(Lgo6;)Lsv0;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v0

    .line 2018
    invoke-static {v0}, Lzt3;->h(Lsv0;)Lrv0;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v12

    .line 2022
    goto :goto_17

    .line 2023
    :cond_2b
    new-instance v0, Lqv0;

    .line 2024
    .line 2025
    const/16 v18, 0x0

    .line 2026
    .line 2027
    const/16 v19, 0x3e

    .line 2028
    .line 2029
    const-string v15, ","

    .line 2030
    .line 2031
    const/16 v16, 0x0

    .line 2032
    .line 2033
    const/16 v17, 0x0

    .line 2034
    .line 2035
    invoke-static/range {v14 .. v19}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v1

    .line 2039
    invoke-direct {v0, v8, v1}, Lqv0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2040
    .line 2041
    .line 2042
    throw v0

    .line 2043
    :cond_2c
    const-string v0, "boot-missing"

    .line 2044
    .line 2045
    invoke-static {v8, v0}, Lct2;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 2046
    .line 2047
    .line 2048
    goto/16 :goto_12

    .line 2049
    .line 2050
    :goto_15
    new-instance v1, Lqv0;

    .line 2051
    .line 2052
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2053
    .line 2054
    .line 2055
    move-result-object v0

    .line 2056
    if-nez v0, :cond_2d

    .line 2057
    .line 2058
    goto :goto_16

    .line 2059
    :cond_2d
    move-object v9, v0

    .line 2060
    :goto_16
    invoke-direct {v1, v8, v9}, Lqv0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2061
    .line 2062
    .line 2063
    throw v1

    .line 2064
    :cond_2e
    const-string v0, "INSTALLER_SLOT_INVALID"

    .line 2065
    .line 2066
    invoke-static {v0, v15}, Lct2;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 2067
    .line 2068
    .line 2069
    goto/16 :goto_12

    .line 2070
    .line 2071
    :goto_17
    return-object v12

    .line 2072
    :pswitch_11
    iget-object v1, v0, Lia;->j:Ljava/lang/Object;

    .line 2073
    .line 2074
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2075
    .line 2076
    iget-object v2, v0, Lia;->k:Ljava/lang/Object;

    .line 2077
    .line 2078
    check-cast v2, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;

    .line 2079
    .line 2080
    iget-object v3, v0, Lia;->l:Ljava/lang/Object;

    .line 2081
    .line 2082
    check-cast v3, Lka3;

    .line 2083
    .line 2084
    iget-object v4, v0, Lia;->m:Ljava/lang/Object;

    .line 2085
    .line 2086
    check-cast v4, Ldev/maplesu/manager/liteweb/daemon/DaemonManagerRecoveryReadiness;

    .line 2087
    .line 2088
    iget-object v0, v0, Lia;->n:Ljava/lang/Object;

    .line 2089
    .line 2090
    check-cast v0, Leb5;

    .line 2091
    .line 2092
    invoke-static {v1, v2, v3, v4, v0}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonMain;->f(Ljava/util/concurrent/atomic/AtomicReference;Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;Lka3;Ldev/maplesu/manager/liteweb/daemon/DaemonManagerRecoveryReadiness;Leb5;)Z

    .line 2093
    .line 2094
    .line 2095
    move-result v0

    .line 2096
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v0

    .line 2100
    return-object v0

    .line 2101
    :pswitch_12
    iget-object v1, v0, Lia;->j:Ljava/lang/Object;

    .line 2102
    .line 2103
    check-cast v1, Lnd2;

    .line 2104
    .line 2105
    iget-object v2, v0, Lia;->k:Ljava/lang/Object;

    .line 2106
    .line 2107
    check-cast v2, Ljava/lang/String;

    .line 2108
    .line 2109
    iget-object v3, v0, Lia;->l:Ljava/lang/Object;

    .line 2110
    .line 2111
    check-cast v3, Landroid/net/Uri;

    .line 2112
    .line 2113
    iget-object v4, v0, Lia;->m:Ljava/lang/Object;

    .line 2114
    .line 2115
    check-cast v4, Lsf7;

    .line 2116
    .line 2117
    iget-object v0, v0, Lia;->n:Ljava/lang/Object;

    .line 2118
    .line 2119
    check-cast v0, Ljava/lang/String;

    .line 2120
    .line 2121
    sget-object v5, Lnd2;->n:Lnd2;

    .line 2122
    .line 2123
    if-ne v1, v5, :cond_34

    .line 2124
    .line 2125
    invoke-static {v2, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2126
    .line 2127
    .line 2128
    move-result v1

    .line 2129
    if-eqz v1, :cond_34

    .line 2130
    .line 2131
    if-nez v3, :cond_34

    .line 2132
    .line 2133
    if-eqz v4, :cond_2f

    .line 2134
    .line 2135
    iget-boolean v1, v4, Lsf7;->b:Z

    .line 2136
    .line 2137
    if-nez v1, :cond_2f

    .line 2138
    .line 2139
    goto :goto_1a

    .line 2140
    :cond_2f
    if-nez v0, :cond_32

    .line 2141
    .line 2142
    if-eqz v4, :cond_30

    .line 2143
    .line 2144
    iget-object v0, v4, Lsf7;->f:Ljava/lang/String;

    .line 2145
    .line 2146
    if-eqz v0, :cond_30

    .line 2147
    .line 2148
    invoke-static {v0}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 2149
    .line 2150
    .line 2151
    move-result v1

    .line 2152
    if-nez v1, :cond_30

    .line 2153
    .line 2154
    goto :goto_18

    .line 2155
    :cond_30
    const/4 v0, 0x0

    .line 2156
    :goto_18
    if-nez v0, :cond_32

    .line 2157
    .line 2158
    sget v0, Las2;->a:I

    .line 2159
    .line 2160
    invoke-static {}, Lit2;->c()Ljava/lang/String;

    .line 2161
    .line 2162
    .line 2163
    move-result-object v0

    .line 2164
    if-nez v0, :cond_31

    .line 2165
    .line 2166
    goto :goto_19

    .line 2167
    :cond_31
    move-object v9, v0

    .line 2168
    :goto_19
    invoke-static {v9}, Las2;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 2169
    .line 2170
    .line 2171
    move-result-object v0

    .line 2172
    if-eqz v0, :cond_33

    .line 2173
    .line 2174
    :cond_32
    move-object v3, v0

    .line 2175
    goto :goto_1b

    .line 2176
    :cond_33
    const-string v0, "ULTRA_INIT_TARGET_KMI_REQUIRED"

    .line 2177
    .line 2178
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 2179
    .line 2180
    .line 2181
    :cond_34
    :goto_1a
    const/4 v12, 0x0

    .line 2182
    goto/16 :goto_1d

    .line 2183
    .line 2184
    :goto_1b
    if-nez v4, :cond_36

    .line 2185
    .line 2186
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 2187
    .line 2188
    .line 2189
    move-result-object v0

    .line 2190
    sget-object v1, Lrf7;->a:Lpb5;

    .line 2191
    .line 2192
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 2193
    .line 2194
    .line 2195
    move-result-object v1

    .line 2196
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2197
    .line 2198
    .line 2199
    new-instance v2, Ld02;

    .line 2200
    .line 2201
    const/16 v4, 0x12

    .line 2202
    .line 2203
    invoke-direct {v2, v0, v4}, Ld02;-><init>(Landroid/content/Context;B)V

    .line 2204
    .line 2205
    .line 2206
    const/4 v5, 0x0

    .line 2207
    const/16 v6, 0x38

    .line 2208
    .line 2209
    const/4 v4, 0x0

    .line 2210
    invoke-static/range {v1 .. v6}, Lrf7;->g(Ljava/io/File;Lco1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)Lsf7;

    .line 2211
    .line 2212
    .line 2213
    move-result-object v4

    .line 2214
    if-nez v4, :cond_36

    .line 2215
    .line 2216
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 2217
    .line 2218
    .line 2219
    move-result-object v0

    .line 2220
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 2221
    .line 2222
    .line 2223
    move-result-object v1

    .line 2224
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2225
    .line 2226
    .line 2227
    new-instance v2, Ld02;

    .line 2228
    .line 2229
    const/16 v4, 0x11

    .line 2230
    .line 2231
    invoke-direct {v2, v0, v4}, Ld02;-><init>(Landroid/content/Context;B)V

    .line 2232
    .line 2233
    .line 2234
    invoke-static {v1, v2}, Lrf7;->a(Ljava/io/File;Lco1;)Ljava/util/List;

    .line 2235
    .line 2236
    .line 2237
    move-result-object v0

    .line 2238
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 2239
    .line 2240
    .line 2241
    move-result v0

    .line 2242
    if-eqz v0, :cond_35

    .line 2243
    .line 2244
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 2245
    .line 2246
    .line 2247
    move-result-object v0

    .line 2248
    const v1, 0x7f0b06ab

    .line 2249
    .line 2250
    .line 2251
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2252
    .line 2253
    .line 2254
    move-result-object v0

    .line 2255
    const-string v1, "ULTRA_INIT_COMPONENT_UNAVAILABLE: "

    .line 2256
    .line 2257
    invoke-static {v1, v0}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2258
    .line 2259
    .line 2260
    move-result-object v0

    .line 2261
    goto :goto_1c

    .line 2262
    :cond_35
    const-string v0, "ULTRA_INIT_KMI_COMPONENT_MISSING:"

    .line 2263
    .line 2264
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2265
    .line 2266
    .line 2267
    move-result-object v0

    .line 2268
    :goto_1c
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 2269
    .line 2270
    .line 2271
    goto :goto_1a

    .line 2272
    :cond_36
    iget-object v0, v4, Lsf7;->f:Ljava/lang/String;

    .line 2273
    .line 2274
    iget-boolean v1, v4, Lsf7;->b:Z

    .line 2275
    .line 2276
    if-eqz v1, :cond_37

    .line 2277
    .line 2278
    invoke-static {v0, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2279
    .line 2280
    .line 2281
    move-result v1

    .line 2282
    if-eqz v1, :cond_37

    .line 2283
    .line 2284
    move-object v12, v4

    .line 2285
    goto :goto_1d

    .line 2286
    :cond_37
    const-string v1, "ULTRA_INIT_TARGET_COMPONENT_KMI:"

    .line 2287
    .line 2288
    const-string v2, ":"

    .line 2289
    .line 2290
    invoke-static {v1, v3, v2, v0}, Lzd3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2291
    .line 2292
    .line 2293
    move-result-object v0

    .line 2294
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 2295
    .line 2296
    .line 2297
    goto :goto_1a

    .line 2298
    :goto_1d
    return-object v12

    .line 2299
    :pswitch_13
    iget-object v1, v0, Lia;->j:Ljava/lang/Object;

    .line 2300
    .line 2301
    check-cast v1, Landroid/content/Context;

    .line 2302
    .line 2303
    iget-object v2, v0, Lia;->k:Ljava/lang/Object;

    .line 2304
    .line 2305
    check-cast v2, Ljava/lang/String;

    .line 2306
    .line 2307
    iget-object v3, v0, Lia;->l:Ljava/lang/Object;

    .line 2308
    .line 2309
    check-cast v3, Ljava/lang/String;

    .line 2310
    .line 2311
    iget-object v4, v0, Lia;->m:Ljava/lang/Object;

    .line 2312
    .line 2313
    check-cast v4, Ljava/lang/String;

    .line 2314
    .line 2315
    iget-object v0, v0, Lia;->n:Ljava/lang/Object;

    .line 2316
    .line 2317
    check-cast v0, Lqd4;

    .line 2318
    .line 2319
    :try_start_1
    invoke-interface {v0}, Lha6;->getValue()Ljava/lang/Object;

    .line 2320
    .line 2321
    .line 2322
    move-result-object v0

    .line 2323
    check-cast v0, Lok2;

    .line 2324
    .line 2325
    iget-object v11, v0, Lok2;->b:Ljava/util/List;

    .line 2326
    .line 2327
    const-string v12, "\n"

    .line 2328
    .line 2329
    new-instance v15, Lcg2;

    .line 2330
    .line 2331
    invoke-direct {v15, v8}, Lcg2;-><init>(B)V

    .line 2332
    .line 2333
    .line 2334
    const/16 v16, 0x1e

    .line 2335
    .line 2336
    const/4 v13, 0x0

    .line 2337
    const/4 v14, 0x0

    .line 2338
    invoke-static/range {v11 .. v16}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 2339
    .line 2340
    .line 2341
    move-result-object v0

    .line 2342
    const-class v5, Landroid/content/ClipboardManager;

    .line 2343
    .line 2344
    invoke-virtual {v1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2345
    .line 2346
    .line 2347
    move-result-object v5

    .line 2348
    check-cast v5, Landroid/content/ClipboardManager;

    .line 2349
    .line 2350
    const-string v6, "MapleSU logs"

    .line 2351
    .line 2352
    const v7, 0x27100

    .line 2353
    .line 2354
    .line 2355
    invoke-static {v7, v0}, Loc6;->i1(ILjava/lang/String;)Ljava/lang/String;

    .line 2356
    .line 2357
    .line 2358
    move-result-object v8

    .line 2359
    invoke-static {v6, v8}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 2360
    .line 2361
    .line 2362
    move-result-object v6

    .line 2363
    invoke-virtual {v5, v6}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 2364
    .line 2365
    .line 2366
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 2367
    .line 2368
    .line 2369
    move-result v0

    .line 2370
    if-le v0, v7, :cond_38

    .line 2371
    .line 2372
    :goto_1e
    const/4 v3, 0x0

    .line 2373
    goto :goto_1f

    .line 2374
    :cond_38
    move-object v2, v3

    .line 2375
    goto :goto_1e

    .line 2376
    :goto_1f
    invoke-static {v1, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 2377
    .line 2378
    .line 2379
    move-result-object v0

    .line 2380
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 2381
    .line 2382
    .line 2383
    goto :goto_20

    .line 2384
    :catch_1
    move-exception v0

    .line 2385
    const-string v2, "JailbreakLogs"

    .line 2386
    .line 2387
    const-string v3, "Copy failed"

    .line 2388
    .line 2389
    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 2390
    .line 2391
    .line 2392
    invoke-static {v1, v4, v10}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 2393
    .line 2394
    .line 2395
    move-result-object v0

    .line 2396
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 2397
    .line 2398
    .line 2399
    :goto_20
    sget-object v0, Ldu7;->a:Ldu7;

    .line 2400
    .line 2401
    return-object v0

    .line 2402
    :pswitch_14
    iget-object v1, v0, Lia;->j:Ljava/lang/Object;

    .line 2403
    .line 2404
    check-cast v1, Lhf2;

    .line 2405
    .line 2406
    iget-object v2, v0, Lia;->k:Ljava/lang/Object;

    .line 2407
    .line 2408
    move-object/from16 v20, v2

    .line 2409
    .line 2410
    check-cast v20, Ljava/lang/String;

    .line 2411
    .line 2412
    iget-object v2, v0, Lia;->l:Ljava/lang/Object;

    .line 2413
    .line 2414
    check-cast v2, Ljava/lang/String;

    .line 2415
    .line 2416
    iget-object v4, v0, Lia;->m:Ljava/lang/Object;

    .line 2417
    .line 2418
    move-object/from16 v23, v4

    .line 2419
    .line 2420
    check-cast v23, Ljava/io/File;

    .line 2421
    .line 2422
    iget-object v0, v0, Lia;->n:Ljava/lang/Object;

    .line 2423
    .line 2424
    move-object/from16 v22, v0

    .line 2425
    .line 2426
    check-cast v22, Ljava/lang/String;

    .line 2427
    .line 2428
    sget-object v0, Lqt3;->a:Ljava/util/List;

    .line 2429
    .line 2430
    invoke-static {v1}, Lhf2;->D(Lhf2;)Lzt3;

    .line 2431
    .line 2432
    .line 2433
    move-result-object v1

    .line 2434
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2435
    .line 2436
    .line 2437
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2438
    .line 2439
    .line 2440
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2441
    .line 2442
    .line 2443
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2444
    .line 2445
    .line 2446
    :try_start_2
    filled-new-array {v3, v7}, [Ljava/lang/String;

    .line 2447
    .line 2448
    .line 2449
    move-result-object v0

    .line 2450
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 2451
    .line 2452
    .line 2453
    move-result-object v0

    .line 2454
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2455
    .line 2456
    .line 2457
    move-result v0

    .line 2458
    if-nez v0, :cond_39

    .line 2459
    .line 2460
    const/4 v3, 0x0

    .line 2461
    invoke-virtual {v1, v6, v2, v3}, Lzt3;->c(Ljava/lang/String;Ljava/lang/String;Lgo6;)Lrv0;

    .line 2462
    .line 2463
    .line 2464
    move-result-object v0

    .line 2465
    move-object/from16 v2, v20

    .line 2466
    .line 2467
    goto :goto_26

    .line 2468
    :catch_2
    move-exception v0

    .line 2469
    move-object/from16 v2, v20

    .line 2470
    .line 2471
    goto :goto_22

    .line 2472
    :catch_3
    move-exception v0

    .line 2473
    :goto_21
    move-object/from16 v2, v20

    .line 2474
    .line 2475
    goto :goto_23

    .line 2476
    :cond_39
    new-instance v18, Lia;
    :try_end_2
    .catch Lqv0; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 2477
    .line 2478
    const/16 v24, 0xd

    .line 2479
    .line 2480
    move-object/from16 v19, v1

    .line 2481
    .line 2482
    move-object/from16 v21, v2

    .line 2483
    .line 2484
    :try_start_3
    invoke-direct/range {v18 .. v24}, Lia;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    :try_end_3
    .catch Lqv0; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 2485
    .line 2486
    .line 2487
    move-object/from16 v0, v18

    .line 2488
    .line 2489
    move-object/from16 v2, v20

    .line 2490
    .line 2491
    :try_start_4
    invoke-virtual {v1, v0}, Lzt3;->u(Lrn1;)Lrv0;

    .line 2492
    .line 2493
    .line 2494
    move-result-object v0
    :try_end_4
    .catch Lqv0; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    .line 2495
    goto :goto_26

    .line 2496
    :catch_4
    move-exception v0

    .line 2497
    goto :goto_22

    .line 2498
    :catch_5
    move-exception v0

    .line 2499
    goto :goto_23

    .line 2500
    :catch_6
    move-exception v0

    .line 2501
    move-object/from16 v1, v19

    .line 2502
    .line 2503
    goto :goto_21

    .line 2504
    :goto_22
    new-instance v1, Lrv0;

    .line 2505
    .line 2506
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2507
    .line 2508
    .line 2509
    move-result-object v0

    .line 2510
    if-nez v0, :cond_3a

    .line 2511
    .line 2512
    const-string v0, "SWITCH_ROOT_UNAVAILABLE"

    .line 2513
    .line 2514
    :cond_3a
    const/4 v3, 0x0

    .line 2515
    const/4 v4, 0x0

    .line 2516
    invoke-direct {v1, v3, v0, v9, v4}, Lrv0;-><init>(ZLjava/lang/String;Ljava/lang/String;Lsv0;)V

    .line 2517
    .line 2518
    .line 2519
    move-object v0, v1

    .line 2520
    goto :goto_26

    .line 2521
    :goto_23
    iget-object v3, v0, Lqv0;->i:Ljava/lang/String;

    .line 2522
    .line 2523
    iget-object v4, v0, Lqv0;->j:Ljava/lang/String;

    .line 2524
    .line 2525
    :try_start_5
    invoke-virtual {v1, v9}, Lzt3;->r(Ljava/lang/String;)Lsv0;

    .line 2526
    .line 2527
    .line 2528
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 2529
    goto :goto_24

    .line 2530
    :catchall_0
    move-exception v0

    .line 2531
    new-instance v1, Lde5;

    .line 2532
    .line 2533
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 2534
    .line 2535
    .line 2536
    move-object v0, v1

    .line 2537
    :goto_24
    instance-of v1, v0, Lde5;

    .line 2538
    .line 2539
    if-eqz v1, :cond_3b

    .line 2540
    .line 2541
    const/4 v12, 0x0

    .line 2542
    goto :goto_25

    .line 2543
    :cond_3b
    move-object v12, v0

    .line 2544
    :goto_25
    check-cast v12, Lsv0;

    .line 2545
    .line 2546
    new-instance v0, Lrv0;

    .line 2547
    .line 2548
    const/4 v1, 0x0

    .line 2549
    invoke-direct {v0, v1, v3, v4, v12}, Lrv0;-><init>(ZLjava/lang/String;Ljava/lang/String;Lsv0;)V

    .line 2550
    .line 2551
    .line 2552
    :goto_26
    invoke-static {v0, v2}, Lqt3;->c(Lrv0;Ljava/lang/String;)Landroid/os/Bundle;

    .line 2553
    .line 2554
    .line 2555
    move-result-object v0

    .line 2556
    return-object v0

    .line 2557
    :pswitch_15
    iget-object v1, v0, Lia;->j:Ljava/lang/Object;

    .line 2558
    .line 2559
    check-cast v1, Lhf2;

    .line 2560
    .line 2561
    iget-object v3, v0, Lia;->k:Ljava/lang/Object;

    .line 2562
    .line 2563
    check-cast v3, Ljava/lang/String;

    .line 2564
    .line 2565
    iget-object v4, v0, Lia;->l:Ljava/lang/Object;

    .line 2566
    .line 2567
    check-cast v4, Landroid/os/ParcelFileDescriptor;

    .line 2568
    .line 2569
    iget-object v5, v0, Lia;->m:Ljava/lang/Object;

    .line 2570
    .line 2571
    check-cast v5, Landroid/os/ParcelFileDescriptor;

    .line 2572
    .line 2573
    iget-object v0, v0, Lia;->n:Ljava/lang/Object;

    .line 2574
    .line 2575
    check-cast v0, Landroid/os/Bundle;

    .line 2576
    .line 2577
    new-instance v6, Ljava/io/File;

    .line 2578
    .line 2579
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 2580
    .line 2581
    .line 2582
    move-result-object v7

    .line 2583
    invoke-direct {v6, v7, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2584
    .line 2585
    .line 2586
    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    .line 2587
    .line 2588
    .line 2589
    new-instance v2, Ljava/io/File;

    .line 2590
    .line 2591
    const-string v7, "-superuser.json"

    .line 2592
    .line 2593
    invoke-static {v3, v7}, Lme1;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2594
    .line 2595
    .line 2596
    move-result-object v7

    .line 2597
    invoke-direct {v2, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2598
    .line 2599
    .line 2600
    new-instance v7, Ljava/io/File;

    .line 2601
    .line 2602
    const-string v8, "-settings.json"

    .line 2603
    .line 2604
    invoke-static {v3, v8}, Lme1;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2605
    .line 2606
    .line 2607
    move-result-object v8

    .line 2608
    invoke-direct {v7, v6, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2609
    .line 2610
    .line 2611
    :try_start_6
    invoke-static {v1, v4, v2}, Lhf2;->x(Lhf2;Landroid/os/ParcelFileDescriptor;Ljava/io/File;)V

    .line 2612
    .line 2613
    .line 2614
    invoke-static {v1, v5, v7}, Lhf2;->x(Lhf2;Landroid/os/ParcelFileDescriptor;Ljava/io/File;)V

    .line 2615
    .line 2616
    .line 2617
    invoke-static {v0}, Lqt3;->a(Landroid/os/Bundle;)Ljava/util/LinkedHashMap;

    .line 2618
    .line 2619
    .line 2620
    move-result-object v0

    .line 2621
    invoke-static {v1}, Lhf2;->D(Lhf2;)Lzt3;

    .line 2622
    .line 2623
    .line 2624
    move-result-object v1

    .line 2625
    invoke-virtual {v1, v3, v0, v2, v7}, Lzt3;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/io/File;Ljava/io/File;)Lrv0;

    .line 2626
    .line 2627
    .line 2628
    move-result-object v0

    .line 2629
    invoke-static {v0, v3}, Lqt3;->c(Lrv0;Ljava/lang/String;)Landroid/os/Bundle;

    .line 2630
    .line 2631
    .line 2632
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 2633
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 2634
    .line 2635
    .line 2636
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 2637
    .line 2638
    .line 2639
    return-object v0

    .line 2640
    :catchall_1
    move-exception v0

    .line 2641
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 2642
    .line 2643
    .line 2644
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 2645
    .line 2646
    .line 2647
    throw v0

    .line 2648
    :pswitch_16
    iget-object v1, v0, Lia;->j:Ljava/lang/Object;

    .line 2649
    .line 2650
    check-cast v1, Lhf2;

    .line 2651
    .line 2652
    iget-object v2, v0, Lia;->k:Ljava/lang/Object;

    .line 2653
    .line 2654
    check-cast v2, Ljava/lang/String;

    .line 2655
    .line 2656
    iget-object v3, v0, Lia;->l:Ljava/lang/Object;

    .line 2657
    .line 2658
    check-cast v3, Ljava/lang/String;

    .line 2659
    .line 2660
    iget-object v4, v0, Lia;->m:Ljava/lang/Object;

    .line 2661
    .line 2662
    check-cast v4, Ljava/lang/String;

    .line 2663
    .line 2664
    iget-object v0, v0, Lia;->n:Ljava/lang/Object;

    .line 2665
    .line 2666
    check-cast v0, Landroid/os/Bundle;

    .line 2667
    .line 2668
    :try_start_7
    invoke-static {v1, v2}, Lhf2;->K(Lhf2;Ljava/lang/String;)V

    .line 2669
    .line 2670
    .line 2671
    invoke-static {v1}, Lhf2;->D(Lhf2;)Lzt3;

    .line 2672
    .line 2673
    .line 2674
    move-result-object v1

    .line 2675
    invoke-virtual {v1, v2, v3, v4}, Lzt3;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 2676
    .line 2677
    .line 2678
    move-result-object v1

    .line 2679
    invoke-static {v1}, Lmb0;->R(Ljava/io/File;)Ljava/lang/String;

    .line 2680
    .line 2681
    .line 2682
    move-result-object v2

    .line 2683
    sget-object v3, Lqt3;->a:Ljava/util/List;

    .line 2684
    .line 2685
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 2686
    .line 2687
    .line 2688
    move-result-wide v3

    .line 2689
    new-instance v5, Landroid/os/Bundle;

    .line 2690
    .line 2691
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 2692
    .line 2693
    .line 2694
    const-string v6, "size"

    .line 2695
    .line 2696
    invoke-virtual {v5, v6, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 2697
    .line 2698
    .line 2699
    const-string v3, "sha256"

    .line 2700
    .line 2701
    invoke-virtual {v5, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 2702
    .line 2703
    .line 2704
    const-string v2, "path"

    .line 2705
    .line 2706
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2707
    .line 2708
    .line 2709
    move-result-object v3

    .line 2710
    invoke-virtual {v5, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 2711
    .line 2712
    .line 2713
    invoke-virtual {v0, v5}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 2714
    .line 2715
    .line 2716
    const/high16 v0, 0x10000000

    .line 2717
    .line 2718
    invoke-static {v1, v0}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    .line 2719
    .line 2720
    .line 2721
    move-result-object v12
    :try_end_7
    .catch Lqv0; {:try_start_7 .. :try_end_7} :catch_8
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    .line 2722
    goto :goto_28

    .line 2723
    :catch_7
    move-exception v0

    .line 2724
    goto :goto_27

    .line 2725
    :catch_8
    move-exception v0

    .line 2726
    goto :goto_29

    .line 2727
    :goto_27
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2728
    .line 2729
    .line 2730
    move-result-object v0

    .line 2731
    const-string v1, "SWITCH_SERVICE_FAILED:"

    .line 2732
    .line 2733
    invoke-static {v1, v0}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2734
    .line 2735
    .line 2736
    move-result-object v0

    .line 2737
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 2738
    .line 2739
    .line 2740
    const/4 v12, 0x0

    .line 2741
    :goto_28
    return-object v12

    .line 2742
    :goto_29
    invoke-static {v0}, Lqt3;->e(Lqv0;)V

    .line 2743
    .line 2744
    .line 2745
    const/16 v16, 0x0

    .line 2746
    .line 2747
    throw v16

    .line 2748
    :pswitch_17
    iget-object v1, v0, Lia;->j:Ljava/lang/Object;

    .line 2749
    .line 2750
    move-object v4, v1

    .line 2751
    check-cast v4, Lhf2;

    .line 2752
    .line 2753
    iget-object v1, v0, Lia;->k:Ljava/lang/Object;

    .line 2754
    .line 2755
    move-object v5, v1

    .line 2756
    check-cast v5, Ljava/lang/String;

    .line 2757
    .line 2758
    iget-object v1, v0, Lia;->l:Ljava/lang/Object;

    .line 2759
    .line 2760
    move-object v6, v1

    .line 2761
    check-cast v6, Ljava/lang/String;

    .line 2762
    .line 2763
    iget-object v1, v0, Lia;->m:Ljava/lang/Object;

    .line 2764
    .line 2765
    check-cast v1, Landroid/os/ParcelFileDescriptor;

    .line 2766
    .line 2767
    iget-object v0, v0, Lia;->n:Ljava/lang/Object;

    .line 2768
    .line 2769
    move-object v8, v0

    .line 2770
    check-cast v8, Ljava/lang/String;

    .line 2771
    .line 2772
    new-instance v0, Ljava/io/File;

    .line 2773
    .line 2774
    invoke-virtual {v4}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 2775
    .line 2776
    .line 2777
    move-result-object v3

    .line 2778
    invoke-direct {v0, v3, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2779
    .line 2780
    .line 2781
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 2782
    .line 2783
    .line 2784
    new-instance v7, Ljava/io/File;

    .line 2785
    .line 2786
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2787
    .line 2788
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2789
    .line 2790
    .line 2791
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2792
    .line 2793
    .line 2794
    const-string v3, "-"

    .line 2795
    .line 2796
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2797
    .line 2798
    .line 2799
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2800
    .line 2801
    .line 2802
    const-string v3, "-candidate.img"

    .line 2803
    .line 2804
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2805
    .line 2806
    .line 2807
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2808
    .line 2809
    .line 2810
    move-result-object v2

    .line 2811
    invoke-direct {v7, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2812
    .line 2813
    .line 2814
    :try_start_8
    invoke-static {v4, v1, v7}, Lhf2;->x(Lhf2;Landroid/os/ParcelFileDescriptor;Ljava/io/File;)V

    .line 2815
    .line 2816
    .line 2817
    new-instance v3, Lia;

    .line 2818
    .line 2819
    const/16 v9, 0x8

    .line 2820
    .line 2821
    invoke-direct/range {v3 .. v9}, Lia;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2822
    .line 2823
    .line 2824
    invoke-static {v4, v5, v3}, Lhf2;->M(Lhf2;Ljava/lang/String;Lrn1;)Landroid/os/Bundle;

    .line 2825
    .line 2826
    .line 2827
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 2828
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 2829
    .line 2830
    .line 2831
    return-object v0

    .line 2832
    :catchall_2
    move-exception v0

    .line 2833
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 2834
    .line 2835
    .line 2836
    throw v0

    .line 2837
    :pswitch_18
    iget-object v1, v0, Lia;->j:Ljava/lang/Object;

    .line 2838
    .line 2839
    check-cast v1, Lkb2;

    .line 2840
    .line 2841
    iget-object v2, v0, Lia;->k:Ljava/lang/Object;

    .line 2842
    .line 2843
    check-cast v2, Ljava/lang/String;

    .line 2844
    .line 2845
    iget-object v3, v0, Lia;->l:Ljava/lang/Object;

    .line 2846
    .line 2847
    check-cast v3, Ln48;

    .line 2848
    .line 2849
    iget-object v4, v0, Lia;->m:Ljava/lang/Object;

    .line 2850
    .line 2851
    check-cast v4, Ln48;

    .line 2852
    .line 2853
    iget-object v0, v0, Lia;->n:Ljava/lang/Object;

    .line 2854
    .line 2855
    check-cast v0, Ljava/util/Set;

    .line 2856
    .line 2857
    invoke-interface {v1, v2, v3, v4, v0}, Lkb2;->d(Ljava/lang/String;Ln48;Ln48;Ljava/util/Set;)Lwb2;

    .line 2858
    .line 2859
    .line 2860
    move-result-object v0

    .line 2861
    return-object v0

    .line 2862
    :pswitch_19
    iget-object v1, v0, Lia;->j:Ljava/lang/Object;

    .line 2863
    .line 2864
    check-cast v1, Lkb2;

    .line 2865
    .line 2866
    iget-object v2, v0, Lia;->k:Ljava/lang/Object;

    .line 2867
    .line 2868
    check-cast v2, Ljava/lang/String;

    .line 2869
    .line 2870
    iget-object v3, v0, Lia;->l:Ljava/lang/Object;

    .line 2871
    .line 2872
    check-cast v3, Ln48;

    .line 2873
    .line 2874
    iget-object v4, v0, Lia;->m:Ljava/lang/Object;

    .line 2875
    .line 2876
    check-cast v4, Ln48;

    .line 2877
    .line 2878
    iget-object v0, v0, Lia;->n:Ljava/lang/Object;

    .line 2879
    .line 2880
    check-cast v0, Lfb2;

    .line 2881
    .line 2882
    if-eqz v1, :cond_3c

    .line 2883
    .line 2884
    invoke-interface {v1, v2, v3, v4}, Lkb2;->a(Ljava/lang/String;Ln48;Ln48;)Lwb2;

    .line 2885
    .line 2886
    .line 2887
    move-result-object v1

    .line 2888
    if-nez v1, :cond_3d

    .line 2889
    .line 2890
    :cond_3c
    sget-object v1, Lwb2;->d:Lwb2;

    .line 2891
    .line 2892
    :cond_3d
    iget-boolean v2, v1, Lwb2;->a:Z

    .line 2893
    .line 2894
    if-eqz v2, :cond_3e

    .line 2895
    .line 2896
    iget-object v0, v0, Lfb2;->f:Lbu3;

    .line 2897
    .line 2898
    invoke-virtual {v0, v4}, Lbu3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2899
    .line 2900
    .line 2901
    move-result-object v0

    .line 2902
    move-object v1, v0

    .line 2903
    check-cast v1, Lwb2;

    .line 2904
    .line 2905
    :cond_3e
    return-object v1

    .line 2906
    :pswitch_1a
    iget-object v1, v0, Lia;->k:Ljava/lang/Object;

    .line 2907
    .line 2908
    check-cast v1, Lrn1;

    .line 2909
    .line 2910
    iget-object v2, v0, Lia;->j:Ljava/lang/Object;

    .line 2911
    .line 2912
    check-cast v2, Lfp0;

    .line 2913
    .line 2914
    iget-object v3, v0, Lia;->l:Ljava/lang/Object;

    .line 2915
    .line 2916
    move-object v10, v3

    .line 2917
    check-cast v10, Lco1;

    .line 2918
    .line 2919
    iget-object v3, v0, Lia;->m:Ljava/lang/Object;

    .line 2920
    .line 2921
    move-object v12, v3

    .line 2922
    check-cast v12, Ljava/lang/String;

    .line 2923
    .line 2924
    iget-object v0, v0, Lia;->n:Ljava/lang/Object;

    .line 2925
    .line 2926
    move-object v13, v0

    .line 2927
    check-cast v13, Ljava/lang/String;

    .line 2928
    .line 2929
    invoke-interface {v1}, Lrn1;->invoke()Ljava/lang/Object;

    .line 2930
    .line 2931
    .line 2932
    move-result-object v0

    .line 2933
    move-object v11, v0

    .line 2934
    check-cast v11, Ljava/lang/String;

    .line 2935
    .line 2936
    new-instance v9, Lw1;

    .line 2937
    .line 2938
    const/4 v14, 0x0

    .line 2939
    const/16 v15, 0x9

    .line 2940
    .line 2941
    invoke-direct/range {v9 .. v15}, Lw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 2942
    .line 2943
    .line 2944
    const/4 v3, 0x0

    .line 2945
    invoke-static {v2, v3, v3, v9, v8}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 2946
    .line 2947
    .line 2948
    sget-object v0, Ldu7;->a:Ldu7;

    .line 2949
    .line 2950
    return-object v0

    .line 2951
    :pswitch_1b
    iget-object v1, v0, Lia;->j:Ljava/lang/Object;

    .line 2952
    .line 2953
    move-object v3, v1

    .line 2954
    check-cast v3, Lqd4;

    .line 2955
    .line 2956
    iget-object v1, v0, Lia;->k:Ljava/lang/Object;

    .line 2957
    .line 2958
    move-object v4, v1

    .line 2959
    check-cast v4, Lfp0;

    .line 2960
    .line 2961
    iget-object v1, v0, Lia;->l:Ljava/lang/Object;

    .line 2962
    .line 2963
    move-object v5, v1

    .line 2964
    check-cast v5, Lfl0;

    .line 2965
    .line 2966
    iget-object v1, v0, Lia;->m:Ljava/lang/Object;

    .line 2967
    .line 2968
    move-object v6, v1

    .line 2969
    check-cast v6, Ljl0;

    .line 2970
    .line 2971
    iget-object v0, v0, Lia;->n:Ljava/lang/Object;

    .line 2972
    .line 2973
    move-object v7, v0

    .line 2974
    check-cast v7, Lx90;

    .line 2975
    .line 2976
    new-instance v2, Lil0;

    .line 2977
    .line 2978
    invoke-direct/range {v2 .. v7}, Lil0;-><init>(Lqd4;Lfp0;Lfl0;Ljl0;Lx90;)V

    .line 2979
    .line 2980
    .line 2981
    return-object v2

    .line 2982
    :pswitch_1c
    iget-object v1, v0, Lia;->j:Ljava/lang/Object;

    .line 2983
    .line 2984
    check-cast v1, Lly0;

    .line 2985
    .line 2986
    iget-object v2, v0, Lia;->k:Ljava/lang/Object;

    .line 2987
    .line 2988
    check-cast v2, Lrn1;

    .line 2989
    .line 2990
    iget-object v3, v0, Lia;->l:Ljava/lang/Object;

    .line 2991
    .line 2992
    check-cast v3, Liy0;

    .line 2993
    .line 2994
    iget-object v4, v0, Lia;->m:Ljava/lang/Object;

    .line 2995
    .line 2996
    check-cast v4, Lox2;

    .line 2997
    .line 2998
    iget-object v0, v0, Lia;->n:Ljava/lang/Object;

    .line 2999
    .line 3000
    check-cast v0, Lhu0;

    .line 3001
    .line 3002
    invoke-virtual {v1, v2, v3, v4, v0}, Lly0;->i(Lrn1;Liy0;Lox2;Lhu0;)V

    .line 3003
    .line 3004
    .line 3005
    sget-object v0, Ldu7;->a:Ldu7;

    .line 3006
    .line 3007
    return-object v0

    .line 3008
    nop

    .line 3009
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

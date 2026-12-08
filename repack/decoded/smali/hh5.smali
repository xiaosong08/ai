.class public final Lhh5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lat3;


# instance fields
.field public final a:Lvc3;

.field public final b:Lrn1;

.field public final c:Ljava/lang/String;

.field public final d:Ltl;


# direct methods
.method public constructor <init>(Lvc3;Ltl;)V
    .locals 1

    .line 1
    sget-object v0, Lgh5;->i:Lgh5;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lhh5;->a:Lvc3;

    .line 7
    .line 8
    iput-object v0, p0, Lhh5;->b:Lrn1;

    .line 9
    .line 10
    const-string p1, "/data/adb/maplesu-workmode/control"

    .line 11
    .line 12
    iput-object p1, p0, Lhh5;->c:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p2, p0, Lhh5;->d:Ltl;

    .line 15
    .line 16
    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "\'\\\'\'"

    .line 2
    .line 3
    const-string v1, "\'"

    .line 4
    .line 5
    invoke-static {p0, v1, v0}, Lvc6;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {v1, p0, v1}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method


# virtual methods
.method public final a(Ln48;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 43

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v4, v0, Ln48;->i:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static/range {p2 .. p2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object/from16 v5, p2

    .line 19
    .line 20
    invoke-static {v0, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_11

    .line 25
    .line 26
    iget-object v0, v1, Lhh5;->c:Ljava/lang/String;

    .line 27
    .line 28
    const-string v2, "/modes.json"

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v13

    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v14, "set -eu\n"

    .line 37
    .line 38
    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v13}, Lhh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v13}, Lhh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const-string v15, ".sha256"

    .line 50
    .line 51
    invoke-virtual {v13, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-static {v6}, Lhh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    const-string v7, "if [ ! -e "

    .line 60
    .line 61
    const-string v9, " ] && [ ! -L "

    .line 62
    .line 63
    const-string v10, " ] && [ ! -e "

    .line 64
    .line 65
    invoke-static {v7, v2, v9, v3, v10}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v3, " ]; then echo MODES_MISSING; exit 0; fi"

    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const/16 v11, 0xa

    .line 85
    .line 86
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v13, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-static {v2}, Lhh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    new-instance v3, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string v6, "if [ -f "

    .line 100
    .line 101
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v2, " ]; then"

    .line 108
    .line 109
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-static {v13}, Lhh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v13, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-static {v3}, Lhh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    const-string v6, "  [ \"$(/system/bin/sha256sum "

    .line 135
    .line 136
    const-string v7, ")\" ] || exit 2"

    .line 137
    .line 138
    const-string v12, " | /system/bin/cut -d\' \' -f1)\" = \"$(/system/bin/cat "

    .line 139
    .line 140
    invoke-static {v6, v2, v12, v3, v7}, Lzd3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v2, "\nfi\n"

    .line 148
    .line 149
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-static {v13}, Lhh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    const-string v3, "/system/bin/base64 "

    .line 157
    .line 158
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iget-object v2, v1, Lhh5;->a:Lvc3;

    .line 173
    .line 174
    invoke-virtual {v2, v0}, Lvc3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Ldg5;

    .line 179
    .line 180
    invoke-virtual {v0}, Ldg5;->a()Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    iget-object v0, v0, Ldg5;->c:Ljava/lang/String;

    .line 185
    .line 186
    const-string v16, "SWITCH_MODE_PUBLICATION_FAILED"

    .line 187
    .line 188
    if-eqz v3, :cond_10

    .line 189
    .line 190
    const-string v3, "MODES_MISSING"

    .line 191
    .line 192
    invoke-static {v0, v3}, Lzd3;->x(Ljava/lang/String;Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-eqz v3, :cond_0

    .line 197
    .line 198
    const/4 v0, 0x0

    .line 199
    goto :goto_0

    .line 200
    :cond_0
    invoke-static {}, Ljava/util/Base64;->getMimeDecoder()Ljava/util/Base64$Decoder;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    invoke-virtual {v7, v0}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    :goto_0
    const/4 v7, 0x1

    .line 209
    const-string v17, "CONTROL_MODES_CORRUPT"

    .line 210
    .line 211
    if-eqz v0, :cond_2

    .line 212
    .line 213
    array-length v8, v0

    .line 214
    if-gt v7, v8, :cond_1

    .line 215
    .line 216
    const v6, 0x40001

    .line 217
    .line 218
    .line 219
    if-ge v8, v6, :cond_1

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_1
    invoke-static/range {v17 .. v17}, Lto;->p(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :cond_2
    :goto_1
    if-eqz v0, :cond_3

    .line 227
    .line 228
    invoke-static {v0}, Lkd0;->c0([B)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    move-object/from16 v18, v6

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_3
    const/16 v18, 0x0

    .line 236
    .line 237
    :goto_2
    if-eqz v3, :cond_4

    .line 238
    .line 239
    iget-object v0, v1, Lhh5;->d:Ltl;

    .line 240
    .line 241
    invoke-virtual {v0}, Ltl;->invoke()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    check-cast v0, Ljx3;

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_4
    if-eqz v0, :cond_f

    .line 249
    .line 250
    sget-object v3, Lva0;->a:Ljava/nio/charset/Charset;

    .line 251
    .line 252
    new-instance v6, Ljava/lang/String;

    .line 253
    .line 254
    invoke-direct {v6, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 255
    .line 256
    .line 257
    sget-object v0, Ljx3;->Companion:Lix3;

    .line 258
    .line 259
    invoke-virtual {v0}, Lix3;->serializer()Ldq2;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    :try_start_0
    sget-object v3, Lgn0;->a:Lso2;

    .line 267
    .line 268
    check-cast v0, Ldq2;

    .line 269
    .line 270
    invoke-static {v6}, Lwb6;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    invoke-virtual {v3, v0, v6}, Lyn2;->b(Ldq2;Ljava/lang/String;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 278
    goto :goto_3

    .line 279
    :catchall_0
    move-exception v0

    .line 280
    new-instance v3, Lde5;

    .line 281
    .line 282
    invoke-direct {v3, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 283
    .line 284
    .line 285
    move-object v0, v3

    .line 286
    :goto_3
    instance-of v3, v0, Lde5;

    .line 287
    .line 288
    if-eqz v3, :cond_5

    .line 289
    .line 290
    const/4 v0, 0x0

    .line 291
    :cond_5
    check-cast v0, Ljx3;

    .line 292
    .line 293
    if-eqz v0, :cond_e

    .line 294
    .line 295
    :goto_4
    iget-object v3, v0, Ljx3;->f:Ljava/lang/String;

    .line 296
    .line 297
    iget-object v6, v0, Ljx3;->l:Lyy;

    .line 298
    .line 299
    invoke-static {v0}, Lkx3;->Q(Ljx3;)Lg53;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    invoke-virtual {v8}, Lg53;->isEmpty()Z

    .line 304
    .line 305
    .line 306
    move-result v8

    .line 307
    if-eqz v8, :cond_d

    .line 308
    .line 309
    iget-wide v7, v0, Ljx3;->b:J

    .line 310
    .line 311
    const-wide/16 v20, 0x1

    .line 312
    .line 313
    add-long v20, v7, v20

    .line 314
    .line 315
    iget-object v1, v1, Lhh5;->b:Lrn1;

    .line 316
    .line 317
    invoke-interface {v1}, Lrn1;->invoke()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    check-cast v1, Ljava/lang/Number;

    .line 322
    .line 323
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 324
    .line 325
    .line 326
    move-result-wide v22

    .line 327
    invoke-static {v3, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    if-nez v1, :cond_7

    .line 332
    .line 333
    sget-object v1, Ln48;->j:Ll67;

    .line 334
    .line 335
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    invoke-static {v3}, Ll67;->g(Ljava/lang/String;)Ln48;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    if-eqz v1, :cond_6

    .line 343
    .line 344
    move-object/from16 v24, v3

    .line 345
    .line 346
    goto :goto_5

    .line 347
    :cond_6
    const/16 v24, 0x0

    .line 348
    .line 349
    goto :goto_5

    .line 350
    :cond_7
    iget-object v1, v0, Ljx3;->g:Ljava/lang/String;

    .line 351
    .line 352
    move-object/from16 v24, v1

    .line 353
    .line 354
    :goto_5
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    if-nez v1, :cond_8

    .line 359
    .line 360
    iget-object v1, v6, Lyy;->b:Ljava/lang/String;

    .line 361
    .line 362
    goto :goto_6

    .line 363
    :cond_8
    move-object/from16 v1, p3

    .line 364
    .line 365
    :goto_6
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    if-nez v3, :cond_9

    .line 370
    .line 371
    iget-object v3, v6, Lyy;->c:Ljava/lang/String;

    .line 372
    .line 373
    :goto_7
    move-object v7, v2

    .line 374
    move-object v2, v1

    .line 375
    goto :goto_8

    .line 376
    :cond_9
    move-object/from16 v3, p4

    .line 377
    .line 378
    goto :goto_7

    .line 379
    :goto_8
    iget-object v1, v6, Lyy;->a:Ljava/lang/String;

    .line 380
    .line 381
    iget-object v5, v6, Lyy;->e:Ljava/lang/String;

    .line 382
    .line 383
    move-object v8, v7

    .line 384
    iget-object v7, v6, Lyy;->g:Ljava/lang/String;

    .line 385
    .line 386
    iget-object v6, v6, Lyy;->h:Ljava/lang/String;

    .line 387
    .line 388
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    move-object/from16 v25, v0

    .line 404
    .line 405
    new-instance v0, Lyy;

    .line 406
    .line 407
    move-object/from16 v26, v8

    .line 408
    .line 409
    const/16 v19, 0x1

    .line 410
    .line 411
    move-object v8, v6

    .line 412
    move-object/from16 v6, p2

    .line 413
    .line 414
    invoke-direct/range {v0 .. v8}, Lyy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    move-object v1, v12

    .line 418
    const/16 v12, 0x1711

    .line 419
    .line 420
    const/4 v6, 0x0

    .line 421
    move-object v2, v9

    .line 422
    const/4 v9, 0x0

    .line 423
    move-object v3, v10

    .line 424
    const/4 v10, 0x0

    .line 425
    move-object/from16 v5, p2

    .line 426
    .line 427
    move-object v11, v0

    .line 428
    move-object/from16 v27, v1

    .line 429
    .line 430
    move-object/from16 v29, v2

    .line 431
    .line 432
    move-object/from16 v28, v3

    .line 433
    .line 434
    move-object v7, v4

    .line 435
    move-wide/from16 v1, v20

    .line 436
    .line 437
    move-wide/from16 v3, v22

    .line 438
    .line 439
    move-object/from16 v8, v24

    .line 440
    .line 441
    move-object/from16 v0, v25

    .line 442
    .line 443
    invoke-static/range {v0 .. v12}, Ljx3;->a(Ljx3;JJLjava/lang/String;Lli3;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lyy;I)Ljx3;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    iget-object v1, v0, Ljx3;->e:Lli3;

    .line 448
    .line 449
    iget-object v2, v1, Lli3;->d:Ljava/util/List;

    .line 450
    .line 451
    invoke-static {v2}, Lwd0;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 452
    .line 453
    .line 454
    move-result-object v7

    .line 455
    iget v4, v1, Lli3;->a:I

    .line 456
    .line 457
    iget-object v5, v1, Lli3;->b:Ljava/lang/String;

    .line 458
    .line 459
    iget-object v6, v1, Lli3;->c:Ljava/lang/String;

    .line 460
    .line 461
    iget-wide v8, v1, Lli3;->e:J

    .line 462
    .line 463
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    new-instance v3, Lli3;

    .line 470
    .line 471
    invoke-direct/range {v3 .. v9}, Lli3;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    .line 472
    .line 473
    .line 474
    iget-object v1, v0, Ljx3;->j:Ljava/util/List;

    .line 475
    .line 476
    new-instance v2, Lkw3;

    .line 477
    .line 478
    const/4 v4, 0x5

    .line 479
    invoke-direct {v2, v4}, Lkw3;-><init>(B)V

    .line 480
    .line 481
    .line 482
    new-instance v4, Lkw3;

    .line 483
    .line 484
    const/4 v5, 0x6

    .line 485
    invoke-direct {v4, v5}, Lkw3;-><init>(B)V

    .line 486
    .line 487
    .line 488
    const/4 v5, 0x2

    .line 489
    new-array v5, v5, [Lco1;

    .line 490
    .line 491
    const/4 v6, 0x0

    .line 492
    aput-object v2, v5, v6

    .line 493
    .line 494
    aput-object v4, v5, v19

    .line 495
    .line 496
    invoke-static {v5}, Lcb0;->q([Lco1;)Lph0;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    invoke-static {v1, v2}, Lwd0;->Q0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 501
    .line 502
    .line 503
    move-result-object v39

    .line 504
    iget-object v1, v0, Ljx3;->k:Ljava/util/List;

    .line 505
    .line 506
    new-instance v2, Ljm1;

    .line 507
    .line 508
    const/16 v4, 0x1b

    .line 509
    .line 510
    invoke-direct {v2, v4}, Ljm1;-><init>(B)V

    .line 511
    .line 512
    .line 513
    invoke-static {v1, v2}, Lwd0;->Q0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 514
    .line 515
    .line 516
    move-result-object v40

    .line 517
    const/16 v41, 0x0

    .line 518
    .line 519
    const/16 v42, 0x19ef

    .line 520
    .line 521
    const-wide/16 v31, 0x0

    .line 522
    .line 523
    const-wide/16 v33, 0x0

    .line 524
    .line 525
    const/16 v35, 0x0

    .line 526
    .line 527
    const/16 v37, 0x0

    .line 528
    .line 529
    const/16 v38, 0x0

    .line 530
    .line 531
    move-object/from16 v30, v0

    .line 532
    .line 533
    move-object/from16 v36, v3

    .line 534
    .line 535
    invoke-static/range {v30 .. v42}, Ljx3;->a(Ljx3;JJLjava/lang/String;Lli3;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lyy;I)Ljx3;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-static {v0}, Lkx3;->Q(Ljx3;)Lg53;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    invoke-virtual {v1}, Lg53;->isEmpty()Z

    .line 544
    .line 545
    .line 546
    move-result v1

    .line 547
    if-eqz v1, :cond_c

    .line 548
    .line 549
    sget-object v1, Ljx3;->Companion:Lix3;

    .line 550
    .line 551
    invoke-virtual {v1}, Lix3;->serializer()Ldq2;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    sget-object v2, Lgn0;->a:Lso2;

    .line 559
    .line 560
    check-cast v1, Ldq2;

    .line 561
    .line 562
    invoke-virtual {v2, v1, v0}, Lyn2;->c(Ldq2;Ljava/lang/Object;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    sget-object v1, Lva0;->a:Ljava/nio/charset/Charset;

    .line 567
    .line 568
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    invoke-static {v2}, Lkd0;->c0([B)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    new-instance v4, Ljava/lang/StringBuilder;

    .line 584
    .line 585
    invoke-direct {v4, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    const-string v5, "."

    .line 589
    .line 590
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    const-string v3, ".new"

    .line 597
    .line 598
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    new-instance v4, Ljava/lang/StringBuilder;

    .line 606
    .line 607
    invoke-direct {v4, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    invoke-static {v3}, Lhh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v5

    .line 614
    invoke-virtual {v3, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v6

    .line 618
    invoke-static {v6}, Lhh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v6

    .line 622
    new-instance v7, Ljava/lang/StringBuilder;

    .line 623
    .line 624
    const-string v8, "/system/bin/rm -f "

    .line 625
    .line 626
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    const-string v5, " "

    .line 633
    .line 634
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v6

    .line 644
    invoke-static {v6}, Lhh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v6

    .line 648
    new-instance v7, Ljava/lang/StringBuilder;

    .line 649
    .line 650
    const-string v8, "trap "

    .line 651
    .line 652
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    const-string v6, " EXIT"

    .line 659
    .line 660
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v6

    .line 667
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    const/16 v6, 0xa

    .line 671
    .line 672
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 673
    .line 674
    .line 675
    const-string v7, " | /system/bin/cut -d\' \' -f1)\" = "

    .line 676
    .line 677
    const-string v8, " ] || exit 2"

    .line 678
    .line 679
    const-string v9, "[ \"$(/system/bin/sha256sum "

    .line 680
    .line 681
    if-nez v18, :cond_a

    .line 682
    .line 683
    invoke-static {v13}, Lhh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v10

    .line 687
    invoke-static {v13}, Lhh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v11

    .line 691
    invoke-virtual {v13, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v12

    .line 695
    invoke-static {v12}, Lhh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v12

    .line 699
    const-string v14, "[ ! -e "

    .line 700
    .line 701
    move-object/from16 p0, v2

    .line 702
    .line 703
    move-object/from16 v6, v28

    .line 704
    .line 705
    move-object/from16 v2, v29

    .line 706
    .line 707
    invoke-static {v14, v10, v2, v11, v6}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 712
    .line 713
    .line 714
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 715
    .line 716
    .line 717
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    const/16 v6, 0xa

    .line 725
    .line 726
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 727
    .line 728
    .line 729
    goto :goto_9

    .line 730
    :cond_a
    move-object/from16 p0, v2

    .line 731
    .line 732
    invoke-static {v13}, Lhh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    invoke-static/range {v18 .. v18}, Lhh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v10

    .line 740
    invoke-static {v9, v2, v7, v10, v8}, Lzd3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 745
    .line 746
    .line 747
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 748
    .line 749
    .line 750
    :goto_9
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 759
    .line 760
    .line 761
    invoke-virtual {v2, v0}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 766
    .line 767
    .line 768
    invoke-static {v0}, Lhh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    invoke-static {v3}, Lhh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    const-string v2, " | /system/bin/base64 -d > "

    .line 777
    .line 778
    const-string v6, "/system/bin/printf \'%s\' "

    .line 779
    .line 780
    invoke-static {v6, v0, v2, v1, v4}, Lme1;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 781
    .line 782
    .line 783
    const/16 v1, 0xa

    .line 784
    .line 785
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 786
    .line 787
    .line 788
    invoke-static {v3}, Lhh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    invoke-static {v3}, Lhh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v2

    .line 796
    const-string v8, "/system/bin/chown 0:0 "

    .line 797
    .line 798
    const-string v10, "; /system/bin/chmod 0600 "

    .line 799
    .line 800
    invoke-static {v8, v0, v10, v2, v4}, Lme1;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 804
    .line 805
    .line 806
    invoke-static {v3}, Lhh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    invoke-static/range {p0 .. p0}, Lhh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v2

    .line 814
    const-string v11, " ] || exit 3"

    .line 815
    .line 816
    invoke-static {v9, v0, v7, v2, v11}, Lzd3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 821
    .line 822
    .line 823
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 824
    .line 825
    .line 826
    invoke-static {v3}, Lhh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    invoke-static {v13}, Lhh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    const-string v7, "/system/bin/mv "

    .line 835
    .line 836
    invoke-static {v7, v0, v5, v2, v4}, Lme1;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 840
    .line 841
    .line 842
    invoke-static/range {p0 .. p0}, Lhh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    invoke-virtual {v3, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v2

    .line 850
    invoke-static {v2}, Lhh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v2

    .line 854
    const-string v11, " > "

    .line 855
    .line 856
    invoke-static {v6, v0, v11, v2, v4}, Lme1;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 860
    .line 861
    .line 862
    invoke-virtual {v3, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    invoke-static {v0}, Lhh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    invoke-virtual {v3, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v2

    .line 874
    invoke-static {v2}, Lhh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v2

    .line 878
    invoke-static {v8, v0, v10, v2, v4}, Lme1;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 882
    .line 883
    .line 884
    invoke-virtual {v3, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    invoke-static {v0}, Lhh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    invoke-virtual {v13, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v1

    .line 896
    invoke-static {v1}, Lhh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v1

    .line 900
    invoke-static {v7, v0, v5, v1, v4}, Lme1;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 901
    .line 902
    .line 903
    const-string v0, "\n/system/bin/sync\n"

    .line 904
    .line 905
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 906
    .line 907
    .line 908
    invoke-static {v13}, Lhh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    invoke-virtual {v13, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v1

    .line 916
    invoke-static {v1}, Lhh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v1

    .line 920
    const-string v2, ")\" ]"

    .line 921
    .line 922
    move-object/from16 v3, v27

    .line 923
    .line 924
    invoke-static {v9, v0, v3, v1, v2}, Lzd3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 929
    .line 930
    .line 931
    const/16 v6, 0xa

    .line 932
    .line 933
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 934
    .line 935
    .line 936
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    move-object/from16 v7, v26

    .line 941
    .line 942
    invoke-virtual {v7, v0}, Lvc3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    check-cast v0, Ldg5;

    .line 947
    .line 948
    invoke-virtual {v0}, Ldg5;->a()Z

    .line 949
    .line 950
    .line 951
    move-result v0

    .line 952
    if-eqz v0, :cond_b

    .line 953
    .line 954
    return-void

    .line 955
    :cond_b
    invoke-static/range {v16 .. v16}, Lto;->p(Ljava/lang/String;)V

    .line 956
    .line 957
    .line 958
    return-void

    .line 959
    :cond_c
    invoke-static/range {v17 .. v17}, Lto;->p(Ljava/lang/String;)V

    .line 960
    .line 961
    .line 962
    return-void

    .line 963
    :cond_d
    invoke-static/range {v17 .. v17}, Lto;->p(Ljava/lang/String;)V

    .line 964
    .line 965
    .line 966
    return-void

    .line 967
    :cond_e
    invoke-static/range {v17 .. v17}, Lto;->p(Ljava/lang/String;)V

    .line 968
    .line 969
    .line 970
    return-void

    .line 971
    :cond_f
    const-string v0, "Required value was null."

    .line 972
    .line 973
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 974
    .line 975
    .line 976
    return-void

    .line 977
    :cond_10
    invoke-static/range {v16 .. v16}, Lto;->p(Ljava/lang/String;)V

    .line 978
    .line 979
    .line 980
    return-void

    .line 981
    :cond_11
    const-string v0, "Failed requirement."

    .line 982
    .line 983
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 984
    .line 985
    .line 986
    return-void
.end method

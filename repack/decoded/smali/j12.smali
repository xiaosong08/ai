.class public abstract Lj12;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "loader"

    .line 2
    .line 3
    const-string v1, "loader_sha"

    .line 4
    .line 5
    const-string v2, "package"

    .line 6
    .line 7
    const-string v3, "libdir"

    .line 8
    .line 9
    const-string v4, "label"

    .line 10
    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lj12;->a:Ljava/util/Set;

    .line 20
    .line 21
    return-void
.end method

.method public static a(Ljava/lang/String;)Lh12;
    .locals 15

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    move-object p0, v0

    .line 6
    :cond_0
    new-instance v1, Lrp;

    .line 7
    .line 8
    const/4 v2, 0x5

    .line 9
    invoke-direct {v1, p0, v2}, Lrp;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Ltl1;

    .line 13
    .line 14
    const/16 v3, 0x1d

    .line 15
    .line 16
    invoke-direct {p0, v3}, Ltl1;-><init>(B)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lai1;

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    invoke-direct {v3, v1, p0, v4}, Lai1;-><init>(Ldw5;Lco1;B)V

    .line 23
    .line 24
    .line 25
    new-instance p0, Li12;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {p0, v1}, Li12;-><init>(B)V

    .line 29
    .line 30
    .line 31
    invoke-static {v3, p0}, Lfw5;->V(Ldw5;Lco1;)Lmf1;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lfw5;->c0(Ldw5;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v5, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    const-string v7, "schema"

    .line 58
    .line 59
    if-eqz v6, :cond_a

    .line 60
    .line 61
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    check-cast v6, Ljava/lang/String;

    .line 66
    .line 67
    const/16 v8, 0x3d

    .line 68
    .line 69
    const/4 v9, 0x6

    .line 70
    invoke-static {v6, v8, v1, v9}, Loc6;->G0(Ljava/lang/CharSequence;CII)I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-gtz v8, :cond_1

    .line 75
    .line 76
    goto/16 :goto_7

    .line 77
    .line 78
    :cond_1
    invoke-virtual {v6, v1, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    add-int/lit8 v8, v8, 0x1

    .line 83
    .line 84
    invoke-virtual {v6, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    const-string v8, "file"

    .line 89
    .line 90
    invoke-virtual {v10, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_6

    .line 95
    .line 96
    new-array v7, v4, [C

    .line 97
    .line 98
    const/16 v8, 0x7c

    .line 99
    .line 100
    aput-char v8, v7, v1

    .line 101
    .line 102
    invoke-static {v6, v7, v1, v9}, Loc6;->W0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-eq v7, v9, :cond_2

    .line 111
    .line 112
    goto/16 :goto_7

    .line 113
    .line 114
    :cond_2
    const/4 v7, 0x4

    .line 115
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    check-cast v7, Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v7}, Lvc6;->t0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    if-eqz v7, :cond_13

    .line 126
    .line 127
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    check-cast v7, Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v7}, Lvc6;->t0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    if-eqz v7, :cond_13

    .line 142
    .line 143
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    sget-object v7, Lsu4;->a:Lpb5;

    .line 148
    .line 149
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    check-cast v7, Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    sget-object v8, Lsu4;->a:Lpb5;

    .line 159
    .line 160
    invoke-virtual {v8, v7}, Lpb5;->f(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    if-nez v7, :cond_3

    .line 165
    .line 166
    goto/16 :goto_7

    .line 167
    .line 168
    :cond_3
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    check-cast v7, Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    const/16 v8, 0x40

    .line 179
    .line 180
    if-ne v7, v8, :cond_13

    .line 181
    .line 182
    const/4 v7, 0x2

    .line 183
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    check-cast v11, Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    if-eq v11, v8, :cond_4

    .line 194
    .line 195
    goto/16 :goto_7

    .line 196
    .line 197
    :cond_4
    const/4 v8, 0x3

    .line 198
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    check-cast v11, Ljava/lang/CharSequence;

    .line 203
    .line 204
    const-string v12, "^[0-7]{3,4}$"

    .line 205
    .line 206
    invoke-static {v12}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v12, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->matches()Z

    .line 221
    .line 222
    .line 223
    move-result v11

    .line 224
    if-nez v11, :cond_5

    .line 225
    .line 226
    goto/16 :goto_7

    .line 227
    .line 228
    :cond_5
    move v11, v8

    .line 229
    new-instance v8, Lu02;

    .line 230
    .line 231
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    check-cast v12, Ljava/lang/String;

    .line 236
    .line 237
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v13

    .line 241
    check-cast v13, Ljava/lang/String;

    .line 242
    .line 243
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    check-cast v7, Ljava/lang/String;

    .line 248
    .line 249
    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    move-object v14, v6

    .line 254
    check-cast v14, Ljava/lang/String;

    .line 255
    .line 256
    move-object v11, v12

    .line 257
    move-object v12, v13

    .line 258
    move-object v13, v7

    .line 259
    invoke-direct/range {v8 .. v14}, Lu02;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    goto/16 :goto_0

    .line 266
    .line 267
    :cond_6
    invoke-virtual {v10, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    if-eqz v7, :cond_8

    .line 272
    .line 273
    const/16 v7, 0xa

    .line 274
    .line 275
    invoke-static {v7, v6}, Lvc6;->s0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    if-nez v7, :cond_7

    .line 280
    .line 281
    goto/16 :goto_7

    .line 282
    .line 283
    :cond_7
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 284
    .line 285
    .line 286
    move-result v7

    .line 287
    if-eq v7, v4, :cond_9

    .line 288
    .line 289
    goto/16 :goto_7

    .line 290
    .line 291
    :cond_8
    sget-object v7, Lj12;->a:Ljava/util/Set;

    .line 292
    .line 293
    invoke-interface {v7, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    if-nez v7, :cond_9

    .line 298
    .line 299
    goto/16 :goto_7

    .line 300
    .line 301
    :cond_9
    invoke-interface {v3, v10, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    goto/16 :goto_0

    .line 305
    .line 306
    :cond_a
    invoke-virtual {v3, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    const-string v2, "1"

    .line 311
    .line 312
    invoke-static {p0, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result p0

    .line 316
    if-nez p0, :cond_b

    .line 317
    .line 318
    goto/16 :goto_7

    .line 319
    .line 320
    :cond_b
    const-string p0, "package"

    .line 321
    .line 322
    invoke-virtual {v3, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    check-cast p0, Ljava/lang/String;

    .line 327
    .line 328
    if-nez p0, :cond_c

    .line 329
    .line 330
    move-object v7, v0

    .line 331
    goto :goto_1

    .line 332
    :cond_c
    move-object v7, p0

    .line 333
    :goto_1
    const-string p0, "libdir"

    .line 334
    .line 335
    invoke-virtual {v3, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    check-cast p0, Ljava/lang/String;

    .line 340
    .line 341
    if-nez p0, :cond_d

    .line 342
    .line 343
    move-object v8, v0

    .line 344
    goto :goto_2

    .line 345
    :cond_d
    move-object v8, p0

    .line 346
    :goto_2
    const-string p0, "label"

    .line 347
    .line 348
    invoke-virtual {v3, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    check-cast p0, Ljava/lang/String;

    .line 353
    .line 354
    if-nez p0, :cond_e

    .line 355
    .line 356
    move-object v9, v0

    .line 357
    goto :goto_3

    .line 358
    :cond_e
    move-object v9, p0

    .line 359
    :goto_3
    const-string p0, "loader"

    .line 360
    .line 361
    invoke-virtual {v3, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    check-cast p0, Ljava/lang/String;

    .line 366
    .line 367
    if-nez p0, :cond_f

    .line 368
    .line 369
    move-object v10, v0

    .line 370
    goto :goto_4

    .line 371
    :cond_f
    move-object v10, p0

    .line 372
    :goto_4
    const-string p0, "loader_sha"

    .line 373
    .line 374
    invoke-virtual {v3, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    check-cast p0, Ljava/lang/String;

    .line 379
    .line 380
    if-nez p0, :cond_10

    .line 381
    .line 382
    move-object v11, v0

    .line 383
    goto :goto_5

    .line 384
    :cond_10
    move-object v11, p0

    .line 385
    :goto_5
    new-instance p0, Ljava/util/HashSet;

    .line 386
    .line 387
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 388
    .line 389
    .line 390
    new-instance v0, Ljava/util/ArrayList;

    .line 391
    .line 392
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    :cond_11
    :goto_6
    if-ge v1, v2, :cond_12

    .line 400
    .line 401
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    add-int/lit8 v1, v1, 0x1

    .line 406
    .line 407
    move-object v4, v3

    .line 408
    check-cast v4, Lu02;

    .line 409
    .line 410
    iget-object v4, v4, Lu02;->a:Ljava/lang/String;

    .line 411
    .line 412
    invoke-virtual {p0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    if-eqz v4, :cond_11

    .line 417
    .line 418
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    goto :goto_6

    .line 422
    :cond_12
    new-instance p0, Ljm1;

    .line 423
    .line 424
    const/16 v1, 0x14

    .line 425
    .line 426
    invoke-direct {p0, v1}, Ljm1;-><init>(B)V

    .line 427
    .line 428
    .line 429
    invoke-static {v0, p0}, Lwd0;->Q0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 430
    .line 431
    .line 432
    move-result-object v12

    .line 433
    new-instance v6, Lh12;

    .line 434
    .line 435
    invoke-direct/range {v6 .. v12}, Lh12;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v6}, Lh12;->a()Z

    .line 439
    .line 440
    .line 441
    move-result p0

    .line 442
    if-eqz p0, :cond_13

    .line 443
    .line 444
    return-object v6

    .line 445
    :cond_13
    :goto_7
    const/4 p0, 0x0

    .line 446
    return-object p0
.end method

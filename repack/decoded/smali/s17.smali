.class public abstract Ls17;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Llj3;


# direct methods
.method static constructor <clinit>()V
    .locals 36

    .line 1
    new-instance v0, Llj3;

    .line 2
    .line 3
    invoke-direct {v0}, Llj3;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lgu4;

    .line 7
    .line 8
    const-string v2, "isGridWorkingCardBackgroundEnabled"

    .line 9
    .line 10
    const-string v13, "enabled"

    .line 11
    .line 12
    invoke-direct {v1, v2, v13}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lgu4;

    .line 16
    .line 17
    const-string v3, "gridWorkingCardBackgroundOpacity"

    .line 18
    .line 19
    const-string v14, "opacity"

    .line 20
    .line 21
    invoke-direct {v2, v3, v14}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Lgu4;

    .line 25
    .line 26
    const-string v4, "gridWorkingCardBackgroundDim"

    .line 27
    .line 28
    const-string v15, "dim"

    .line 29
    .line 30
    invoke-direct {v3, v4, v15}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance v4, Lgu4;

    .line 34
    .line 35
    const-string v5, "isGridDualOpacityEnabled"

    .line 36
    .line 37
    const-string v6, "dualOpacity"

    .line 38
    .line 39
    invoke-direct {v4, v5, v6}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    new-instance v5, Lgu4;

    .line 43
    .line 44
    const-string v7, "gridWorkingCardBackgroundDayOpacity"

    .line 45
    .line 46
    const-string v8, "dayOpacity"

    .line 47
    .line 48
    invoke-direct {v5, v7, v8}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object v7, v6

    .line 52
    new-instance v6, Lgu4;

    .line 53
    .line 54
    const-string v9, "gridWorkingCardBackgroundNightOpacity"

    .line 55
    .line 56
    const-string v10, "nightOpacity"

    .line 57
    .line 58
    invoke-direct {v6, v9, v10}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object v9, v7

    .line 62
    new-instance v7, Lgu4;

    .line 63
    .line 64
    const-string v11, "isGridWorkingCardCheckHidden"

    .line 65
    .line 66
    const-string v12, "flag.hideIcon"

    .line 67
    .line 68
    invoke-direct {v7, v11, v12}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object v11, v8

    .line 72
    new-instance v8, Lgu4;

    .line 73
    .line 74
    const-string v12, "isGridDualDimEnabled"

    .line 75
    .line 76
    move-object/from16 v16, v15

    .line 77
    .line 78
    const-string v15, "dualDim"

    .line 79
    .line 80
    invoke-direct {v8, v12, v15}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object v12, v9

    .line 84
    new-instance v9, Lgu4;

    .line 85
    .line 86
    move-object/from16 v17, v1

    .line 87
    .line 88
    const-string v1, "gridWorkingCardBackgroundDayDim"

    .line 89
    .line 90
    move-object/from16 v18, v15

    .line 91
    .line 92
    const-string v15, "dayDim"

    .line 93
    .line 94
    invoke-direct {v9, v1, v15}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move-object v1, v10

    .line 98
    new-instance v10, Lgu4;

    .line 99
    .line 100
    move-object/from16 v19, v1

    .line 101
    .line 102
    const-string v1, "gridWorkingCardBackgroundNightDim"

    .line 103
    .line 104
    move-object/from16 v20, v15

    .line 105
    .line 106
    const-string v15, "nightDim"

    .line 107
    .line 108
    invoke-direct {v10, v1, v15}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    move-object v1, v11

    .line 112
    new-instance v11, Lgu4;

    .line 113
    .line 114
    move-object/from16 v21, v1

    .line 115
    .line 116
    const-string v1, "isGridWorkingCardTextHidden"

    .line 117
    .line 118
    move-object/from16 v22, v2

    .line 119
    .line 120
    const-string v2, "flag.hideText"

    .line 121
    .line 122
    invoke-direct {v11, v1, v2}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    move-object v1, v12

    .line 126
    new-instance v12, Lgu4;

    .line 127
    .line 128
    const-string v2, "isGridWorkingCardModeHidden"

    .line 129
    .line 130
    move-object/from16 v23, v1

    .line 131
    .line 132
    const-string v1, "flag.hideMode"

    .line 133
    .line 134
    invoke-direct {v12, v2, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    move-object/from16 v24, v15

    .line 138
    .line 139
    move-object/from16 v1, v17

    .line 140
    .line 141
    move-object/from16 v26, v19

    .line 142
    .line 143
    move-object/from16 v25, v21

    .line 144
    .line 145
    move-object/from16 v2, v22

    .line 146
    .line 147
    move-object/from16 v15, v23

    .line 148
    .line 149
    filled-new-array/range {v1 .. v12}, [Lgu4;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const-string v2, "layout.grid.workCard"

    .line 154
    .line 155
    invoke-static {v0, v2, v1}, Ls17;->b(Llj3;Ljava/lang/String;[Lgu4;)V

    .line 156
    .line 157
    .line 158
    new-instance v1, Lz97;

    .line 159
    .line 160
    const-string v2, "focusCardBg"

    .line 161
    .line 162
    const-string v3, "FocusCard"

    .line 163
    .line 164
    const-string v4, "layout.focus"

    .line 165
    .line 166
    invoke-direct {v1, v4, v2, v3}, Lz97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    new-instance v2, Lz97;

    .line 170
    .line 171
    const-string v3, "dashboardCardBg"

    .line 172
    .line 173
    const-string v4, "DashboardCard"

    .line 174
    .line 175
    const-string v5, "layout.dashboard.hero"

    .line 176
    .line 177
    invoke-direct {v2, v5, v3, v4}, Lz97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    filled-new-array {v1, v2}, [Lz97;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-static {v1}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-eqz v2, :cond_0

    .line 197
    .line 198
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Lz97;

    .line 203
    .line 204
    iget-object v3, v2, Lz97;->i:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v3, Ljava/lang/String;

    .line 207
    .line 208
    iget-object v4, v2, Lz97;->j:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v4, Ljava/lang/String;

    .line 211
    .line 212
    iget-object v2, v2, Lz97;->k:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v2, Ljava/lang/String;

    .line 215
    .line 216
    const-string v5, "BackgroundEnabled"

    .line 217
    .line 218
    const-string v6, "is"

    .line 219
    .line 220
    invoke-static {v6, v2, v5}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    new-instance v7, Lgu4;

    .line 225
    .line 226
    invoke-direct {v7, v5, v13}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    const-string v5, "Opacity"

    .line 230
    .line 231
    invoke-static {v4, v5}, Lme1;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    new-instance v8, Lgu4;

    .line 236
    .line 237
    invoke-direct {v8, v5, v14}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    const-string v5, "Dim"

    .line 241
    .line 242
    invoke-static {v4, v5}, Lme1;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    new-instance v9, Lgu4;

    .line 247
    .line 248
    move-object/from16 v10, v16

    .line 249
    .line 250
    invoke-direct {v9, v5, v10}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    const-string v5, "DualOpacityEnabled"

    .line 254
    .line 255
    invoke-static {v6, v2, v5}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    new-instance v11, Lgu4;

    .line 260
    .line 261
    invoke-direct {v11, v5, v15}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    const-string v5, "DayOpacity"

    .line 265
    .line 266
    invoke-static {v4, v5}, Lme1;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    new-instance v12, Lgu4;

    .line 271
    .line 272
    move-object/from16 v16, v1

    .line 273
    .line 274
    move-object/from16 v1, v25

    .line 275
    .line 276
    invoke-direct {v12, v5, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    const-string v5, "NightOpacity"

    .line 280
    .line 281
    invoke-static {v4, v5}, Lme1;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    move-object/from16 v21, v1

    .line 286
    .line 287
    new-instance v1, Lgu4;

    .line 288
    .line 289
    move-object/from16 v27, v7

    .line 290
    .line 291
    move-object/from16 v7, v26

    .line 292
    .line 293
    invoke-direct {v1, v5, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    const-string v5, "DualDimEnabled"

    .line 297
    .line 298
    invoke-static {v6, v2, v5}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    new-instance v5, Lgu4;

    .line 303
    .line 304
    move-object/from16 v6, v18

    .line 305
    .line 306
    invoke-direct {v5, v2, v6}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    const-string v2, "DayDim"

    .line 310
    .line 311
    invoke-static {v4, v2}, Lme1;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    move-object/from16 v32, v1

    .line 316
    .line 317
    new-instance v1, Lgu4;

    .line 318
    .line 319
    move-object/from16 v33, v5

    .line 320
    .line 321
    move-object/from16 v5, v20

    .line 322
    .line 323
    invoke-direct {v1, v2, v5}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    const-string v2, "NightDim"

    .line 327
    .line 328
    invoke-static {v4, v2}, Lme1;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    new-instance v4, Lgu4;

    .line 333
    .line 334
    move-object/from16 v34, v1

    .line 335
    .line 336
    move-object/from16 v1, v24

    .line 337
    .line 338
    invoke-direct {v4, v2, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    move-object/from16 v35, v4

    .line 342
    .line 343
    move-object/from16 v28, v8

    .line 344
    .line 345
    move-object/from16 v29, v9

    .line 346
    .line 347
    move-object/from16 v30, v11

    .line 348
    .line 349
    move-object/from16 v31, v12

    .line 350
    .line 351
    filled-new-array/range {v27 .. v35}, [Lgu4;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    invoke-static {v0, v3, v2}, Ls17;->b(Llj3;Ljava/lang/String;[Lgu4;)V

    .line 356
    .line 357
    .line 358
    move-object/from16 v1, v16

    .line 359
    .line 360
    move-object/from16 v25, v21

    .line 361
    .line 362
    move-object/from16 v16, v10

    .line 363
    .line 364
    goto/16 :goto_0

    .line 365
    .line 366
    :cond_0
    const-string v1, "device"

    .line 367
    .line 368
    const-string v2, "storage"

    .line 369
    .line 370
    const-string v3, "kernel"

    .line 371
    .line 372
    const-string v4, "app"

    .line 373
    .line 374
    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-static {v1}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    if-eqz v2, :cond_2

    .line 391
    .line 392
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    check-cast v2, Ljava/lang/String;

    .line 397
    .line 398
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    if-lez v3, :cond_1

    .line 403
    .line 404
    new-instance v3, Ljava/lang/StringBuilder;

    .line 405
    .line 406
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 407
    .line 408
    .line 409
    const/4 v4, 0x0

    .line 410
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 411
    .line 412
    .line 413
    move-result v4

    .line 414
    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 422
    .line 423
    invoke-virtual {v4, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    const/4 v4, 0x1

    .line 434
    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    goto :goto_2

    .line 446
    :cond_1
    move-object v3, v2

    .line 447
    :goto_2
    const-string v4, "hasFocusCard"

    .line 448
    .line 449
    const-string v5, "Bg"

    .line 450
    .line 451
    invoke-static {v4, v3, v5}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    new-instance v4, Ljava/lang/StringBuilder;

    .line 456
    .line 457
    const-string v5, "surface.layout.focus.card."

    .line 458
    .line 459
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    const-string v2, ".enabled"

    .line 466
    .line 467
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    invoke-virtual {v0, v3, v2}, Llj3;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    goto :goto_1

    .line 478
    :cond_2
    invoke-virtual {v0}, Llj3;->b()Llj3;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    sput-object v0, Ls17;->a:Llj3;

    .line 483
    .line 484
    return-void
.end method

.method public static a(Lorg/json/JSONObject;Ljava/lang/String;Z)Z
    .locals 1

    .line 1
    sget-object v0, Ls17;->a:Llj3;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Llj3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    :cond_0
    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public static final varargs b(Llj3;Ljava/lang/String;[Lgu4;)V
    .locals 6

    .line 1
    array-length v0, p2

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_0

    .line 4
    .line 5
    aget-object v2, p2, v1

    .line 6
    .line 7
    iget-object v3, v2, Lgu4;->i:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, v2, Lgu4;->j:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Ljava/lang/String;

    .line 14
    .line 15
    const-string v4, "surface."

    .line 16
    .line 17
    const-string v5, "."

    .line 18
    .line 19
    invoke-static {v4, p1, v5, v2}, Lzd3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p0, v3, v2}, Llj3;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public static c(Lorg/json/JSONObject;Ljava/lang/String;D)F
    .locals 1

    .line 1
    sget-object v0, Ls17;->a:Llj3;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Llj3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    invoke-virtual {p0, v0, p1, p2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    double-to-float p0, p0

    .line 21
    return p0
.end method

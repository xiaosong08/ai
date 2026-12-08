.class public abstract Lxb7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lpb5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpb5;

    .line 2
    .line 3
    const-string v1, "[A-Za-z0-9_():-]{1,128}"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lpb5;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lxb7;->a:Lpb5;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lqe4;)Ljava/lang/String;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lqe4;->i:Lorg/json/JSONObject;

    .line 7
    .line 8
    sget-object v2, Las7;->a:Lzp6;

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    iget-boolean v3, v0, Lqe4;->e:Z

    .line 13
    .line 14
    iget-object v4, v0, Lqe4;->f:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v4}, Lxb7;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    iget v5, v0, Lqe4;->g:I

    .line 21
    .line 22
    const-string v6, " sdk="

    .line 23
    .line 24
    const-string v7, " code="

    .line 25
    .line 26
    const-string v8, "sdkReceipt=true ok="

    .line 27
    .line 28
    invoke-static {v8, v3, v6, v4, v7}, Ltc5;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v3, v0, Lqe4;->l:Lbc7;

    .line 43
    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    const/4 v6, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v6, 0x0

    .line 49
    :goto_0
    new-instance v7, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v8, " detail="

    .line 52
    .line 53
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v6, " managementHasHandle="

    .line 67
    .line 68
    const-string v7, " managementCompleted="

    .line 69
    .line 70
    const-string v8, " managementCommand="

    .line 71
    .line 72
    const-string v9, " managementResult="

    .line 73
    .line 74
    const-string v10, " managementEffects="

    .line 75
    .line 76
    const-string v11, " managementStatus="

    .line 77
    .line 78
    const-string v12, " authMode="

    .line 79
    .line 80
    const-string v13, " childWait="

    .line 81
    .line 82
    const-string v14, " errno="

    .line 83
    .line 84
    const-string v15, " transport="

    .line 85
    .line 86
    const-string v4, " phase="

    .line 87
    .line 88
    const-string v5, " result="

    .line 89
    .line 90
    if-eqz v3, :cond_3

    .line 91
    .line 92
    iget-boolean v0, v3, Lbc7;->a:Z

    .line 93
    .line 94
    move-object/from16 v18, v6

    .line 95
    .line 96
    move-object/from16 v19, v7

    .line 97
    .line 98
    iget-wide v6, v3, Lbc7;->b:J

    .line 99
    .line 100
    move-object/from16 v20, v1

    .line 101
    .line 102
    new-instance v1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    move-object/from16 v21, v8

    .line 105
    .line 106
    const-string v8, " available="

    .line 107
    .line 108
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v0, " operation="

    .line 115
    .line 116
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-object v0, v3, Lbc7;->c:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v1, v3, Lbc7;->d:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v6, v3, Lbc7;->e:Ljava/lang/Long;

    .line 134
    .line 135
    const-string v7, " primary="

    .line 136
    .line 137
    invoke-static {v5, v0, v7, v1, v4}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v0, " recovery=["

    .line 152
    .line 153
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget-object v0, v3, Lbc7;->f:Ljava/util/List;

    .line 157
    .line 158
    if-eqz v0, :cond_1

    .line 159
    .line 160
    new-instance v1, La27;

    .line 161
    .line 162
    const/16 v6, 0x13

    .line 163
    .line 164
    invoke-direct {v1, v6}, La27;-><init>(B)V

    .line 165
    .line 166
    .line 167
    const/16 v27, 0x1e

    .line 168
    .line 169
    const-string v23, ","

    .line 170
    .line 171
    const/16 v24, 0x0

    .line 172
    .line 173
    const/16 v25, 0x0

    .line 174
    .line 175
    move-object/from16 v22, v0

    .line 176
    .line 177
    move-object/from16 v26, v1

    .line 178
    .line 179
    invoke-static/range {v22 .. v27}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    goto :goto_1

    .line 184
    :cond_1
    const-string v0, "unknown"

    .line 185
    .line 186
    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    iget-object v0, v3, Lbc7;->g:Ljava/lang/Long;

    .line 190
    .line 191
    iget-boolean v1, v3, Lbc7;->h:Z

    .line 192
    .line 193
    new-instance v6, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    const-string v7, "] total="

    .line 196
    .line 197
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v0, " complete="

    .line 204
    .line 205
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget-wide v0, v3, Lbc7;->i:J

    .line 219
    .line 220
    iget-wide v6, v3, Lbc7;->j:J

    .line 221
    .line 222
    move-object v8, v4

    .line 223
    move-object/from16 v22, v5

    .line 224
    .line 225
    iget-wide v4, v3, Lbc7;->k:J

    .line 226
    .line 227
    move-object/from16 v23, v8

    .line 228
    .line 229
    const-string v8, " commit="

    .line 230
    .line 231
    move-object/from16 v24, v9

    .line 232
    .line 233
    const-string v9, " restore="

    .line 234
    .line 235
    invoke-static {v0, v1, v8, v9}, Ltc5;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string v1, " delivery="

    .line 243
    .line 244
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    iget-object v0, v3, Lbc7;->l:Lac7;

    .line 258
    .line 259
    iget-wide v4, v0, Lac7;->a:J

    .line 260
    .line 261
    iget v1, v0, Lac7;->b:I

    .line 262
    .line 263
    new-instance v6, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {v6, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    iget v1, v0, Lac7;->c:I

    .line 285
    .line 286
    iget-boolean v0, v0, Lac7;->d:Z

    .line 287
    .line 288
    new-instance v4, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    invoke-direct {v4, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const-string v1, " transportValid="

    .line 297
    .line 298
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    iget-object v0, v3, Lbc7;->n:Lyb7;

    .line 312
    .line 313
    if-eqz v0, :cond_2

    .line 314
    .line 315
    iget-wide v3, v0, Lyb7;->a:J

    .line 316
    .line 317
    iget-object v1, v0, Lyb7;->b:Ljava/lang/String;

    .line 318
    .line 319
    new-instance v5, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    const-string v6, " nativeDiagnostic=true actionStage="

    .line 322
    .line 323
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    const-string v3, " actionCode="

    .line 330
    .line 331
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    iget v1, v0, Lyb7;->c:I

    .line 345
    .line 346
    iget-wide v3, v0, Lyb7;->d:J

    .line 347
    .line 348
    new-instance v5, Ljava/lang/StringBuilder;

    .line 349
    .line 350
    const-string v6, " actionErrno="

    .line 351
    .line 352
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    iget-wide v3, v0, Lyb7;->e:J

    .line 372
    .line 373
    iget-object v1, v0, Lyb7;->f:Ljava/lang/String;

    .line 374
    .line 375
    iget v5, v0, Lyb7;->g:I

    .line 376
    .line 377
    new-instance v6, Ljava/lang/StringBuilder;

    .line 378
    .line 379
    const-string v7, " syncAttemptCount="

    .line 380
    .line 381
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    const-string v3, " syncCode="

    .line 388
    .line 389
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    const-string v1, " syncErrno="

    .line 396
    .line 397
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    iget v1, v0, Lyb7;->h:I

    .line 411
    .line 412
    iget-wide v3, v0, Lyb7;->i:J

    .line 413
    .line 414
    new-instance v5, Ljava/lang/StringBuilder;

    .line 415
    .line 416
    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    iget-object v1, v0, Lyb7;->j:Ljava/lang/String;

    .line 436
    .line 437
    iget-wide v3, v0, Lyb7;->k:J

    .line 438
    .line 439
    new-instance v5, Ljava/lang/StringBuilder;

    .line 440
    .line 441
    move-object/from16 v6, v24

    .line 442
    .line 443
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    move-object/from16 v1, v21

    .line 450
    .line 451
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    iget-boolean v3, v0, Lyb7;->l:Z

    .line 465
    .line 466
    iget-boolean v4, v0, Lyb7;->m:Z

    .line 467
    .line 468
    new-instance v5, Ljava/lang/StringBuilder;

    .line 469
    .line 470
    move-object/from16 v7, v19

    .line 471
    .line 472
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    move-object/from16 v3, v18

    .line 479
    .line 480
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    iget-object v4, v0, Lyb7;->n:Ljava/lang/String;

    .line 494
    .line 495
    iget v5, v0, Lyb7;->o:I

    .line 496
    .line 497
    iget-boolean v0, v0, Lyb7;->p:Z

    .line 498
    .line 499
    const-string v8, " closeErrno="

    .line 500
    .line 501
    const-string v9, " closeCompleted="

    .line 502
    .line 503
    move-object/from16 v18, v13

    .line 504
    .line 505
    const-string v13, " closeCode="

    .line 506
    .line 507
    invoke-static {v13, v4, v8, v5, v9}, Lme1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    goto :goto_3

    .line 522
    :cond_2
    move-object/from16 v3, v18

    .line 523
    .line 524
    move-object/from16 v7, v19

    .line 525
    .line 526
    move-object/from16 v1, v21

    .line 527
    .line 528
    move-object/from16 v6, v24

    .line 529
    .line 530
    :goto_2
    move-object/from16 v18, v13

    .line 531
    .line 532
    goto :goto_3

    .line 533
    :cond_3
    move-object/from16 v20, v1

    .line 534
    .line 535
    move-object/from16 v23, v4

    .line 536
    .line 537
    move-object/from16 v22, v5

    .line 538
    .line 539
    move-object v3, v6

    .line 540
    move-object v1, v8

    .line 541
    move-object v6, v9

    .line 542
    goto :goto_2

    .line 543
    :goto_3
    if-eqz v20, :cond_2d

    .line 544
    .line 545
    const-string v0, "uidReadResult"

    .line 546
    .line 547
    move-object/from16 v4, v20

    .line 548
    .line 549
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 550
    .line 551
    .line 552
    move-result v5

    .line 553
    const/4 v8, 0x1

    .line 554
    if-ne v5, v8, :cond_2d

    .line 555
    .line 556
    const/16 v5, 0x20

    .line 557
    .line 558
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    move-object/from16 v5, p0

    .line 562
    .line 563
    iget-object v5, v5, Lqe4;->d:Ljava/lang/String;

    .line 564
    .line 565
    const-string v8, "get_su_uid_profiles"

    .line 566
    .line 567
    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v5

    .line 571
    const-string v8, "uidRead=false"

    .line 572
    .line 573
    if-nez v5, :cond_4

    .line 574
    .line 575
    :goto_4
    move-object v0, v2

    .line 576
    goto/16 :goto_e

    .line 577
    .line 578
    :cond_4
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    instance-of v4, v0, Lorg/json/JSONObject;

    .line 583
    .line 584
    if-eqz v4, :cond_5

    .line 585
    .line 586
    check-cast v0, Lorg/json/JSONObject;

    .line 587
    .line 588
    goto :goto_5

    .line 589
    :cond_5
    const/4 v0, 0x0

    .line 590
    :goto_5
    if-nez v0, :cond_6

    .line 591
    .line 592
    goto :goto_4

    .line 593
    :cond_6
    const-string v4, "schemaVersion"

    .line 594
    .line 595
    invoke-static {v0, v4}, Lbr7;->l(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v4

    .line 599
    const-string v9, "1"

    .line 600
    .line 601
    invoke-static {v4, v9}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v4

    .line 605
    if-nez v4, :cond_7

    .line 606
    .line 607
    goto :goto_4

    .line 608
    :cond_7
    const-string v4, "operationResultAvailable"

    .line 609
    .line 610
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v4

    .line 614
    instance-of v9, v4, Ljava/lang/Boolean;

    .line 615
    .line 616
    if-eqz v9, :cond_8

    .line 617
    .line 618
    check-cast v4, Ljava/lang/Boolean;

    .line 619
    .line 620
    goto :goto_6

    .line 621
    :cond_8
    const/4 v4, 0x0

    .line 622
    :goto_6
    if-eqz v4, :cond_2c

    .line 623
    .line 624
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 625
    .line 626
    .line 627
    move-result v4

    .line 628
    const-string v9, "resultCode"

    .line 629
    .line 630
    const/4 v13, 0x0

    .line 631
    invoke-static {v0, v9, v13}, Lbr7;->i(Lorg/json/JSONObject;Ljava/lang/String;Z)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v9

    .line 635
    if-nez v9, :cond_9

    .line 636
    .line 637
    goto :goto_4

    .line 638
    :cond_9
    const-string v13, "primaryPhase"

    .line 639
    .line 640
    invoke-static {v0, v13}, Lbr7;->l(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v13

    .line 644
    if-nez v13, :cond_a

    .line 645
    .line 646
    goto :goto_4

    .line 647
    :cond_a
    const-string v5, "primaryErrno"

    .line 648
    .line 649
    invoke-static {v0, v5}, Lbr7;->k(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v5

    .line 653
    if-nez v5, :cond_b

    .line 654
    .line 655
    goto :goto_4

    .line 656
    :cond_b
    move-object/from16 v19, v8

    .line 657
    .line 658
    const-string v8, "authMode"

    .line 659
    .line 660
    invoke-static {v0, v8}, Lbr7;->l(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v8

    .line 664
    if-nez v8, :cond_c

    .line 665
    .line 666
    move-object v0, v2

    .line 667
    move-object/from16 v8, v19

    .line 668
    .line 669
    goto/16 :goto_e

    .line 670
    .line 671
    :cond_c
    move-object/from16 v20, v2

    .line 672
    .line 673
    const-string v2, "recordCount"

    .line 674
    .line 675
    invoke-static {v0, v2}, Lbr7;->l(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    if-nez v2, :cond_d

    .line 680
    .line 681
    :goto_7
    move-object/from16 v8, v19

    .line 682
    .line 683
    :goto_8
    move-object/from16 v0, v20

    .line 684
    .line 685
    goto/16 :goto_e

    .line 686
    .line 687
    :cond_d
    move-object/from16 v21, v2

    .line 688
    .line 689
    const-string v2, "transport"

    .line 690
    .line 691
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    move-object/from16 v24, v8

    .line 696
    .line 697
    instance-of v8, v2, Lorg/json/JSONObject;

    .line 698
    .line 699
    if-eqz v8, :cond_e

    .line 700
    .line 701
    check-cast v2, Lorg/json/JSONObject;

    .line 702
    .line 703
    goto :goto_9

    .line 704
    :cond_e
    const/4 v2, 0x0

    .line 705
    :goto_9
    if-nez v2, :cond_f

    .line 706
    .line 707
    goto :goto_7

    .line 708
    :cond_f
    const-string v8, "status"

    .line 709
    .line 710
    move-object/from16 v25, v15

    .line 711
    .line 712
    invoke-static {v2, v8}, Lbr7;->l(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v15

    .line 716
    if-nez v15, :cond_10

    .line 717
    .line 718
    goto :goto_7

    .line 719
    :cond_10
    move-object/from16 v26, v15

    .line 720
    .line 721
    const-string v15, "errno"

    .line 722
    .line 723
    invoke-static {v2, v15}, Lbr7;->k(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v15

    .line 727
    if-nez v15, :cond_11

    .line 728
    .line 729
    goto :goto_7

    .line 730
    :cond_11
    move-object/from16 v27, v15

    .line 731
    .line 732
    const-string v15, "childWaitStatus"

    .line 733
    .line 734
    invoke-static {v2, v15}, Lbr7;->k(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v15

    .line 738
    if-nez v15, :cond_12

    .line 739
    .line 740
    goto :goto_7

    .line 741
    :cond_12
    move-object/from16 v28, v15

    .line 742
    .line 743
    const-string v15, "valid"

    .line 744
    .line 745
    invoke-static {v2, v15}, Lbr7;->h(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v2

    .line 749
    if-nez v2, :cond_13

    .line 750
    .line 751
    goto :goto_7

    .line 752
    :cond_13
    const-string v15, "readback"

    .line 753
    .line 754
    move-object/from16 v29, v2

    .line 755
    .line 756
    const-string v2, "close"

    .line 757
    .line 758
    move-object/from16 v30, v5

    .line 759
    .line 760
    const-string v5, "read"

    .line 761
    .line 762
    move-object/from16 v31, v12

    .line 763
    .line 764
    const-string v12, "root"

    .line 765
    .line 766
    if-eqz v4, :cond_28

    .line 767
    .line 768
    invoke-static {v0, v12}, Lbr7;->j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v12

    .line 772
    if-nez v12, :cond_14

    .line 773
    .line 774
    goto :goto_7

    .line 775
    :cond_14
    invoke-static {v0, v5}, Lbr7;->j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v5

    .line 779
    if-nez v5, :cond_15

    .line 780
    .line 781
    goto :goto_7

    .line 782
    :cond_15
    invoke-static {v0, v2}, Lbr7;->j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    if-nez v2, :cond_16

    .line 787
    .line 788
    goto :goto_7

    .line 789
    :cond_16
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    instance-of v15, v0, Lorg/json/JSONObject;

    .line 794
    .line 795
    if-eqz v15, :cond_17

    .line 796
    .line 797
    check-cast v0, Lorg/json/JSONObject;

    .line 798
    .line 799
    goto :goto_a

    .line 800
    :cond_17
    const/4 v0, 0x0

    .line 801
    :goto_a
    if-nez v0, :cond_18

    .line 802
    .line 803
    goto :goto_7

    .line 804
    :cond_18
    const-string v15, "code"

    .line 805
    .line 806
    move-object/from16 v32, v13

    .line 807
    .line 808
    const/4 v13, 0x0

    .line 809
    invoke-static {v0, v15, v13}, Lbr7;->i(Lorg/json/JSONObject;Ljava/lang/String;Z)Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v13

    .line 813
    if-nez v13, :cond_19

    .line 814
    .line 815
    goto/16 :goto_7

    .line 816
    .line 817
    :cond_19
    const-string v15, "systemErrno"

    .line 818
    .line 819
    invoke-static {v0, v15}, Lbr7;->k(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v15

    .line 823
    if-nez v15, :cond_1a

    .line 824
    .line 825
    goto/16 :goto_7

    .line 826
    .line 827
    :cond_1a
    move-object/from16 v16, v14

    .line 828
    .line 829
    const-string v14, "phase"

    .line 830
    .line 831
    invoke-static {v0, v14}, Lbr7;->l(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v14

    .line 835
    if-nez v14, :cond_1b

    .line 836
    .line 837
    goto/16 :goto_7

    .line 838
    .line 839
    :cond_1b
    move/from16 v33, v4

    .line 840
    .line 841
    const-string v4, "capabilities"

    .line 842
    .line 843
    move-object/from16 v34, v9

    .line 844
    .line 845
    const/4 v9, 0x1

    .line 846
    invoke-static {v0, v4, v9}, Lbr7;->i(Lorg/json/JSONObject;Ljava/lang/String;Z)Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v4

    .line 850
    if-nez v4, :cond_1c

    .line 851
    .line 852
    goto/16 :goto_7

    .line 853
    .line 854
    :cond_1c
    move-object/from16 v35, v3

    .line 855
    .line 856
    const-string v3, "revision"

    .line 857
    .line 858
    invoke-static {v0, v3, v9}, Lbr7;->i(Lorg/json/JSONObject;Ljava/lang/String;Z)Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v3

    .line 862
    if-nez v3, :cond_1d

    .line 863
    .line 864
    goto/16 :goto_7

    .line 865
    .line 866
    :cond_1d
    const-string v9, "count"

    .line 867
    .line 868
    invoke-static {v0, v9}, Lbr7;->l(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v9

    .line 872
    if-nez v9, :cond_1e

    .line 873
    .line 874
    goto/16 :goto_7

    .line 875
    .line 876
    :cond_1e
    move-object/from16 v36, v7

    .line 877
    .line 878
    const-string v7, "schema"

    .line 879
    .line 880
    invoke-static {v0, v7}, Lbr7;->l(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v7

    .line 884
    if-nez v7, :cond_1f

    .line 885
    .line 886
    goto/16 :goto_7

    .line 887
    .line 888
    :cond_1f
    move-object/from16 v37, v1

    .line 889
    .line 890
    const-string v1, "management"

    .line 891
    .line 892
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    instance-of v1, v0, Lorg/json/JSONObject;

    .line 897
    .line 898
    if-eqz v1, :cond_20

    .line 899
    .line 900
    check-cast v0, Lorg/json/JSONObject;

    .line 901
    .line 902
    goto :goto_b

    .line 903
    :cond_20
    const/4 v0, 0x0

    .line 904
    :goto_b
    if-nez v0, :cond_21

    .line 905
    .line 906
    goto/16 :goto_7

    .line 907
    .line 908
    :cond_21
    invoke-static {v0, v8}, Lbr7;->k(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v1

    .line 912
    if-nez v1, :cond_22

    .line 913
    .line 914
    goto/16 :goto_7

    .line 915
    .line 916
    :cond_22
    const-string v8, "effects"

    .line 917
    .line 918
    invoke-static {v0, v8}, Lbr7;->l(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v8

    .line 922
    if-nez v8, :cond_23

    .line 923
    .line 924
    goto/16 :goto_7

    .line 925
    .line 926
    :cond_23
    move-object/from16 v38, v6

    .line 927
    .line 928
    const-string v6, "result"

    .line 929
    .line 930
    move-object/from16 p0, v1

    .line 931
    .line 932
    const/4 v1, 0x1

    .line 933
    invoke-static {v0, v6, v1}, Lbr7;->i(Lorg/json/JSONObject;Ljava/lang/String;Z)Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v1

    .line 937
    if-nez v1, :cond_24

    .line 938
    .line 939
    goto/16 :goto_7

    .line 940
    .line 941
    :cond_24
    const-string v6, "command"

    .line 942
    .line 943
    invoke-static {v0, v6}, Lbr7;->l(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v6

    .line 947
    if-nez v6, :cond_25

    .line 948
    .line 949
    goto/16 :goto_7

    .line 950
    .line 951
    :cond_25
    move-object/from16 v17, v1

    .line 952
    .line 953
    const-string v1, "completed"

    .line 954
    .line 955
    invoke-static {v0, v1}, Lbr7;->h(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v1

    .line 959
    if-nez v1, :cond_26

    .line 960
    .line 961
    goto/16 :goto_7

    .line 962
    .line 963
    :cond_26
    move-object/from16 v39, v1

    .line 964
    .line 965
    const-string v1, "hasHandle"

    .line 966
    .line 967
    invoke-static {v0, v1}, Lbr7;->h(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    if-nez v0, :cond_27

    .line 972
    .line 973
    goto/16 :goto_7

    .line 974
    .line 975
    :cond_27
    const-string v1, " readbackCode="

    .line 976
    .line 977
    invoke-static {v12, v5, v2, v1, v13}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 978
    .line 979
    .line 980
    move-result-object v1

    .line 981
    const-string v2, " readbackSystemErrno="

    .line 982
    .line 983
    const-string v5, " readbackPhase="

    .line 984
    .line 985
    invoke-static {v2, v15, v5, v14, v1}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 986
    .line 987
    .line 988
    const-string v2, " capabilities="

    .line 989
    .line 990
    const-string v5, " revision="

    .line 991
    .line 992
    invoke-static {v2, v4, v5, v3, v1}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 993
    .line 994
    .line 995
    const-string v2, " count="

    .line 996
    .line 997
    const-string v3, " schema="

    .line 998
    .line 999
    invoke-static {v2, v9, v3, v7, v1}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1000
    .line 1001
    .line 1002
    move-object/from16 v2, p0

    .line 1003
    .line 1004
    invoke-static {v11, v2, v10, v8, v1}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1005
    .line 1006
    .line 1007
    move-object/from16 v2, v17

    .line 1008
    .line 1009
    move-object/from16 v3, v37

    .line 1010
    .line 1011
    move-object/from16 v4, v38

    .line 1012
    .line 1013
    invoke-static {v4, v2, v3, v6, v1}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1014
    .line 1015
    .line 1016
    move-object/from16 v3, v35

    .line 1017
    .line 1018
    move-object/from16 v7, v36

    .line 1019
    .line 1020
    move-object/from16 v2, v39

    .line 1021
    .line 1022
    invoke-static {v7, v2, v3, v0, v1}, Lzd3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    goto :goto_d

    .line 1027
    :cond_28
    move/from16 v33, v4

    .line 1028
    .line 1029
    move-object/from16 v34, v9

    .line 1030
    .line 1031
    move-object/from16 v32, v13

    .line 1032
    .line 1033
    move-object/from16 v16, v14

    .line 1034
    .line 1035
    filled-new-array {v12, v5, v2, v15}, [Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v1

    .line 1039
    invoke-static {v1}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v1

    .line 1043
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1044
    .line 1045
    .line 1046
    move-result v2

    .line 1047
    if-eqz v2, :cond_29

    .line 1048
    .line 1049
    goto :goto_c

    .line 1050
    :cond_29
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v1

    .line 1054
    :cond_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1055
    .line 1056
    .line 1057
    move-result v2

    .line 1058
    if-eqz v2, :cond_2b

    .line 1059
    .line 1060
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v2

    .line 1064
    check-cast v2, Ljava/lang/String;

    .line 1065
    .line 1066
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1067
    .line 1068
    .line 1069
    move-result v2

    .line 1070
    if-eqz v2, :cond_2a

    .line 1071
    .line 1072
    goto/16 :goto_7

    .line 1073
    .line 1074
    :cond_2b
    :goto_c
    const-string v0, ""

    .line 1075
    .line 1076
    :goto_d
    const-string v1, "uidRead=true available="

    .line 1077
    .line 1078
    move-object/from16 v4, v22

    .line 1079
    .line 1080
    move-object/from16 v8, v23

    .line 1081
    .line 1082
    move/from16 v2, v33

    .line 1083
    .line 1084
    move-object/from16 v3, v34

    .line 1085
    .line 1086
    invoke-static {v1, v2, v4, v3, v8}, Ltc5;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v1

    .line 1090
    move-object/from16 v5, v16

    .line 1091
    .line 1092
    move-object/from16 v3, v30

    .line 1093
    .line 1094
    move-object/from16 v4, v31

    .line 1095
    .line 1096
    move-object/from16 v2, v32

    .line 1097
    .line 1098
    invoke-static {v2, v5, v3, v4, v1}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1099
    .line 1100
    .line 1101
    const-string v2, " recordCount="

    .line 1102
    .line 1103
    move-object/from16 v4, v21

    .line 1104
    .line 1105
    move-object/from16 v3, v24

    .line 1106
    .line 1107
    move-object/from16 v5, v25

    .line 1108
    .line 1109
    invoke-static {v3, v2, v4, v5, v1}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1110
    .line 1111
    .line 1112
    const-string v2, " transportErrno="

    .line 1113
    .line 1114
    move-object/from16 v5, v18

    .line 1115
    .line 1116
    move-object/from16 v3, v26

    .line 1117
    .line 1118
    move-object/from16 v4, v27

    .line 1119
    .line 1120
    invoke-static {v3, v2, v4, v5, v1}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1121
    .line 1122
    .line 1123
    const-string v2, " childWaitStatusValid="

    .line 1124
    .line 1125
    move-object/from16 v3, v28

    .line 1126
    .line 1127
    move-object/from16 v4, v29

    .line 1128
    .line 1129
    invoke-static {v3, v2, v4, v0, v1}, Lzd3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v8

    .line 1133
    goto/16 :goto_8

    .line 1134
    .line 1135
    :cond_2c
    move-object/from16 v19, v8

    .line 1136
    .line 1137
    goto/16 :goto_4

    .line 1138
    .line 1139
    :goto_e
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1140
    .line 1141
    .line 1142
    goto :goto_f

    .line 1143
    :cond_2d
    move-object v0, v2

    .line 1144
    :goto_f
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    invoke-static {v0}, Las7;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v0

    .line 1152
    return-object v0
.end method

.method public static final b(Lqe4;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqe4;->f:Ljava/lang/String;

    .line 5
    .line 6
    iget p0, p0, Lqe4;->g:I

    .line 7
    .line 8
    const/16 v1, -0x4dfc

    .line 9
    .line 10
    if-eq p0, v1, :cond_1

    .line 11
    .line 12
    const/16 v1, -0x4dcc

    .line 13
    .line 14
    if-eq p0, v1, :cond_1

    .line 15
    .line 16
    const-string p0, "ERR_MODULE_STORAGE_NOT_FOUND"

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    const-string p0, "ERR_MAPLESU_ENV_UNPREPARED"

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0

    .line 35
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 36
    return p0
.end method

.method public static final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Las7;->a:Lzp6;

    .line 5
    .line 6
    invoke-static {p0}, Las7;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object v0, Lxb7;->a:Lpb5;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lpb5;->f(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    if-nez p0, :cond_1

    .line 21
    .line 22
    const-string p0, "UNRECOGNIZED"

    .line 23
    .line 24
    :cond_1
    return-object p0
.end method

.class public final Lou4;
.super Ln0;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Lju4;

.field public final b:Lu43;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lju4;

    .line 5
    .line 6
    invoke-direct {v0}, Lfl4;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lou4;->a:Lju4;

    .line 10
    .line 11
    new-instance v0, Lu43;

    .line 12
    .line 13
    invoke-direct {v0}, Lu43;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lou4;->b:Lu43;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lc96;)V
    .locals 8

    .line 1
    iget-object p0, p0, Lou4;->b:Lu43;

    .line 2
    .line 3
    iget-object v0, p0, Lu43;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lu43;->a:I

    .line 9
    .line 10
    const/4 v2, 0x6

    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_5

    .line 14
    .line 15
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    new-instance p1, Lqk7;

    .line 24
    .line 25
    invoke-direct {p1, v1}, Lqk7;-><init>(Ljava/util/ArrayList;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lqk7;->f()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_19

    .line 33
    .line 34
    iget v1, p0, Lu43;->a:I

    .line 35
    .line 36
    invoke-static {v1}, Lme1;->D(I)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v3, 0x2

    .line 41
    const/16 v4, 0xa

    .line 42
    .line 43
    if-eqz v1, :cond_16

    .line 44
    .line 45
    const/4 v5, 0x3

    .line 46
    const/4 v6, 0x1

    .line 47
    if-eq v1, v6, :cond_10

    .line 48
    .line 49
    const/4 v7, 0x4

    .line 50
    if-eq v1, v3, :cond_b

    .line 51
    .line 52
    if-eq v1, v5, :cond_6

    .line 53
    .line 54
    if-ne v1, v7, :cond_5

    .line 55
    .line 56
    invoke-virtual {p1}, Lqk7;->m()Lv05;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-char v3, p0, Lu43;->g:C

    .line 61
    .line 62
    invoke-static {p1, v3}, Lld0;->O(Lqk7;C)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    const/4 v5, 0x0

    .line 67
    if-nez v3, :cond_2

    .line 68
    .line 69
    iput-object v5, p0, Lu43;->h:Ljava/lang/StringBuilder;

    .line 70
    .line 71
    goto/16 :goto_4

    .line 72
    .line 73
    :cond_2
    iget-object v3, p0, Lu43;->h:Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-virtual {p1}, Lqk7;->m()Lv05;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-virtual {p1, v1, v7}, Lqk7;->e(Lv05;Lv05;)Lct1;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Lct1;->i()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lqk7;->f()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_3

    .line 95
    .line 96
    iget-object v1, p0, Lu43;->h:Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    invoke-virtual {p1}, Lqk7;->i()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Lqk7;->q()I

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Lqk7;->f()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_4

    .line 113
    .line 114
    iput-object v5, p0, Lu43;->h:Ljava/lang/StringBuilder;

    .line 115
    .line 116
    goto/16 :goto_4

    .line 117
    .line 118
    :cond_4
    iput-boolean v6, p0, Lu43;->i:Z

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 121
    .line 122
    .line 123
    iput v6, p0, Lu43;->a:I

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_5
    iget p0, p0, Lu43;->a:I

    .line 127
    .line 128
    packed-switch p0, :pswitch_data_0

    .line 129
    .line 130
    .line 131
    const-string p0, "null"

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :pswitch_0
    const-string p0, "PARAGRAPH"

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :pswitch_1
    const-string p0, "TITLE"

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :pswitch_2
    const-string p0, "START_TITLE"

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :pswitch_3
    const-string p0, "DESTINATION"

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :pswitch_4
    const-string p0, "LABEL"

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :pswitch_5
    const-string p0, "START_DEFINITION"

    .line 150
    .line 151
    :goto_1
    const-string p1, "Unknown parsing state: "

    .line 152
    .line 153
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_6
    invoke-virtual {p1}, Lqk7;->q()I

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Lqk7;->f()Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-nez v1, :cond_7

    .line 169
    .line 170
    iput v6, p0, Lu43;->a:I

    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_7
    const/4 v1, 0x0

    .line 175
    iput-char v1, p0, Lu43;->g:C

    .line 176
    .line 177
    invoke-virtual {p1}, Lqk7;->l()C

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    const/16 v3, 0x22

    .line 182
    .line 183
    if-eq v1, v3, :cond_9

    .line 184
    .line 185
    const/16 v3, 0x27

    .line 186
    .line 187
    if-eq v1, v3, :cond_9

    .line 188
    .line 189
    const/16 v3, 0x28

    .line 190
    .line 191
    if-eq v1, v3, :cond_8

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_8
    const/16 v1, 0x29

    .line 195
    .line 196
    iput-char v1, p0, Lu43;->g:C

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_9
    iput-char v1, p0, Lu43;->g:C

    .line 200
    .line 201
    :goto_2
    iget-char v1, p0, Lu43;->g:C

    .line 202
    .line 203
    if-eqz v1, :cond_a

    .line 204
    .line 205
    const/4 v1, 0x5

    .line 206
    iput v1, p0, Lu43;->a:I

    .line 207
    .line 208
    new-instance v1, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    iput-object v1, p0, Lu43;->h:Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-virtual {p1}, Lqk7;->i()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1}, Lqk7;->f()Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-nez v1, :cond_1

    .line 223
    .line 224
    iget-object v1, p0, Lu43;->h:Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :cond_a
    iput v6, p0, Lu43;->a:I

    .line 232
    .line 233
    goto/16 :goto_0

    .line 234
    .line 235
    :cond_b
    invoke-virtual {p1}, Lqk7;->q()I

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1}, Lqk7;->m()Lv05;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-static {p1}, Lld0;->M(Lqk7;)Z

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    if-nez v3, :cond_c

    .line 247
    .line 248
    goto/16 :goto_4

    .line 249
    .line 250
    :cond_c
    invoke-virtual {p1}, Lqk7;->m()Lv05;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-virtual {p1, v1, v3}, Lqk7;->e(Lv05;Lv05;)Lct1;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {v1}, Lct1;->i()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    const-string v3, "<"

    .line 263
    .line 264
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    if-eqz v3, :cond_d

    .line 269
    .line 270
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    sub-int/2addr v3, v6

    .line 275
    invoke-virtual {v1, v6, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    :cond_d
    iput-object v1, p0, Lu43;->f:Ljava/lang/String;

    .line 280
    .line 281
    invoke-virtual {p1}, Lqk7;->q()I

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    invoke-virtual {p1}, Lqk7;->f()Z

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    if-nez v3, :cond_e

    .line 290
    .line 291
    iput-boolean v6, p0, Lu43;->i:Z

    .line 292
    .line 293
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 294
    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_e
    if-nez v1, :cond_f

    .line 298
    .line 299
    goto/16 :goto_4

    .line 300
    .line 301
    :cond_f
    :goto_3
    iput v7, p0, Lu43;->a:I

    .line 302
    .line 303
    goto/16 :goto_0

    .line 304
    .line 305
    :cond_10
    invoke-virtual {p1}, Lqk7;->m()Lv05;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-static {p1}, Lld0;->N(Lqk7;)Z

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    if-nez v3, :cond_11

    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_11
    iget-object v3, p0, Lu43;->e:Ljava/lang/StringBuilder;

    .line 317
    .line 318
    invoke-virtual {p1}, Lqk7;->m()Lv05;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    invoke-virtual {p1, v1, v6}, Lqk7;->e(Lv05;Lv05;)Lct1;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-virtual {v1}, Lct1;->i()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {p1}, Lqk7;->f()Z

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    if-nez v1, :cond_12

    .line 338
    .line 339
    iget-object v1, p0, Lu43;->e:Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    goto/16 :goto_0

    .line 345
    .line 346
    :cond_12
    const/16 v1, 0x5d

    .line 347
    .line 348
    invoke-virtual {p1, v1}, Lqk7;->j(C)Z

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    if-eqz v1, :cond_17

    .line 353
    .line 354
    const/16 v1, 0x3a

    .line 355
    .line 356
    invoke-virtual {p1, v1}, Lqk7;->j(C)Z

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    if-nez v1, :cond_13

    .line 361
    .line 362
    goto :goto_4

    .line 363
    :cond_13
    iget-object v1, p0, Lu43;->e:Ljava/lang/StringBuilder;

    .line 364
    .line 365
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    const/16 v3, 0x3e7

    .line 370
    .line 371
    if-le v1, v3, :cond_14

    .line 372
    .line 373
    goto :goto_4

    .line 374
    :cond_14
    iget-object v1, p0, Lu43;->e:Ljava/lang/StringBuilder;

    .line 375
    .line 376
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-static {v1}, Lm91;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    if-eqz v1, :cond_15

    .line 389
    .line 390
    goto :goto_4

    .line 391
    :cond_15
    iput v5, p0, Lu43;->a:I

    .line 392
    .line 393
    invoke-virtual {p1}, Lqk7;->q()I

    .line 394
    .line 395
    .line 396
    goto/16 :goto_0

    .line 397
    .line 398
    :cond_16
    invoke-virtual {p0}, Lu43;->a()V

    .line 399
    .line 400
    .line 401
    invoke-virtual {p1}, Lqk7;->q()I

    .line 402
    .line 403
    .line 404
    const/16 v1, 0x5b

    .line 405
    .line 406
    invoke-virtual {p1, v1}, Lqk7;->j(C)Z

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    if-nez v1, :cond_18

    .line 411
    .line 412
    :cond_17
    :goto_4
    iput v2, p0, Lu43;->a:I

    .line 413
    .line 414
    invoke-virtual {p0}, Lu43;->a()V

    .line 415
    .line 416
    .line 417
    return-void

    .line 418
    :cond_18
    iput v3, p0, Lu43;->a:I

    .line 419
    .line 420
    new-instance v1, Ljava/lang/StringBuilder;

    .line 421
    .line 422
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 423
    .line 424
    .line 425
    iput-object v1, p0, Lu43;->e:Ljava/lang/StringBuilder;

    .line 426
    .line 427
    invoke-virtual {p1}, Lqk7;->f()Z

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    if-nez v1, :cond_1

    .line 432
    .line 433
    iget-object v1, p0, Lu43;->e:Ljava/lang/StringBuilder;

    .line 434
    .line 435
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    goto/16 :goto_0

    .line 439
    .line 440
    :cond_19
    :goto_5
    return-void

    .line 441
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ld96;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lou4;->b:Lu43;

    .line 2
    .line 3
    iget-object p0, p0, Lu43;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final e()V
    .locals 7

    .line 1
    iget-object v0, p0, Lou4;->b:Lu43;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu43;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lu43;->c:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    :cond_0
    :goto_0
    iget-object v4, p0, Lou4;->a:Lju4;

    .line 14
    .line 15
    if-ge v3, v2, :cond_2

    .line 16
    .line 17
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    check-cast v5, Lt43;

    .line 24
    .line 25
    invoke-virtual {v5}, Lfl4;->i()V

    .line 26
    .line 27
    .line 28
    iget-object v6, v4, Lfl4;->d:Lfl4;

    .line 29
    .line 30
    iput-object v6, v5, Lfl4;->d:Lfl4;

    .line 31
    .line 32
    if-eqz v6, :cond_1

    .line 33
    .line 34
    iput-object v5, v6, Lfl4;->e:Lfl4;

    .line 35
    .line 36
    :cond_1
    iput-object v4, v5, Lfl4;->e:Lfl4;

    .line 37
    .line 38
    iput-object v5, v4, Lfl4;->d:Lfl4;

    .line 39
    .line 40
    iget-object v4, v4, Lfl4;->a:Lfl4;

    .line 41
    .line 42
    iput-object v4, v5, Lfl4;->a:Lfl4;

    .line 43
    .line 44
    iget-object v6, v5, Lfl4;->d:Lfl4;

    .line 45
    .line 46
    if-nez v6, :cond_0

    .line 47
    .line 48
    iput-object v5, v4, Lfl4;->b:Lfl4;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object p0, v0, Lu43;->b:Ljava/util/ArrayList;

    .line 52
    .line 53
    new-instance v1, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_3

    .line 66
    .line 67
    invoke-virtual {v4}, Lfl4;->i()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    iget-object p0, v0, Lu43;->d:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v4, p0}, Lfl4;->g(Ljava/util/List;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final f()Lkx;
    .locals 0

    .line 1
    iget-object p0, p0, Lou4;->a:Lju4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Ljava/util/List;
    .locals 6

    .line 1
    new-instance v0, Lnt0;

    .line 2
    .line 3
    invoke-direct {v0}, Lnt0;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lou4;->b:Lu43;

    .line 7
    .line 8
    invoke-virtual {p0}, Lu43;->a()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lu43;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-ge v2, v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    check-cast v3, Lt43;

    .line 27
    .line 28
    iget-object v4, v3, Lt43;->g:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v4}, Lm91;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iget-object v5, v0, Lnt0;->a:Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-interface {v5, v4, v3}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {v0}, Ljava/util/List;->of(Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public final i(Lk92;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lou4;->b:Lu43;

    .line 2
    .line 3
    iget-object v0, v0, Lu43;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v1, Lct1;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-direct {v1, v2}, Lct1;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iget-object v2, v1, Lct1;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lou4;->a:Lju4;

    .line 23
    .line 24
    invoke-virtual {p1, v1, p0}, Lk92;->e(Lct1;Lfl4;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final j(Ln01;)Lmx;
    .locals 0

    .line 1
    iget-boolean p0, p1, Ln01;->i:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    iget p0, p1, Ln01;->c:I

    .line 6
    .line 7
    invoke-static {p0}, Lmx;->a(I)Lmx;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

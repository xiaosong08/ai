.class public final Lbh7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:[B

.field public final b:I

.field public final c:I

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/HashMap;

.field public final f:Ljava/util/HashMap;

.field public final g:I

.field public final h:I


# direct methods
.method public constructor <init>([BII)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Lbh7;->a:[B

    .line 16
    .line 17
    iput v2, v0, Lbh7;->b:I

    .line 18
    .line 19
    iput v3, v0, Lbh7;->c:I

    .line 20
    .line 21
    new-instance v4, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v4, v0, Lbh7;->d:Ljava/util/ArrayList;

    .line 27
    .line 28
    new-instance v5, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v5, v0, Lbh7;->e:Ljava/util/HashMap;

    .line 34
    .line 35
    new-instance v5, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v5, v0, Lbh7;->f:Ljava/util/HashMap;

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    const-string v6, "HEADER"

    .line 44
    .line 45
    if-ltz v2, :cond_f

    .line 46
    .line 47
    array-length v7, v1

    .line 48
    if-gt v3, v7, :cond_f

    .line 49
    .line 50
    int-to-long v7, v3

    .line 51
    int-to-long v9, v2

    .line 52
    sub-long/2addr v7, v9

    .line 53
    const-wide/16 v9, 0x18

    .line 54
    .line 55
    cmp-long v3, v7, v9

    .line 56
    .line 57
    if-ltz v3, :cond_f

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lbh7;->M(I)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const v7, 0x1eb9f

    .line 64
    .line 65
    .line 66
    if-ne v3, v7, :cond_e

    .line 67
    .line 68
    add-int/lit8 v3, v2, 0x4

    .line 69
    .line 70
    invoke-virtual {v0, v3}, Lbh7;->M(I)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    int-to-long v7, v3

    .line 75
    cmp-long v3, v7, v9

    .line 76
    .line 77
    if-ltz v3, :cond_d

    .line 78
    .line 79
    int-to-long v9, v2

    .line 80
    add-long/2addr v9, v7

    .line 81
    add-int/lit8 v3, v2, 0xc

    .line 82
    .line 83
    invoke-virtual {v0, v3}, Lbh7;->M(I)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    int-to-long v6, v3

    .line 88
    add-int/lit8 v3, v2, 0x8

    .line 89
    .line 90
    invoke-virtual {v0, v3}, Lbh7;->M(I)I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    add-int/lit8 v8, v2, 0x10

    .line 95
    .line 96
    invoke-virtual {v0, v8}, Lbh7;->M(I)I

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    const/4 v11, 0x1

    .line 101
    const/4 v12, 0x0

    .line 102
    if-ltz v3, :cond_0

    .line 103
    .line 104
    if-ltz v8, :cond_0

    .line 105
    .line 106
    move v13, v11

    .line 107
    goto :goto_0

    .line 108
    :cond_0
    move v13, v12

    .line 109
    :goto_0
    if-eqz v13, :cond_c

    .line 110
    .line 111
    int-to-long v13, v3

    .line 112
    add-long/2addr v13, v9

    .line 113
    invoke-virtual {v0, v13, v14, v6, v7}, Lbh7;->q(JJ)I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    long-to-int v6, v6

    .line 118
    add-int/2addr v6, v3

    .line 119
    add-int/lit8 v2, v2, 0x14

    .line 120
    .line 121
    invoke-virtual {v0, v2}, Lbh7;->M(I)I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    int-to-long v13, v2

    .line 126
    int-to-long v7, v8

    .line 127
    add-long/2addr v9, v7

    .line 128
    invoke-virtual {v0, v9, v10, v13, v14}, Lbh7;->q(JJ)I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    iput v2, v0, Lbh7;->g:I

    .line 133
    .line 134
    long-to-int v7, v13

    .line 135
    add-int/2addr v7, v2

    .line 136
    iput v7, v0, Lbh7;->h:I

    .line 137
    .line 138
    const-wide/16 v8, 0x0

    .line 139
    .line 140
    cmp-long v8, v13, v8

    .line 141
    .line 142
    if-lez v8, :cond_2

    .line 143
    .line 144
    aget-byte v1, v1, v2

    .line 145
    .line 146
    if-nez v1, :cond_2

    .line 147
    .line 148
    if-le v6, v2, :cond_1

    .line 149
    .line 150
    if-gt v7, v3, :cond_2

    .line 151
    .line 152
    :cond_1
    move v1, v11

    .line 153
    goto :goto_1

    .line 154
    :cond_2
    move v1, v12

    .line 155
    :goto_1
    if-eqz v1, :cond_b

    .line 156
    .line 157
    new-instance v13, Lah7;

    .line 158
    .line 159
    const/16 v18, 0x0

    .line 160
    .line 161
    const/16 v19, 0x0

    .line 162
    .line 163
    const/4 v14, 0x0

    .line 164
    const/4 v15, 0x0

    .line 165
    const/16 v16, 0x0

    .line 166
    .line 167
    const/16 v17, 0x0

    .line 168
    .line 169
    invoke-direct/range {v13 .. v19}, Lah7;-><init>(IIIIZI)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    :goto_2
    if-ge v3, v6, :cond_a

    .line 176
    .line 177
    sub-int v1, v6, v3

    .line 178
    .line 179
    const-string v2, "TYPE_RECORD"

    .line 180
    .line 181
    const/16 v4, 0xc

    .line 182
    .line 183
    if-lt v1, v4, :cond_9

    .line 184
    .line 185
    add-int/lit8 v1, v3, 0x4

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Lbh7;->M(I)I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    new-instance v13, Lah7;

    .line 192
    .line 193
    invoke-virtual {v0, v3}, Lbh7;->M(I)I

    .line 194
    .line 195
    .line 196
    move-result v14

    .line 197
    ushr-int/lit8 v7, v1, 0x18

    .line 198
    .line 199
    and-int/lit8 v15, v7, 0x1f

    .line 200
    .line 201
    const v7, 0xffff

    .line 202
    .line 203
    .line 204
    and-int v16, v1, v7

    .line 205
    .line 206
    add-int/lit8 v7, v3, 0x8

    .line 207
    .line 208
    invoke-virtual {v0, v7}, Lbh7;->M(I)I

    .line 209
    .line 210
    .line 211
    move-result v17

    .line 212
    if-gez v1, :cond_3

    .line 213
    .line 214
    move/from16 v18, v11

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_3
    move/from16 v18, v12

    .line 218
    .line 219
    :goto_3
    add-int/lit8 v19, v3, 0xc

    .line 220
    .line 221
    invoke-direct/range {v13 .. v19}, Lah7;-><init>(IIIIZI)V

    .line 222
    .line 223
    .line 224
    const/4 v1, 0x4

    .line 225
    packed-switch v15, :pswitch_data_0

    .line 226
    .line 227
    .line 228
    const-string v0, "KIND"

    .line 229
    .line 230
    invoke-static {v0}, Lds5;->p(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw v5

    .line 234
    :pswitch_0
    mul-int/lit8 v4, v16, 0x8

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :pswitch_1
    mul-int/lit8 v4, v16, 0xc

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :pswitch_2
    move v4, v12

    .line 241
    goto :goto_4

    .line 242
    :pswitch_3
    move v4, v1

    .line 243
    :goto_4
    :pswitch_4
    sub-int v3, v6, v19

    .line 244
    .line 245
    if-gt v4, v3, :cond_8

    .line 246
    .line 247
    invoke-virtual {v0, v14}, Lbh7;->o(I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    if-ne v15, v1, :cond_5

    .line 252
    .line 253
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    if-lez v3, :cond_5

    .line 258
    .line 259
    iget-object v3, v0, Lbh7;->e:Ljava/util/HashMap;

    .line 260
    .line 261
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    if-nez v7, :cond_4

    .line 266
    .line 267
    new-instance v7, Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    :cond_4
    check-cast v7, Ljava/util/Collection;

    .line 276
    .line 277
    iget-object v3, v0, Lbh7;->d:Ljava/util/ArrayList;

    .line 278
    .line 279
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-interface {v7, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    :cond_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    const/4 v3, 0x5

    .line 295
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    const/16 v7, 0x8

    .line 300
    .line 301
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    filled-new-array {v1, v3, v7}, [Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-static {v1}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-eqz v1, :cond_7

    .line 322
    .line 323
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    if-lez v1, :cond_7

    .line 328
    .line 329
    iget-object v1, v0, Lbh7;->f:Ljava/util/HashMap;

    .line 330
    .line 331
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    if-nez v3, :cond_6

    .line 336
    .line 337
    new-instance v3, Ljava/util/ArrayList;

    .line 338
    .line 339
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    :cond_6
    check-cast v3, Ljava/util/Collection;

    .line 346
    .line 347
    iget-object v1, v0, Lbh7;->d:Ljava/util/ArrayList;

    .line 348
    .line 349
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-interface {v3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    :cond_7
    iget-object v1, v0, Lbh7;->d:Ljava/util/ArrayList;

    .line 361
    .line 362
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    add-int v3, v19, v4

    .line 366
    .line 367
    goto/16 :goto_2

    .line 368
    .line 369
    :cond_8
    invoke-static {v2}, Lds5;->p(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    throw v5

    .line 373
    :cond_9
    invoke-static {v2}, Lds5;->p(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    throw v5

    .line 377
    :cond_a
    return-void

    .line 378
    :cond_b
    const-string v0, "SECTIONS"

    .line 379
    .line 380
    invoke-static {v0}, Lds5;->p(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    throw v5

    .line 384
    :cond_c
    const-string v0, "BOUNDS"

    .line 385
    .line 386
    invoke-static {v0}, Lds5;->p(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    throw v5

    .line 390
    :cond_d
    invoke-static {v6}, Lds5;->p(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    throw v5

    .line 394
    :cond_e
    invoke-static {v6}, Lds5;->p(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    throw v5

    .line 398
    :cond_f
    invoke-static {v6}, Lds5;->p(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    throw v5

    .line 402
    nop

    .line 403
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final A(IILjava/util/HashMap;Ljava/util/HashMap;II)V
    .locals 0

    .line 1
    if-lt p5, p0, :cond_2

    .line 2
    .line 3
    if-ge p5, p1, :cond_2

    .line 4
    .line 5
    rem-int/lit8 p0, p5, 0x4

    .line 6
    .line 7
    if-nez p0, :cond_2

    .line 8
    .line 9
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    check-cast p1, Ljava/util/List;

    .line 28
    .line 29
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p3, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    new-instance p1, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_1
    check-cast p1, Ljava/util/List;

    .line 55
    .line 56
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public static final B(Lbh7;I)V
    .locals 0

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lbh7;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-ge p1, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    const-string p0, "TYPE_ID"

    .line 18
    .line 19
    invoke-static {p0}, Lds5;->p(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static final D(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    int-to-long v2, v2

    .line 11
    add-long/2addr v0, v2

    .line 12
    const-wide/32 v2, 0x10000

    .line 13
    .line 14
    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-gtz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    const-string p0, "SIGNATURE_SIZE"

    .line 29
    .line 30
    invoke-static {p0}, Lds5;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static synthetic E(Lbh7;II)Ljava/lang/String;
    .locals 1

    .line 1
    and-int/lit8 p2, p2, 0x8

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    move p2, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p2, 0x1

    .line 9
    :goto_0
    invoke-virtual {p0, p1, v0, v0, p2}, Lbh7;->C(IIZZ)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static final G(Lbh7;III)Lai7;
    .locals 6

    .line 1
    new-instance v0, Lai7;

    .line 2
    .line 3
    invoke-virtual {p0, p3}, Lbh7;->K(I)Lah7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget p0, p0, Lah7;->d:I

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const-string v4, "btf"

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    move v1, p1

    .line 17
    move v2, p2

    .line 18
    invoke-direct/range {v0 .. v5}, Lai7;-><init>(IILjava/lang/Integer;Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static final I(Lzn7;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lzn7;->d(Ljava/lang/String;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lwd0;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Integer;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_0
    const-string p0, "TRACE_CALLBACK_SYMBOL:"

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lds5;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public static final J(ILbh7;III)Z
    .locals 1

    .line 1
    if-ltz p4, :cond_0

    .line 2
    .line 3
    rem-int/lit8 v0, p4, 0x8

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    div-int/lit8 p4, p4, 0x8

    .line 8
    .line 9
    const/16 v0, 0xfff

    .line 10
    .line 11
    if-gt p4, v0, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lbh7;->a:[B

    .line 14
    .line 15
    invoke-static {p2, p1}, Lfp5;->j0(I[B)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    shl-int/lit8 p2, p4, 0xa

    .line 20
    .line 21
    const/high16 p4, -0x6c00000

    .line 22
    .line 23
    or-int/2addr p2, p4

    .line 24
    shl-int/lit8 p0, p0, 0x5

    .line 25
    .line 26
    or-int/2addr p0, p2

    .line 27
    or-int/2addr p0, p3

    .line 28
    if-ne p1, p0, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public static final N(Lzn7;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lzn7;->e(Ljava/lang/String;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Integer;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const-string p0, "FUNCTION_MARKER_BOUNDARY:"

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lds5;->p(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public static final c(Lyh7;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lyh7;->e(Ljava/lang/String;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Integer;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const-string p0, "BOUNDARY:"

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lds5;->p(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public static e(Lbh7;ILjava/lang/String;II)Lyg7;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    and-int/lit8 v3, p4, 0x8

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    move v3, v4

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move/from16 v3, p3

    .line 15
    .line 16
    :goto_0
    const/16 v6, 0x10

    .line 17
    .line 18
    if-ge v3, v6, :cond_1

    .line 19
    .line 20
    const/4 v7, 0x1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v7, v4

    .line 23
    :goto_1
    if-eqz v7, :cond_20

    .line 24
    .line 25
    invoke-virtual/range {p0 .. p1}, Lbh7;->r(I)I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    invoke-virtual {v0, v7}, Lbh7;->K(I)Lah7;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    iget-boolean v9, v7, Lah7;->e:Z

    .line 34
    .line 35
    iget v10, v7, Lah7;->b:I

    .line 36
    .line 37
    const/4 v11, 0x4

    .line 38
    if-eq v10, v11, :cond_3

    .line 39
    .line 40
    const/4 v12, 0x5

    .line 41
    if-ne v10, v12, :cond_2

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v10, v4

    .line 45
    goto :goto_3

    .line 46
    :cond_3
    :goto_2
    const/4 v10, 0x1

    .line 47
    :goto_3
    if-eqz v10, :cond_1f

    .line 48
    .line 49
    new-instance v10, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    iget v12, v7, Lah7;->c:I

    .line 55
    .line 56
    move v13, v4

    .line 57
    :goto_4
    if-ge v13, v12, :cond_1c

    .line 58
    .line 59
    iget v14, v7, Lah7;->f:I

    .line 60
    .line 61
    mul-int/lit8 v15, v13, 0xc

    .line 62
    .line 63
    add-int/2addr v15, v14

    .line 64
    invoke-virtual {v0, v15}, Lbh7;->M(I)I

    .line 65
    .line 66
    .line 67
    move-result v14

    .line 68
    invoke-virtual {v0, v14}, Lbh7;->o(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v14

    .line 72
    move/from16 p3, v6

    .line 73
    .line 74
    add-int/lit8 v6, v15, 0x4

    .line 75
    .line 76
    invoke-virtual {v0, v6}, Lbh7;->M(I)I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    add-int/2addr v15, v2

    .line 81
    invoke-virtual {v0, v15}, Lbh7;->M(I)I

    .line 82
    .line 83
    .line 84
    move-result v15

    .line 85
    if-eqz v9, :cond_4

    .line 86
    .line 87
    const v16, 0xffffff

    .line 88
    .line 89
    .line 90
    const/16 p4, 0x0

    .line 91
    .line 92
    and-int v8, v15, v16

    .line 93
    .line 94
    move/from16 v17, v3

    .line 95
    .line 96
    int-to-long v2, v8

    .line 97
    goto :goto_5

    .line 98
    :cond_4
    move/from16 v17, v3

    .line 99
    .line 100
    const/16 p4, 0x0

    .line 101
    .line 102
    int-to-long v2, v15

    .line 103
    const-wide v18, 0xffffffffL

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    and-long v2, v2, v18

    .line 109
    .line 110
    :goto_5
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    const/16 v18, 0x1

    .line 115
    .line 116
    const/4 v5, 0x6

    .line 117
    if-nez v8, :cond_5

    .line 118
    .line 119
    invoke-virtual {v0, v6}, Lbh7;->r(I)I

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    invoke-virtual {v0, v8}, Lbh7;->K(I)Lah7;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    iget v8, v8, Lah7;->b:I

    .line 128
    .line 129
    if-gt v11, v8, :cond_5

    .line 130
    .line 131
    if-ge v8, v5, :cond_5

    .line 132
    .line 133
    add-int/lit8 v8, v17, 0x1

    .line 134
    .line 135
    invoke-static {v0, v6, v1, v8, v11}, Lbh7;->e(Lbh7;ILjava/lang/String;II)Lyg7;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    goto :goto_6

    .line 140
    :cond_5
    move-object/from16 v8, p4

    .line 141
    .line 142
    :goto_6
    invoke-virtual {v14, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v14

    .line 146
    if-nez v14, :cond_6

    .line 147
    .line 148
    if-eqz v8, :cond_18

    .line 149
    .line 150
    :cond_6
    invoke-virtual {v0, v6, v4}, Lbh7;->F(II)J

    .line 151
    .line 152
    .line 153
    move-result-wide v19

    .line 154
    if-eqz v9, :cond_7

    .line 155
    .line 156
    ushr-int/lit8 v14, v15, 0x18

    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_7
    move v14, v4

    .line 160
    :goto_7
    const-wide/16 v21, 0x8

    .line 161
    .line 162
    move/from16 p1, v5

    .line 163
    .line 164
    if-eqz v14, :cond_8

    .line 165
    .line 166
    int-to-long v4, v14

    .line 167
    goto :goto_8

    .line 168
    :cond_8
    mul-long v4, v19, v21

    .line 169
    .line 170
    :goto_8
    invoke-virtual {v0, v6}, Lbh7;->r(I)I

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    invoke-virtual {v0, v11}, Lbh7;->K(I)Lah7;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    iget v15, v11, Lah7;->b:I

    .line 179
    .line 180
    const-string v23, "MEMBER_BITS"

    .line 181
    .line 182
    move-wide/from16 v24, v2

    .line 183
    .line 184
    move/from16 v2, v18

    .line 185
    .line 186
    if-ne v15, v2, :cond_10

    .line 187
    .line 188
    iget v2, v11, Lah7;->f:I

    .line 189
    .line 190
    invoke-virtual {v0, v2}, Lbh7;->M(I)I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    and-int/lit16 v3, v2, 0xff

    .line 195
    .line 196
    ushr-int/lit8 v2, v2, 0x10

    .line 197
    .line 198
    and-int/lit16 v2, v2, 0xff

    .line 199
    .line 200
    const-string v4, "MEMBER_INT"

    .line 201
    .line 202
    if-lez v3, :cond_e

    .line 203
    .line 204
    add-int v5, v3, v2

    .line 205
    .line 206
    const/16 v11, 0x80

    .line 207
    .line 208
    if-gt v5, v11, :cond_e

    .line 209
    .line 210
    move-object/from16 p1, v4

    .line 211
    .line 212
    int-to-long v4, v5

    .line 213
    mul-long v26, v19, v21

    .line 214
    .line 215
    cmp-long v4, v4, v26

    .line 216
    .line 217
    if-gtz v4, :cond_f

    .line 218
    .line 219
    if-eqz v9, :cond_d

    .line 220
    .line 221
    if-nez v2, :cond_c

    .line 222
    .line 223
    const/16 v11, 0x8

    .line 224
    .line 225
    if-lt v3, v11, :cond_c

    .line 226
    .line 227
    add-int/lit8 v2, v3, -0x1

    .line 228
    .line 229
    and-int/2addr v2, v3

    .line 230
    if-nez v2, :cond_c

    .line 231
    .line 232
    if-gt v14, v3, :cond_b

    .line 233
    .line 234
    if-eqz v14, :cond_9

    .line 235
    .line 236
    int-to-long v2, v14

    .line 237
    :goto_9
    move-wide v4, v2

    .line 238
    goto :goto_a

    .line 239
    :cond_9
    int-to-long v2, v3

    .line 240
    goto :goto_9

    .line 241
    :cond_a
    :goto_a
    move-wide/from16 v2, v24

    .line 242
    .line 243
    goto :goto_b

    .line 244
    :cond_b
    invoke-static/range {v23 .. v23}, Lds5;->p(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    return-object p4

    .line 248
    :cond_c
    invoke-static/range {p1 .. p1}, Lds5;->p(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    return-object p4

    .line 252
    :cond_d
    const/16 v11, 0x8

    .line 253
    .line 254
    int-to-long v4, v2

    .line 255
    add-long v4, v24, v4

    .line 256
    .line 257
    int-to-long v2, v3

    .line 258
    move-wide/from16 v28, v4

    .line 259
    .line 260
    move-wide v4, v2

    .line 261
    move-wide/from16 v2, v28

    .line 262
    .line 263
    goto :goto_b

    .line 264
    :cond_e
    move-object/from16 p1, v4

    .line 265
    .line 266
    :cond_f
    invoke-static/range {p1 .. p1}, Lds5;->p(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    return-object p4

    .line 270
    :cond_10
    const/16 v11, 0x8

    .line 271
    .line 272
    if-eqz v14, :cond_a

    .line 273
    .line 274
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    const/16 v3, 0x13

    .line 279
    .line 280
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    filled-new-array {v2, v3}, [Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-static {v2}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    if-eqz v2, :cond_11

    .line 301
    .line 302
    int-to-long v2, v14

    .line 303
    mul-long v14, v19, v21

    .line 304
    .line 305
    cmp-long v2, v2, v14

    .line 306
    .line 307
    if-gtz v2, :cond_11

    .line 308
    .line 309
    goto :goto_a

    .line 310
    :cond_11
    invoke-static/range {v23 .. v23}, Lds5;->p(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    return-object p4

    .line 314
    :goto_b
    rem-long v14, v2, v21

    .line 315
    .line 316
    const-wide/16 v24, 0x0

    .line 317
    .line 318
    cmp-long v14, v14, v24

    .line 319
    .line 320
    if-nez v14, :cond_1b

    .line 321
    .line 322
    cmp-long v14, v4, v24

    .line 323
    .line 324
    if-lez v14, :cond_1b

    .line 325
    .line 326
    rem-long v14, v4, v21

    .line 327
    .line 328
    cmp-long v14, v14, v24

    .line 329
    .line 330
    if-nez v14, :cond_1b

    .line 331
    .line 332
    cmp-long v14, v19, v24

    .line 333
    .line 334
    if-lez v14, :cond_12

    .line 335
    .line 336
    add-long v14, v2, v4

    .line 337
    .line 338
    iget v11, v7, Lah7;->d:I

    .line 339
    .line 340
    move-wide/from16 v19, v2

    .line 341
    .line 342
    int-to-long v2, v11

    .line 343
    mul-long v2, v2, v21

    .line 344
    .line 345
    cmp-long v2, v14, v2

    .line 346
    .line 347
    if-gtz v2, :cond_13

    .line 348
    .line 349
    const/4 v2, 0x1

    .line 350
    goto :goto_c

    .line 351
    :cond_12
    move-wide/from16 v19, v2

    .line 352
    .line 353
    :cond_13
    const/4 v2, 0x0

    .line 354
    :goto_c
    if-eqz v2, :cond_1a

    .line 355
    .line 356
    div-long v2, v19, v21

    .line 357
    .line 358
    if-eqz v8, :cond_14

    .line 359
    .line 360
    iget v11, v8, Lyg7;->a:I

    .line 361
    .line 362
    goto :goto_d

    .line 363
    :cond_14
    const/4 v11, 0x0

    .line 364
    :goto_d
    int-to-long v14, v11

    .line 365
    add-long/2addr v2, v14

    .line 366
    const-wide/32 v14, 0x7fffffff

    .line 367
    .line 368
    .line 369
    cmp-long v11, v2, v14

    .line 370
    .line 371
    if-gtz v11, :cond_15

    .line 372
    .line 373
    const/4 v11, 0x1

    .line 374
    goto :goto_e

    .line 375
    :cond_15
    const/4 v11, 0x0

    .line 376
    :goto_e
    if-eqz v11, :cond_19

    .line 377
    .line 378
    new-instance v11, Lyg7;

    .line 379
    .line 380
    long-to-int v2, v2

    .line 381
    if-eqz v8, :cond_16

    .line 382
    .line 383
    iget v6, v8, Lyg7;->b:I

    .line 384
    .line 385
    :cond_16
    if-eqz v8, :cond_17

    .line 386
    .line 387
    iget-wide v3, v8, Lyg7;->c:J

    .line 388
    .line 389
    goto :goto_f

    .line 390
    :cond_17
    div-long v3, v4, v21

    .line 391
    .line 392
    :goto_f
    invoke-direct {v11, v2, v6, v3, v4}, Lyg7;-><init>(IIJ)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    :cond_18
    add-int/lit8 v13, v13, 0x1

    .line 399
    .line 400
    move/from16 v6, p3

    .line 401
    .line 402
    move/from16 v3, v17

    .line 403
    .line 404
    const/16 v2, 0x8

    .line 405
    .line 406
    const/4 v4, 0x0

    .line 407
    const/4 v11, 0x4

    .line 408
    goto/16 :goto_4

    .line 409
    .line 410
    :cond_19
    const-string v0, "MEMBER_OFFSET"

    .line 411
    .line 412
    invoke-static {v0}, Lds5;->p(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    return-object p4

    .line 416
    :cond_1a
    const-string v0, "MEMBER_BOUNDS"

    .line 417
    .line 418
    invoke-static {v0}, Lds5;->p(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    return-object p4

    .line 422
    :cond_1b
    invoke-static/range {v23 .. v23}, Lds5;->p(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    return-object p4

    .line 426
    :cond_1c
    const/16 p4, 0x0

    .line 427
    .line 428
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    const/4 v2, 0x1

    .line 433
    if-gt v0, v2, :cond_1d

    .line 434
    .line 435
    move v4, v2

    .line 436
    goto :goto_10

    .line 437
    :cond_1d
    const/4 v4, 0x0

    .line 438
    :goto_10
    const-string v0, "MEMBER_AMBIGUOUS:"

    .line 439
    .line 440
    invoke-static {v0, v1}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    if-eqz v4, :cond_1e

    .line 445
    .line 446
    invoke-static {v10}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    check-cast v0, Lyg7;

    .line 451
    .line 452
    return-object v0

    .line 453
    :cond_1e
    invoke-static {v0}, Lds5;->p(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    return-object p4

    .line 457
    :cond_1f
    const/16 p4, 0x0

    .line 458
    .line 459
    const-string v0, "MEMBER_TYPE"

    .line 460
    .line 461
    invoke-static {v0}, Lds5;->p(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    return-object p4

    .line 465
    :cond_20
    const/16 p4, 0x0

    .line 466
    .line 467
    const-string v0, "MEMBER_CYCLE"

    .line 468
    .line 469
    invoke-static {v0}, Lds5;->p(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    return-object p4
.end method

.method public static final h(Lyh7;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lyh7;->e(Ljava/lang/String;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lwd0;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/Integer;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_0
    const-string p0, "FUNCTION_TYPEID_BOUNDARY:"

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lds5;->p(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public static final i(Ljava/util/HashMap;Lbh7;I)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p1, Lbh7;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lah7;

    .line 8
    .line 9
    iget v0, v0, Lah7;->d:I

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    const/16 v1, 0xe

    .line 22
    .line 23
    :try_start_0
    invoke-static {p1, p2, v1}, Lbh7;->E(Lbh7;II)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1
    :try_end_0
    .catch Lxg7; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    :goto_0
    move-object v1, p1

    .line 28
    goto :goto_1

    .line 29
    :catch_0
    move-exception p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const-string v1, "SIGNATURE_SIZE"

    .line 35
    .line 36
    invoke-static {p2, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_0

    .line 41
    .line 42
    const-string p1, ""

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :goto_1
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_0
    throw p1

    .line 50
    :cond_1
    :goto_2
    check-cast v1, Ljava/lang/String;

    .line 51
    .line 52
    return-object v1
.end method

.method public static final k(Lyh7;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lyh7;->d(Ljava/lang/String;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Integer;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const-string p0, "BOUNDARY:"

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lds5;->p(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public static final l(IILbh7;Lyh7;ILjava/lang/String;Ljava/lang/String;)I
    .locals 7

    .line 1
    add-int/lit8 p0, p0, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-lt p4, p0, :cond_0

    .line 6
    .line 7
    int-to-long v2, p4

    .line 8
    const-wide/16 v4, 0x4

    .line 9
    .line 10
    add-long/2addr v2, v4

    .line 11
    int-to-long p0, p1

    .line 12
    cmp-long p0, v2, p0

    .line 13
    .line 14
    if-gtz p0, :cond_0

    .line 15
    .line 16
    rem-int/lit8 p0, p4, 0x4

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    move p0, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p0, v0

    .line 23
    :goto_0
    const-string p1, "MANAGEMENT_CALLBACK_TEXT:"

    .line 24
    .line 25
    invoke-static {p1, p6}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p0, :cond_9

    .line 30
    .line 31
    iget-object p0, p2, Lbh7;->d:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-static {p0}, Ltb0;->A(Ljava/util/Collection;)Lsg2;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v2, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lqg2;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :cond_1
    :goto_1
    move-object v3, p1

    .line 47
    check-cast v3, Lrg2;

    .line 48
    .line 49
    iget-boolean v3, v3, Lrg2;->k:Z

    .line 50
    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    move-object v3, p1

    .line 54
    check-cast v3, Llg2;

    .line 55
    .line 56
    invoke-virtual {v3}, Llg2;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    move-object v4, v3

    .line 61
    check-cast v4, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Lah7;

    .line 72
    .line 73
    iget v5, v5, Lah7;->b:I

    .line 74
    .line 75
    const/16 v6, 0xc

    .line 76
    .line 77
    if-ne v5, v6, :cond_1

    .line 78
    .line 79
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Lah7;

    .line 84
    .line 85
    iget v4, v4, Lah7;->a:I

    .line 86
    .line 87
    invoke-virtual {p2, v4}, Lbh7;->o(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {p3, v4}, Lyh7;->e(Ljava/lang/String;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-static {v4}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Ljava/lang/Integer;

    .line 100
    .line 101
    if-nez v4, :cond_2

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-ne v4, p4, :cond_1

    .line 109
    .line 110
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-nez p0, :cond_6

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-eqz p0, :cond_4

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    move p1, v0

    .line 132
    :cond_5
    if-ge p1, p0, :cond_7

    .line 133
    .line 134
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    add-int/lit8 p1, p1, 0x1

    .line 139
    .line 140
    check-cast p3, Ljava/lang/Number;

    .line 141
    .line 142
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result p3

    .line 146
    const/16 v3, 0xe

    .line 147
    .line 148
    invoke-static {p2, p3, v3}, Lbh7;->E(Lbh7;II)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p3

    .line 152
    const-string v3, "*"

    .line 153
    .line 154
    invoke-static {v3, p5}, Loc6;->R0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {p3, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result p3

    .line 162
    if-nez p3, :cond_5

    .line 163
    .line 164
    :cond_6
    move v1, v0

    .line 165
    :cond_7
    :goto_2
    const-string p0, "MANAGEMENT_CALLBACK_FUNCTION:"

    .line 166
    .line 167
    invoke-static {p0, p6}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    if-eqz v1, :cond_8

    .line 172
    .line 173
    iget-object p0, p2, Lbh7;->a:[B

    .line 174
    .line 175
    add-int/lit8 p4, p4, -0x4

    .line 176
    .line 177
    invoke-static {p4, p0}, Lfp5;->j0(I[B)I

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    return p0

    .line 182
    :cond_8
    invoke-static {p0}, Lds5;->p(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    return v0

    .line 186
    :cond_9
    invoke-static {p1}, Lds5;->p(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return v0
.end method

.method public static final v(Lzn7;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lzn7;->e(Ljava/lang/String;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lwd0;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Integer;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_0
    const-string p0, "SESSION_CALLER_BOUNDARY:"

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lds5;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public static z(II)Z
    .locals 13

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/high16 v4, -0x4000000

    .line 12
    .line 13
    and-int/2addr v4, p0

    .line 14
    const/high16 v5, -0x6c000000

    .line 15
    .line 16
    const/16 v6, 0x1e

    .line 17
    .line 18
    if-eq v4, v5, :cond_f

    .line 19
    .line 20
    and-int/lit16 v5, p0, -0x3e1

    .line 21
    .line 22
    const/high16 v7, -0x29c10000

    .line 23
    .line 24
    if-ne v5, v7, :cond_0

    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :cond_0
    const v5, -0x1fffe1

    .line 29
    .line 30
    .line 31
    and-int/2addr v5, p0

    .line 32
    const/high16 v7, -0x2be00000

    .line 33
    .line 34
    if-ne v5, v7, :cond_1

    .line 35
    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :cond_1
    const/high16 v5, 0x14000000

    .line 39
    .line 40
    if-eq v4, v5, :cond_10

    .line 41
    .line 42
    const v4, -0xfffff0

    .line 43
    .line 44
    .line 45
    and-int/2addr v4, p0

    .line 46
    const/high16 v5, 0x54000000

    .line 47
    .line 48
    if-eq v4, v5, :cond_10

    .line 49
    .line 50
    const/high16 v4, 0x7e000000

    .line 51
    .line 52
    and-int/2addr v4, p0

    .line 53
    const/high16 v5, 0x34000000

    .line 54
    .line 55
    if-eq v4, v5, :cond_10

    .line 56
    .line 57
    const/high16 v5, 0x36000000

    .line 58
    .line 59
    if-ne v4, v5, :cond_2

    .line 60
    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :cond_2
    const v4, -0x2afcdfe1

    .line 64
    .line 65
    .line 66
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    const v4, -0x2afcdcc1

    .line 71
    .line 72
    .line 73
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    const v4, -0x2afcdc41

    .line 78
    .line 79
    .line 80
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    const v4, -0x2afcdba1

    .line 85
    .line 86
    .line 87
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    const v4, -0x2afcdb61

    .line 92
    .line 93
    .line 94
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    const v4, -0x2afcdb21

    .line 99
    .line 100
    .line 101
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    filled-new-array/range {v7 .. v12}, [Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-static {v4}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-nez v4, :cond_e

    .line 122
    .line 123
    and-int/lit16 v4, p0, -0xf61

    .line 124
    .line 125
    const v5, -0x2afccf61

    .line 126
    .line 127
    .line 128
    if-ne v4, v5, :cond_3

    .line 129
    .line 130
    goto/16 :goto_0

    .line 131
    .line 132
    :cond_3
    const/high16 v4, -0x100000

    .line 133
    .line 134
    and-int/2addr v4, p0

    .line 135
    const/high16 v5, -0x2ad00000

    .line 136
    .line 137
    if-ne v4, v5, :cond_4

    .line 138
    .line 139
    and-int/lit8 p0, p0, 0x1f

    .line 140
    .line 141
    if-eq p0, p1, :cond_11

    .line 142
    .line 143
    goto/16 :goto_2

    .line 144
    .line 145
    :cond_4
    const/high16 v5, -0x2af00000

    .line 146
    .line 147
    if-ne v4, v5, :cond_5

    .line 148
    .line 149
    goto/16 :goto_2

    .line 150
    .line 151
    :cond_5
    const v4, -0x40008400

    .line 152
    .line 153
    .line 154
    and-int/2addr v4, p0

    .line 155
    const v5, -0x77a08400

    .line 156
    .line 157
    .line 158
    if-ne v4, v5, :cond_6

    .line 159
    .line 160
    and-int/lit8 p0, p0, 0x1f

    .line 161
    .line 162
    if-eq p0, p1, :cond_11

    .line 163
    .line 164
    goto/16 :goto_2

    .line 165
    .line 166
    :cond_6
    const v4, 0x3fe07c00

    .line 167
    .line 168
    .line 169
    and-int/2addr v4, p0

    .line 170
    const v5, 0x8007c00

    .line 171
    .line 172
    .line 173
    if-ne v4, v5, :cond_7

    .line 174
    .line 175
    ushr-int/lit8 p0, p0, 0x10

    .line 176
    .line 177
    and-int/lit8 p0, p0, 0x1f

    .line 178
    .line 179
    if-eq p0, p1, :cond_11

    .line 180
    .line 181
    goto/16 :goto_2

    .line 182
    .line 183
    :cond_7
    const/high16 v4, 0x3f000000    # 0.5f

    .line 184
    .line 185
    and-int/2addr v4, p0

    .line 186
    const/high16 v5, 0x39000000

    .line 187
    .line 188
    if-ne v4, v5, :cond_8

    .line 189
    .line 190
    ushr-int/lit8 v1, p0, 0x16

    .line 191
    .line 192
    and-int/2addr v0, v1

    .line 193
    if-eqz v0, :cond_10

    .line 194
    .line 195
    and-int/lit8 p0, p0, 0x1f

    .line 196
    .line 197
    if-eq p0, p1, :cond_11

    .line 198
    .line 199
    goto/16 :goto_2

    .line 200
    .line 201
    :cond_8
    const/high16 v5, 0x38000000

    .line 202
    .line 203
    if-ne v4, v5, :cond_a

    .line 204
    .line 205
    const/high16 v4, 0x200000

    .line 206
    .line 207
    and-int/2addr v4, p0

    .line 208
    if-nez v4, :cond_9

    .line 209
    .line 210
    filled-new-array {v3, v1}, [Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-static {v1}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    ushr-int/lit8 v3, p0, 0xa

    .line 219
    .line 220
    and-int/2addr v3, v0

    .line 221
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-eqz v1, :cond_9

    .line 230
    .line 231
    ushr-int/lit8 v1, p0, 0x5

    .line 232
    .line 233
    and-int/lit8 v1, v1, 0x1f

    .line 234
    .line 235
    if-eq v1, p1, :cond_11

    .line 236
    .line 237
    :cond_9
    ushr-int/lit8 v1, p0, 0x16

    .line 238
    .line 239
    and-int/2addr v0, v1

    .line 240
    if-eqz v0, :cond_10

    .line 241
    .line 242
    and-int/lit8 p0, p0, 0x1f

    .line 243
    .line 244
    if-eq p0, p1, :cond_11

    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_a
    const/high16 v4, 0x3e000000    # 0.125f

    .line 248
    .line 249
    and-int/2addr v4, p0

    .line 250
    const/high16 v5, 0x28000000

    .line 251
    .line 252
    if-ne v4, v5, :cond_c

    .line 253
    .line 254
    filled-new-array {v3, v1}, [Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-static {v1}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    ushr-int/lit8 v3, p0, 0x17

    .line 263
    .line 264
    and-int/2addr v0, v3

    .line 265
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_b

    .line 274
    .line 275
    ushr-int/lit8 v0, p0, 0x5

    .line 276
    .line 277
    and-int/lit8 v0, v0, 0x1f

    .line 278
    .line 279
    if-eq v0, p1, :cond_11

    .line 280
    .line 281
    :cond_b
    const/high16 v0, 0x400000

    .line 282
    .line 283
    and-int/2addr v0, p0

    .line 284
    if-eqz v0, :cond_10

    .line 285
    .line 286
    and-int/lit8 v0, p0, 0x1f

    .line 287
    .line 288
    if-eq v0, p1, :cond_11

    .line 289
    .line 290
    ushr-int/lit8 p0, p0, 0xa

    .line 291
    .line 292
    and-int/lit8 p0, p0, 0x1f

    .line 293
    .line 294
    if-eq p0, p1, :cond_11

    .line 295
    .line 296
    goto :goto_2

    .line 297
    :cond_c
    const/high16 v0, 0x1c000000

    .line 298
    .line 299
    and-int/2addr v0, p0

    .line 300
    const/high16 v1, 0x10000000

    .line 301
    .line 302
    if-eq v0, v1, :cond_d

    .line 303
    .line 304
    const/high16 v0, 0xe000000

    .line 305
    .line 306
    and-int/2addr v0, p0

    .line 307
    const/high16 v1, 0xa000000

    .line 308
    .line 309
    if-ne v0, v1, :cond_11

    .line 310
    .line 311
    :cond_d
    and-int/lit8 p0, p0, 0x1f

    .line 312
    .line 313
    if-eq p0, p1, :cond_11

    .line 314
    .line 315
    goto :goto_2

    .line 316
    :cond_e
    :goto_0
    if-eq p1, v6, :cond_11

    .line 317
    .line 318
    goto :goto_2

    .line 319
    :cond_f
    :goto_1
    const/16 p0, 0x13

    .line 320
    .line 321
    if-gt p0, p1, :cond_11

    .line 322
    .line 323
    if-ge p1, v6, :cond_11

    .line 324
    .line 325
    :cond_10
    :goto_2
    return v2

    .line 326
    :cond_11
    const/4 p0, 0x0

    .line 327
    return p0
.end method


# virtual methods
.method public final C(IIZZ)Ljava/lang/String;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    const-string v3, "v"

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-object v3

    .line 12
    :cond_0
    const/16 v4, 0x20

    .line 13
    .line 14
    if-ge v1, v4, :cond_1

    .line 15
    .line 16
    const/4 v7, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v7, 0x0

    .line 19
    :goto_0
    const/4 v8, 0x0

    .line 20
    if-eqz v7, :cond_17

    .line 21
    .line 22
    new-instance v7, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    move/from16 v9, p1

    .line 28
    .line 29
    const/4 v10, 0x0

    .line 30
    :goto_1
    const/16 v11, 0x40

    .line 31
    .line 32
    const-string v12, ":"

    .line 33
    .line 34
    const/16 v13, 0x8

    .line 35
    .line 36
    if-ge v10, v11, :cond_8

    .line 37
    .line 38
    const-string v11, "SIGNATURE_SIZE"

    .line 39
    .line 40
    const/high16 v14, 0x10000

    .line 41
    .line 42
    if-nez v9, :cond_3

    .line 43
    .line 44
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-ge v0, v14, :cond_2

    .line 49
    .line 50
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0

    .line 59
    :cond_2
    invoke-static {v11}, Lds5;->p(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v8

    .line 63
    :cond_3
    invoke-virtual {v0, v9}, Lbh7;->K(I)Lah7;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    iget v15, v9, Lah7;->b:I

    .line 68
    .line 69
    move/from16 v16, v4

    .line 70
    .line 71
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    const/16 v17, 0x9

    .line 76
    .line 77
    move-object/from16 v18, v8

    .line 78
    .line 79
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    const/16 v17, 0xa

    .line 84
    .line 85
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    const/16 v17, 0xb

    .line 90
    .line 91
    const/16 v19, 0x1

    .line 92
    .line 93
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    const/16 v5, 0x12

    .line 98
    .line 99
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v14

    .line 103
    filled-new-array {v4, v8, v13, v6, v14}, [Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-static {v4}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-nez v4, :cond_4

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_4
    if-eqz v2, :cond_6

    .line 123
    .line 124
    if-eq v15, v5, :cond_5

    .line 125
    .line 126
    packed-switch v15, :pswitch_data_0

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :pswitch_0
    const-string v4, "R"

    .line 131
    .line 132
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :pswitch_1
    const-string v4, "C"

    .line 137
    .line 138
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :pswitch_2
    const-string v4, "V"

    .line 143
    .line 144
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_5
    iget v4, v9, Lah7;->a:I

    .line 149
    .line 150
    invoke-virtual {v0, v4}, Lbh7;->o(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    const-string v6, "T"

    .line 159
    .line 160
    invoke-static {v6, v5, v12, v4, v12}, Ltc5;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    :cond_6
    :goto_2
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    const/high16 v5, 0x10000

    .line 172
    .line 173
    if-gt v4, v5, :cond_7

    .line 174
    .line 175
    iget v9, v9, Lah7;->d:I

    .line 176
    .line 177
    add-int/lit8 v10, v10, 0x1

    .line 178
    .line 179
    move/from16 v4, v16

    .line 180
    .line 181
    move-object/from16 v8, v18

    .line 182
    .line 183
    goto/16 :goto_1

    .line 184
    .line 185
    :cond_7
    invoke-static {v11}, Lds5;->p(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    return-object v18

    .line 189
    :cond_8
    move/from16 v16, v4

    .line 190
    .line 191
    move-object/from16 v18, v8

    .line 192
    .line 193
    const/16 v19, 0x1

    .line 194
    .line 195
    move-object/from16 v9, v18

    .line 196
    .line 197
    :goto_3
    if-eqz v9, :cond_16

    .line 198
    .line 199
    iget v3, v9, Lah7;->d:I

    .line 200
    .line 201
    iget v4, v9, Lah7;->a:I

    .line 202
    .line 203
    iget-boolean v5, v9, Lah7;->e:Z

    .line 204
    .line 205
    iget v6, v9, Lah7;->c:I

    .line 206
    .line 207
    iget v8, v9, Lah7;->b:I

    .line 208
    .line 209
    iget v9, v9, Lah7;->f:I

    .line 210
    .line 211
    new-instance v10, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    invoke-static {v10, v7}, Lbh7;->D(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    const/16 v7, 0xc

    .line 224
    .line 225
    if-eq v8, v7, :cond_14

    .line 226
    .line 227
    const/16 v11, 0xd

    .line 228
    .line 229
    const-string v13, ";"

    .line 230
    .line 231
    const/4 v14, 0x4

    .line 232
    if-eq v8, v11, :cond_12

    .line 233
    .line 234
    const-string v11, "}"

    .line 235
    .line 236
    const-string v15, "="

    .line 237
    .line 238
    const/16 v7, 0x13

    .line 239
    .line 240
    if-eq v8, v7, :cond_d

    .line 241
    .line 242
    const-string v21, "s"

    .line 243
    .line 244
    const-string v22, "u"

    .line 245
    .line 246
    packed-switch v8, :pswitch_data_1

    .line 247
    .line 248
    .line 249
    const-string v0, "SIGNATURE_KIND:"

    .line 250
    .line 251
    invoke-static {v8, v0}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-static {v0}, Lds5;->p(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    return-object v18

    .line 259
    :pswitch_3
    if-eqz v5, :cond_9

    .line 260
    .line 261
    move-object/from16 v1, v22

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_9
    move-object/from16 v1, v21

    .line 265
    .line 266
    :goto_4
    invoke-virtual {v0, v4}, Lbh7;->o(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-static {v10, v0}, Lbh7;->D(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    goto/16 :goto_c

    .line 278
    .line 279
    :pswitch_4
    invoke-virtual {v0, v4}, Lbh7;->o(I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    if-ne v8, v14, :cond_a

    .line 284
    .line 285
    move-object/from16 v5, v21

    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_a
    move-object/from16 v5, v22

    .line 289
    .line 290
    :goto_5
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    invoke-static {v10, v5}, Lbh7;->D(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    if-eqz p3, :cond_b

    .line 298
    .line 299
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    if-nez v4, :cond_15

    .line 304
    .line 305
    :cond_b
    invoke-static {v3}, Ljava/lang/Integer;->toUnsignedString(I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    new-instance v4, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    invoke-direct {v4, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    const-string v3, "{"

    .line 318
    .line 319
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-static {v10, v3}, Lbh7;->D(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    const/4 v3, 0x0

    .line 330
    :goto_6
    if-ge v3, v6, :cond_c

    .line 331
    .line 332
    mul-int/lit8 v4, v3, 0xc

    .line 333
    .line 334
    add-int/2addr v4, v9

    .line 335
    add-int/lit8 v5, v4, 0x8

    .line 336
    .line 337
    invoke-virtual {v0, v5}, Lbh7;->M(I)I

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    invoke-static {v5}, Ljava/lang/Integer;->toUnsignedString(I)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    new-instance v7, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    invoke-static {v10, v5}, Lbh7;->D(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    add-int/2addr v4, v14

    .line 364
    invoke-virtual {v0, v4}, Lbh7;->M(I)I

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    add-int/lit8 v5, v1, 0x1

    .line 369
    .line 370
    const/4 v7, 0x0

    .line 371
    invoke-virtual {v0, v4, v5, v7, v2}, Lbh7;->C(IIZZ)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    invoke-static {v10, v4}, Lbh7;->D(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-static {v10, v13}, Lbh7;->D(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    add-int/lit8 v3, v3, 0x1

    .line 382
    .line 383
    goto :goto_6

    .line 384
    :cond_c
    invoke-static {v10, v11}, Lbh7;->D(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    goto/16 :goto_c

    .line 388
    .line 389
    :pswitch_5
    add-int/lit8 v3, v9, 0x8

    .line 390
    .line 391
    invoke-virtual {v0, v3}, Lbh7;->M(I)I

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    invoke-static {v3}, Ljava/lang/Integer;->toUnsignedString(I)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    new-instance v4, Ljava/lang/StringBuilder;

    .line 400
    .line 401
    const-string v5, "a"

    .line 402
    .line 403
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    invoke-static {v10, v3}, Lbh7;->D(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, v9}, Lbh7;->M(I)I

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    add-int/lit8 v1, v1, 0x1

    .line 424
    .line 425
    const/4 v7, 0x0

    .line 426
    invoke-virtual {v0, v3, v1, v7, v2}, Lbh7;->C(IIZZ)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-static {v10, v0}, Lbh7;->D(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    goto/16 :goto_c

    .line 434
    .line 435
    :pswitch_6
    const-string v4, "*"

    .line 436
    .line 437
    invoke-static {v10, v4}, Lbh7;->D(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    add-int/lit8 v1, v1, 0x1

    .line 441
    .line 442
    move/from16 v4, v19

    .line 443
    .line 444
    invoke-virtual {v0, v3, v1, v4, v2}, Lbh7;->C(IIZZ)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-static {v10, v0}, Lbh7;->D(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    goto/16 :goto_c

    .line 452
    .line 453
    :pswitch_7
    invoke-static {v3}, Ljava/lang/Integer;->toUnsignedString(I)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    invoke-virtual {v0, v9}, Lbh7;->M(I)I

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    invoke-static {v0}, Ljava/lang/Integer;->toUnsignedString(I)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    new-instance v2, Ljava/lang/StringBuilder;

    .line 466
    .line 467
    const-string v3, "i"

    .line 468
    .line 469
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-static {v10, v0}, Lbh7;->D(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    goto/16 :goto_c

    .line 489
    .line 490
    :cond_d
    :pswitch_8
    invoke-static {v3}, Ljava/lang/Integer;->toUnsignedString(I)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    if-eqz v5, :cond_e

    .line 495
    .line 496
    const-string v2, "s{"

    .line 497
    .line 498
    goto :goto_7

    .line 499
    :cond_e
    const-string v2, "u{"

    .line 500
    .line 501
    :goto_7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 502
    .line 503
    const-string v4, "e"

    .line 504
    .line 505
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    invoke-static {v10, v1}, Lbh7;->D(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    const/4 v1, 0x6

    .line 522
    if-ne v8, v1, :cond_f

    .line 523
    .line 524
    const/16 v20, 0x8

    .line 525
    .line 526
    goto :goto_8

    .line 527
    :cond_f
    const/16 v20, 0xc

    .line 528
    .line 529
    :goto_8
    const/4 v5, 0x0

    .line 530
    :goto_9
    if-ge v5, v6, :cond_11

    .line 531
    .line 532
    mul-int v1, v5, v20

    .line 533
    .line 534
    add-int/2addr v1, v9

    .line 535
    add-int/lit8 v2, v1, 0x4

    .line 536
    .line 537
    invoke-virtual {v0, v2}, Lbh7;->M(I)I

    .line 538
    .line 539
    .line 540
    move-result v2

    .line 541
    int-to-long v2, v2

    .line 542
    const-wide v17, 0xffffffffL

    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    and-long v2, v2, v17

    .line 548
    .line 549
    if-ne v8, v7, :cond_10

    .line 550
    .line 551
    add-int/lit8 v4, v1, 0x8

    .line 552
    .line 553
    invoke-virtual {v0, v4}, Lbh7;->M(I)I

    .line 554
    .line 555
    .line 556
    move-result v4

    .line 557
    move v12, v8

    .line 558
    int-to-long v7, v4

    .line 559
    shl-long v7, v7, v16

    .line 560
    .line 561
    or-long/2addr v2, v7

    .line 562
    goto :goto_a

    .line 563
    :cond_10
    move v12, v8

    .line 564
    :goto_a
    invoke-virtual {v0, v1}, Lbh7;->M(I)I

    .line 565
    .line 566
    .line 567
    move-result v1

    .line 568
    invoke-virtual {v0, v1}, Lbh7;->o(I)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    invoke-static {v2, v3}, Ljava/lang/Long;->toUnsignedString(J)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    new-instance v3, Ljava/lang/StringBuilder;

    .line 577
    .line 578
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    invoke-static {v10, v1}, Lbh7;->D(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    add-int/lit8 v5, v5, 0x1

    .line 598
    .line 599
    move v8, v12

    .line 600
    const/16 v7, 0x13

    .line 601
    .line 602
    goto :goto_9

    .line 603
    :cond_11
    invoke-static {v10, v11}, Lbh7;->D(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    goto :goto_c

    .line 607
    :cond_12
    const-string v4, "f"

    .line 608
    .line 609
    invoke-static {v10, v4}, Lbh7;->D(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    const/16 v19, 0x1

    .line 613
    .line 614
    add-int/lit8 v1, v1, 0x1

    .line 615
    .line 616
    const/4 v7, 0x0

    .line 617
    invoke-virtual {v0, v3, v1, v7, v2}, Lbh7;->C(IIZZ)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    invoke-static {v10, v3}, Lbh7;->D(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    const-string v3, "("

    .line 625
    .line 626
    invoke-static {v10, v3}, Lbh7;->D(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    move v3, v7

    .line 630
    :goto_b
    if-ge v3, v6, :cond_13

    .line 631
    .line 632
    mul-int/lit8 v4, v3, 0x8

    .line 633
    .line 634
    add-int/2addr v4, v9

    .line 635
    add-int/2addr v4, v14

    .line 636
    invoke-virtual {v0, v4}, Lbh7;->M(I)I

    .line 637
    .line 638
    .line 639
    move-result v4

    .line 640
    invoke-virtual {v0, v4, v1, v7, v2}, Lbh7;->C(IIZZ)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v4

    .line 644
    invoke-static {v10, v4}, Lbh7;->D(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    invoke-static {v10, v13}, Lbh7;->D(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    add-int/lit8 v3, v3, 0x1

    .line 651
    .line 652
    goto :goto_b

    .line 653
    :cond_13
    const-string v0, ")"

    .line 654
    .line 655
    invoke-static {v10, v0}, Lbh7;->D(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    goto :goto_c

    .line 659
    :cond_14
    const/4 v7, 0x0

    .line 660
    add-int/lit8 v1, v1, 0x1

    .line 661
    .line 662
    invoke-virtual {v0, v3, v1, v7, v2}, Lbh7;->C(IIZZ)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    invoke-static {v10, v0}, Lbh7;->D(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    :cond_15
    :goto_c
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    return-object v0

    .line 674
    :cond_16
    const-string v0, "SIGNATURE_MODIFIER_CYCLE"

    .line 675
    .line 676
    invoke-static {v0}, Lds5;->p(Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    return-object v18

    .line 680
    :cond_17
    move-object/from16 v18, v8

    .line 681
    .line 682
    const-string v0, "SIGNATURE_CYCLE"

    .line 683
    .line 684
    invoke-static {v0}, Lds5;->p(Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    return-object v18

    .line 688
    nop

    .line 689
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_8
        :pswitch_3
    .end packed-switch
.end method

.method public final F(II)J
    .locals 9

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ge p2, v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    if-eqz v0, :cond_7

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lbh7;->r(I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {p0, p1}, Lbh7;->K(I)Lah7;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget v0, p1, Lah7;->f:I

    .line 23
    .line 24
    iget v5, p1, Lah7;->b:I

    .line 25
    .line 26
    const/16 v6, 0x10

    .line 27
    .line 28
    if-eq v5, v6, :cond_4

    .line 29
    .line 30
    const/16 v6, 0x13

    .line 31
    .line 32
    if-eq v5, v6, :cond_4

    .line 33
    .line 34
    packed-switch v5, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    const-string p0, "FIELD_TYPE"

    .line 38
    .line 39
    invoke-static {p0}, Lds5;->p(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-wide v3

    .line 43
    :pswitch_0
    invoke-virtual {p0, v0}, Lbh7;->M(I)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    add-int/2addr p2, v2

    .line 48
    invoke-virtual {p0, p1, p2}, Lbh7;->F(II)J

    .line 49
    .line 50
    .line 51
    move-result-wide p1

    .line 52
    add-int/lit8 v0, v0, 0x8

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lbh7;->M(I)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    int-to-long v5, p0

    .line 59
    cmp-long p0, v5, v3

    .line 60
    .line 61
    if-ltz p0, :cond_2

    .line 62
    .line 63
    if-eqz p0, :cond_1

    .line 64
    .line 65
    const-wide v7, 0x7fffffffffffffffL

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    div-long/2addr v7, v5

    .line 71
    cmp-long p0, p1, v7

    .line 72
    .line 73
    if-gtz p0, :cond_2

    .line 74
    .line 75
    :cond_1
    move v1, v2

    .line 76
    :cond_2
    if-eqz v1, :cond_3

    .line 77
    .line 78
    mul-long/2addr p1, v5

    .line 79
    return-wide p1

    .line 80
    :cond_3
    const-string p0, "ARRAY_SIZE"

    .line 81
    .line 82
    invoke-static {p0}, Lds5;->p(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-wide v3

    .line 86
    :pswitch_1
    const-wide/16 p0, 0x8

    .line 87
    .line 88
    return-wide p0

    .line 89
    :cond_4
    :pswitch_2
    iget p0, p1, Lah7;->d:I

    .line 90
    .line 91
    int-to-long p0, p0

    .line 92
    cmp-long p2, p0, v3

    .line 93
    .line 94
    if-ltz p2, :cond_5

    .line 95
    .line 96
    move v1, v2

    .line 97
    :cond_5
    if-eqz v1, :cond_6

    .line 98
    .line 99
    return-wide p0

    .line 100
    :cond_6
    const-string p0, "TYPE_SIZE"

    .line 101
    .line 102
    invoke-static {p0}, Lds5;->p(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-wide v3

    .line 106
    :cond_7
    const-string p0, "TYPE_CYCLE"

    .line 107
    .line 108
    invoke-static {p0}, Lds5;->p(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-wide v3

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final H(Lzn7;Ljava/lang/String;)Lzg7;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v1, Lyh7;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    const-string v3, "sched_process_exec"

    .line 13
    .line 14
    const-string v6, "sched_process_exit"

    .line 15
    .line 16
    filled-new-array {v3, v6}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-static {v3}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v3, v5

    .line 33
    :goto_0
    const-string v6, "TRACE_CALLBACK_SOURCE:"

    .line 34
    .line 35
    invoke-static {v6, v2}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    if-eqz v3, :cond_15

    .line 40
    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v6, "btf_trace_"

    .line 44
    .line 45
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v0, v3}, Lbh7;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    if-eqz v9, :cond_14

    .line 60
    .line 61
    const-string v3, "*fv("

    .line 62
    .line 63
    invoke-static {v5, v9, v3}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    const-string v6, "__traceiter_"

    .line 68
    .line 69
    const/4 v8, 0x3

    .line 70
    if-eqz v3, :cond_1

    .line 71
    .line 72
    new-instance v3, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v0, v3}, Lbh7;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v9, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    const-string v11, "fi4:16777248"

    .line 93
    .line 94
    invoke-virtual {v11, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    invoke-static {v3, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_1

    .line 103
    .line 104
    const/4 v3, 0x1

    .line 105
    goto :goto_1

    .line 106
    :cond_1
    move v3, v5

    .line 107
    :goto_1
    const-string v10, "TRACE_CALLBACK_PROTOTYPE:"

    .line 108
    .line 109
    invoke-static {v10, v2}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    if-eqz v3, :cond_13

    .line 114
    .line 115
    const-string v16, "tracepoint_func.func"

    .line 116
    .line 117
    const-string v17, "tracepoint_func.data"

    .line 118
    .line 119
    const-string v11, "tracepoint.__size"

    .line 120
    .line 121
    const-string v12, "tracepoint.name"

    .line 122
    .line 123
    const-string v13, "tracepoint.iterator"

    .line 124
    .line 125
    const-string v14, "tracepoint.funcs"

    .line 126
    .line 127
    const-string v15, "tracepoint_func.__size"

    .line 128
    .line 129
    filled-new-array/range {v11 .. v17}, [Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-static {v3}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    sget-object v10, Lu71;->i:Lu71;

    .line 138
    .line 139
    invoke-virtual {v0, v3, v10}, Lbh7;->a(Ljava/util/Set;Ljava/util/Set;)Lzh7;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    iget-object v13, v3, Lzh7;->a:Ljava/util/Map;

    .line 144
    .line 145
    const-string v3, "tracepoint_func.func"

    .line 146
    .line 147
    const-string v10, "tracepoint_func.data"

    .line 148
    .line 149
    const-string v11, "tracepoint.name"

    .line 150
    .line 151
    const-string v12, "tracepoint.iterator"

    .line 152
    .line 153
    const-string v14, "tracepoint.funcs"

    .line 154
    .line 155
    filled-new-array {v11, v12, v14, v3, v10}, [Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-static {v3}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    new-instance v10, Ljava/util/ArrayList;

    .line 164
    .line 165
    const/16 v15, 0xa

    .line 166
    .line 167
    invoke-static {v3, v15}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-eqz v4, :cond_2

    .line 183
    .line 184
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    check-cast v4, Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {v4, v13}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    check-cast v4, Lai7;

    .line 195
    .line 196
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_2
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    const/16 v4, 0x8

    .line 205
    .line 206
    if-eqz v3, :cond_4

    .line 207
    .line 208
    :cond_3
    const/16 v19, 0x0

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_4
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    :goto_3
    if-ge v5, v3, :cond_3

    .line 216
    .line 217
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v18

    .line 221
    add-int/lit8 v5, v5, 0x1

    .line 222
    .line 223
    const/16 v19, 0x0

    .line 224
    .line 225
    move-object/from16 v7, v18

    .line 226
    .line 227
    check-cast v7, Lai7;

    .line 228
    .line 229
    iget v15, v7, Lai7;->b:I

    .line 230
    .line 231
    if-ne v15, v4, :cond_7

    .line 232
    .line 233
    iget v7, v7, Lai7;->a:I

    .line 234
    .line 235
    rem-int/2addr v7, v4

    .line 236
    if-nez v7, :cond_7

    .line 237
    .line 238
    const/16 v15, 0xa

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :goto_4
    invoke-static {v10, v8}, Lwd0;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    new-instance v5, Ljava/util/ArrayList;

    .line 246
    .line 247
    const/16 v7, 0xa

    .line 248
    .line 249
    invoke-static {v3, v7}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 250
    .line 251
    .line 252
    move-result v15

    .line 253
    invoke-direct {v5, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    if-eqz v7, :cond_5

    .line 265
    .line 266
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    check-cast v7, Lai7;

    .line 271
    .line 272
    iget v7, v7, Lai7;->a:I

    .line 273
    .line 274
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_5
    invoke-static {v5}, Lgy0;->f(Ljava/util/ArrayList;)I

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    if-ne v3, v8, :cond_7

    .line 287
    .line 288
    invoke-static {v10, v8}, Lwd0;->q0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    new-instance v5, Ljava/util/ArrayList;

    .line 293
    .line 294
    const/16 v7, 0xa

    .line 295
    .line 296
    invoke-static {v3, v7}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    .line 309
    .line 310
    move-result v7

    .line 311
    if-eqz v7, :cond_6

    .line 312
    .line 313
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    check-cast v7, Lai7;

    .line 318
    .line 319
    iget v7, v7, Lai7;->a:I

    .line 320
    .line 321
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    goto :goto_6

    .line 329
    :cond_6
    invoke-static {v5}, Lgy0;->f(Ljava/util/ArrayList;)I

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    const/4 v5, 0x2

    .line 334
    if-ne v3, v5, :cond_7

    .line 335
    .line 336
    const/4 v3, 0x1

    .line 337
    goto :goto_7

    .line 338
    :cond_7
    const/4 v3, 0x0

    .line 339
    :goto_7
    const-string v5, "TRACE_CALLBACK_FIELDS:"

    .line 340
    .line 341
    invoke-static {v5, v2}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    if-eqz v3, :cond_12

    .line 346
    .line 347
    new-instance v3, Ljava/lang/StringBuilder;

    .line 348
    .line 349
    const-string v5, "__tracepoint_"

    .line 350
    .line 351
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    invoke-static {v1, v3}, Lbh7;->I(Lzn7;Ljava/lang/String;)I

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    new-instance v7, Ljava/lang/StringBuilder;

    .line 366
    .line 367
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v7

    .line 377
    invoke-static {v1, v7}, Lbh7;->I(Lzn7;Ljava/lang/String;)I

    .line 378
    .line 379
    .line 380
    move-result v10

    .line 381
    invoke-interface {v1, v10}, Lzn7;->b(I)Ljava/lang/Integer;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    if-eqz v7, :cond_11

    .line 386
    .line 387
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 388
    .line 389
    .line 390
    move-result v7

    .line 391
    invoke-interface {v1, v3}, Lzn7;->b(I)Ljava/lang/Integer;

    .line 392
    .line 393
    .line 394
    move-result-object v8

    .line 395
    if-eqz v8, :cond_10

    .line 396
    .line 397
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 398
    .line 399
    .line 400
    move-result v8

    .line 401
    const-string v15, "_data"

    .line 402
    .line 403
    invoke-static {v1, v15}, Lbh7;->I(Lzn7;Ljava/lang/String;)I

    .line 404
    .line 405
    .line 406
    move-result v15

    .line 407
    iget-object v0, v0, Lbh7;->a:[B

    .line 408
    .line 409
    if-lt v3, v15, :cond_8

    .line 410
    .line 411
    rem-int/lit8 v15, v3, 0x8

    .line 412
    .line 413
    if-nez v15, :cond_8

    .line 414
    .line 415
    move-object/from16 v18, v5

    .line 416
    .line 417
    int-to-long v4, v3

    .line 418
    const-string v15, "tracepoint.__size"

    .line 419
    .line 420
    invoke-static {v15, v13}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v15

    .line 424
    check-cast v15, Lai7;

    .line 425
    .line 426
    iget v15, v15, Lai7;->b:I

    .line 427
    .line 428
    move-wide/from16 v20, v4

    .line 429
    .line 430
    int-to-long v4, v15

    .line 431
    add-long v4, v20, v4

    .line 432
    .line 433
    move-wide/from16 v20, v4

    .line 434
    .line 435
    int-to-long v4, v8

    .line 436
    cmp-long v4, v20, v4

    .line 437
    .line 438
    if-gtz v4, :cond_8

    .line 439
    .line 440
    const-string v4, "_edata"

    .line 441
    .line 442
    invoke-static {v1, v4}, Lbh7;->I(Lzn7;Ljava/lang/String;)I

    .line 443
    .line 444
    .line 445
    move-result v5

    .line 446
    if-gt v8, v5, :cond_8

    .line 447
    .line 448
    invoke-static {v1, v4}, Lbh7;->I(Lzn7;Ljava/lang/String;)I

    .line 449
    .line 450
    .line 451
    move-result v4

    .line 452
    array-length v5, v0

    .line 453
    if-gt v4, v5, :cond_8

    .line 454
    .line 455
    const-string v4, "_stext"

    .line 456
    .line 457
    invoke-static {v1, v4}, Lbh7;->I(Lzn7;Ljava/lang/String;)I

    .line 458
    .line 459
    .line 460
    move-result v4

    .line 461
    add-int/lit8 v4, v4, 0x4

    .line 462
    .line 463
    if-lt v10, v4, :cond_8

    .line 464
    .line 465
    rem-int/lit8 v4, v10, 0x4

    .line 466
    .line 467
    if-nez v4, :cond_8

    .line 468
    .line 469
    if-le v7, v10, :cond_8

    .line 470
    .line 471
    const-string v4, "_etext"

    .line 472
    .line 473
    invoke-static {v1, v4}, Lbh7;->I(Lzn7;Ljava/lang/String;)I

    .line 474
    .line 475
    .line 476
    move-result v4

    .line 477
    if-gt v7, v4, :cond_8

    .line 478
    .line 479
    array-length v4, v0

    .line 480
    if-gt v7, v4, :cond_8

    .line 481
    .line 482
    sub-int v4, v7, v10

    .line 483
    .line 484
    const/high16 v5, 0x10000

    .line 485
    .line 486
    if-gt v4, v5, :cond_8

    .line 487
    .line 488
    invoke-interface {v1, v3}, Lzn7;->m(I)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    new-instance v5, Ljava/lang/StringBuilder;

    .line 493
    .line 494
    move-object/from16 v8, v18

    .line 495
    .line 496
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v5

    .line 506
    invoke-static {v4, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v4

    .line 510
    if-eqz v4, :cond_8

    .line 511
    .line 512
    invoke-interface {v1, v10}, Lzn7;->m(I)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    new-instance v5, Ljava/lang/StringBuilder;

    .line 517
    .line 518
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v5

    .line 528
    invoke-static {v4, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v4

    .line 532
    if-eqz v4, :cond_8

    .line 533
    .line 534
    const/4 v4, 0x1

    .line 535
    goto :goto_8

    .line 536
    :cond_8
    const/4 v4, 0x0

    .line 537
    :goto_8
    const-string v5, "TRACE_CALLBACK_BOUNDS:"

    .line 538
    .line 539
    invoke-static {v5, v2}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v5

    .line 543
    if-eqz v4, :cond_f

    .line 544
    .line 545
    check-cast v1, Lyh7;

    .line 546
    .line 547
    iget-wide v4, v1, Lyh7;->j:J

    .line 548
    .line 549
    invoke-static {v12, v13}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    check-cast v1, Lai7;

    .line 554
    .line 555
    iget v1, v1, Lai7;->a:I

    .line 556
    .line 557
    add-int/2addr v1, v3

    .line 558
    const/16 v15, 0x8

    .line 559
    .line 560
    invoke-static {v0, v1, v15}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 565
    .line 566
    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 571
    .line 572
    .line 573
    move-result-wide v20

    .line 574
    sub-long v20, v20, v4

    .line 575
    .line 576
    move v1, v3

    .line 577
    move-wide/from16 p0, v4

    .line 578
    .line 579
    int-to-long v3, v10

    .line 580
    cmp-long v3, v20, v3

    .line 581
    .line 582
    if-nez v3, :cond_9

    .line 583
    .line 584
    const/4 v3, 0x1

    .line 585
    goto :goto_9

    .line 586
    :cond_9
    const/4 v3, 0x0

    .line 587
    :goto_9
    const-string v4, "TRACE_CALLBACK_ITERATOR:"

    .line 588
    .line 589
    invoke-static {v4, v2}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    if-eqz v3, :cond_e

    .line 594
    .line 595
    invoke-static {v11, v13}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    check-cast v3, Lai7;

    .line 600
    .line 601
    iget v3, v3, Lai7;->a:I

    .line 602
    .line 603
    add-int/2addr v3, v1

    .line 604
    const/16 v15, 0x8

    .line 605
    .line 606
    invoke-static {v0, v3, v15}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getLong()J

    .line 615
    .line 616
    .line 617
    move-result-wide v3

    .line 618
    sub-long v3, v3, p0

    .line 619
    .line 620
    const-wide/16 v5, 0x0

    .line 621
    .line 622
    cmp-long v5, v3, v5

    .line 623
    .line 624
    if-ltz v5, :cond_c

    .line 625
    .line 626
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 627
    .line 628
    .line 629
    move-result v5

    .line 630
    int-to-long v5, v5

    .line 631
    add-long/2addr v5, v3

    .line 632
    const-wide/16 v11, 0x1

    .line 633
    .line 634
    add-long/2addr v5, v11

    .line 635
    array-length v8, v0

    .line 636
    int-to-long v11, v8

    .line 637
    cmp-long v5, v5, v11

    .line 638
    .line 639
    if-gtz v5, :cond_c

    .line 640
    .line 641
    sget-object v5, Lva0;->d:Ljava/nio/charset/Charset;

    .line 642
    .line 643
    invoke-virtual {v2, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 644
    .line 645
    .line 646
    move-result-object v5

    .line 647
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    .line 649
    .line 650
    invoke-static {v5}, Lpp;->e0([B)Lsg2;

    .line 651
    .line 652
    .line 653
    move-result-object v5

    .line 654
    instance-of v6, v5, Ljava/util/Collection;

    .line 655
    .line 656
    if-eqz v6, :cond_a

    .line 657
    .line 658
    move-object v6, v5

    .line 659
    check-cast v6, Ljava/util/Collection;

    .line 660
    .line 661
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 662
    .line 663
    .line 664
    move-result v6

    .line 665
    if-eqz v6, :cond_a

    .line 666
    .line 667
    goto :goto_b

    .line 668
    :cond_a
    invoke-virtual {v5}, Lqg2;->iterator()Ljava/util/Iterator;

    .line 669
    .line 670
    .line 671
    move-result-object v5

    .line 672
    :goto_a
    move-object v6, v5

    .line 673
    check-cast v6, Lrg2;

    .line 674
    .line 675
    iget-boolean v6, v6, Lrg2;->k:Z

    .line 676
    .line 677
    if-eqz v6, :cond_b

    .line 678
    .line 679
    move-object v6, v5

    .line 680
    check-cast v6, Llg2;

    .line 681
    .line 682
    invoke-virtual {v6}, Llg2;->nextInt()I

    .line 683
    .line 684
    .line 685
    move-result v6

    .line 686
    long-to-int v8, v3

    .line 687
    add-int/2addr v8, v6

    .line 688
    aget-byte v8, v0, v8

    .line 689
    .line 690
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 691
    .line 692
    .line 693
    move-result v6

    .line 694
    int-to-byte v6, v6

    .line 695
    if-ne v8, v6, :cond_c

    .line 696
    .line 697
    goto :goto_a

    .line 698
    :cond_b
    :goto_b
    long-to-int v3, v3

    .line 699
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 700
    .line 701
    .line 702
    move-result v4

    .line 703
    add-int/2addr v4, v3

    .line 704
    aget-byte v0, v0, v4

    .line 705
    .line 706
    if-nez v0, :cond_c

    .line 707
    .line 708
    const/4 v4, 0x1

    .line 709
    goto :goto_c

    .line 710
    :cond_c
    const/4 v4, 0x0

    .line 711
    :goto_c
    const-string v0, "TRACE_CALLBACK_NAME:"

    .line 712
    .line 713
    invoke-static {v0, v2}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    if-eqz v4, :cond_d

    .line 718
    .line 719
    new-instance v8, Lzg7;

    .line 720
    .line 721
    invoke-static {v14, v13}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    check-cast v0, Lai7;

    .line 726
    .line 727
    iget v0, v0, Lai7;->a:I

    .line 728
    .line 729
    add-int v12, v1, v0

    .line 730
    .line 731
    move v11, v7

    .line 732
    invoke-direct/range {v8 .. v13}, Lzg7;-><init>(Ljava/lang/String;IIILjava/util/Map;)V

    .line 733
    .line 734
    .line 735
    return-object v8

    .line 736
    :cond_d
    invoke-static {v0}, Lds5;->p(Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    return-object v19

    .line 740
    :cond_e
    invoke-static {v4}, Lds5;->p(Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    return-object v19

    .line 744
    :cond_f
    invoke-static {v5}, Lds5;->p(Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    return-object v19

    .line 748
    :cond_10
    const-string v0, "TRACE_CALLBACK_OBJECT_EXTENT:"

    .line 749
    .line 750
    invoke-static {v0, v2}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    invoke-static {v0}, Lds5;->p(Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    return-object v19

    .line 758
    :cond_11
    const-string v0, "TRACE_CALLBACK_EXTENT:"

    .line 759
    .line 760
    invoke-static {v0, v2}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    invoke-static {v0}, Lds5;->p(Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    return-object v19

    .line 768
    :cond_12
    invoke-static {v5}, Lds5;->p(Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    return-object v19

    .line 772
    :cond_13
    const/16 v19, 0x0

    .line 773
    .line 774
    invoke-static {v10}, Lds5;->p(Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    return-object v19

    .line 778
    :cond_14
    const/16 v19, 0x0

    .line 779
    .line 780
    const-string v0, "TRACE_CALLBACK_TYPE_MISSING:"

    .line 781
    .line 782
    invoke-static {v0, v2}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    invoke-static {v0}, Lds5;->p(Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    return-object v19

    .line 790
    :cond_15
    const/16 v19, 0x0

    .line 791
    .line 792
    invoke-static {v6}, Lds5;->p(Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    return-object v19
.end method

.method public final K(I)Lah7;
    .locals 1

    .line 1
    iget-object p0, p0, Lbh7;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-lez p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    check-cast p0, Lah7;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    const-string p0, "TYPE_ID"

    .line 27
    .line 28
    invoke-static {p0}, Lds5;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method public final L(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lbh7;->f:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lp71;->i:Lp71;

    .line 12
    .line 13
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    move-object v3, v2

    .line 33
    check-cast v3, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {p0, v3}, Lbh7;->K(I)Lah7;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget v3, v3, Lah7;->b:I

    .line 44
    .line 45
    const/16 v4, 0x8

    .line 46
    .line 47
    if-ne v3, v4, :cond_1

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 54
    .line 55
    const/16 v2, 0xa

    .line 56
    .line 57
    invoke-static {v1, v2}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    const/4 v3, 0x0

    .line 69
    move v4, v3

    .line 70
    :goto_1
    if-ge v4, v2, :cond_3

    .line 71
    .line 72
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    add-int/lit8 v4, v4, 0x1

    .line 77
    .line 78
    check-cast v5, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    const/16 v6, 0xe

    .line 85
    .line 86
    invoke-static {p0, v5, v6}, Lbh7;->E(Lbh7;II)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    invoke-static {v0}, Lwd0;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-static {p0}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    const/4 v1, 0x1

    .line 107
    if-gt v0, v1, :cond_4

    .line 108
    .line 109
    move v3, v1

    .line 110
    :cond_4
    const-string v0, "TYPEDEF_AMBIGUOUS:"

    .line 111
    .line 112
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-eqz v3, :cond_5

    .line 117
    .line 118
    invoke-static {p0}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Ljava/lang/String;

    .line 123
    .line 124
    return-object p0

    .line 125
    :cond_5
    invoke-static {p1}, Lds5;->p(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const/4 p0, 0x0

    .line 129
    return-object p0
.end method

.method public final M(I)I
    .locals 4

    .line 1
    iget v0, p0, Lbh7;->b:I

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    int-to-long v0, p1

    .line 6
    const-wide/16 v2, 0x4

    .line 7
    .line 8
    add-long/2addr v0, v2

    .line 9
    iget v2, p0, Lbh7;->c:I

    .line 10
    .line 11
    int-to-long v2, v2

    .line 12
    cmp-long v0, v0, v2

    .line 13
    .line 14
    if-gtz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Lbh7;->a:[B

    .line 22
    .line 23
    invoke-static {p1, p0}, Lfp5;->j0(I[B)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_1
    const-string p0, "TRUNCATED"

    .line 29
    .line 30
    invoke-static {p0}, Lds5;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public final a(Ljava/util/Set;Ljava/util/Set;)Lzh7;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object v2, v1

    .line 12
    check-cast v2, Ljava/lang/Iterable;

    .line 13
    .line 14
    instance-of v3, v2, Ljava/util/Collection;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x1

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    move-object v3, v2

    .line 21
    check-cast v3, Ljava/util/Collection;

    .line 22
    .line 23
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    :cond_0
    move-object/from16 v6, p1

    .line 30
    .line 31
    move v2, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ljava/lang/String;

    .line 48
    .line 49
    move-object/from16 v6, p1

    .line 50
    .line 51
    invoke-interface {v6, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_2

    .line 56
    .line 57
    move v2, v4

    .line 58
    :goto_0
    if-eqz v2, :cond_1e

    .line 59
    .line 60
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_1d

    .line 74
    .line 75
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    check-cast v7, Ljava/lang/String;

    .line 80
    .line 81
    new-array v8, v5, [C

    .line 82
    .line 83
    const/16 v9, 0x2e

    .line 84
    .line 85
    aput-char v9, v8, v4

    .line 86
    .line 87
    const/4 v9, 0x6

    .line 88
    invoke-static {v7, v8, v4, v9}, Loc6;->W0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    const/4 v11, 0x2

    .line 97
    if-lt v10, v11, :cond_6

    .line 98
    .line 99
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    if-eqz v10, :cond_3

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    :cond_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    if-eqz v12, :cond_5

    .line 115
    .line 116
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    check-cast v12, Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    if-nez v12, :cond_4

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_5
    :goto_2
    move v10, v5

    .line 130
    goto :goto_4

    .line 131
    :cond_6
    :goto_3
    move v10, v4

    .line 132
    :goto_4
    const-string v12, "QUERY:"

    .line 133
    .line 134
    invoke-virtual {v12, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    if-eqz v10, :cond_1c

    .line 139
    .line 140
    iget-object v10, v0, Lbh7;->f:Ljava/util/HashMap;

    .line 141
    .line 142
    invoke-static {v8}, Lwd0;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    invoke-virtual {v10, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    check-cast v10, Ljava/util/List;

    .line 151
    .line 152
    if-nez v10, :cond_7

    .line 153
    .line 154
    sget-object v10, Lp71;->i:Lp71;

    .line 155
    .line 156
    :cond_7
    new-instance v12, Ljava/util/ArrayList;

    .line 157
    .line 158
    const/16 v13, 0xa

    .line 159
    .line 160
    invoke-static {v10, v13}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 161
    .line 162
    .line 163
    move-result v14

    .line 164
    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v14

    .line 175
    if-eqz v14, :cond_8

    .line 176
    .line 177
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v14

    .line 181
    check-cast v14, Ljava/lang/Number;

    .line 182
    .line 183
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 184
    .line 185
    .line 186
    move-result v14

    .line 187
    invoke-virtual {v0, v14}, Lbh7;->r(I)I

    .line 188
    .line 189
    .line 190
    move-result v14

    .line 191
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v14

    .line 195
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_8
    invoke-static {v12}, Lwd0;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    invoke-static {v10}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    new-instance v12, Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v14

    .line 220
    const-string v15, "__size"

    .line 221
    .line 222
    const/16 v16, 0x0

    .line 223
    .line 224
    const/4 v3, 0x4

    .line 225
    if-eqz v14, :cond_b

    .line 226
    .line 227
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v14

    .line 231
    move-object/from16 v17, v14

    .line 232
    .line 233
    check-cast v17, Ljava/lang/Number;

    .line 234
    .line 235
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    invoke-virtual {v0, v4}, Lbh7;->K(I)Lah7;

    .line 240
    .line 241
    .line 242
    move-result-object v13

    .line 243
    iget v13, v13, Lah7;->b:I

    .line 244
    .line 245
    if-gt v3, v13, :cond_a

    .line 246
    .line 247
    if-ge v13, v9, :cond_a

    .line 248
    .line 249
    invoke-virtual {v0, v4}, Lbh7;->K(I)Lah7;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    iget v3, v3, Lah7;->d:I

    .line 254
    .line 255
    if-ltz v3, :cond_a

    .line 256
    .line 257
    invoke-virtual {v0, v4}, Lbh7;->K(I)Lah7;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    iget v3, v3, Lah7;->d:I

    .line 262
    .line 263
    if-gtz v3, :cond_9

    .line 264
    .line 265
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    if-ne v3, v11, :cond_a

    .line 270
    .line 271
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-static {v3, v15}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    if-eqz v3, :cond_a

    .line 280
    .line 281
    :cond_9
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    :cond_a
    const/4 v4, 0x0

    .line 285
    const/16 v13, 0xa

    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_b
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    if-eqz v4, :cond_d

    .line 293
    .line 294
    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    if-nez v4, :cond_c

    .line 299
    .line 300
    goto :goto_8

    .line 301
    :cond_c
    :goto_7
    const/4 v4, 0x0

    .line 302
    goto/16 :goto_1

    .line 303
    .line 304
    :cond_d
    :goto_8
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    invoke-static {v8}, Lwd0;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v10

    .line 312
    new-instance v13, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    const-string v14, "TYPE_MISSING:"

    .line 315
    .line 316
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v10

    .line 326
    if-nez v4, :cond_1b

    .line 327
    .line 328
    new-instance v4, Ljava/util/ArrayList;

    .line 329
    .line 330
    const/16 v10, 0xa

    .line 331
    .line 332
    invoke-static {v12, v10}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 333
    .line 334
    .line 335
    move-result v10

    .line 336
    invoke-direct {v4, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 340
    .line 341
    .line 342
    move-result v10

    .line 343
    const/4 v13, 0x0

    .line 344
    :goto_9
    if-ge v13, v10, :cond_16

    .line 345
    .line 346
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v14

    .line 350
    add-int/lit8 v13, v13, 0x1

    .line 351
    .line 352
    check-cast v14, Ljava/lang/Number;

    .line 353
    .line 354
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 355
    .line 356
    .line 357
    move-result v14

    .line 358
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 359
    .line 360
    .line 361
    move-result v9

    .line 362
    if-ne v9, v11, :cond_e

    .line 363
    .line 364
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v9

    .line 368
    invoke-static {v9, v15}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v9

    .line 372
    if-eqz v9, :cond_e

    .line 373
    .line 374
    new-instance v19, Lai7;

    .line 375
    .line 376
    invoke-virtual {v0, v14}, Lbh7;->K(I)Lah7;

    .line 377
    .line 378
    .line 379
    move-result-object v9

    .line 380
    iget v9, v9, Lah7;->d:I

    .line 381
    .line 382
    invoke-virtual {v0, v14}, Lbh7;->K(I)Lah7;

    .line 383
    .line 384
    .line 385
    move-result-object v14

    .line 386
    iget v14, v14, Lah7;->d:I

    .line 387
    .line 388
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 389
    .line 390
    .line 391
    move-result-object v22

    .line 392
    const-string v23, "btf"

    .line 393
    .line 394
    const/16 v24, 0x1

    .line 395
    .line 396
    const/16 v20, 0x0

    .line 397
    .line 398
    move/from16 v21, v9

    .line 399
    .line 400
    invoke-direct/range {v19 .. v24}, Lai7;-><init>(IILjava/lang/Integer;Ljava/lang/String;I)V

    .line 401
    .line 402
    .line 403
    move-object/from16 v26, v6

    .line 404
    .line 405
    move-object/from16 v24, v8

    .line 406
    .line 407
    move/from16 v27, v10

    .line 408
    .line 409
    move/from16 v17, v11

    .line 410
    .line 411
    move-object/from16 v3, v19

    .line 412
    .line 413
    goto/16 :goto_e

    .line 414
    .line 415
    :cond_e
    invoke-static {v8, v5}, Lwd0;->q0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 416
    .line 417
    .line 418
    move-result-object v9

    .line 419
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 420
    .line 421
    .line 422
    move-result-object v9

    .line 423
    const-wide/16 v19, 0x0

    .line 424
    .line 425
    move-object/from16 v23, v4

    .line 426
    .line 427
    move-object/from16 v24, v8

    .line 428
    .line 429
    move-object/from16 v25, v9

    .line 430
    .line 431
    move/from16 v17, v11

    .line 432
    .line 433
    move v5, v14

    .line 434
    move-wide/from16 v3, v19

    .line 435
    .line 436
    move-wide v8, v3

    .line 437
    const/4 v11, 0x0

    .line 438
    :goto_a
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    .line 439
    .line 440
    .line 441
    move-result v26

    .line 442
    if-eqz v26, :cond_13

    .line 443
    .line 444
    add-int/lit8 v8, v11, 0x1

    .line 445
    .line 446
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v9

    .line 450
    check-cast v9, Ljava/lang/String;

    .line 451
    .line 452
    move-object/from16 v26, v6

    .line 453
    .line 454
    const/16 v6, 0xc

    .line 455
    .line 456
    move/from16 v27, v10

    .line 457
    .line 458
    const/4 v10, 0x0

    .line 459
    invoke-static {v0, v5, v9, v10, v6}, Lbh7;->e(Lbh7;ILjava/lang/String;II)Lyg7;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    if-nez v5, :cond_f

    .line 464
    .line 465
    move-object/from16 v3, v16

    .line 466
    .line 467
    move-object/from16 v4, v23

    .line 468
    .line 469
    goto/16 :goto_e

    .line 470
    .line 471
    :cond_f
    iget v6, v5, Lyg7;->a:I

    .line 472
    .line 473
    move/from16 v18, v11

    .line 474
    .line 475
    int-to-long v10, v6

    .line 476
    add-long/2addr v3, v10

    .line 477
    iget-wide v9, v5, Lyg7;->c:J

    .line 478
    .line 479
    iget v5, v5, Lyg7;->b:I

    .line 480
    .line 481
    invoke-virtual {v0, v5}, Lbh7;->r(I)I

    .line 482
    .line 483
    .line 484
    move-result v5

    .line 485
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    .line 486
    .line 487
    .line 488
    move-result v6

    .line 489
    add-int/lit8 v6, v6, -0x2

    .line 490
    .line 491
    move/from16 v11, v18

    .line 492
    .line 493
    if-eq v11, v6, :cond_12

    .line 494
    .line 495
    invoke-virtual {v0, v5}, Lbh7;->K(I)Lah7;

    .line 496
    .line 497
    .line 498
    move-result-object v6

    .line 499
    iget v6, v6, Lah7;->b:I

    .line 500
    .line 501
    const/4 v11, 0x4

    .line 502
    if-gt v11, v6, :cond_10

    .line 503
    .line 504
    const/4 v11, 0x6

    .line 505
    if-ge v6, v11, :cond_10

    .line 506
    .line 507
    const/4 v6, 0x1

    .line 508
    goto :goto_b

    .line 509
    :cond_10
    const/4 v6, 0x0

    .line 510
    :goto_b
    const-string v11, "EMBEDDED_TYPE:"

    .line 511
    .line 512
    invoke-virtual {v11, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v11

    .line 516
    if-eqz v6, :cond_11

    .line 517
    .line 518
    goto :goto_c

    .line 519
    :cond_11
    invoke-static {v11}, Lds5;->p(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    return-object v16

    .line 523
    :cond_12
    :goto_c
    move v11, v8

    .line 524
    move-wide v8, v9

    .line 525
    move-object/from16 v6, v26

    .line 526
    .line 527
    move/from16 v10, v27

    .line 528
    .line 529
    goto :goto_a

    .line 530
    :cond_13
    move-object/from16 v26, v6

    .line 531
    .line 532
    move/from16 v27, v10

    .line 533
    .line 534
    const-wide/16 v5, 0x1

    .line 535
    .line 536
    cmp-long v5, v5, v8

    .line 537
    .line 538
    if-gtz v5, :cond_14

    .line 539
    .line 540
    const-wide v5, 0x80000000L

    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    cmp-long v5, v8, v5

    .line 546
    .line 547
    if-gez v5, :cond_14

    .line 548
    .line 549
    cmp-long v5, v3, v19

    .line 550
    .line 551
    if-ltz v5, :cond_14

    .line 552
    .line 553
    add-long v5, v3, v8

    .line 554
    .line 555
    invoke-virtual {v0, v14}, Lbh7;->K(I)Lah7;

    .line 556
    .line 557
    .line 558
    move-result-object v10

    .line 559
    iget v10, v10, Lah7;->d:I

    .line 560
    .line 561
    int-to-long v10, v10

    .line 562
    cmp-long v5, v5, v10

    .line 563
    .line 564
    if-gtz v5, :cond_14

    .line 565
    .line 566
    const/4 v5, 0x1

    .line 567
    goto :goto_d

    .line 568
    :cond_14
    const/4 v5, 0x0

    .line 569
    :goto_d
    const-string v6, "MEMBER_BOUNDS:"

    .line 570
    .line 571
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v6

    .line 575
    if-eqz v5, :cond_15

    .line 576
    .line 577
    new-instance v28, Lai7;

    .line 578
    .line 579
    long-to-int v3, v3

    .line 580
    long-to-int v4, v8

    .line 581
    invoke-virtual {v0, v14}, Lbh7;->K(I)Lah7;

    .line 582
    .line 583
    .line 584
    move-result-object v5

    .line 585
    iget v5, v5, Lah7;->d:I

    .line 586
    .line 587
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 588
    .line 589
    .line 590
    move-result-object v31

    .line 591
    const-string v32, "btf"

    .line 592
    .line 593
    const/16 v33, 0x1

    .line 594
    .line 595
    move/from16 v29, v3

    .line 596
    .line 597
    move/from16 v30, v4

    .line 598
    .line 599
    invoke-direct/range {v28 .. v33}, Lai7;-><init>(IILjava/lang/Integer;Ljava/lang/String;I)V

    .line 600
    .line 601
    .line 602
    move-object/from16 v4, v23

    .line 603
    .line 604
    move-object/from16 v3, v28

    .line 605
    .line 606
    :goto_e
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move/from16 v11, v17

    .line 610
    .line 611
    move-object/from16 v8, v24

    .line 612
    .line 613
    move-object/from16 v6, v26

    .line 614
    .line 615
    move/from16 v10, v27

    .line 616
    .line 617
    const/4 v3, 0x4

    .line 618
    const/4 v5, 0x1

    .line 619
    const/4 v9, 0x6

    .line 620
    goto/16 :goto_9

    .line 621
    .line 622
    :cond_15
    invoke-static {v6}, Lds5;->p(Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    return-object v16

    .line 626
    :cond_16
    move-object/from16 v26, v6

    .line 627
    .line 628
    invoke-static {v4}, Lwd0;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    invoke-static {v3}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 633
    .line 634
    .line 635
    move-result-object v3

    .line 636
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 637
    .line 638
    .line 639
    move-result v4

    .line 640
    const/4 v5, 0x1

    .line 641
    if-ne v4, v5, :cond_17

    .line 642
    .line 643
    move v4, v5

    .line 644
    goto :goto_f

    .line 645
    :cond_17
    const/4 v4, 0x0

    .line 646
    :goto_f
    const-string v6, "TYPE_AMBIGUOUS:"

    .line 647
    .line 648
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v6

    .line 652
    if-eqz v4, :cond_1a

    .line 653
    .line 654
    invoke-static {v3}, Lwd0;->M0(Ljava/util/List;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v3

    .line 658
    check-cast v3, Lai7;

    .line 659
    .line 660
    if-nez v3, :cond_19

    .line 661
    .line 662
    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    move-result v3

    .line 666
    const-string v4, "MEMBER_MISSING:"

    .line 667
    .line 668
    invoke-virtual {v4, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v4

    .line 672
    if-eqz v3, :cond_18

    .line 673
    .line 674
    :goto_10
    move-object/from16 v6, v26

    .line 675
    .line 676
    goto/16 :goto_7

    .line 677
    .line 678
    :cond_18
    invoke-static {v4}, Lds5;->p(Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    return-object v16

    .line 682
    :cond_19
    invoke-interface {v2, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    goto :goto_10

    .line 686
    :cond_1a
    invoke-static {v6}, Lds5;->p(Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    return-object v16

    .line 690
    :cond_1b
    invoke-static {v10}, Lds5;->p(Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    return-object v16

    .line 694
    :cond_1c
    const/16 v16, 0x0

    .line 695
    .line 696
    invoke-static {v12}, Lds5;->p(Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    return-object v16

    .line 700
    :cond_1d
    new-instance v0, Lzh7;

    .line 701
    .line 702
    invoke-direct {v0, v2}, Lzh7;-><init>(Ljava/util/Map;)V

    .line 703
    .line 704
    .line 705
    return-object v0

    .line 706
    :cond_1e
    const/16 v16, 0x0

    .line 707
    .line 708
    const-string v0, "OPTIONAL_QUERY"

    .line 709
    .line 710
    invoke-static {v0}, Lds5;->p(Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    return-object v16
.end method

.method public final b(Lyh7;Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "__start_rodata"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lbh7;->c(Lyh7;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const-string v3, "__end_rodata"

    .line 12
    .line 13
    invoke-static {v1, v3}, Lbh7;->c(Lyh7;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const-string v4, "_stext"

    .line 18
    .line 19
    invoke-static {v1, v4}, Lbh7;->c(Lyh7;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const-string v5, "_etext"

    .line 24
    .line 25
    invoke-static {v1, v5}, Lbh7;->c(Lyh7;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    iget-object v6, v0, Lbh7;->a:[B

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    if-ltz v4, :cond_0

    .line 33
    .line 34
    if-gt v5, v2, :cond_0

    .line 35
    .line 36
    if-ge v2, v3, :cond_0

    .line 37
    .line 38
    array-length v9, v6

    .line 39
    if-gt v3, v9, :cond_0

    .line 40
    .line 41
    const/4 v9, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v9, v7

    .line 44
    :goto_0
    if-eqz v9, :cond_18

    .line 45
    .line 46
    invoke-virtual/range {p2 .. p2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    sget-object v11, Lu71;->i:Lu71;

    .line 51
    .line 52
    invoke-virtual {v0, v9, v11}, Lbh7;->a(Ljava/util/Set;Ljava/util/Set;)Lzh7;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    const-string v12, "fsnotify_ops.__size"

    .line 57
    .line 58
    invoke-static {v12}, Lax5;->y0(Ljava/lang/Object;)Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    move-result-object v13

    .line 62
    invoke-virtual {v0, v13, v11}, Lbh7;->a(Ljava/util/Set;Ljava/util/Set;)Lzh7;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    iget-object v11, v11, Lzh7;->a:Ljava/util/Map;

    .line 67
    .line 68
    invoke-static {v12, v11}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    check-cast v11, Lai7;

    .line 73
    .line 74
    iget v11, v11, Lai7;->b:I

    .line 75
    .line 76
    const-string v12, "fanotify_fsnotify_ops"

    .line 77
    .line 78
    const-string v13, "dnotify_fsnotify_ops"

    .line 79
    .line 80
    const-string v14, "inotify_fsnotify_ops"

    .line 81
    .line 82
    filled-new-array {v14, v12, v13}, [Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    invoke-static {v12}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    new-instance v13, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v14

    .line 103
    if-eqz v14, :cond_1

    .line 104
    .line 105
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v14

    .line 109
    check-cast v14, Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v1, v14}, Lyh7;->e(Ljava/lang/String;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    invoke-static {v13, v14}, Lce0;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    invoke-static {v13}, Lwd0;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    invoke-static {v12}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    if-nez v13, :cond_17

    .line 132
    .line 133
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 134
    .line 135
    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual/range {p2 .. p2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 139
    .line 140
    .line 141
    move-result-object v14

    .line 142
    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v14

    .line 146
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v15

    .line 150
    if-eqz v15, :cond_16

    .line 151
    .line 152
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v15

    .line 156
    check-cast v15, Ljava/util/Map$Entry;

    .line 157
    .line 158
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v16

    .line 162
    const/16 v17, 0x0

    .line 163
    .line 164
    move-object/from16 v10, v16

    .line 165
    .line 166
    check-cast v10, Ljava/lang/String;

    .line 167
    .line 168
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v15

    .line 172
    check-cast v15, Ljava/lang/String;

    .line 173
    .line 174
    const-string v8, "*f"

    .line 175
    .line 176
    invoke-static {v7, v15, v8}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    const-string v7, "CALLBACK_TYPE:"

    .line 181
    .line 182
    invoke-static {v7, v10}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    if-eqz v8, :cond_15

    .line 187
    .line 188
    iget-object v7, v9, Lzh7;->a:Ljava/util/Map;

    .line 189
    .line 190
    invoke-static {v10, v7}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    check-cast v7, Lai7;

    .line 195
    .line 196
    iget v8, v7, Lai7;->b:I

    .line 197
    .line 198
    iget v7, v7, Lai7;->a:I

    .line 199
    .line 200
    move/from16 p2, v7

    .line 201
    .line 202
    const/16 v7, 0x8

    .line 203
    .line 204
    if-ne v8, v7, :cond_2

    .line 205
    .line 206
    rem-int/lit8 v8, p2, 0x8

    .line 207
    .line 208
    if-nez v8, :cond_2

    .line 209
    .line 210
    const/4 v8, 0x1

    .line 211
    goto :goto_3

    .line 212
    :cond_2
    const/4 v8, 0x0

    .line 213
    :goto_3
    const-string v7, "CALLBACK_FIELD:"

    .line 214
    .line 215
    invoke-static {v7, v10}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    if-eqz v8, :cond_14

    .line 220
    .line 221
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 222
    .line 223
    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result v18

    .line 234
    if-eqz v18, :cond_11

    .line 235
    .line 236
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v18

    .line 240
    check-cast v18, Ljava/lang/Number;

    .line 241
    .line 242
    move-object/from16 v19, v8

    .line 243
    .line 244
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    if-lt v8, v2, :cond_3

    .line 249
    .line 250
    move-object/from16 v18, v12

    .line 251
    .line 252
    move-object/from16 v20, v13

    .line 253
    .line 254
    int-to-long v12, v8

    .line 255
    move/from16 v22, v8

    .line 256
    .line 257
    move-object/from16 v21, v9

    .line 258
    .line 259
    int-to-long v8, v11

    .line 260
    add-long/2addr v12, v8

    .line 261
    int-to-long v8, v3

    .line 262
    cmp-long v8, v12, v8

    .line 263
    .line 264
    if-gtz v8, :cond_4

    .line 265
    .line 266
    const/4 v8, 0x1

    .line 267
    goto :goto_5

    .line 268
    :cond_3
    move/from16 v22, v8

    .line 269
    .line 270
    move-object/from16 v21, v9

    .line 271
    .line 272
    move-object/from16 v18, v12

    .line 273
    .line 274
    move-object/from16 v20, v13

    .line 275
    .line 276
    :cond_4
    const/4 v8, 0x0

    .line 277
    :goto_5
    if-eqz v8, :cond_10

    .line 278
    .line 279
    add-int v8, v22, p2

    .line 280
    .line 281
    const/16 v9, 0x8

    .line 282
    .line 283
    invoke-static {v6, v8, v9}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    sget-object v12, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 288
    .line 289
    invoke-virtual {v8, v12}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->getLong()J

    .line 294
    .line 295
    .line 296
    move-result-wide v12

    .line 297
    const-wide/16 v22, 0x0

    .line 298
    .line 299
    cmp-long v8, v12, v22

    .line 300
    .line 301
    if-eqz v8, :cond_f

    .line 302
    .line 303
    move-object v8, v10

    .line 304
    iget-wide v9, v1, Lyh7;->j:J

    .line 305
    .line 306
    move/from16 v24, v2

    .line 307
    .line 308
    move/from16 v25, v3

    .line 309
    .line 310
    sub-long v2, v12, v9

    .line 311
    .line 312
    invoke-static {v12, v13, v9, v10}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 313
    .line 314
    .line 315
    move-result v9

    .line 316
    if-ltz v9, :cond_5

    .line 317
    .line 318
    int-to-long v9, v4

    .line 319
    const-wide/16 v12, 0x4

    .line 320
    .line 321
    add-long/2addr v9, v12

    .line 322
    cmp-long v9, v2, v9

    .line 323
    .line 324
    if-ltz v9, :cond_5

    .line 325
    .line 326
    add-long v9, v2, v12

    .line 327
    .line 328
    move-wide/from16 v26, v12

    .line 329
    .line 330
    int-to-long v12, v5

    .line 331
    cmp-long v9, v9, v12

    .line 332
    .line 333
    if-gtz v9, :cond_5

    .line 334
    .line 335
    rem-long v9, v2, v26

    .line 336
    .line 337
    cmp-long v9, v9, v22

    .line 338
    .line 339
    if-nez v9, :cond_5

    .line 340
    .line 341
    const/4 v9, 0x1

    .line 342
    goto :goto_6

    .line 343
    :cond_5
    const/4 v9, 0x0

    .line 344
    :goto_6
    const-string v10, "CALLBACK_TEXT:"

    .line 345
    .line 346
    invoke-static {v10, v8}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v10

    .line 350
    if-eqz v9, :cond_e

    .line 351
    .line 352
    long-to-int v2, v2

    .line 353
    iget-object v3, v0, Lbh7;->d:Ljava/util/ArrayList;

    .line 354
    .line 355
    invoke-static {v3}, Ltb0;->A(Ljava/util/Collection;)Lsg2;

    .line 356
    .line 357
    .line 358
    move-result-object v9

    .line 359
    new-instance v10, Ljava/util/ArrayList;

    .line 360
    .line 361
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v9}, Lqg2;->iterator()Ljava/util/Iterator;

    .line 365
    .line 366
    .line 367
    move-result-object v9

    .line 368
    :goto_7
    move-object v12, v9

    .line 369
    check-cast v12, Lrg2;

    .line 370
    .line 371
    iget-boolean v12, v12, Lrg2;->k:Z

    .line 372
    .line 373
    if-eqz v12, :cond_8

    .line 374
    .line 375
    move-object v12, v9

    .line 376
    check-cast v12, Llg2;

    .line 377
    .line 378
    invoke-virtual {v12}, Llg2;->next()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v12

    .line 382
    move-object v13, v12

    .line 383
    check-cast v13, Ljava/lang/Number;

    .line 384
    .line 385
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 386
    .line 387
    .line 388
    move-result v13

    .line 389
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v22

    .line 393
    move/from16 v23, v4

    .line 394
    .line 395
    move-object/from16 v4, v22

    .line 396
    .line 397
    check-cast v4, Lah7;

    .line 398
    .line 399
    iget v4, v4, Lah7;->b:I

    .line 400
    .line 401
    move/from16 v22, v5

    .line 402
    .line 403
    const/16 v5, 0xc

    .line 404
    .line 405
    if-ne v4, v5, :cond_7

    .line 406
    .line 407
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    check-cast v4, Lah7;

    .line 412
    .line 413
    iget v4, v4, Lah7;->a:I

    .line 414
    .line 415
    invoke-virtual {v0, v4}, Lbh7;->o(I)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    invoke-virtual {v1, v4}, Lyh7;->l(Ljava/lang/String;)Ljava/lang/Integer;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    if-nez v4, :cond_6

    .line 424
    .line 425
    goto :goto_8

    .line 426
    :cond_6
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 427
    .line 428
    .line 429
    move-result v4

    .line 430
    if-ne v4, v2, :cond_7

    .line 431
    .line 432
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    :cond_7
    :goto_8
    move/from16 v5, v22

    .line 436
    .line 437
    move/from16 v4, v23

    .line 438
    .line 439
    goto :goto_7

    .line 440
    :cond_8
    move/from16 v23, v4

    .line 441
    .line 442
    move/from16 v22, v5

    .line 443
    .line 444
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    if-nez v3, :cond_c

    .line 449
    .line 450
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    if-eqz v3, :cond_9

    .line 455
    .line 456
    goto :goto_9

    .line 457
    :cond_9
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 458
    .line 459
    .line 460
    move-result v3

    .line 461
    const/4 v4, 0x0

    .line 462
    :cond_a
    if-ge v4, v3, :cond_b

    .line 463
    .line 464
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    add-int/lit8 v4, v4, 0x1

    .line 469
    .line 470
    check-cast v5, Ljava/lang/Number;

    .line 471
    .line 472
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 473
    .line 474
    .line 475
    move-result v5

    .line 476
    const/16 v9, 0xe

    .line 477
    .line 478
    invoke-static {v0, v5, v9}, Lbh7;->E(Lbh7;II)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    const/4 v9, 0x1

    .line 483
    invoke-static {v9, v15}, Loc6;->z0(ILjava/lang/String;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v12

    .line 487
    invoke-virtual {v5, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v5

    .line 491
    if-nez v5, :cond_a

    .line 492
    .line 493
    goto :goto_a

    .line 494
    :cond_b
    :goto_9
    const/4 v9, 0x1

    .line 495
    goto :goto_b

    .line 496
    :cond_c
    :goto_a
    const/4 v9, 0x0

    .line 497
    :goto_b
    const-string v3, "CALLBACK_FUNCTION:"

    .line 498
    .line 499
    invoke-static {v3, v8}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    if-eqz v9, :cond_d

    .line 504
    .line 505
    add-int/lit8 v2, v2, -0x4

    .line 506
    .line 507
    invoke-static {v2, v6}, Lfp5;->j0(I[B)I

    .line 508
    .line 509
    .line 510
    move-result v2

    .line 511
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    invoke-interface {v7, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-object v10, v8

    .line 519
    move-object/from16 v12, v18

    .line 520
    .line 521
    move-object/from16 v8, v19

    .line 522
    .line 523
    move-object/from16 v13, v20

    .line 524
    .line 525
    move-object/from16 v9, v21

    .line 526
    .line 527
    move/from16 v5, v22

    .line 528
    .line 529
    move/from16 v4, v23

    .line 530
    .line 531
    move/from16 v2, v24

    .line 532
    .line 533
    move/from16 v3, v25

    .line 534
    .line 535
    goto/16 :goto_4

    .line 536
    .line 537
    :cond_d
    invoke-static {v3}, Lds5;->p(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    return-object v17

    .line 541
    :cond_e
    invoke-static {v10}, Lds5;->p(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    return-object v17

    .line 545
    :cond_f
    move-object/from16 v12, v18

    .line 546
    .line 547
    move-object/from16 v8, v19

    .line 548
    .line 549
    move-object/from16 v13, v20

    .line 550
    .line 551
    move-object/from16 v9, v21

    .line 552
    .line 553
    goto/16 :goto_4

    .line 554
    .line 555
    :cond_10
    const-string v0, "OPS_RO_BOUNDS"

    .line 556
    .line 557
    invoke-static {v0}, Lds5;->p(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    return-object v17

    .line 561
    :cond_11
    move/from16 v24, v2

    .line 562
    .line 563
    move/from16 v25, v3

    .line 564
    .line 565
    move/from16 v23, v4

    .line 566
    .line 567
    move/from16 v22, v5

    .line 568
    .line 569
    move-object/from16 v21, v9

    .line 570
    .line 571
    move-object v8, v10

    .line 572
    move-object/from16 v18, v12

    .line 573
    .line 574
    move-object/from16 v20, v13

    .line 575
    .line 576
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 577
    .line 578
    .line 579
    move-result v2

    .line 580
    const/4 v9, 0x1

    .line 581
    if-ne v2, v9, :cond_12

    .line 582
    .line 583
    move v2, v9

    .line 584
    goto :goto_c

    .line 585
    :cond_12
    const/4 v2, 0x0

    .line 586
    :goto_c
    const-string v3, "CALLBACK_TYPEID_MISSING_OR_AMBIGUOUS:"

    .line 587
    .line 588
    invoke-static {v3, v8}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    if-eqz v2, :cond_13

    .line 593
    .line 594
    move-object/from16 v2, v20

    .line 595
    .line 596
    invoke-interface {v2, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-object v13, v2

    .line 600
    move-object/from16 v12, v18

    .line 601
    .line 602
    move-object/from16 v9, v21

    .line 603
    .line 604
    move/from16 v5, v22

    .line 605
    .line 606
    move/from16 v4, v23

    .line 607
    .line 608
    move/from16 v2, v24

    .line 609
    .line 610
    move/from16 v3, v25

    .line 611
    .line 612
    const/4 v7, 0x0

    .line 613
    goto/16 :goto_2

    .line 614
    .line 615
    :cond_13
    invoke-static {v3}, Lds5;->p(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    return-object v17

    .line 619
    :cond_14
    invoke-static {v7}, Lds5;->p(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    return-object v17

    .line 623
    :cond_15
    invoke-static {v7}, Lds5;->p(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    return-object v17

    .line 627
    :cond_16
    move-object v2, v13

    .line 628
    return-object v2

    .line 629
    :cond_17
    const/16 v17, 0x0

    .line 630
    .line 631
    const-string v0, "OPS_MISSING"

    .line 632
    .line 633
    invoke-static {v0}, Lds5;->p(Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    return-object v17

    .line 637
    :cond_18
    const/16 v17, 0x0

    .line 638
    .line 639
    const-string v0, "SECTION_BOUNDS"

    .line 640
    .line 641
    invoke-static {v0}, Lds5;->p(Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    return-object v17
.end method

.method public final d(I)Lyg7;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "usage"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0xc

    .line 7
    .line 8
    move/from16 v4, p1

    .line 9
    .line 10
    invoke-static {v0, v4, v1, v2, v3}, Lbh7;->e(Lbh7;ILjava/lang/String;II)Lyg7;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_10

    .line 15
    .line 16
    iget v6, v1, Lyg7;->a:I

    .line 17
    .line 18
    move v7, v2

    .line 19
    :goto_0
    const/16 v8, 0x10

    .line 20
    .line 21
    if-ge v7, v8, :cond_f

    .line 22
    .line 23
    check-cast v1, Lyg7;

    .line 24
    .line 25
    iget v9, v1, Lyg7;->b:I

    .line 26
    .line 27
    iget v10, v1, Lyg7;->b:I

    .line 28
    .line 29
    invoke-virtual {v0, v9}, Lbh7;->r(I)I

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    invoke-virtual {v0, v9}, Lbh7;->K(I)Lah7;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    iget v11, v9, Lah7;->d:I

    .line 38
    .line 39
    iget v12, v9, Lah7;->b:I

    .line 40
    .line 41
    const-string v13, "COUNTER_TYPE:usage"

    .line 42
    .line 43
    const/4 v14, 0x4

    .line 44
    const/4 v15, 0x1

    .line 45
    if-ne v12, v15, :cond_6

    .line 46
    .line 47
    iget v3, v9, Lah7;->f:I

    .line 48
    .line 49
    invoke-virtual {v0, v3}, Lbh7;->M(I)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    const/16 v9, 0x8

    .line 58
    .line 59
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    filled-new-array {v7, v9}, [Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-static {v7}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    invoke-interface {v7, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_0

    .line 80
    .line 81
    move/from16 v16, v8

    .line 82
    .line 83
    iget-wide v8, v1, Lyg7;->c:J

    .line 84
    .line 85
    move/from16 v17, v6

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    int-to-long v5, v11

    .line 89
    cmp-long v5, v8, v5

    .line 90
    .line 91
    if-nez v5, :cond_1

    .line 92
    .line 93
    and-int/lit16 v5, v3, 0xff

    .line 94
    .line 95
    mul-int/lit8 v6, v11, 0x8

    .line 96
    .line 97
    if-ne v5, v6, :cond_1

    .line 98
    .line 99
    ushr-int/lit8 v3, v3, 0x10

    .line 100
    .line 101
    and-int/lit16 v3, v3, 0xff

    .line 102
    .line 103
    if-nez v3, :cond_1

    .line 104
    .line 105
    move v3, v15

    .line 106
    goto :goto_1

    .line 107
    :cond_0
    move/from16 v17, v6

    .line 108
    .line 109
    const/4 v1, 0x0

    .line 110
    :cond_1
    move v3, v2

    .line 111
    :goto_1
    if-eqz v3, :cond_5

    .line 112
    .line 113
    rem-int v6, v17, v11

    .line 114
    .line 115
    if-nez v6, :cond_2

    .line 116
    .line 117
    move/from16 v6, v17

    .line 118
    .line 119
    int-to-long v7, v6

    .line 120
    int-to-long v12, v11

    .line 121
    add-long/2addr v7, v12

    .line 122
    invoke-virtual/range {p0 .. p1}, Lbh7;->K(I)Lah7;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget v0, v0, Lah7;->d:I

    .line 127
    .line 128
    int-to-long v3, v0

    .line 129
    cmp-long v0, v7, v3

    .line 130
    .line 131
    if-gtz v0, :cond_3

    .line 132
    .line 133
    move v2, v15

    .line 134
    goto :goto_2

    .line 135
    :cond_2
    move/from16 v6, v17

    .line 136
    .line 137
    :cond_3
    :goto_2
    if-eqz v2, :cond_4

    .line 138
    .line 139
    new-instance v0, Lyg7;

    .line 140
    .line 141
    int-to-long v1, v11

    .line 142
    invoke-direct {v0, v6, v10, v1, v2}, Lyg7;-><init>(IIJ)V

    .line 143
    .line 144
    .line 145
    return-object v0

    .line 146
    :cond_4
    const-string v0, "COUNTER_BOUNDS:usage"

    .line 147
    .line 148
    invoke-static {v0}, Lds5;->p(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-object v1

    .line 152
    :cond_5
    invoke-static {v13}, Lds5;->p(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-object v1

    .line 156
    :cond_6
    const/4 v1, 0x0

    .line 157
    if-ne v12, v14, :cond_7

    .line 158
    .line 159
    move v5, v15

    .line 160
    goto :goto_3

    .line 161
    :cond_7
    move v5, v2

    .line 162
    :goto_3
    if-eqz v5, :cond_e

    .line 163
    .line 164
    const-string v5, "refs"

    .line 165
    .line 166
    const-string v8, "counter"

    .line 167
    .line 168
    filled-new-array {v5, v8}, [Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-static {v5}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    new-instance v8, Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    :cond_8
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    if-eqz v9, :cond_9

    .line 190
    .line 191
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    check-cast v9, Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v0, v10, v9, v2, v3}, Lbh7;->e(Lbh7;ILjava/lang/String;II)Lyg7;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    if-eqz v9, :cond_8

    .line 202
    .line 203
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_9
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    if-ne v5, v15, :cond_a

    .line 212
    .line 213
    move v5, v15

    .line 214
    goto :goto_5

    .line 215
    :cond_a
    move v5, v2

    .line 216
    :goto_5
    if-eqz v5, :cond_d

    .line 217
    .line 218
    invoke-static {v8}, Lwd0;->M0(Ljava/util/List;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    int-to-long v8, v6

    .line 223
    move-object v6, v5

    .line 224
    check-cast v6, Lyg7;

    .line 225
    .line 226
    iget v6, v6, Lyg7;->a:I

    .line 227
    .line 228
    int-to-long v10, v6

    .line 229
    add-long/2addr v8, v10

    .line 230
    const-wide/32 v10, 0x7fffffff

    .line 231
    .line 232
    .line 233
    cmp-long v6, v8, v10

    .line 234
    .line 235
    if-gtz v6, :cond_b

    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_b
    move v15, v2

    .line 239
    :goto_6
    if-eqz v15, :cond_c

    .line 240
    .line 241
    long-to-int v6, v8

    .line 242
    add-int/lit8 v7, v7, 0x1

    .line 243
    .line 244
    move-object v1, v5

    .line 245
    goto/16 :goto_0

    .line 246
    .line 247
    :cond_c
    const-string v0, "MEMBER_OFFSET"

    .line 248
    .line 249
    invoke-static {v0}, Lds5;->p(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    return-object v1

    .line 253
    :cond_d
    invoke-static {v13}, Lds5;->p(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    return-object v1

    .line 257
    :cond_e
    invoke-static {v13}, Lds5;->p(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    return-object v1

    .line 261
    :cond_f
    const/4 v1, 0x0

    .line 262
    const-string v0, "COUNTER_CYCLE:usage"

    .line 263
    .line 264
    invoke-static {v0}, Lds5;->p(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    return-object v1

    .line 268
    :cond_10
    const/4 v1, 0x0

    .line 269
    const-string v0, "MEMBER_MISSING:usage"

    .line 270
    .line 271
    invoke-static {v0}, Lds5;->p(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    return-object v1
.end method

.method public final f(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lbh7;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    move v4, v3

    .line 17
    :cond_0
    :goto_0
    if-ge v4, v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    add-int/lit8 v4, v4, 0x1

    .line 24
    .line 25
    move-object v6, v5

    .line 26
    check-cast v6, Lah7;

    .line 27
    .line 28
    iget v7, v6, Lah7;->b:I

    .line 29
    .line 30
    const/16 v8, 0xc

    .line 31
    .line 32
    if-ne v7, v8, :cond_0

    .line 33
    .line 34
    iget v6, v6, Lah7;->a:I

    .line 35
    .line 36
    invoke-virtual {p0, v6}, Lbh7;->o(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {v6, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_0

    .line 45
    .line 46
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 51
    .line 52
    const/16 v2, 0xa

    .line 53
    .line 54
    invoke-static {v0, v2}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    move v4, v3

    .line 66
    :goto_1
    const/4 v5, 0x0

    .line 67
    const/4 v6, 0x1

    .line 68
    if-ge v4, v2, :cond_4

    .line 69
    .line 70
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    add-int/lit8 v4, v4, 0x1

    .line 75
    .line 76
    check-cast v7, Lah7;

    .line 77
    .line 78
    iget v7, v7, Lah7;->d:I

    .line 79
    .line 80
    invoke-virtual {p0, v7}, Lbh7;->r(I)I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    invoke-virtual {p0, v7}, Lbh7;->K(I)Lah7;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    iget v8, v7, Lah7;->b:I

    .line 89
    .line 90
    const/16 v9, 0xd

    .line 91
    .line 92
    if-ne v8, v9, :cond_2

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    move v6, v3

    .line 96
    :goto_2
    const-string v8, "FUNCTION_PROTO:"

    .line 97
    .line 98
    invoke-virtual {v8, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    if-eqz v6, :cond_3

    .line 103
    .line 104
    iget v5, v7, Lah7;->c:I

    .line 105
    .line 106
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    invoke-static {v8}, Lds5;->p(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-object v5

    .line 118
    :cond_4
    invoke-static {v1}, Lwd0;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-static {p0}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-gt v0, v6, :cond_5

    .line 131
    .line 132
    move v3, v6

    .line 133
    :cond_5
    const-string v0, "FUNCTION_AMBIGUOUS:"

    .line 134
    .line 135
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-eqz v3, :cond_6

    .line 140
    .line 141
    invoke-static {p0}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    check-cast p0, Ljava/lang/Integer;

    .line 146
    .line 147
    return-object p0

    .line 148
    :cond_6
    invoke-static {p1}, Lds5;->p(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-object v5
.end method

.method public final g(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbh7;->d:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-static {v0}, Ltb0;->A(Ljava/util/Collection;)Lsg2;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lqg2;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :cond_0
    :goto_0
    move-object v3, v1

    .line 20
    check-cast v3, Lrg2;

    .line 21
    .line 22
    iget-boolean v3, v3, Lrg2;->k:Z

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    move-object v3, v1

    .line 27
    check-cast v3, Llg2;

    .line 28
    .line 29
    invoke-virtual {v3}, Llg2;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    move-object v4, v3

    .line 34
    check-cast v4, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Lah7;

    .line 45
    .line 46
    iget v5, v5, Lah7;->b:I

    .line 47
    .line 48
    const/16 v6, 0xc

    .line 49
    .line 50
    if-ne v5, v6, :cond_0

    .line 51
    .line 52
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lah7;

    .line 57
    .line 58
    iget v4, v4, Lah7;->a:I

    .line 59
    .line 60
    invoke-virtual {p0, v4}, Lbh7;->o(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_0

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 75
    .line 76
    const/16 v1, 0xa

    .line 77
    .line 78
    invoke-static {v2, v1}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    const/4 v3, 0x0

    .line 90
    move v4, v3

    .line 91
    :goto_1
    if-ge v4, v1, :cond_2

    .line 92
    .line 93
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    add-int/lit8 v4, v4, 0x1

    .line 98
    .line 99
    check-cast v5, Ljava/lang/Number;

    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    const/16 v6, 0xe

    .line 106
    .line 107
    invoke-static {p0, v5, v6}, Lbh7;->E(Lbh7;II)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    invoke-static {v0}, Lwd0;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-static {p0}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    const/4 v1, 0x1

    .line 128
    if-gt v0, v1, :cond_3

    .line 129
    .line 130
    move v3, v1

    .line 131
    :cond_3
    const-string v0, "FUNCTION_AMBIGUOUS:"

    .line 132
    .line 133
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-eqz v3, :cond_4

    .line 138
    .line 139
    invoke-static {p0}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    check-cast p0, Ljava/lang/String;

    .line 144
    .line 145
    return-object p0

    .line 146
    :cond_4
    invoke-static {p1}, Lds5;->p(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const/4 p0, 0x0

    .line 150
    return-object p0
.end method

.method public final j(Ljava/util/LinkedHashSet;)Lzh7;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Iterable;

    .line 6
    .line 7
    new-instance v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/16 v3, 0xa

    .line 10
    .line 11
    invoke-static {v1, v3}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const-string v5, "task_struct.seccomp.mode"

    .line 27
    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Ljava/lang/String;

    .line 35
    .line 36
    const-string v6, "task_struct.seccomp"

    .line 37
    .line 38
    invoke-static {v4, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_0

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    move-object v5, v4

    .line 46
    :goto_1
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-static {v2}, Lwd0;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v2, "cred.suid"

    .line 55
    .line 56
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    const-string v6, "cred.euid"

    .line 61
    .line 62
    const-string v7, "cred.sgid"

    .line 63
    .line 64
    if-nez v4, :cond_2

    .line 65
    .line 66
    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_3

    .line 71
    .line 72
    :cond_2
    filled-new-array {v2, v7, v6}, [Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-static {v4}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Ljava/lang/Iterable;

    .line 81
    .line 82
    invoke-static {v1, v4}, Lce0;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    const-string v4, "group_info.usage"

    .line 86
    .line 87
    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    const-string v9, "cred.group_info"

    .line 92
    .line 93
    if-eqz v8, :cond_4

    .line 94
    .line 95
    invoke-interface {v1, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    :cond_4
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    const-string v10, "task_struct.cred"

    .line 103
    .line 104
    const/4 v11, 0x0

    .line 105
    if-eqz v8, :cond_5

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    :cond_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    if-eqz v12, :cond_7

    .line 117
    .line 118
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    check-cast v12, Ljava/lang/String;

    .line 123
    .line 124
    const-string v13, "cred."

    .line 125
    .line 126
    invoke-static {v11, v12, v13}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    if-eqz v12, :cond_6

    .line 131
    .line 132
    invoke-interface {v1, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    :cond_7
    :goto_2
    iget-object v8, v0, Lbh7;->e:Ljava/util/HashMap;

    .line 136
    .line 137
    const-string v12, "task_struct"

    .line 138
    .line 139
    invoke-virtual {v8, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    check-cast v8, Ljava/util/List;

    .line 144
    .line 145
    if-nez v8, :cond_8

    .line 146
    .line 147
    sget-object v8, Lp71;->i:Lp71;

    .line 148
    .line 149
    :cond_8
    new-instance v12, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    :cond_9
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v13

    .line 162
    if-eqz v13, :cond_a

    .line 163
    .line 164
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    move-object v14, v13

    .line 169
    check-cast v14, Ljava/lang/Number;

    .line 170
    .line 171
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result v14

    .line 175
    invoke-virtual {v0, v14}, Lbh7;->K(I)Lah7;

    .line 176
    .line 177
    .line 178
    move-result-object v15

    .line 179
    iget v15, v15, Lah7;->d:I

    .line 180
    .line 181
    if-lez v15, :cond_9

    .line 182
    .line 183
    invoke-virtual {v0, v14}, Lbh7;->K(I)Lah7;

    .line 184
    .line 185
    .line 186
    move-result-object v14

    .line 187
    iget v14, v14, Lah7;->c:I

    .line 188
    .line 189
    if-lez v14, :cond_9

    .line 190
    .line 191
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_a
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    if-nez v8, :cond_2b

    .line 200
    .line 201
    new-instance v8, Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-static {v12, v3}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    move v14, v11

    .line 215
    :goto_4
    if-ge v14, v3, :cond_28

    .line 216
    .line 217
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v16

    .line 221
    add-int/lit8 v14, v14, 0x1

    .line 222
    .line 223
    check-cast v16, Ljava/lang/Number;

    .line 224
    .line 225
    const/16 p1, 0x0

    .line 226
    .line 227
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 228
    .line 229
    .line 230
    move-result v13

    .line 231
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 232
    .line 233
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-interface {v1, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v17

    .line 240
    const-string v18, "TASK_LAYOUT"

    .line 241
    .line 242
    if-eqz v17, :cond_1d

    .line 243
    .line 244
    const-string v15, "cred"

    .line 245
    .line 246
    move/from16 v20, v3

    .line 247
    .line 248
    const/16 v3, 0x8

    .line 249
    .line 250
    move-object/from16 v21, v12

    .line 251
    .line 252
    invoke-virtual {v0, v13, v15, v3}, Lbh7;->m(ILjava/lang/String;I)Lyg7;

    .line 253
    .line 254
    .line 255
    move-result-object v12

    .line 256
    iget v3, v12, Lyg7;->a:I

    .line 257
    .line 258
    iget v12, v12, Lyg7;->b:I

    .line 259
    .line 260
    invoke-virtual {v0, v12}, Lbh7;->r(I)I

    .line 261
    .line 262
    .line 263
    move-result v12

    .line 264
    invoke-virtual {v0, v12}, Lbh7;->K(I)Lah7;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    move/from16 v22, v14

    .line 269
    .line 270
    iget v14, v12, Lah7;->b:I

    .line 271
    .line 272
    move-object/from16 v23, v8

    .line 273
    .line 274
    const/4 v8, 0x2

    .line 275
    const-string v24, "CRED_POINTER"

    .line 276
    .line 277
    if-ne v14, v8, :cond_1c

    .line 278
    .line 279
    iget v12, v12, Lah7;->d:I

    .line 280
    .line 281
    invoke-virtual {v0, v12}, Lbh7;->r(I)I

    .line 282
    .line 283
    .line 284
    move-result v12

    .line 285
    invoke-virtual {v0, v12}, Lbh7;->K(I)Lah7;

    .line 286
    .line 287
    .line 288
    move-result-object v14

    .line 289
    iget v8, v14, Lah7;->b:I

    .line 290
    .line 291
    move-object/from16 v26, v5

    .line 292
    .line 293
    const/4 v5, 0x4

    .line 294
    if-ne v8, v5, :cond_1b

    .line 295
    .line 296
    iget v5, v14, Lah7;->a:I

    .line 297
    .line 298
    invoke-virtual {v0, v5}, Lbh7;->o(I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    invoke-virtual {v5, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    if-eqz v5, :cond_1b

    .line 307
    .line 308
    iget v5, v14, Lah7;->d:I

    .line 309
    .line 310
    if-lez v5, :cond_1b

    .line 311
    .line 312
    rem-int/lit8 v5, v3, 0x8

    .line 313
    .line 314
    if-nez v5, :cond_1a

    .line 315
    .line 316
    const/16 v5, 0x8

    .line 317
    .line 318
    invoke-static {v0, v3, v5, v13}, Lbh7;->G(Lbh7;III)Lai7;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-interface {v11, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    const-string v3, "cred.uid"

    .line 326
    .line 327
    filled-new-array {v2, v7, v6, v3}, [Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-static {v3}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    new-instance v5, Ljava/util/ArrayList;

    .line 336
    .line 337
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 338
    .line 339
    .line 340
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    :cond_b
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 345
    .line 346
    .line 347
    move-result v8

    .line 348
    if-eqz v8, :cond_c

    .line 349
    .line 350
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    move-object v14, v8

    .line 355
    check-cast v14, Ljava/lang/String;

    .line 356
    .line 357
    invoke-interface {v1, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v14

    .line 361
    if-eqz v14, :cond_b

    .line 362
    .line 363
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    goto :goto_5

    .line 367
    :cond_c
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    const/4 v8, 0x0

    .line 372
    :goto_6
    if-ge v8, v3, :cond_d

    .line 373
    .line 374
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v14

    .line 378
    add-int/lit8 v8, v8, 0x1

    .line 379
    .line 380
    check-cast v14, Ljava/lang/String;

    .line 381
    .line 382
    const/16 v15, 0x2e

    .line 383
    .line 384
    invoke-static {v14, v15, v14}, Loc6;->Z0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v15

    .line 388
    move/from16 v24, v3

    .line 389
    .line 390
    const/4 v3, 0x4

    .line 391
    invoke-virtual {v0, v12, v15, v3}, Lbh7;->m(ILjava/lang/String;I)Lyg7;

    .line 392
    .line 393
    .line 394
    move-result-object v15

    .line 395
    iget v15, v15, Lyg7;->a:I

    .line 396
    .line 397
    invoke-static {v0, v15, v3, v12}, Lbh7;->G(Lbh7;III)Lai7;

    .line 398
    .line 399
    .line 400
    move-result-object v15

    .line 401
    invoke-interface {v11, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move/from16 v3, v24

    .line 405
    .line 406
    goto :goto_6

    .line 407
    :cond_d
    const/4 v3, 0x4

    .line 408
    const-string v5, "cred.securebits"

    .line 409
    .line 410
    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v8

    .line 414
    if-eqz v8, :cond_12

    .line 415
    .line 416
    const-string v8, "securebits"

    .line 417
    .line 418
    invoke-virtual {v0, v12, v8, v3}, Lbh7;->m(ILjava/lang/String;I)Lyg7;

    .line 419
    .line 420
    .line 421
    move-result-object v8

    .line 422
    iget v14, v8, Lyg7;->a:I

    .line 423
    .line 424
    iget v8, v8, Lyg7;->b:I

    .line 425
    .line 426
    invoke-virtual {v0, v8}, Lbh7;->r(I)I

    .line 427
    .line 428
    .line 429
    move-result v8

    .line 430
    invoke-virtual {v0, v8}, Lbh7;->K(I)Lah7;

    .line 431
    .line 432
    .line 433
    move-result-object v8

    .line 434
    iget v15, v8, Lah7;->b:I

    .line 435
    .line 436
    const/4 v3, 0x1

    .line 437
    if-ne v15, v3, :cond_e

    .line 438
    .line 439
    iget v3, v8, Lah7;->d:I

    .line 440
    .line 441
    const/4 v15, 0x4

    .line 442
    if-ne v3, v15, :cond_e

    .line 443
    .line 444
    iget v3, v8, Lah7;->f:I

    .line 445
    .line 446
    invoke-virtual {v0, v3}, Lbh7;->M(I)I

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    const/16 v8, 0x20

    .line 451
    .line 452
    if-ne v3, v8, :cond_e

    .line 453
    .line 454
    const/4 v3, 0x1

    .line 455
    goto :goto_7

    .line 456
    :cond_e
    const/4 v3, 0x0

    .line 457
    :goto_7
    if-eqz v3, :cond_11

    .line 458
    .line 459
    rem-int/lit8 v3, v14, 0x4

    .line 460
    .line 461
    if-nez v3, :cond_f

    .line 462
    .line 463
    const/4 v3, 0x1

    .line 464
    goto :goto_8

    .line 465
    :cond_f
    const/4 v3, 0x0

    .line 466
    :goto_8
    if-eqz v3, :cond_10

    .line 467
    .line 468
    const/4 v15, 0x4

    .line 469
    invoke-static {v0, v14, v15, v12}, Lbh7;->G(Lbh7;III)Lai7;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    invoke-interface {v11, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    goto :goto_9

    .line 477
    :cond_10
    const-string v0, "SECUREBITS_ALIGNMENT"

    .line 478
    .line 479
    invoke-static {v0}, Lds5;->p(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    return-object p1

    .line 483
    :cond_11
    const-string v0, "SECUREBITS_TYPE"

    .line 484
    .line 485
    invoke-static {v0}, Lds5;->p(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    return-object p1

    .line 489
    :cond_12
    :goto_9
    const-string v3, "cred.usage"

    .line 490
    .line 491
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v5

    .line 495
    if-eqz v5, :cond_13

    .line 496
    .line 497
    invoke-virtual {v0, v12}, Lbh7;->d(I)Lyg7;

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    iget v8, v5, Lyg7;->a:I

    .line 502
    .line 503
    iget-wide v14, v5, Lyg7;->c:J

    .line 504
    .line 505
    long-to-int v5, v14

    .line 506
    invoke-static {v0, v8, v5, v12}, Lbh7;->G(Lbh7;III)Lai7;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    invoke-interface {v11, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    :cond_13
    invoke-interface {v1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v3

    .line 517
    if-eqz v3, :cond_16

    .line 518
    .line 519
    const-string v3, "group_info"

    .line 520
    .line 521
    const/16 v5, 0x8

    .line 522
    .line 523
    invoke-virtual {v0, v12, v3, v5}, Lbh7;->m(ILjava/lang/String;I)Lyg7;

    .line 524
    .line 525
    .line 526
    move-result-object v8

    .line 527
    iget v5, v8, Lyg7;->a:I

    .line 528
    .line 529
    iget v8, v8, Lyg7;->b:I

    .line 530
    .line 531
    invoke-virtual {v0, v8}, Lbh7;->r(I)I

    .line 532
    .line 533
    .line 534
    move-result v8

    .line 535
    invoke-virtual {v0, v8}, Lbh7;->K(I)Lah7;

    .line 536
    .line 537
    .line 538
    move-result-object v8

    .line 539
    iget v14, v8, Lah7;->b:I

    .line 540
    .line 541
    const-string v15, "GROUP_POINTER"

    .line 542
    .line 543
    move-object/from16 v27, v10

    .line 544
    .line 545
    const/4 v10, 0x2

    .line 546
    if-ne v14, v10, :cond_15

    .line 547
    .line 548
    iget v8, v8, Lah7;->d:I

    .line 549
    .line 550
    invoke-virtual {v0, v8}, Lbh7;->r(I)I

    .line 551
    .line 552
    .line 553
    move-result v8

    .line 554
    invoke-virtual {v0, v8}, Lbh7;->K(I)Lah7;

    .line 555
    .line 556
    .line 557
    move-result-object v10

    .line 558
    iget v14, v10, Lah7;->b:I

    .line 559
    .line 560
    move-object/from16 v24, v15

    .line 561
    .line 562
    const/4 v15, 0x4

    .line 563
    if-ne v14, v15, :cond_14

    .line 564
    .line 565
    iget v14, v10, Lah7;->a:I

    .line 566
    .line 567
    invoke-virtual {v0, v14}, Lbh7;->o(I)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v14

    .line 571
    invoke-virtual {v14, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v3

    .line 575
    if-eqz v3, :cond_14

    .line 576
    .line 577
    iget v3, v10, Lah7;->d:I

    .line 578
    .line 579
    if-lez v3, :cond_14

    .line 580
    .line 581
    rem-int/lit8 v3, v5, 0x8

    .line 582
    .line 583
    if-nez v3, :cond_14

    .line 584
    .line 585
    const/16 v3, 0x8

    .line 586
    .line 587
    invoke-static {v0, v5, v3, v12}, Lbh7;->G(Lbh7;III)Lai7;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    invoke-interface {v11, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v3

    .line 598
    if-eqz v3, :cond_17

    .line 599
    .line 600
    invoke-virtual {v0, v8}, Lbh7;->d(I)Lyg7;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    iget v5, v3, Lyg7;->a:I

    .line 605
    .line 606
    iget-wide v14, v3, Lyg7;->c:J

    .line 607
    .line 608
    long-to-int v3, v14

    .line 609
    invoke-static {v0, v5, v3, v8}, Lbh7;->G(Lbh7;III)Lai7;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    invoke-interface {v11, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    goto :goto_a

    .line 617
    :cond_14
    invoke-static/range {v24 .. v24}, Lds5;->p(Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    return-object p1

    .line 621
    :cond_15
    move-object/from16 v24, v15

    .line 622
    .line 623
    invoke-static/range {v24 .. v24}, Lds5;->p(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    return-object p1

    .line 627
    :cond_16
    move-object/from16 v27, v10

    .line 628
    .line 629
    :cond_17
    :goto_a
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v3

    .line 633
    if-eqz v3, :cond_1e

    .line 634
    .line 635
    invoke-static {v2, v11}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    check-cast v3, Lai7;

    .line 640
    .line 641
    iget v3, v3, Lai7;->a:I

    .line 642
    .line 643
    invoke-static {v7, v11}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v5

    .line 647
    check-cast v5, Lai7;

    .line 648
    .line 649
    iget v5, v5, Lai7;->a:I

    .line 650
    .line 651
    invoke-static {v6, v11}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v8

    .line 655
    check-cast v8, Lai7;

    .line 656
    .line 657
    iget v8, v8, Lai7;->a:I

    .line 658
    .line 659
    rem-int/lit8 v10, v3, 0x4

    .line 660
    .line 661
    if-nez v10, :cond_18

    .line 662
    .line 663
    add-int/lit8 v10, v3, 0x4

    .line 664
    .line 665
    if-ne v5, v10, :cond_18

    .line 666
    .line 667
    rem-int/lit8 v10, v8, 0x4

    .line 668
    .line 669
    if-nez v10, :cond_18

    .line 670
    .line 671
    if-eq v8, v3, :cond_18

    .line 672
    .line 673
    if-eq v8, v5, :cond_18

    .line 674
    .line 675
    const/4 v3, 0x1

    .line 676
    goto :goto_b

    .line 677
    :cond_18
    const/4 v3, 0x0

    .line 678
    :goto_b
    if-eqz v3, :cond_19

    .line 679
    .line 680
    goto :goto_c

    .line 681
    :cond_19
    const-string v0, "CRED_LAYOUT"

    .line 682
    .line 683
    invoke-static {v0}, Lds5;->p(Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    return-object p1

    .line 687
    :cond_1a
    invoke-static/range {v18 .. v18}, Lds5;->p(Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    return-object p1

    .line 691
    :cond_1b
    invoke-static/range {v24 .. v24}, Lds5;->p(Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    return-object p1

    .line 695
    :cond_1c
    invoke-static/range {v24 .. v24}, Lds5;->p(Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    return-object p1

    .line 699
    :cond_1d
    move/from16 v20, v3

    .line 700
    .line 701
    move-object/from16 v26, v5

    .line 702
    .line 703
    move-object/from16 v23, v8

    .line 704
    .line 705
    move-object/from16 v27, v10

    .line 706
    .line 707
    move-object/from16 v21, v12

    .line 708
    .line 709
    move/from16 v22, v14

    .line 710
    .line 711
    :cond_1e
    :goto_c
    const-string v3, "task_struct.comm"

    .line 712
    .line 713
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    move-result v5

    .line 717
    if-eqz v5, :cond_20

    .line 718
    .line 719
    const-string v5, "comm"

    .line 720
    .line 721
    const/16 v8, 0x10

    .line 722
    .line 723
    invoke-virtual {v0, v13, v5, v8}, Lbh7;->m(ILjava/lang/String;I)Lyg7;

    .line 724
    .line 725
    .line 726
    move-result-object v5

    .line 727
    iget v10, v5, Lyg7;->b:I

    .line 728
    .line 729
    invoke-virtual {v0, v10}, Lbh7;->r(I)I

    .line 730
    .line 731
    .line 732
    move-result v10

    .line 733
    invoke-virtual {v0, v10}, Lbh7;->K(I)Lah7;

    .line 734
    .line 735
    .line 736
    move-result-object v10

    .line 737
    iget v12, v10, Lah7;->f:I

    .line 738
    .line 739
    iget v10, v10, Lah7;->b:I

    .line 740
    .line 741
    const/4 v14, 0x3

    .line 742
    if-ne v10, v14, :cond_1f

    .line 743
    .line 744
    add-int/lit8 v10, v12, 0x8

    .line 745
    .line 746
    invoke-virtual {v0, v10}, Lbh7;->M(I)I

    .line 747
    .line 748
    .line 749
    move-result v10

    .line 750
    if-ne v10, v8, :cond_1f

    .line 751
    .line 752
    invoke-virtual {v0, v12}, Lbh7;->M(I)I

    .line 753
    .line 754
    .line 755
    move-result v10

    .line 756
    invoke-virtual {v0, v10}, Lbh7;->r(I)I

    .line 757
    .line 758
    .line 759
    move-result v10

    .line 760
    invoke-virtual {v0, v10}, Lbh7;->K(I)Lah7;

    .line 761
    .line 762
    .line 763
    move-result-object v10

    .line 764
    iget v10, v10, Lah7;->b:I

    .line 765
    .line 766
    const/4 v14, 0x1

    .line 767
    if-ne v10, v14, :cond_1f

    .line 768
    .line 769
    invoke-virtual {v0, v12}, Lbh7;->M(I)I

    .line 770
    .line 771
    .line 772
    move-result v10

    .line 773
    const/4 v12, 0x0

    .line 774
    invoke-virtual {v0, v10, v12}, Lbh7;->F(II)J

    .line 775
    .line 776
    .line 777
    move-result-wide v14

    .line 778
    const-wide/16 v24, 0x1

    .line 779
    .line 780
    cmp-long v10, v14, v24

    .line 781
    .line 782
    if-nez v10, :cond_1f

    .line 783
    .line 784
    const/4 v10, 0x1

    .line 785
    goto :goto_d

    .line 786
    :cond_1f
    const/4 v10, 0x0

    .line 787
    :goto_d
    if-eqz v10, :cond_22

    .line 788
    .line 789
    iget v5, v5, Lyg7;->a:I

    .line 790
    .line 791
    rem-int/lit8 v10, v5, 0x4

    .line 792
    .line 793
    if-nez v10, :cond_21

    .line 794
    .line 795
    invoke-static {v0, v5, v8, v13}, Lbh7;->G(Lbh7;III)Lai7;

    .line 796
    .line 797
    .line 798
    move-result-object v5

    .line 799
    invoke-interface {v11, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    :cond_20
    move-object/from16 v3, v26

    .line 803
    .line 804
    goto :goto_e

    .line 805
    :cond_21
    invoke-static/range {v18 .. v18}, Lds5;->p(Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    return-object p1

    .line 809
    :cond_22
    const-string v0, "COMM_TYPE"

    .line 810
    .line 811
    invoke-static {v0}, Lds5;->p(Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    return-object p1

    .line 815
    :goto_e
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    move-result v5

    .line 819
    if-eqz v5, :cond_26

    .line 820
    .line 821
    const-string v5, "seccomp"

    .line 822
    .line 823
    const/16 v8, 0xc

    .line 824
    .line 825
    const/4 v12, 0x0

    .line 826
    invoke-static {v0, v13, v5, v12, v8}, Lbh7;->e(Lbh7;ILjava/lang/String;II)Lyg7;

    .line 827
    .line 828
    .line 829
    move-result-object v5

    .line 830
    if-nez v5, :cond_23

    .line 831
    .line 832
    move v8, v12

    .line 833
    goto :goto_f

    .line 834
    :cond_23
    const/4 v8, 0x1

    .line 835
    :goto_f
    if-eqz v8, :cond_27

    .line 836
    .line 837
    if-eqz v5, :cond_26

    .line 838
    .line 839
    iget v8, v5, Lyg7;->b:I

    .line 840
    .line 841
    const-string v10, "mode"

    .line 842
    .line 843
    const/4 v15, 0x4

    .line 844
    invoke-virtual {v0, v8, v10, v15}, Lbh7;->m(ILjava/lang/String;I)Lyg7;

    .line 845
    .line 846
    .line 847
    move-result-object v8

    .line 848
    iget v5, v5, Lyg7;->a:I

    .line 849
    .line 850
    int-to-long v14, v5

    .line 851
    iget v5, v8, Lyg7;->a:I

    .line 852
    .line 853
    move v8, v13

    .line 854
    int-to-long v12, v5

    .line 855
    add-long/2addr v14, v12

    .line 856
    const-wide/16 v12, 0x4

    .line 857
    .line 858
    add-long/2addr v12, v14

    .line 859
    invoke-virtual {v0, v8}, Lbh7;->K(I)Lah7;

    .line 860
    .line 861
    .line 862
    move-result-object v5

    .line 863
    iget v5, v5, Lah7;->d:I

    .line 864
    .line 865
    move-object v10, v1

    .line 866
    move-object/from16 v18, v2

    .line 867
    .line 868
    int-to-long v1, v5

    .line 869
    cmp-long v1, v12, v1

    .line 870
    .line 871
    if-gtz v1, :cond_24

    .line 872
    .line 873
    const/16 v19, 0x1

    .line 874
    .line 875
    goto :goto_10

    .line 876
    :cond_24
    const/16 v19, 0x0

    .line 877
    .line 878
    :goto_10
    if-eqz v19, :cond_25

    .line 879
    .line 880
    long-to-int v1, v14

    .line 881
    const/4 v15, 0x4

    .line 882
    invoke-static {v0, v1, v15, v8}, Lbh7;->G(Lbh7;III)Lai7;

    .line 883
    .line 884
    .line 885
    move-result-object v1

    .line 886
    invoke-interface {v11, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    goto :goto_11

    .line 890
    :cond_25
    const-string v0, "MEMBER_BOUNDS"

    .line 891
    .line 892
    invoke-static {v0}, Lds5;->p(Ljava/lang/String;)V

    .line 893
    .line 894
    .line 895
    return-object p1

    .line 896
    :cond_26
    move-object v10, v1

    .line 897
    move-object/from16 v18, v2

    .line 898
    .line 899
    goto :goto_11

    .line 900
    :cond_27
    const-string v0, "MEMBER_MISSING:seccomp"

    .line 901
    .line 902
    invoke-static {v0}, Lds5;->p(Ljava/lang/String;)V

    .line 903
    .line 904
    .line 905
    return-object p1

    .line 906
    :goto_11
    new-instance v1, Lzh7;

    .line 907
    .line 908
    invoke-direct {v1, v11}, Lzh7;-><init>(Ljava/util/Map;)V

    .line 909
    .line 910
    .line 911
    move-object/from16 v2, v23

    .line 912
    .line 913
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 914
    .line 915
    .line 916
    move-object v8, v2

    .line 917
    move-object v5, v3

    .line 918
    move-object v1, v10

    .line 919
    move-object/from16 v2, v18

    .line 920
    .line 921
    move/from16 v3, v20

    .line 922
    .line 923
    move-object/from16 v12, v21

    .line 924
    .line 925
    move/from16 v14, v22

    .line 926
    .line 927
    move-object/from16 v10, v27

    .line 928
    .line 929
    const/4 v11, 0x0

    .line 930
    goto/16 :goto_4

    .line 931
    .line 932
    :cond_28
    move-object v2, v8

    .line 933
    const/16 p1, 0x0

    .line 934
    .line 935
    invoke-static {v2}, Lwd0;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    invoke-static {v0}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 944
    .line 945
    .line 946
    move-result v1

    .line 947
    const/4 v14, 0x1

    .line 948
    if-ne v1, v14, :cond_29

    .line 949
    .line 950
    move v11, v14

    .line 951
    goto :goto_12

    .line 952
    :cond_29
    const/4 v11, 0x0

    .line 953
    :goto_12
    if-eqz v11, :cond_2a

    .line 954
    .line 955
    invoke-static {v0}, Lwd0;->M0(Ljava/util/List;)Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    check-cast v0, Lzh7;

    .line 960
    .line 961
    return-object v0

    .line 962
    :cond_2a
    const-string v0, "STRUCT_AMBIGUOUS:task_struct"

    .line 963
    .line 964
    invoke-static {v0}, Lds5;->p(Ljava/lang/String;)V

    .line 965
    .line 966
    .line 967
    return-object p1

    .line 968
    :cond_2b
    const/16 p1, 0x0

    .line 969
    .line 970
    const-string v0, "STRUCT_MISSING:task_struct"

    .line 971
    .line 972
    invoke-static {v0}, Lds5;->p(Ljava/lang/String;)V

    .line 973
    .line 974
    .line 975
    return-object p1
.end method

.method public final m(ILjava/lang/String;I)Lyg7;
    .locals 6

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p0, p1, p2, v1, v0}, Lbh7;->e(Lbh7;ILjava/lang/String;II)Lyg7;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 p1, 0x0

    .line 9
    if-eqz p0, :cond_2

    .line 10
    .line 11
    iget-wide v2, p0, Lyg7;->c:J

    .line 12
    .line 13
    int-to-long v4, p3

    .line 14
    cmp-long p3, v2, v4

    .line 15
    .line 16
    if-nez p3, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    :cond_0
    const-string p3, "MEMBER_SIZE:"

    .line 20
    .line 21
    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1
    invoke-static {p2}, Lds5;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_2
    const-string p0, "MEMBER_MISSING:"

    .line 33
    .line 34
    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Lds5;->p(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object p1
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    .line 1
    iget-object v0, p0, Lbh7;->f:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lp71;->i:Lp71;

    .line 12
    .line 13
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    const/16 v2, 0xa

    .line 16
    .line 17
    invoke-static {v0, v2}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {p0, v3}, Lbh7;->r(I)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-static {v1}, Lwd0;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v1, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    const/4 v4, 0x6

    .line 78
    if-eqz v3, :cond_3

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    move-object v5, v3

    .line 85
    check-cast v5, Ljava/lang/Number;

    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    invoke-virtual {p0, v5}, Lbh7;->K(I)Lah7;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    iget v5, v5, Lah7;->b:I

    .line 96
    .line 97
    const/4 v6, 0x4

    .line 98
    if-gt v6, v5, :cond_2

    .line 99
    .line 100
    if-ge v5, v4, :cond_2

    .line 101
    .line 102
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-static {v1, v2}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    const/4 v3, 0x0

    .line 120
    move v5, v3

    .line 121
    :goto_2
    const/4 v6, 0x0

    .line 122
    const/4 v7, 0x1

    .line 123
    if-ge v5, v2, :cond_6

    .line 124
    .line 125
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    add-int/lit8 v5, v5, 0x1

    .line 130
    .line 131
    check-cast v8, Ljava/lang/Number;

    .line 132
    .line 133
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    new-array v7, v7, [C

    .line 138
    .line 139
    const/16 v9, 0x2e

    .line 140
    .line 141
    aput-char v9, v7, v3

    .line 142
    .line 143
    invoke-static {p2, v7, v3, v4}, Loc6;->W0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    move-object v9, v6

    .line 152
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    if-eqz v10, :cond_4

    .line 157
    .line 158
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    check-cast v9, Ljava/lang/String;

    .line 163
    .line 164
    const/16 v10, 0xc

    .line 165
    .line 166
    invoke-static {p0, v8, v9, v3, v10}, Lbh7;->e(Lbh7;ILjava/lang/String;II)Lyg7;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    if-eqz v9, :cond_4

    .line 171
    .line 172
    iget v8, v9, Lyg7;->b:I

    .line 173
    .line 174
    invoke-virtual {p0, v8}, Lbh7;->r(I)I

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    goto :goto_3

    .line 179
    :cond_4
    if-eqz v9, :cond_5

    .line 180
    .line 181
    iget v6, v9, Lyg7;->b:I

    .line 182
    .line 183
    const/16 v7, 0xe

    .line 184
    .line 185
    invoke-static {p0, v6, v7}, Lbh7;->E(Lbh7;II)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    :cond_5
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_6
    invoke-static {v0}, Lwd0;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-static {p0}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-gt v0, v7, :cond_7

    .line 206
    .line 207
    move v3, v7

    .line 208
    :cond_7
    const-string v0, "CALLBACK_AMBIGUOUS:"

    .line 209
    .line 210
    const-string v1, "."

    .line 211
    .line 212
    invoke-static {v0, p1, v1, p2}, Lzd3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    if-eqz v3, :cond_8

    .line 217
    .line 218
    invoke-static {p0}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    check-cast p0, Ljava/lang/String;

    .line 223
    .line 224
    return-object p0

    .line 225
    :cond_8
    invoke-static {p1}, Lds5;->p(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    return-object v6
.end method

.method public final o(I)Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "STRING"

    .line 2
    .line 3
    if-ltz p1, :cond_2

    .line 4
    .line 5
    iget v1, p0, Lbh7;->h:I

    .line 6
    .line 7
    iget v2, p0, Lbh7;->g:I

    .line 8
    .line 9
    sub-int v3, v1, v2

    .line 10
    .line 11
    if-ge p1, v3, :cond_2

    .line 12
    .line 13
    add-int/2addr v2, p1

    .line 14
    move p1, v2

    .line 15
    :goto_0
    iget-object v3, p0, Lbh7;->a:[B

    .line 16
    .line 17
    if-ge p1, v1, :cond_0

    .line 18
    .line 19
    aget-byte v4, v3, p1

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    add-int/lit8 p1, p1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    if-ge p1, v1, :cond_1

    .line 27
    .line 28
    new-instance p0, Ljava/lang/String;

    .line 29
    .line 30
    sub-int/2addr p1, v2

    .line 31
    sget-object v0, Lva0;->d:Ljava/nio/charset/Charset;

    .line 32
    .line 33
    invoke-direct {p0, v3, v2, p1, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_1
    invoke-static {v0}, Lds5;->p(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return-object p0

    .line 42
    :cond_2
    invoke-static {v0}, Lds5;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0
.end method

.method public final p(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbh7;->f:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/util/List;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lp71;->i:Lp71;

    .line 15
    .line 16
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/16 v2, 0xa

    .line 19
    .line 20
    invoke-static {v0, v2}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/16 v3, 0xe

    .line 48
    .line 49
    invoke-static {p0, v2, v3}, Lbh7;->E(Lbh7;II)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-static {v1}, Lwd0;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const/4 v1, 0x1

    .line 70
    if-gt v0, v1, :cond_2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    const/4 v1, 0x0

    .line 74
    :goto_1
    const-string v0, "NAMED_TYPE_AMBIGUOUS:"

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    invoke-static {p0}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Ljava/lang/String;

    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_3
    invoke-static {p1}, Lds5;->p(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/4 p0, 0x0

    .line 93
    return-object p0
.end method

.method public final q(JJ)I
    .locals 2

    .line 1
    iget v0, p0, Lbh7;->b:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    cmp-long v0, p1, v0

    .line 5
    .line 6
    if-ltz v0, :cond_0

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    cmp-long v0, p3, v0

    .line 11
    .line 12
    if-ltz v0, :cond_0

    .line 13
    .line 14
    add-long/2addr p3, p1

    .line 15
    iget p0, p0, Lbh7;->c:I

    .line 16
    .line 17
    int-to-long v0, p0

    .line 18
    cmp-long p0, p3, v0

    .line 19
    .line 20
    if-gtz p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    :goto_0
    if-eqz p0, :cond_1

    .line 26
    .line 27
    long-to-int p0, p1

    .line 28
    return p0

    .line 29
    :cond_1
    const-string p0, "BOUNDS"

    .line 30
    .line 31
    invoke-static {p0}, Lds5;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method public final r(I)I
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/16 v2, 0x40

    .line 4
    .line 5
    if-ge v1, v2, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lbh7;->K(I)Lah7;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/16 v3, 0x8

    .line 12
    .line 13
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const/16 v4, 0x9

    .line 18
    .line 19
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const/16 v5, 0xa

    .line 24
    .line 25
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const/16 v6, 0xb

    .line 30
    .line 31
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const/16 v7, 0x12

    .line 36
    .line 37
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    filled-new-array {v3, v4, v5, v6, v7}, [Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v3}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iget v4, v2, Lah7;->b:I

    .line 50
    .line 51
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_0

    .line 60
    .line 61
    return p1

    .line 62
    :cond_0
    iget p1, v2, Lah7;->d:I

    .line 63
    .line 64
    add-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const-string p0, "TYPE_CYCLE"

    .line 68
    .line 69
    invoke-static {p0}, Lds5;->p(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return v0
.end method

.method public final s(ILjava/lang/String;Ljava/util/Set;)Lyg7;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p1}, Lbh7;->r(I)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/16 v5, 0x20

    .line 16
    .line 17
    if-ge v4, v5, :cond_0

    .line 18
    .line 19
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v4, 0x0

    .line 32
    :goto_0
    const-string v5, "SELECTED_MEMBER_CYCLE:"

    .line 33
    .line 34
    invoke-static {v5, v1}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    if-eqz v4, :cond_1a

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Lbh7;->K(I)Lah7;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iget v5, v4, Lah7;->d:I

    .line 45
    .line 46
    iget v9, v4, Lah7;->b:I

    .line 47
    .line 48
    const/4 v10, 0x6

    .line 49
    const/4 v11, 0x4

    .line 50
    if-gt v11, v9, :cond_1

    .line 51
    .line 52
    if-ge v9, v10, :cond_1

    .line 53
    .line 54
    if-lez v5, :cond_1

    .line 55
    .line 56
    const/4 v9, 0x1

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/4 v9, 0x0

    .line 59
    :goto_1
    const-string v12, "SELECTED_MEMBER_TYPE:"

    .line 60
    .line 61
    invoke-static {v12, v1}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    if-eqz v9, :cond_19

    .line 66
    .line 67
    new-instance v9, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    iget v12, v4, Lah7;->c:I

    .line 73
    .line 74
    const/4 v13, 0x0

    .line 75
    :goto_2
    if-ge v13, v12, :cond_16

    .line 76
    .line 77
    iget v14, v4, Lah7;->f:I

    .line 78
    .line 79
    mul-int/lit8 v15, v13, 0xc

    .line 80
    .line 81
    add-int/2addr v15, v14

    .line 82
    invoke-virtual {v0, v15}, Lbh7;->M(I)I

    .line 83
    .line 84
    .line 85
    move-result v14

    .line 86
    invoke-virtual {v0, v14}, Lbh7;->o(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v14

    .line 90
    const/16 p1, 0x0

    .line 91
    .line 92
    add-int/lit8 v8, v15, 0x4

    .line 93
    .line 94
    invoke-virtual {v0, v8}, Lbh7;->M(I)I

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    add-int/lit8 v15, v15, 0x8

    .line 99
    .line 100
    invoke-virtual {v0, v15}, Lbh7;->M(I)I

    .line 101
    .line 102
    .line 103
    move-result v15

    .line 104
    iget-boolean v7, v4, Lah7;->e:Z

    .line 105
    .line 106
    if-eqz v7, :cond_2

    .line 107
    .line 108
    const v16, 0xffffff

    .line 109
    .line 110
    .line 111
    and-int v6, v15, v16

    .line 112
    .line 113
    int-to-long v10, v6

    .line 114
    goto :goto_3

    .line 115
    :cond_2
    int-to-long v10, v15

    .line 116
    const-wide v18, 0xffffffffL

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    and-long v10, v10, v18

    .line 122
    .line 123
    :goto_3
    if-eqz v7, :cond_3

    .line 124
    .line 125
    ushr-int/lit8 v6, v15, 0x18

    .line 126
    .line 127
    if-eqz v6, :cond_3

    .line 128
    .line 129
    const/4 v6, 0x1

    .line 130
    goto :goto_4

    .line 131
    :cond_3
    const/4 v6, 0x0

    .line 132
    :goto_4
    invoke-virtual {v0, v8}, Lbh7;->r(I)I

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    invoke-virtual {v0, v7}, Lbh7;->K(I)Lah7;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    iget v15, v7, Lah7;->b:I

    .line 141
    .line 142
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 143
    .line 144
    .line 145
    move-result v18

    .line 146
    if-nez v18, :cond_4

    .line 147
    .line 148
    move/from16 v18, v3

    .line 149
    .line 150
    const/4 v3, 0x4

    .line 151
    if-gt v3, v15, :cond_5

    .line 152
    .line 153
    const/4 v3, 0x6

    .line 154
    if-ge v15, v3, :cond_5

    .line 155
    .line 156
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-static {v2, v3}, Lax5;->k0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v0, v8, v1, v3}, Lbh7;->s(ILjava/lang/String;Ljava/util/Set;)Lyg7;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    goto :goto_5

    .line 169
    :cond_4
    move/from16 v18, v3

    .line 170
    .line 171
    :cond_5
    move-object/from16 v3, p1

    .line 172
    .line 173
    :goto_5
    invoke-virtual {v14, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v14

    .line 177
    if-nez v14, :cond_7

    .line 178
    .line 179
    if-eqz v3, :cond_6

    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_6
    move v6, v12

    .line 183
    move/from16 v17, v13

    .line 184
    .line 185
    goto/16 :goto_e

    .line 186
    .line 187
    :cond_7
    :goto_6
    const-wide/16 v19, 0x0

    .line 188
    .line 189
    const-wide/16 v21, 0x8

    .line 190
    .line 191
    if-nez v6, :cond_8

    .line 192
    .line 193
    rem-long v23, v10, v21

    .line 194
    .line 195
    cmp-long v6, v23, v19

    .line 196
    .line 197
    if-nez v6, :cond_8

    .line 198
    .line 199
    const/4 v6, 0x1

    .line 200
    goto :goto_7

    .line 201
    :cond_8
    const/4 v6, 0x0

    .line 202
    :goto_7
    const-string v14, "SELECTED_MEMBER_BITS:"

    .line 203
    .line 204
    invoke-static {v14, v1}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v14

    .line 208
    if-eqz v6, :cond_15

    .line 209
    .line 210
    const/4 v6, 0x0

    .line 211
    invoke-virtual {v0, v8, v6}, Lbh7;->F(II)J

    .line 212
    .line 213
    .line 214
    move-result-wide v23

    .line 215
    cmp-long v14, v23, v19

    .line 216
    .line 217
    if-lez v14, :cond_9

    .line 218
    .line 219
    mul-long v25, v23, v21

    .line 220
    .line 221
    add-long v25, v25, v10

    .line 222
    .line 223
    move-object/from16 v17, v7

    .line 224
    .line 225
    int-to-long v6, v5

    .line 226
    mul-long v6, v6, v21

    .line 227
    .line 228
    cmp-long v6, v25, v6

    .line 229
    .line 230
    if-gtz v6, :cond_a

    .line 231
    .line 232
    const/4 v6, 0x1

    .line 233
    goto :goto_8

    .line 234
    :cond_9
    move-object/from16 v17, v7

    .line 235
    .line 236
    :cond_a
    const/4 v6, 0x0

    .line 237
    :goto_8
    const-string v7, "SELECTED_MEMBER_BOUNDS:"

    .line 238
    .line 239
    invoke-static {v7, v1}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v14

    .line 243
    if-eqz v6, :cond_14

    .line 244
    .line 245
    if-nez v3, :cond_d

    .line 246
    .line 247
    const/4 v6, 0x1

    .line 248
    if-ne v15, v6, :cond_d

    .line 249
    .line 250
    move-object/from16 v6, v17

    .line 251
    .line 252
    iget v6, v6, Lah7;->f:I

    .line 253
    .line 254
    invoke-virtual {v0, v6}, Lbh7;->M(I)I

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    ushr-int/lit8 v14, v6, 0x10

    .line 259
    .line 260
    and-int/lit16 v14, v14, 0xff

    .line 261
    .line 262
    if-nez v14, :cond_b

    .line 263
    .line 264
    and-int/lit16 v6, v6, 0xff

    .line 265
    .line 266
    int-to-long v14, v6

    .line 267
    mul-long v25, v23, v21

    .line 268
    .line 269
    cmp-long v6, v14, v25

    .line 270
    .line 271
    if-nez v6, :cond_b

    .line 272
    .line 273
    const/4 v6, 0x1

    .line 274
    goto :goto_9

    .line 275
    :cond_b
    const/4 v6, 0x0

    .line 276
    :goto_9
    const-string v14, "SELECTED_MEMBER_INT:"

    .line 277
    .line 278
    invoke-static {v14, v1}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v14

    .line 282
    if-eqz v6, :cond_c

    .line 283
    .line 284
    goto :goto_a

    .line 285
    :cond_c
    invoke-static {v14}, Lds5;->p(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    return-object p1

    .line 289
    :cond_d
    :goto_a
    div-long v10, v10, v21

    .line 290
    .line 291
    if-eqz v3, :cond_e

    .line 292
    .line 293
    iget v6, v3, Lyg7;->a:I

    .line 294
    .line 295
    goto :goto_b

    .line 296
    :cond_e
    const/4 v6, 0x0

    .line 297
    :goto_b
    int-to-long v14, v6

    .line 298
    add-long/2addr v10, v14

    .line 299
    if-eqz v3, :cond_f

    .line 300
    .line 301
    iget-wide v14, v3, Lyg7;->c:J

    .line 302
    .line 303
    goto :goto_c

    .line 304
    :cond_f
    move-wide/from16 v14, v23

    .line 305
    .line 306
    :goto_c
    const-wide/32 v21, 0x7fffffff

    .line 307
    .line 308
    .line 309
    cmp-long v6, v10, v21

    .line 310
    .line 311
    if-gtz v6, :cond_10

    .line 312
    .line 313
    cmp-long v6, v14, v19

    .line 314
    .line 315
    if-lez v6, :cond_10

    .line 316
    .line 317
    add-long v19, v10, v14

    .line 318
    .line 319
    move v6, v12

    .line 320
    move/from16 v17, v13

    .line 321
    .line 322
    int-to-long v12, v5

    .line 323
    cmp-long v12, v19, v12

    .line 324
    .line 325
    if-gtz v12, :cond_11

    .line 326
    .line 327
    const/4 v12, 0x1

    .line 328
    goto :goto_d

    .line 329
    :cond_10
    move v6, v12

    .line 330
    move/from16 v17, v13

    .line 331
    .line 332
    :cond_11
    const/4 v12, 0x0

    .line 333
    :goto_d
    invoke-static {v7, v1}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    if-eqz v12, :cond_13

    .line 338
    .line 339
    new-instance v7, Lyg7;

    .line 340
    .line 341
    long-to-int v10, v10

    .line 342
    if-eqz v3, :cond_12

    .line 343
    .line 344
    iget v8, v3, Lyg7;->b:I

    .line 345
    .line 346
    :cond_12
    invoke-direct {v7, v10, v8, v14, v15}, Lyg7;-><init>(IIJ)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    :goto_e
    add-int/lit8 v13, v17, 0x1

    .line 353
    .line 354
    move v12, v6

    .line 355
    move/from16 v3, v18

    .line 356
    .line 357
    const/4 v10, 0x6

    .line 358
    const/4 v11, 0x4

    .line 359
    goto/16 :goto_2

    .line 360
    .line 361
    :cond_13
    invoke-static {v7}, Lds5;->p(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    return-object p1

    .line 365
    :cond_14
    invoke-static {v14}, Lds5;->p(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    return-object p1

    .line 369
    :cond_15
    invoke-static {v14}, Lds5;->p(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    return-object p1

    .line 373
    :cond_16
    const/16 p1, 0x0

    .line 374
    .line 375
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    const/4 v6, 0x1

    .line 380
    if-gt v0, v6, :cond_17

    .line 381
    .line 382
    goto :goto_f

    .line 383
    :cond_17
    const/4 v6, 0x0

    .line 384
    :goto_f
    const-string v0, "SELECTED_MEMBER_AMBIGUOUS:"

    .line 385
    .line 386
    invoke-static {v0, v1}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    if-eqz v6, :cond_18

    .line 391
    .line 392
    invoke-static {v9}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    check-cast v0, Lyg7;

    .line 397
    .line 398
    return-object v0

    .line 399
    :cond_18
    invoke-static {v0}, Lds5;->p(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    return-object p1

    .line 403
    :cond_19
    const/16 p1, 0x0

    .line 404
    .line 405
    invoke-static {v12}, Lds5;->p(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    return-object p1

    .line 409
    :cond_1a
    const/16 p1, 0x0

    .line 410
    .line 411
    invoke-static {v5}, Lds5;->p(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    return-object p1
.end method

.method public final t(II)Ljava/lang/Integer;
    .locals 10

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v2, 0x11

    .line 8
    .line 9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/16 v4, 0x1f

    .line 14
    .line 15
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    filled-new-array {v1, v3, v5}, [Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v3}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_8

    .line 36
    .line 37
    const/16 v3, 0x18

    .line 38
    .line 39
    if-ge p1, v3, :cond_0

    .line 40
    .line 41
    goto/16 :goto_1

    .line 42
    .line 43
    :cond_0
    add-int/lit8 v3, p1, -0x18

    .line 44
    .line 45
    iget-object p0, p0, Lbh7;->a:[B

    .line 46
    .line 47
    invoke-static {v3, p0}, Lfp5;->j0(I[B)I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    and-int/lit16 v5, v5, -0x3e1

    .line 52
    .line 53
    const v6, -0x47a03ff0

    .line 54
    .line 55
    .line 56
    if-ne v5, v6, :cond_8

    .line 57
    .line 58
    invoke-static {v3, p0}, Lfp5;->i0(I[B)J

    .line 59
    .line 60
    .line 61
    move-result-wide v5

    .line 62
    long-to-int v3, v5

    .line 63
    ushr-int/lit8 v3, v3, 0x5

    .line 64
    .line 65
    and-int/2addr v3, v4

    .line 66
    if-ne v3, p2, :cond_8

    .line 67
    .line 68
    add-int/lit8 v3, p1, -0xc

    .line 69
    .line 70
    invoke-static {v3, p0}, Lfp5;->i0(I[B)J

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    long-to-int v3, v3

    .line 75
    const v4, 0x6b11021f

    .line 76
    .line 77
    .line 78
    if-ne v3, v4, :cond_8

    .line 79
    .line 80
    add-int/lit8 v3, p1, -0x8

    .line 81
    .line 82
    invoke-static {v3, p0}, Lfp5;->i0(I[B)J

    .line 83
    .line 84
    .line 85
    move-result-wide v3

    .line 86
    long-to-int v3, v3

    .line 87
    const v4, 0x54000040

    .line 88
    .line 89
    .line 90
    if-ne v3, v4, :cond_8

    .line 91
    .line 92
    add-int/lit8 v3, p1, -0x4

    .line 93
    .line 94
    invoke-static {v3, p0}, Lfp5;->i0(I[B)J

    .line 95
    .line 96
    .line 97
    move-result-wide v4

    .line 98
    long-to-int v4, v4

    .line 99
    const v5, -0x1fffe1

    .line 100
    .line 101
    .line 102
    and-int/2addr v4, v5

    .line 103
    const/high16 v5, -0x2be00000

    .line 104
    .line 105
    if-ne v4, v5, :cond_8

    .line 106
    .line 107
    invoke-static {v3, p0}, Lfp5;->i0(I[B)J

    .line 108
    .line 109
    .line 110
    move-result-wide v3

    .line 111
    long-to-int v3, v3

    .line 112
    ushr-int/lit8 v3, v3, 0x5

    .line 113
    .line 114
    const v4, 0xffff

    .line 115
    .line 116
    .line 117
    and-int/2addr v3, v4

    .line 118
    const v5, 0x8220

    .line 119
    .line 120
    .line 121
    or-int/2addr p2, v5

    .line 122
    if-eq v3, p2, :cond_1

    .line 123
    .line 124
    goto/16 :goto_1

    .line 125
    .line 126
    :cond_1
    const/16 p2, 0x14

    .line 127
    .line 128
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    filled-new-array {p2, v1}, [Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-static {p2}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    const/4 v1, 0x0

    .line 145
    move v3, v1

    .line 146
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    const/4 v6, -0x1

    .line 151
    if-eqz v5, :cond_7

    .line 152
    .line 153
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    check-cast v5, Ljava/lang/Number;

    .line 158
    .line 159
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    sub-int v5, p1, v5

    .line 164
    .line 165
    invoke-static {v5, p0}, Lfp5;->i0(I[B)J

    .line 166
    .line 167
    .line 168
    move-result-wide v7

    .line 169
    long-to-int v5, v7

    .line 170
    and-int/lit8 v7, v5, 0x1f

    .line 171
    .line 172
    if-ne v7, v2, :cond_8

    .line 173
    .line 174
    ushr-int/lit8 v7, v5, 0x1f

    .line 175
    .line 176
    if-eqz v7, :cond_2

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_2
    ushr-int/lit8 v7, v5, 0x15

    .line 180
    .line 181
    and-int/lit8 v7, v7, 0x3

    .line 182
    .line 183
    mul-int/2addr v7, v0

    .line 184
    if-le v7, v0, :cond_3

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_3
    ushr-int/lit8 v8, v5, 0x5

    .line 188
    .line 189
    and-int/2addr v8, v4

    .line 190
    shl-int/2addr v8, v7

    .line 191
    const/high16 v9, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 192
    .line 193
    and-int/2addr v5, v9

    .line 194
    const/high16 v9, 0x12800000

    .line 195
    .line 196
    if-eq v5, v9, :cond_6

    .line 197
    .line 198
    const/high16 v9, 0x52800000

    .line 199
    .line 200
    if-eq v5, v9, :cond_5

    .line 201
    .line 202
    const/high16 v6, 0x72800000

    .line 203
    .line 204
    if-eq v5, v6, :cond_4

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_4
    shl-int v5, v4, v7

    .line 208
    .line 209
    not-int v6, v5

    .line 210
    and-int/2addr v3, v6

    .line 211
    or-int/2addr v3, v8

    .line 212
    or-int/2addr v1, v5

    .line 213
    goto :goto_0

    .line 214
    :cond_5
    move v1, v6

    .line 215
    move v3, v8

    .line 216
    goto :goto_0

    .line 217
    :cond_6
    not-int v3, v8

    .line 218
    move v1, v6

    .line 219
    goto :goto_0

    .line 220
    :cond_7
    if-ne v1, v6, :cond_8

    .line 221
    .line 222
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    return-object p0

    .line 227
    :cond_8
    :goto_1
    const/4 p0, 0x0

    .line 228
    return-object p0
.end method

.method public final u(Lzn7;Ljava/util/Map;)Ljava/util/LinkedHashMap;
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    instance-of v1, v7, Lyh7;

    .line 6
    .line 7
    const/4 v8, 0x0

    .line 8
    const/4 v9, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Iterable;

    .line 22
    .line 23
    instance-of v2, v1, Ljava/util/Collection;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    move-object v2, v1

    .line 28
    check-cast v2, Ljava/util/Collection;

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/lang/String;

    .line 52
    .line 53
    const-string v3, "f"

    .line 54
    .line 55
    invoke-static {v8, v2, v3}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    const/high16 v3, 0x10000

    .line 66
    .line 67
    if-gt v2, v3, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    :goto_1
    move v1, v9

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    move v1, v8

    .line 73
    :goto_2
    if-eqz v1, :cond_5e

    .line 74
    .line 75
    iget-object v11, v0, Lbh7;->d:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-static {v11, v9}, Lwd0;->q0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    :cond_3
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_4

    .line 90
    .line 91
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lah7;

    .line 96
    .line 97
    iget v3, v2, Lah7;->b:I

    .line 98
    .line 99
    iget v4, v2, Lah7;->d:I

    .line 100
    .line 101
    iget v5, v2, Lah7;->c:I

    .line 102
    .line 103
    iget v2, v2, Lah7;->f:I

    .line 104
    .line 105
    packed-switch v3, :pswitch_data_0

    .line 106
    .line 107
    .line 108
    :pswitch_0
    goto :goto_3

    .line 109
    :pswitch_1
    move v3, v8

    .line 110
    :goto_4
    if-ge v3, v5, :cond_3

    .line 111
    .line 112
    mul-int/lit8 v4, v3, 0xc

    .line 113
    .line 114
    add-int/2addr v4, v2

    .line 115
    invoke-virtual {v0, v4}, Lbh7;->M(I)I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    invoke-static {v0, v4}, Lbh7;->B(Lbh7;I)V

    .line 120
    .line 121
    .line 122
    add-int/lit8 v3, v3, 0x1

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :pswitch_2
    invoke-static {v0, v4}, Lbh7;->B(Lbh7;I)V

    .line 126
    .line 127
    .line 128
    move v3, v8

    .line 129
    :goto_5
    if-ge v3, v5, :cond_3

    .line 130
    .line 131
    mul-int/lit8 v4, v3, 0x8

    .line 132
    .line 133
    add-int/2addr v4, v2

    .line 134
    add-int/lit8 v4, v4, 0x4

    .line 135
    .line 136
    invoke-virtual {v0, v4}, Lbh7;->M(I)I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    invoke-static {v0, v4}, Lbh7;->B(Lbh7;I)V

    .line 141
    .line 142
    .line 143
    add-int/lit8 v3, v3, 0x1

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :pswitch_3
    move v3, v8

    .line 147
    :goto_6
    if-ge v3, v5, :cond_3

    .line 148
    .line 149
    mul-int/lit8 v4, v3, 0xc

    .line 150
    .line 151
    add-int/2addr v4, v2

    .line 152
    add-int/lit8 v4, v4, 0x4

    .line 153
    .line 154
    invoke-virtual {v0, v4}, Lbh7;->M(I)I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    invoke-static {v0, v4}, Lbh7;->B(Lbh7;I)V

    .line 159
    .line 160
    .line 161
    add-int/lit8 v3, v3, 0x1

    .line 162
    .line 163
    goto :goto_6

    .line 164
    :pswitch_4
    invoke-virtual {v0, v2}, Lbh7;->M(I)I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    invoke-static {v0, v3}, Lbh7;->B(Lbh7;I)V

    .line 169
    .line 170
    .line 171
    add-int/lit8 v2, v2, 0x4

    .line 172
    .line 173
    invoke-virtual {v0, v2}, Lbh7;->M(I)I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    invoke-static {v0, v2}, Lbh7;->B(Lbh7;I)V

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :pswitch_5
    invoke-static {v0, v4}, Lbh7;->B(Lbh7;I)V

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_4
    const-string v1, "do_vfs_ioctl"

    .line 186
    .line 187
    const-string v2, "__arm64_sys_ioctl"

    .line 188
    .line 189
    const-string v3, "vfs_ioctl"

    .line 190
    .line 191
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-static {v1}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    new-instance v12, Lgu4;

    .line 200
    .line 201
    const-string v2, "file_operations.unlocked_ioctl"

    .line 202
    .line 203
    invoke-direct {v12, v2, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    const-string v1, "compat_ptr_ioctl"

    .line 207
    .line 208
    const-string v2, "__arm64_compat_sys_ioctl"

    .line 209
    .line 210
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-static {v1}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    new-instance v13, Lgu4;

    .line 219
    .line 220
    const-string v2, "file_operations.compat_ioctl"

    .line 221
    .line 222
    invoke-direct {v13, v2, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    const-string v1, "filp_close"

    .line 226
    .line 227
    invoke-static {v1}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    new-instance v14, Lgu4;

    .line 232
    .line 233
    const-string v6, "file_operations.flush"

    .line 234
    .line 235
    invoke-direct {v14, v6, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    const-string v1, "__fput"

    .line 239
    .line 240
    invoke-static {v1}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    new-instance v15, Lgu4;

    .line 245
    .line 246
    const-string v2, "file_operations.release"

    .line 247
    .line 248
    invoke-direct {v15, v2, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    const-string v1, "vfs_read"

    .line 252
    .line 253
    const-string v3, "__kernel_read"

    .line 254
    .line 255
    filled-new-array {v1, v3}, [Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-static {v1}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    new-instance v4, Lgu4;

    .line 264
    .line 265
    const-string v5, "file_operations.read"

    .line 266
    .line 267
    invoke-direct {v4, v5, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    const-string v1, "vfs_iter_read"

    .line 271
    .line 272
    const/16 v21, 0x0

    .line 273
    .line 274
    const-string v10, "new_sync_read"

    .line 275
    .line 276
    filled-new-array {v1, v3, v10}, [Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-static {v1}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    new-instance v3, Lgu4;

    .line 285
    .line 286
    const-string v10, "file_operations.read_iter"

    .line 287
    .line 288
    invoke-direct {v3, v10, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    const-string v1, "aggr_pre_handler"

    .line 292
    .line 293
    const-string v8, "kprobe_breakpoint_handler"

    .line 294
    .line 295
    filled-new-array {v1, v8}, [Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-static {v1}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    new-instance v8, Lgu4;

    .line 304
    .line 305
    const-string v9, "kprobe.pre_handler"

    .line 306
    .line 307
    invoke-direct {v8, v9, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    const-string v1, "srcu_invoke_callbacks"

    .line 311
    .line 312
    const-string v9, "rcu_core"

    .line 313
    .line 314
    move-object/from16 v23, v2

    .line 315
    .line 316
    const-string v2, "rcu_do_batch"

    .line 317
    .line 318
    filled-new-array {v2, v1, v9}, [Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-static {v1}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    new-instance v2, Lgu4;

    .line 327
    .line 328
    const-string v9, "callback_head.func"

    .line 329
    .line 330
    invoke-direct {v2, v9, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    const-string v1, "worker_thread"

    .line 334
    .line 335
    const-string v9, "rescuer_thread"

    .line 336
    .line 337
    move-object/from16 v19, v2

    .line 338
    .line 339
    const-string v2, "process_one_work"

    .line 340
    .line 341
    move-object/from16 v17, v3

    .line 342
    .line 343
    const-string v3, "process_scheduled_works"

    .line 344
    .line 345
    filled-new-array {v2, v3, v1, v9}, [Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-static {v1}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    new-instance v2, Lgu4;

    .line 354
    .line 355
    const-string v9, "work_struct.func"

    .line 356
    .line 357
    invoke-direct {v2, v9, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    move-object/from16 v20, v2

    .line 361
    .line 362
    move-object/from16 v16, v4

    .line 363
    .line 364
    move-object/from16 v18, v8

    .line 365
    .line 366
    filled-new-array/range {v12 .. v20}, [Lgu4;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-static {v1}, Lpl3;->T([Lgu4;)Ljava/util/Map;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    check-cast v2, Ljava/util/Collection;

    .line 383
    .line 384
    invoke-interface {v1, v2}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    if-eqz v1, :cond_5d

    .line 389
    .line 390
    const-string v1, "_stext"

    .line 391
    .line 392
    invoke-static {v7, v1}, Lbh7;->v(Lzn7;Ljava/lang/String;)I

    .line 393
    .line 394
    .line 395
    move-result v12

    .line 396
    const-string v1, "_etext"

    .line 397
    .line 398
    invoke-static {v7, v1}, Lbh7;->v(Lzn7;Ljava/lang/String;)I

    .line 399
    .line 400
    .line 401
    move-result v13

    .line 402
    iget-object v14, v0, Lbh7;->a:[B

    .line 403
    .line 404
    if-ltz v12, :cond_5

    .line 405
    .line 406
    if-ge v12, v13, :cond_5

    .line 407
    .line 408
    array-length v1, v14

    .line 409
    if-gt v13, v1, :cond_5

    .line 410
    .line 411
    const/4 v1, 0x1

    .line 412
    goto :goto_7

    .line 413
    :cond_5
    const/4 v1, 0x0

    .line 414
    :goto_7
    if-eqz v1, :cond_5c

    .line 415
    .line 416
    const-string v1, "__stack_chk_fail"

    .line 417
    .line 418
    invoke-interface {v7, v1}, Lzn7;->e(Ljava/lang/String;)Ljava/util/List;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    invoke-static {v2}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 423
    .line 424
    .line 425
    move-result-object v15

    .line 426
    invoke-interface {v15}, Ljava/util/Set;->isEmpty()Z

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    if-nez v2, :cond_7

    .line 431
    .line 432
    invoke-virtual {v0, v1}, Lbh7;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    const-string v2, "fv()"

    .line 437
    .line 438
    invoke-static {v1, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    if-eqz v1, :cond_6

    .line 443
    .line 444
    goto :goto_8

    .line 445
    :cond_6
    const/4 v1, 0x0

    .line 446
    goto :goto_9

    .line 447
    :cond_7
    :goto_8
    const/4 v1, 0x1

    .line 448
    :goto_9
    if-eqz v1, :cond_5b

    .line 449
    .line 450
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 451
    .line 452
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 453
    .line 454
    .line 455
    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 460
    .line 461
    .line 462
    move-result-object v16

    .line 463
    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    if-eqz v2, :cond_5a

    .line 468
    .line 469
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    check-cast v2, Ljava/util/Map$Entry;

    .line 474
    .line 475
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    check-cast v3, Ljava/lang/String;

    .line 480
    .line 481
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    check-cast v2, Ljava/lang/String;

    .line 486
    .line 487
    const/16 v4, 0x2e

    .line 488
    .line 489
    move-object/from16 v17, v1

    .line 490
    .line 491
    invoke-static {v3, v4}, Loc6;->e1(Ljava/lang/String;C)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    invoke-static {v3, v4, v3}, Loc6;->Z0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    invoke-virtual {v0, v1, v4}, Lbh7;->x(Ljava/lang/String;Ljava/lang/String;)Lyg7;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    move-object/from16 v18, v14

    .line 504
    .line 505
    move-object/from16 v19, v15

    .line 506
    .line 507
    iget-wide v14, v4, Lyg7;->c:J

    .line 508
    .line 509
    move-wide/from16 v24, v14

    .line 510
    .line 511
    iget v14, v4, Lyg7;->b:I

    .line 512
    .line 513
    const-wide/16 v26, 0x8

    .line 514
    .line 515
    cmp-long v15, v24, v26

    .line 516
    .line 517
    move-object/from16 p2, v4

    .line 518
    .line 519
    const/16 v4, 0xe

    .line 520
    .line 521
    if-nez v15, :cond_8

    .line 522
    .line 523
    invoke-static {v0, v14, v4}, Lbh7;->E(Lbh7;II)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v15

    .line 527
    new-instance v4, Ljava/lang/StringBuilder;

    .line 528
    .line 529
    move/from16 v24, v13

    .line 530
    .line 531
    const-string v13, "*"

    .line 532
    .line 533
    invoke-direct {v4, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    invoke-virtual {v15, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    if-eqz v2, :cond_9

    .line 548
    .line 549
    const/4 v2, 0x1

    .line 550
    goto :goto_b

    .line 551
    :cond_8
    move/from16 v24, v13

    .line 552
    .line 553
    :cond_9
    const/4 v2, 0x0

    .line 554
    :goto_b
    const-string v4, "SESSION_CALLER_MEMBER:"

    .line 555
    .line 556
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    if-eqz v2, :cond_59

    .line 561
    .line 562
    invoke-virtual {v3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    const-string v13, "worker"

    .line 567
    .line 568
    if-eqz v2, :cond_a

    .line 569
    .line 570
    const-string v2, "current_func"

    .line 571
    .line 572
    invoke-virtual {v0, v13, v2}, Lbh7;->x(Ljava/lang/String;Ljava/lang/String;)Lyg7;

    .line 573
    .line 574
    .line 575
    move-result-object v4

    .line 576
    move-object v15, v4

    .line 577
    :goto_c
    move/from16 v25, v12

    .line 578
    .line 579
    move-object/from16 p2, v13

    .line 580
    .line 581
    goto :goto_d

    .line 582
    :cond_a
    move-object/from16 v15, p2

    .line 583
    .line 584
    goto :goto_c

    .line 585
    :goto_d
    iget-wide v12, v15, Lyg7;->c:J

    .line 586
    .line 587
    cmp-long v2, v12, v26

    .line 588
    .line 589
    const/4 v12, 0x6

    .line 590
    if-nez v2, :cond_b

    .line 591
    .line 592
    iget v2, v15, Lyg7;->b:I

    .line 593
    .line 594
    invoke-static {v0, v2, v12}, Lbh7;->E(Lbh7;II)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    invoke-static {v0, v14, v12}, Lbh7;->E(Lbh7;II)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v4

    .line 602
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result v2

    .line 606
    if-eqz v2, :cond_b

    .line 607
    .line 608
    const/4 v2, 0x1

    .line 609
    goto :goto_e

    .line 610
    :cond_b
    const/4 v2, 0x0

    .line 611
    :goto_e
    const-string v4, "SESSION_CALLER_SEMANTIC_TYPE:"

    .line 612
    .line 613
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v4

    .line 617
    if-eqz v2, :cond_58

    .line 618
    .line 619
    const-string v2, "file_operations"

    .line 620
    .line 621
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v1

    .line 625
    const-string v13, "file"

    .line 626
    .line 627
    if-eqz v1, :cond_c

    .line 628
    .line 629
    const-string v1, "f_op"

    .line 630
    .line 631
    invoke-virtual {v0, v13, v1}, Lbh7;->x(Ljava/lang/String;Ljava/lang/String;)Lyg7;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    move-object v14, v1

    .line 636
    goto :goto_f

    .line 637
    :cond_c
    move-object/from16 v14, v21

    .line 638
    .line 639
    :goto_f
    if-eqz v14, :cond_f

    .line 640
    .line 641
    iget-wide v1, v14, Lyg7;->c:J

    .line 642
    .line 643
    cmp-long v1, v1, v26

    .line 644
    .line 645
    if-nez v1, :cond_d

    .line 646
    .line 647
    iget v1, v14, Lyg7;->b:I

    .line 648
    .line 649
    const/16 v2, 0xe

    .line 650
    .line 651
    invoke-static {v0, v1, v2}, Lbh7;->E(Lbh7;II)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    const-string v2, "*sfile_operations"

    .line 656
    .line 657
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    move-result v1

    .line 661
    if-eqz v1, :cond_d

    .line 662
    .line 663
    const/4 v1, 0x1

    .line 664
    goto :goto_10

    .line 665
    :cond_d
    const/4 v1, 0x0

    .line 666
    :goto_10
    if-eqz v1, :cond_e

    .line 667
    .line 668
    goto :goto_11

    .line 669
    :cond_e
    const-string v0, "SESSION_CALLER_FILE_OPERATIONS"

    .line 670
    .line 671
    invoke-static {v0}, Lds5;->p(Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    return-object v21

    .line 675
    :cond_f
    :goto_11
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 676
    .line 677
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 678
    .line 679
    .line 680
    invoke-static {v3, v8}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    check-cast v2, Ljava/util/List;

    .line 685
    .line 686
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 687
    .line 688
    .line 689
    move-result-object v20

    .line 690
    const/4 v2, 0x0

    .line 691
    :goto_12
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 692
    .line 693
    .line 694
    move-result v4

    .line 695
    if-eqz v4, :cond_54

    .line 696
    .line 697
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v4

    .line 701
    check-cast v4, Ljava/lang/String;

    .line 702
    .line 703
    invoke-static {v11}, Ltb0;->A(Ljava/util/Collection;)Lsg2;

    .line 704
    .line 705
    .line 706
    move-result-object v26

    .line 707
    new-instance v12, Ljava/util/ArrayList;

    .line 708
    .line 709
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 710
    .line 711
    .line 712
    invoke-virtual/range {v26 .. v26}, Lqg2;->iterator()Ljava/util/Iterator;

    .line 713
    .line 714
    .line 715
    move-result-object v26

    .line 716
    move-object/from16 v28, v1

    .line 717
    .line 718
    :goto_13
    move-object/from16 v1, v26

    .line 719
    .line 720
    check-cast v1, Lrg2;

    .line 721
    .line 722
    iget-boolean v1, v1, Lrg2;->k:Z

    .line 723
    .line 724
    if-eqz v1, :cond_11

    .line 725
    .line 726
    move-object/from16 v1, v26

    .line 727
    .line 728
    check-cast v1, Llg2;

    .line 729
    .line 730
    invoke-virtual {v1}, Llg2;->next()Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    move-object/from16 v29, v1

    .line 735
    .line 736
    check-cast v29, Ljava/lang/Number;

    .line 737
    .line 738
    move/from16 v30, v2

    .line 739
    .line 740
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->intValue()I

    .line 741
    .line 742
    .line 743
    move-result v2

    .line 744
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v29

    .line 748
    move-object/from16 v31, v8

    .line 749
    .line 750
    move-object/from16 v8, v29

    .line 751
    .line 752
    check-cast v8, Lah7;

    .line 753
    .line 754
    iget v8, v8, Lah7;->b:I

    .line 755
    .line 756
    move-object/from16 v29, v13

    .line 757
    .line 758
    const/16 v13, 0xc

    .line 759
    .line 760
    if-ne v8, v13, :cond_10

    .line 761
    .line 762
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    check-cast v2, Lah7;

    .line 767
    .line 768
    iget v2, v2, Lah7;->a:I

    .line 769
    .line 770
    invoke-virtual {v0, v2}, Lbh7;->o(I)Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v2

    .line 774
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    move-result v2

    .line 778
    if-eqz v2, :cond_10

    .line 779
    .line 780
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    :cond_10
    move-object/from16 v13, v29

    .line 784
    .line 785
    move/from16 v2, v30

    .line 786
    .line 787
    move-object/from16 v8, v31

    .line 788
    .line 789
    goto :goto_13

    .line 790
    :cond_11
    move/from16 v30, v2

    .line 791
    .line 792
    move-object/from16 v31, v8

    .line 793
    .line 794
    move-object/from16 v29, v13

    .line 795
    .line 796
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 797
    .line 798
    .line 799
    move-result v1

    .line 800
    if-nez v1, :cond_53

    .line 801
    .line 802
    new-instance v1, Ljava/util/ArrayList;

    .line 803
    .line 804
    const/16 v8, 0xa

    .line 805
    .line 806
    invoke-static {v12, v8}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 807
    .line 808
    .line 809
    move-result v2

    .line 810
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 814
    .line 815
    .line 816
    move-result v2

    .line 817
    const/4 v13, 0x0

    .line 818
    :goto_14
    if-ge v13, v2, :cond_12

    .line 819
    .line 820
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v26

    .line 824
    add-int/lit8 v13, v13, 0x1

    .line 825
    .line 826
    check-cast v26, Ljava/lang/Number;

    .line 827
    .line 828
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->intValue()I

    .line 829
    .line 830
    .line 831
    move-result v8

    .line 832
    move/from16 v26, v2

    .line 833
    .line 834
    const/4 v2, 0x6

    .line 835
    invoke-static {v0, v8, v2}, Lbh7;->E(Lbh7;II)Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v8

    .line 839
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 840
    .line 841
    .line 842
    move/from16 v2, v26

    .line 843
    .line 844
    const/16 v8, 0xa

    .line 845
    .line 846
    goto :goto_14

    .line 847
    :cond_12
    invoke-static {v1}, Lgy0;->f(Ljava/util/ArrayList;)I

    .line 848
    .line 849
    .line 850
    move-result v1

    .line 851
    const/4 v2, 0x1

    .line 852
    if-ne v1, v2, :cond_13

    .line 853
    .line 854
    const/4 v1, 0x1

    .line 855
    goto :goto_15

    .line 856
    :cond_13
    const/4 v1, 0x0

    .line 857
    :goto_15
    const-string v2, "SESSION_CALLER_DECLARATION:"

    .line 858
    .line 859
    invoke-static {v2, v4}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v2

    .line 863
    if-eqz v1, :cond_52

    .line 864
    .line 865
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 866
    .line 867
    .line 868
    move-result v1

    .line 869
    sparse-switch v1, :sswitch_data_0

    .line 870
    .line 871
    .line 872
    goto :goto_16

    .line 873
    :sswitch_0
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 874
    .line 875
    .line 876
    move-result v1

    .line 877
    if-nez v1, :cond_15

    .line 878
    .line 879
    goto :goto_16

    .line 880
    :sswitch_1
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 881
    .line 882
    .line 883
    move-result v1

    .line 884
    if-nez v1, :cond_14

    .line 885
    .line 886
    goto :goto_16

    .line 887
    :cond_14
    move-object/from16 v8, p2

    .line 888
    .line 889
    goto :goto_17

    .line 890
    :sswitch_2
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 891
    .line 892
    .line 893
    move-result v1

    .line 894
    if-nez v1, :cond_15

    .line 895
    .line 896
    goto :goto_16

    .line 897
    :sswitch_3
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 898
    .line 899
    .line 900
    move-result v1

    .line 901
    if-nez v1, :cond_15

    .line 902
    .line 903
    :goto_16
    move-object/from16 v8, v21

    .line 904
    .line 905
    goto :goto_17

    .line 906
    :cond_15
    move-object/from16 v8, v29

    .line 907
    .line 908
    :goto_17
    sget-object v13, Lu71;->i:Lu71;

    .line 909
    .line 910
    if-eqz v8, :cond_1d

    .line 911
    .line 912
    new-instance v2, Ljava/util/ArrayList;

    .line 913
    .line 914
    move-object/from16 v33, v3

    .line 915
    .line 916
    const/16 v1, 0xa

    .line 917
    .line 918
    invoke-static {v12, v1}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 919
    .line 920
    .line 921
    move-result v3

    .line 922
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 923
    .line 924
    .line 925
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 926
    .line 927
    .line 928
    move-result v1

    .line 929
    const/4 v3, 0x0

    .line 930
    :goto_18
    if-ge v3, v1, :cond_1a

    .line 931
    .line 932
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v34

    .line 936
    add-int/lit8 v3, v3, 0x1

    .line 937
    .line 938
    check-cast v34, Ljava/lang/Number;

    .line 939
    .line 940
    move/from16 v35, v1

    .line 941
    .line 942
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Number;->intValue()I

    .line 943
    .line 944
    .line 945
    move-result v1

    .line 946
    invoke-virtual {v0, v1}, Lbh7;->K(I)Lah7;

    .line 947
    .line 948
    .line 949
    move-result-object v1

    .line 950
    iget v1, v1, Lah7;->d:I

    .line 951
    .line 952
    invoke-virtual {v0, v1}, Lbh7;->r(I)I

    .line 953
    .line 954
    .line 955
    move-result v1

    .line 956
    invoke-virtual {v0, v1}, Lbh7;->K(I)Lah7;

    .line 957
    .line 958
    .line 959
    move-result-object v1

    .line 960
    move/from16 v34, v3

    .line 961
    .line 962
    iget v3, v1, Lah7;->b:I

    .line 963
    .line 964
    move-object/from16 v36, v5

    .line 965
    .line 966
    const/16 v5, 0xd

    .line 967
    .line 968
    if-ne v3, v5, :cond_16

    .line 969
    .line 970
    const/4 v3, 0x1

    .line 971
    goto :goto_19

    .line 972
    :cond_16
    const/4 v3, 0x0

    .line 973
    :goto_19
    const-string v5, "SESSION_CALLER_PROTOTYPE:"

    .line 974
    .line 975
    invoke-static {v5, v4}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v5

    .line 979
    if-eqz v3, :cond_19

    .line 980
    .line 981
    iget v3, v1, Lah7;->c:I

    .line 982
    .line 983
    const/16 v5, 0x8

    .line 984
    .line 985
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 986
    .line 987
    .line 988
    move-result v3

    .line 989
    move-object/from16 v37, v6

    .line 990
    .line 991
    const/4 v6, 0x0

    .line 992
    invoke-static {v6, v3}, Lj34;->Y0(II)Lsg2;

    .line 993
    .line 994
    .line 995
    move-result-object v3

    .line 996
    move/from16 v22, v5

    .line 997
    .line 998
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 999
    .line 1000
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v3}, Lqg2;->iterator()Ljava/util/Iterator;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v3

    .line 1007
    :goto_1a
    move-object v6, v3

    .line 1008
    check-cast v6, Lrg2;

    .line 1009
    .line 1010
    iget-boolean v6, v6, Lrg2;->k:Z

    .line 1011
    .line 1012
    if-eqz v6, :cond_18

    .line 1013
    .line 1014
    move-object v6, v3

    .line 1015
    check-cast v6, Llg2;

    .line 1016
    .line 1017
    invoke-virtual {v6}, Llg2;->next()Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v6

    .line 1021
    move-object/from16 v39, v6

    .line 1022
    .line 1023
    check-cast v39, Ljava/lang/Number;

    .line 1024
    .line 1025
    invoke-virtual/range {v39 .. v39}, Ljava/lang/Number;->intValue()I

    .line 1026
    .line 1027
    .line 1028
    move-result v39

    .line 1029
    move-object/from16 v40, v3

    .line 1030
    .line 1031
    iget v3, v1, Lah7;->f:I

    .line 1032
    .line 1033
    mul-int/lit8 v39, v39, 0x8

    .line 1034
    .line 1035
    add-int v39, v39, v3

    .line 1036
    .line 1037
    add-int/lit8 v3, v39, 0x4

    .line 1038
    .line 1039
    invoke-virtual {v0, v3}, Lbh7;->M(I)I

    .line 1040
    .line 1041
    .line 1042
    move-result v3

    .line 1043
    move-object/from16 v39, v9

    .line 1044
    .line 1045
    const/4 v9, 0x6

    .line 1046
    invoke-static {v0, v3, v9}, Lbh7;->E(Lbh7;II)Ljava/lang/String;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v3

    .line 1050
    const-string v9, "*s"

    .line 1051
    .line 1052
    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v9

    .line 1056
    invoke-virtual {v3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1057
    .line 1058
    .line 1059
    move-result v3

    .line 1060
    if-eqz v3, :cond_17

    .line 1061
    .line 1062
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1063
    .line 1064
    .line 1065
    :cond_17
    move-object/from16 v9, v39

    .line 1066
    .line 1067
    move-object/from16 v3, v40

    .line 1068
    .line 1069
    goto :goto_1a

    .line 1070
    :cond_18
    move-object/from16 v39, v9

    .line 1071
    .line 1072
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1073
    .line 1074
    .line 1075
    move/from16 v3, v34

    .line 1076
    .line 1077
    move/from16 v1, v35

    .line 1078
    .line 1079
    move-object/from16 v5, v36

    .line 1080
    .line 1081
    move-object/from16 v6, v37

    .line 1082
    .line 1083
    goto/16 :goto_18

    .line 1084
    .line 1085
    :cond_19
    invoke-static {v5}, Lds5;->p(Ljava/lang/String;)V

    .line 1086
    .line 1087
    .line 1088
    return-object v21

    .line 1089
    :cond_1a
    move-object/from16 v36, v5

    .line 1090
    .line 1091
    move-object/from16 v37, v6

    .line 1092
    .line 1093
    move-object/from16 v39, v9

    .line 1094
    .line 1095
    invoke-static {v2}, Lwd0;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v1

    .line 1099
    invoke-static {v1}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v1

    .line 1103
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1104
    .line 1105
    .line 1106
    move-result v2

    .line 1107
    const/4 v3, 0x1

    .line 1108
    if-ne v2, v3, :cond_1b

    .line 1109
    .line 1110
    const/4 v2, 0x1

    .line 1111
    goto :goto_1b

    .line 1112
    :cond_1b
    const/4 v2, 0x0

    .line 1113
    :goto_1b
    const-string v3, "SESSION_CALLER_PARAMETER:"

    .line 1114
    .line 1115
    invoke-static {v3, v4}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v3

    .line 1119
    if-eqz v2, :cond_1c

    .line 1120
    .line 1121
    invoke-static {v1}, Lwd0;->M0(Ljava/util/List;)Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v1

    .line 1125
    check-cast v1, Ljava/util/Set;

    .line 1126
    .line 1127
    move-object v6, v1

    .line 1128
    goto :goto_1c

    .line 1129
    :cond_1c
    invoke-static {v3}, Lds5;->p(Ljava/lang/String;)V

    .line 1130
    .line 1131
    .line 1132
    return-object v21

    .line 1133
    :cond_1d
    move-object/from16 v33, v3

    .line 1134
    .line 1135
    move-object/from16 v36, v5

    .line 1136
    .line 1137
    move-object/from16 v37, v6

    .line 1138
    .line 1139
    move-object/from16 v39, v9

    .line 1140
    .line 1141
    move-object v6, v13

    .line 1142
    :goto_1c
    if-eqz v8, :cond_1f

    .line 1143
    .line 1144
    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    .line 1145
    .line 1146
    .line 1147
    move-result v1

    .line 1148
    if-nez v1, :cond_1e

    .line 1149
    .line 1150
    goto :goto_1e

    .line 1151
    :cond_1e
    move-object/from16 v7, v33

    .line 1152
    .line 1153
    move-object/from16 v44, v37

    .line 1154
    .line 1155
    :goto_1d
    move-object/from16 v38, v10

    .line 1156
    .line 1157
    move-object/from16 v46, v17

    .line 1158
    .line 1159
    move-object/from16 v10, v18

    .line 1160
    .line 1161
    move-object/from16 v45, v19

    .line 1162
    .line 1163
    move-object/from16 v35, v23

    .line 1164
    .line 1165
    move/from16 v19, v24

    .line 1166
    .line 1167
    move/from16 v12, v25

    .line 1168
    .line 1169
    move-object/from16 v3, v28

    .line 1170
    .line 1171
    const/16 v22, 0x0

    .line 1172
    .line 1173
    goto/16 :goto_41

    .line 1174
    .line 1175
    :cond_1f
    :goto_1e
    invoke-interface {v7, v4}, Lzn7;->e(Ljava/lang/String;)Ljava/util/List;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v1

    .line 1179
    invoke-static {v1}, Lwd0;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v1

    .line 1183
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v9

    .line 1187
    move/from16 v2, v30

    .line 1188
    .line 1189
    :goto_1f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1190
    .line 1191
    .line 1192
    move-result v1

    .line 1193
    if-eqz v1, :cond_51

    .line 1194
    .line 1195
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v1

    .line 1199
    check-cast v1, Ljava/lang/Number;

    .line 1200
    .line 1201
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1202
    .line 1203
    .line 1204
    move-result v1

    .line 1205
    move/from16 v12, v25

    .line 1206
    .line 1207
    if-lt v1, v12, :cond_20

    .line 1208
    .line 1209
    rem-int/lit8 v3, v1, 0x4

    .line 1210
    .line 1211
    if-nez v3, :cond_20

    .line 1212
    .line 1213
    invoke-interface {v7, v1}, Lzn7;->m(I)Ljava/lang/String;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v3

    .line 1217
    invoke-static {v3, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1218
    .line 1219
    .line 1220
    move-result v3

    .line 1221
    if-eqz v3, :cond_20

    .line 1222
    .line 1223
    const/4 v3, 0x1

    .line 1224
    goto :goto_20

    .line 1225
    :cond_20
    const/4 v3, 0x0

    .line 1226
    :goto_20
    const-string v5, "SESSION_CALLER_ADDRESS:"

    .line 1227
    .line 1228
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v5

    .line 1232
    if-eqz v3, :cond_50

    .line 1233
    .line 1234
    invoke-interface {v7, v1}, Lzn7;->b(I)Ljava/lang/Integer;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v3

    .line 1238
    const-string v5, "SESSION_CALLER_EXTENT:"

    .line 1239
    .line 1240
    if-eqz v3, :cond_4f

    .line 1241
    .line 1242
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1243
    .line 1244
    .line 1245
    move-result v3

    .line 1246
    move-object/from16 v22, v6

    .line 1247
    .line 1248
    move/from16 v6, v24

    .line 1249
    .line 1250
    if-le v3, v1, :cond_21

    .line 1251
    .line 1252
    if-gt v3, v6, :cond_21

    .line 1253
    .line 1254
    const/16 v24, 0x1

    .line 1255
    .line 1256
    goto :goto_21

    .line 1257
    :cond_21
    const/16 v24, 0x0

    .line 1258
    .line 1259
    :goto_21
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v5

    .line 1263
    if-eqz v24, :cond_4e

    .line 1264
    .line 1265
    const v24, 0x7ffff

    .line 1266
    .line 1267
    .line 1268
    const/high16 v25, 0x7e000000

    .line 1269
    .line 1270
    if-ltz v1, :cond_35

    .line 1271
    .line 1272
    if-le v3, v1, :cond_35

    .line 1273
    .line 1274
    move/from16 v30, v6

    .line 1275
    .line 1276
    move-object/from16 v6, v18

    .line 1277
    .line 1278
    array-length v5, v6

    .line 1279
    if-gt v3, v5, :cond_22

    .line 1280
    .line 1281
    sub-int v5, v3, v1

    .line 1282
    .line 1283
    const/high16 v0, 0x40000

    .line 1284
    .line 1285
    if-le v5, v0, :cond_23

    .line 1286
    .line 1287
    :cond_22
    move/from16 v40, v1

    .line 1288
    .line 1289
    move/from16 v34, v2

    .line 1290
    .line 1291
    move v0, v3

    .line 1292
    :goto_22
    move-object/from16 v45, v19

    .line 1293
    .line 1294
    const/16 v26, 0xd

    .line 1295
    .line 1296
    move-object/from16 v19, v4

    .line 1297
    .line 1298
    goto/16 :goto_2f

    .line 1299
    .line 1300
    :cond_23
    new-instance v42, Ljava/util/HashMap;

    .line 1301
    .line 1302
    invoke-direct/range {v42 .. v42}, Ljava/util/HashMap;-><init>()V

    .line 1303
    .line 1304
    .line 1305
    new-instance v43, Ljava/util/HashMap;

    .line 1306
    .line 1307
    invoke-direct/range {v43 .. v43}, Ljava/util/HashMap;-><init>()V

    .line 1308
    .line 1309
    .line 1310
    move v0, v1

    .line 1311
    :goto_23
    if-ge v0, v3, :cond_2c

    .line 1312
    .line 1313
    move/from16 v40, v1

    .line 1314
    .line 1315
    move/from16 v34, v2

    .line 1316
    .line 1317
    invoke-static {v0, v6}, Lfp5;->i0(I[B)J

    .line 1318
    .line 1319
    .line 1320
    move-result-wide v1

    .line 1321
    long-to-int v1, v1

    .line 1322
    const/high16 v2, -0x4000000

    .line 1323
    .line 1324
    and-int/2addr v2, v1

    .line 1325
    const/16 v35, 0x10

    .line 1326
    .line 1327
    const/high16 v5, -0x6c000000

    .line 1328
    .line 1329
    if-ne v2, v5, :cond_25

    .line 1330
    .line 1331
    shl-int/lit8 v5, v1, 0x6

    .line 1332
    .line 1333
    shr-int/lit8 v5, v5, 0x4

    .line 1334
    .line 1335
    add-int/2addr v5, v0

    .line 1336
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v5

    .line 1340
    move-object/from16 v7, v19

    .line 1341
    .line 1342
    invoke-interface {v7, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1343
    .line 1344
    .line 1345
    move-result v5

    .line 1346
    if-nez v5, :cond_24

    .line 1347
    .line 1348
    goto :goto_26

    .line 1349
    :cond_24
    move/from16 v44, v0

    .line 1350
    .line 1351
    move v0, v3

    .line 1352
    :goto_24
    move-object/from16 v1, v42

    .line 1353
    .line 1354
    move-object/from16 v3, v43

    .line 1355
    .line 1356
    const/high16 v2, 0x34000000

    .line 1357
    .line 1358
    :goto_25
    const/16 v26, 0xd

    .line 1359
    .line 1360
    goto/16 :goto_29

    .line 1361
    .line 1362
    :cond_25
    move-object/from16 v7, v19

    .line 1363
    .line 1364
    :goto_26
    const/high16 v5, 0x14000000

    .line 1365
    .line 1366
    if-ne v2, v5, :cond_26

    .line 1367
    .line 1368
    shl-int/lit8 v1, v1, 0x6

    .line 1369
    .line 1370
    shr-int/lit8 v1, v1, 0x4

    .line 1371
    .line 1372
    add-int v45, v0, v1

    .line 1373
    .line 1374
    move/from16 v44, v0

    .line 1375
    .line 1376
    move/from16 v41, v3

    .line 1377
    .line 1378
    invoke-static/range {v40 .. v45}, Lbh7;->A(IILjava/util/HashMap;Ljava/util/HashMap;II)V

    .line 1379
    .line 1380
    .line 1381
    move/from16 v0, v41

    .line 1382
    .line 1383
    goto :goto_24

    .line 1384
    :cond_26
    move/from16 v44, v0

    .line 1385
    .line 1386
    move/from16 v41, v3

    .line 1387
    .line 1388
    const v0, -0xfffff0

    .line 1389
    .line 1390
    .line 1391
    and-int/2addr v0, v1

    .line 1392
    const/high16 v2, 0x54000000

    .line 1393
    .line 1394
    if-eq v0, v2, :cond_2b

    .line 1395
    .line 1396
    and-int v0, v1, v25

    .line 1397
    .line 1398
    const/high16 v2, 0x34000000

    .line 1399
    .line 1400
    if-ne v0, v2, :cond_27

    .line 1401
    .line 1402
    goto :goto_28

    .line 1403
    :cond_27
    const/high16 v3, 0x36000000

    .line 1404
    .line 1405
    if-ne v0, v3, :cond_29

    .line 1406
    .line 1407
    ushr-int/lit8 v0, v1, 0x5

    .line 1408
    .line 1409
    and-int/lit16 v0, v0, 0x3fff

    .line 1410
    .line 1411
    shl-int/lit8 v0, v0, 0x12

    .line 1412
    .line 1413
    shr-int/lit8 v0, v0, 0x10

    .line 1414
    .line 1415
    add-int v45, v44, v0

    .line 1416
    .line 1417
    invoke-static/range {v40 .. v45}, Lbh7;->A(IILjava/util/HashMap;Ljava/util/HashMap;II)V

    .line 1418
    .line 1419
    .line 1420
    add-int/lit8 v45, v44, 0x4

    .line 1421
    .line 1422
    invoke-static/range {v40 .. v45}, Lbh7;->A(IILjava/util/HashMap;Ljava/util/HashMap;II)V

    .line 1423
    .line 1424
    .line 1425
    :cond_28
    :goto_27
    move/from16 v0, v41

    .line 1426
    .line 1427
    move-object/from16 v1, v42

    .line 1428
    .line 1429
    move-object/from16 v3, v43

    .line 1430
    .line 1431
    goto :goto_25

    .line 1432
    :cond_29
    and-int/lit16 v0, v1, -0x3e1

    .line 1433
    .line 1434
    const/high16 v1, -0x29a10000

    .line 1435
    .line 1436
    if-eq v0, v1, :cond_28

    .line 1437
    .line 1438
    const/high16 v1, -0x29e10000

    .line 1439
    .line 1440
    if-ne v0, v1, :cond_2a

    .line 1441
    .line 1442
    goto :goto_27

    .line 1443
    :cond_2a
    add-int/lit8 v45, v44, 0x4

    .line 1444
    .line 1445
    invoke-static/range {v40 .. v45}, Lbh7;->A(IILjava/util/HashMap;Ljava/util/HashMap;II)V

    .line 1446
    .line 1447
    .line 1448
    goto :goto_27

    .line 1449
    :cond_2b
    const/high16 v2, 0x34000000

    .line 1450
    .line 1451
    :goto_28
    ushr-int/lit8 v0, v1, 0x5

    .line 1452
    .line 1453
    and-int v0, v0, v24

    .line 1454
    .line 1455
    const/16 v26, 0xd

    .line 1456
    .line 1457
    shl-int/lit8 v0, v0, 0xd

    .line 1458
    .line 1459
    shr-int/lit8 v0, v0, 0xb

    .line 1460
    .line 1461
    add-int v45, v44, v0

    .line 1462
    .line 1463
    invoke-static/range {v40 .. v45}, Lbh7;->A(IILjava/util/HashMap;Ljava/util/HashMap;II)V

    .line 1464
    .line 1465
    .line 1466
    add-int/lit8 v45, v44, 0x4

    .line 1467
    .line 1468
    invoke-static/range {v40 .. v45}, Lbh7;->A(IILjava/util/HashMap;Ljava/util/HashMap;II)V

    .line 1469
    .line 1470
    .line 1471
    move/from16 v0, v41

    .line 1472
    .line 1473
    move-object/from16 v1, v42

    .line 1474
    .line 1475
    move-object/from16 v3, v43

    .line 1476
    .line 1477
    :goto_29
    add-int/lit8 v5, v44, 0x4

    .line 1478
    .line 1479
    move-object/from16 v42, v1

    .line 1480
    .line 1481
    move-object/from16 v43, v3

    .line 1482
    .line 1483
    move-object/from16 v19, v7

    .line 1484
    .line 1485
    move/from16 v2, v34

    .line 1486
    .line 1487
    move/from16 v1, v40

    .line 1488
    .line 1489
    move-object/from16 v7, p1

    .line 1490
    .line 1491
    move v3, v0

    .line 1492
    move v0, v5

    .line 1493
    goto/16 :goto_23

    .line 1494
    .line 1495
    :cond_2c
    move/from16 v40, v1

    .line 1496
    .line 1497
    move/from16 v34, v2

    .line 1498
    .line 1499
    move v0, v3

    .line 1500
    move-object/from16 v7, v19

    .line 1501
    .line 1502
    move-object/from16 v1, v42

    .line 1503
    .line 1504
    move-object/from16 v3, v43

    .line 1505
    .line 1506
    const/high16 v2, 0x34000000

    .line 1507
    .line 1508
    const/16 v26, 0xd

    .line 1509
    .line 1510
    const/16 v35, 0x10

    .line 1511
    .line 1512
    new-instance v5, Ljava/util/HashSet;

    .line 1513
    .line 1514
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 1515
    .line 1516
    .line 1517
    new-instance v2, Ljava/util/ArrayDeque;

    .line 1518
    .line 1519
    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    .line 1520
    .line 1521
    .line 1522
    move-object/from16 v19, v4

    .line 1523
    .line 1524
    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v4

    .line 1528
    invoke-virtual {v2, v4}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 1529
    .line 1530
    .line 1531
    :cond_2d
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1532
    .line 1533
    .line 1534
    move-result v4

    .line 1535
    sget-object v41, Lp71;->i:Lp71;

    .line 1536
    .line 1537
    if-nez v4, :cond_2f

    .line 1538
    .line 1539
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v4

    .line 1543
    check-cast v4, Ljava/lang/Integer;

    .line 1544
    .line 1545
    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1546
    .line 1547
    .line 1548
    move-result v42

    .line 1549
    if-eqz v42, :cond_2d

    .line 1550
    .line 1551
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v4

    .line 1555
    check-cast v4, Ljava/util/List;

    .line 1556
    .line 1557
    if-nez v4, :cond_2e

    .line 1558
    .line 1559
    goto :goto_2a

    .line 1560
    :cond_2e
    move-object/from16 v41, v4

    .line 1561
    .line 1562
    :goto_2a
    invoke-interface/range {v41 .. v41}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v4

    .line 1566
    :goto_2b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1567
    .line 1568
    .line 1569
    move-result v41

    .line 1570
    if-eqz v41, :cond_2d

    .line 1571
    .line 1572
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v41

    .line 1576
    check-cast v41, Ljava/lang/Number;

    .line 1577
    .line 1578
    invoke-virtual/range {v41 .. v41}, Ljava/lang/Number;->intValue()I

    .line 1579
    .line 1580
    .line 1581
    move-result v41

    .line 1582
    move-object/from16 v43, v3

    .line 1583
    .line 1584
    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v3

    .line 1588
    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 1589
    .line 1590
    .line 1591
    move-object/from16 v3, v43

    .line 1592
    .line 1593
    goto :goto_2b

    .line 1594
    :cond_2f
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 1595
    .line 1596
    const/16 v3, 0xa

    .line 1597
    .line 1598
    invoke-static {v5, v3}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 1599
    .line 1600
    .line 1601
    move-result v4

    .line 1602
    invoke-static {v4}, Lpl3;->R(I)I

    .line 1603
    .line 1604
    .line 1605
    move-result v4

    .line 1606
    move/from16 v3, v35

    .line 1607
    .line 1608
    if-ge v4, v3, :cond_30

    .line 1609
    .line 1610
    goto :goto_2c

    .line 1611
    :cond_30
    move v3, v4

    .line 1612
    :goto_2c
    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1613
    .line 1614
    .line 1615
    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v3

    .line 1619
    :goto_2d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1620
    .line 1621
    .line 1622
    move-result v4

    .line 1623
    if-eqz v4, :cond_34

    .line 1624
    .line 1625
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v4

    .line 1629
    move-object/from16 v35, v4

    .line 1630
    .line 1631
    check-cast v35, Ljava/lang/Number;

    .line 1632
    .line 1633
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Number;->intValue()I

    .line 1634
    .line 1635
    .line 1636
    move-result v35

    .line 1637
    move-object/from16 v42, v3

    .line 1638
    .line 1639
    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v3

    .line 1643
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v3

    .line 1647
    check-cast v3, Ljava/util/List;

    .line 1648
    .line 1649
    if-nez v3, :cond_31

    .line 1650
    .line 1651
    move-object/from16 v3, v41

    .line 1652
    .line 1653
    :cond_31
    move-object/from16 v35, v1

    .line 1654
    .line 1655
    new-instance v1, Ljava/util/ArrayList;

    .line 1656
    .line 1657
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1658
    .line 1659
    .line 1660
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v3

    .line 1664
    :goto_2e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1665
    .line 1666
    .line 1667
    move-result v43

    .line 1668
    if-eqz v43, :cond_33

    .line 1669
    .line 1670
    move-object/from16 v43, v3

    .line 1671
    .line 1672
    invoke-interface/range {v43 .. v43}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v3

    .line 1676
    move-object/from16 v44, v3

    .line 1677
    .line 1678
    check-cast v44, Ljava/lang/Number;

    .line 1679
    .line 1680
    invoke-virtual/range {v44 .. v44}, Ljava/lang/Number;->intValue()I

    .line 1681
    .line 1682
    .line 1683
    move-result v44

    .line 1684
    move-object/from16 v45, v7

    .line 1685
    .line 1686
    invoke-static/range {v44 .. v44}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v7

    .line 1690
    invoke-virtual {v5, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1691
    .line 1692
    .line 1693
    move-result v7

    .line 1694
    if-eqz v7, :cond_32

    .line 1695
    .line 1696
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1697
    .line 1698
    .line 1699
    :cond_32
    move-object/from16 v3, v43

    .line 1700
    .line 1701
    move-object/from16 v7, v45

    .line 1702
    .line 1703
    goto :goto_2e

    .line 1704
    :cond_33
    move-object/from16 v45, v7

    .line 1705
    .line 1706
    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1707
    .line 1708
    .line 1709
    move-object/from16 v1, v35

    .line 1710
    .line 1711
    move-object/from16 v3, v42

    .line 1712
    .line 1713
    goto :goto_2d

    .line 1714
    :cond_34
    move-object/from16 v45, v7

    .line 1715
    .line 1716
    move-object v5, v2

    .line 1717
    goto :goto_30

    .line 1718
    :cond_35
    move/from16 v40, v1

    .line 1719
    .line 1720
    move/from16 v34, v2

    .line 1721
    .line 1722
    move v0, v3

    .line 1723
    move/from16 v30, v6

    .line 1724
    .line 1725
    move-object/from16 v6, v18

    .line 1726
    .line 1727
    goto/16 :goto_22

    .line 1728
    .line 1729
    :goto_2f
    move-object/from16 v5, v21

    .line 1730
    .line 1731
    :goto_30
    if-eqz v5, :cond_4d

    .line 1732
    .line 1733
    move/from16 v1, v40

    .line 1734
    .line 1735
    :goto_31
    int-to-long v2, v1

    .line 1736
    const-wide/16 v41, 0x4

    .line 1737
    .line 1738
    add-long v41, v2, v41

    .line 1739
    .line 1740
    int-to-long v2, v0

    .line 1741
    cmp-long v2, v41, v2

    .line 1742
    .line 1743
    if-gtz v2, :cond_4c

    .line 1744
    .line 1745
    invoke-static {v1, v6}, Lfp5;->j0(I[B)I

    .line 1746
    .line 1747
    .line 1748
    move-result v2

    .line 1749
    and-int/lit16 v3, v2, -0x3e1

    .line 1750
    .line 1751
    const/high16 v4, -0x29c10000

    .line 1752
    .line 1753
    if-ne v3, v4, :cond_4b

    .line 1754
    .line 1755
    ushr-int/lit8 v2, v2, 0x5

    .line 1756
    .line 1757
    const/16 v7, 0x1f

    .line 1758
    .line 1759
    and-int/lit8 v3, v2, 0x1f

    .line 1760
    .line 1761
    iget v4, v15, Lyg7;->a:I

    .line 1762
    .line 1763
    move/from16 v18, v0

    .line 1764
    .line 1765
    move-object/from16 v46, v17

    .line 1766
    .line 1767
    move-object/from16 v48, v19

    .line 1768
    .line 1769
    move-object/from16 v47, v28

    .line 1770
    .line 1771
    move-object/from16 v7, v33

    .line 1772
    .line 1773
    move/from16 v2, v40

    .line 1774
    .line 1775
    const/16 v32, 0xa

    .line 1776
    .line 1777
    move-object/from16 v0, p0

    .line 1778
    .line 1779
    move-object/from16 v19, v6

    .line 1780
    .line 1781
    move-object/from16 v6, v23

    .line 1782
    .line 1783
    invoke-virtual/range {v0 .. v5}, Lbh7;->w(IIIILjava/util/LinkedHashMap;)Lgu4;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v4

    .line 1787
    move/from16 v23, v1

    .line 1788
    .line 1789
    if-eqz v4, :cond_4a

    .line 1790
    .line 1791
    if-nez v14, :cond_36

    .line 1792
    .line 1793
    move-object/from16 v28, v4

    .line 1794
    .line 1795
    move-object/from16 v33, v8

    .line 1796
    .line 1797
    move-object/from16 v4, v21

    .line 1798
    .line 1799
    move v8, v3

    .line 1800
    goto :goto_32

    .line 1801
    :cond_36
    iget-object v0, v4, Lgu4;->i:Ljava/lang/Object;

    .line 1802
    .line 1803
    check-cast v0, Ljava/lang/Number;

    .line 1804
    .line 1805
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1806
    .line 1807
    .line 1808
    move-result v1

    .line 1809
    iget-object v0, v4, Lgu4;->j:Ljava/lang/Object;

    .line 1810
    .line 1811
    check-cast v0, Ljava/lang/Number;

    .line 1812
    .line 1813
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1814
    .line 1815
    .line 1816
    move-result v0

    .line 1817
    move-object v2, v4

    .line 1818
    iget v4, v14, Lyg7;->a:I

    .line 1819
    .line 1820
    move-object/from16 v28, v2

    .line 1821
    .line 1822
    move-object/from16 v33, v8

    .line 1823
    .line 1824
    move/from16 v2, v40

    .line 1825
    .line 1826
    move v8, v3

    .line 1827
    move v3, v0

    .line 1828
    move-object/from16 v0, p0

    .line 1829
    .line 1830
    invoke-virtual/range {v0 .. v5}, Lbh7;->w(IIIILjava/util/LinkedHashMap;)Lgu4;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v1

    .line 1834
    move-object v4, v1

    .line 1835
    :goto_32
    if-eqz v14, :cond_37

    .line 1836
    .line 1837
    move-object v0, v4

    .line 1838
    goto :goto_33

    .line 1839
    :cond_37
    move-object/from16 v0, v28

    .line 1840
    .line 1841
    :goto_33
    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1842
    .line 1843
    .line 1844
    move-result v28

    .line 1845
    if-eqz v33, :cond_3b

    .line 1846
    .line 1847
    if-eqz v0, :cond_3a

    .line 1848
    .line 1849
    iget-object v1, v0, Lgu4;->i:Ljava/lang/Object;

    .line 1850
    .line 1851
    check-cast v1, Ljava/lang/Number;

    .line 1852
    .line 1853
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1854
    .line 1855
    .line 1856
    move-result v2

    .line 1857
    iget-object v1, v0, Lgu4;->j:Ljava/lang/Object;

    .line 1858
    .line 1859
    check-cast v1, Ljava/lang/Number;

    .line 1860
    .line 1861
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1862
    .line 1863
    .line 1864
    move-result v3

    .line 1865
    move-object v1, v6

    .line 1866
    const/4 v6, 0x0

    .line 1867
    move-object/from16 v4, v37

    .line 1868
    .line 1869
    move-object/from16 v37, v9

    .line 1870
    .line 1871
    move-object v9, v4

    .line 1872
    move-object/from16 v17, v0

    .line 1873
    .line 1874
    move-object/from16 v35, v1

    .line 1875
    .line 1876
    move-object/from16 v38, v10

    .line 1877
    .line 1878
    move-object/from16 v10, v19

    .line 1879
    .line 1880
    move-object/from16 v4, v22

    .line 1881
    .line 1882
    move/from16 v19, v30

    .line 1883
    .line 1884
    move/from16 v1, v40

    .line 1885
    .line 1886
    const/16 v22, 0x0

    .line 1887
    .line 1888
    move-object/from16 v0, p0

    .line 1889
    .line 1890
    invoke-virtual/range {v0 .. v6}, Lbh7;->y(IIILjava/util/Set;Ljava/util/LinkedHashMap;Lgu4;)Z

    .line 1891
    .line 1892
    .line 1893
    move-result v2

    .line 1894
    move-object/from16 v30, v4

    .line 1895
    .line 1896
    if-eqz v2, :cond_39

    .line 1897
    .line 1898
    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1899
    .line 1900
    .line 1901
    move-result v0

    .line 1902
    if-eqz v0, :cond_38

    .line 1903
    .line 1904
    move-object/from16 v0, p0

    .line 1905
    .line 1906
    move-object v4, v13

    .line 1907
    move-object/from16 v6, v17

    .line 1908
    .line 1909
    move/from16 v2, v23

    .line 1910
    .line 1911
    move/from16 v3, v28

    .line 1912
    .line 1913
    move/from16 v1, v40

    .line 1914
    .line 1915
    invoke-virtual/range {v0 .. v6}, Lbh7;->y(IIILjava/util/Set;Ljava/util/LinkedHashMap;Lgu4;)Z

    .line 1916
    .line 1917
    .line 1918
    move-result v3

    .line 1919
    move v1, v2

    .line 1920
    if-eqz v3, :cond_3c

    .line 1921
    .line 1922
    goto :goto_34

    .line 1923
    :cond_38
    move-object/from16 v0, p0

    .line 1924
    .line 1925
    move-object v4, v13

    .line 1926
    move/from16 v1, v23

    .line 1927
    .line 1928
    :goto_34
    move-object/from16 v23, v4

    .line 1929
    .line 1930
    move-object/from16 v49, v5

    .line 1931
    .line 1932
    move-object/from16 v44, v9

    .line 1933
    .line 1934
    goto/16 :goto_3d

    .line 1935
    .line 1936
    :cond_39
    move-object/from16 v0, p0

    .line 1937
    .line 1938
    move-object v4, v13

    .line 1939
    move/from16 v1, v23

    .line 1940
    .line 1941
    goto :goto_35

    .line 1942
    :cond_3a
    move-object/from16 v0, v37

    .line 1943
    .line 1944
    move-object/from16 v37, v9

    .line 1945
    .line 1946
    move-object v9, v0

    .line 1947
    move-object/from16 v0, p0

    .line 1948
    .line 1949
    move-object/from16 v35, v6

    .line 1950
    .line 1951
    move-object/from16 v38, v10

    .line 1952
    .line 1953
    move-object v4, v13

    .line 1954
    move-object/from16 v10, v19

    .line 1955
    .line 1956
    move/from16 v1, v23

    .line 1957
    .line 1958
    move/from16 v19, v30

    .line 1959
    .line 1960
    move-object/from16 v30, v22

    .line 1961
    .line 1962
    const/16 v22, 0x0

    .line 1963
    .line 1964
    goto :goto_35

    .line 1965
    :cond_3b
    move-object/from16 v1, v37

    .line 1966
    .line 1967
    move-object/from16 v37, v9

    .line 1968
    .line 1969
    move-object v9, v1

    .line 1970
    move-object/from16 v35, v6

    .line 1971
    .line 1972
    move-object/from16 v38, v10

    .line 1973
    .line 1974
    move-object v4, v13

    .line 1975
    move-object/from16 v10, v19

    .line 1976
    .line 1977
    move/from16 v1, v23

    .line 1978
    .line 1979
    move/from16 v3, v28

    .line 1980
    .line 1981
    move/from16 v19, v30

    .line 1982
    .line 1983
    move-object v6, v0

    .line 1984
    move-object/from16 v30, v22

    .line 1985
    .line 1986
    const/16 v22, 0x0

    .line 1987
    .line 1988
    move-object/from16 v0, p0

    .line 1989
    .line 1990
    if-eqz v6, :cond_3c

    .line 1991
    .line 1992
    iget-object v2, v6, Lgu4;->i:Ljava/lang/Object;

    .line 1993
    .line 1994
    check-cast v2, Ljava/lang/Number;

    .line 1995
    .line 1996
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1997
    .line 1998
    .line 1999
    move-result v2

    .line 2000
    add-int/lit8 v13, v1, -0x18

    .line 2001
    .line 2002
    iget-object v6, v6, Lgu4;->j:Ljava/lang/Object;

    .line 2003
    .line 2004
    check-cast v6, Ljava/lang/Number;

    .line 2005
    .line 2006
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 2007
    .line 2008
    .line 2009
    move-result v6

    .line 2010
    move/from16 v23, v2

    .line 2011
    .line 2012
    const/16 v2, 0x1f

    .line 2013
    .line 2014
    if-ne v6, v2, :cond_3e

    .line 2015
    .line 2016
    :cond_3c
    :goto_35
    move-object/from16 v23, v4

    .line 2017
    .line 2018
    move-object/from16 v49, v5

    .line 2019
    .line 2020
    move-object/from16 v44, v9

    .line 2021
    .line 2022
    :cond_3d
    :goto_36
    move-object/from16 v3, v47

    .line 2023
    .line 2024
    goto/16 :goto_3e

    .line 2025
    .line 2026
    :cond_3e
    const/16 v2, 0x20

    .line 2027
    .line 2028
    move/from16 v28, v3

    .line 2029
    .line 2030
    new-array v3, v2, [I

    .line 2031
    .line 2032
    move-object/from16 v43, v3

    .line 2033
    .line 2034
    move/from16 v3, v22

    .line 2035
    .line 2036
    :goto_37
    if-ge v3, v2, :cond_3f

    .line 2037
    .line 2038
    aput v3, v43, v3

    .line 2039
    .line 2040
    add-int/lit8 v3, v3, 0x1

    .line 2041
    .line 2042
    goto :goto_37

    .line 2043
    :cond_3f
    move/from16 v2, v23

    .line 2044
    .line 2045
    :goto_38
    if-ge v2, v13, :cond_48

    .line 2046
    .line 2047
    move-object/from16 v23, v4

    .line 2048
    .line 2049
    invoke-static {v2, v10}, Lfp5;->i0(I[B)J

    .line 2050
    .line 2051
    .line 2052
    move-result-wide v3

    .line 2053
    long-to-int v3, v3

    .line 2054
    and-int/lit8 v4, v3, 0x1f

    .line 2055
    .line 2056
    const v44, -0x1f0020

    .line 2057
    .line 2058
    .line 2059
    move-object/from16 v49, v5

    .line 2060
    .line 2061
    and-int v5, v3, v44

    .line 2062
    .line 2063
    move-object/from16 v44, v9

    .line 2064
    .line 2065
    const v9, -0x55fffc20

    .line 2066
    .line 2067
    .line 2068
    if-ne v5, v9, :cond_42

    .line 2069
    .line 2070
    ushr-int/lit8 v3, v3, 0x10

    .line 2071
    .line 2072
    const/16 v17, 0x1f

    .line 2073
    .line 2074
    and-int/lit8 v3, v3, 0x1f

    .line 2075
    .line 2076
    aget v3, v43, v3

    .line 2077
    .line 2078
    aput v3, v43, v4

    .line 2079
    .line 2080
    :cond_40
    :goto_39
    move v9, v6

    .line 2081
    :cond_41
    const/16 v3, 0x1f

    .line 2082
    .line 2083
    goto :goto_3c

    .line 2084
    :cond_42
    const/high16 v5, 0x3f000000    # 0.5f

    .line 2085
    .line 2086
    and-int/2addr v5, v3

    .line 2087
    const/high16 v9, 0x39000000

    .line 2088
    .line 2089
    const/16 v50, -0x1

    .line 2090
    .line 2091
    if-ne v5, v9, :cond_43

    .line 2092
    .line 2093
    ushr-int/lit8 v3, v3, 0x16

    .line 2094
    .line 2095
    and-int/lit8 v3, v3, 0x3

    .line 2096
    .line 2097
    if-eqz v3, :cond_40

    .line 2098
    .line 2099
    aput v50, v43, v4

    .line 2100
    .line 2101
    goto :goto_39

    .line 2102
    :cond_43
    const/high16 v5, 0x1f800000

    .line 2103
    .line 2104
    and-int/2addr v5, v3

    .line 2105
    const/high16 v9, 0x12800000

    .line 2106
    .line 2107
    if-eq v5, v9, :cond_44

    .line 2108
    .line 2109
    const/high16 v9, 0x12000000

    .line 2110
    .line 2111
    if-eq v5, v9, :cond_44

    .line 2112
    .line 2113
    const/high16 v5, 0x1f000000

    .line 2114
    .line 2115
    and-int/2addr v5, v3

    .line 2116
    const/high16 v9, 0x11000000

    .line 2117
    .line 2118
    if-eq v5, v9, :cond_44

    .line 2119
    .line 2120
    const/high16 v9, 0xa000000

    .line 2121
    .line 2122
    if-eq v5, v9, :cond_44

    .line 2123
    .line 2124
    const/high16 v9, 0xb000000

    .line 2125
    .line 2126
    if-ne v5, v9, :cond_45

    .line 2127
    .line 2128
    :cond_44
    move v9, v6

    .line 2129
    const/16 v3, 0x1f

    .line 2130
    .line 2131
    goto :goto_3b

    .line 2132
    :cond_45
    and-int v4, v3, v25

    .line 2133
    .line 2134
    const/high16 v5, 0x34000000

    .line 2135
    .line 2136
    if-ne v4, v5, :cond_46

    .line 2137
    .line 2138
    ushr-int/lit8 v3, v3, 0x5

    .line 2139
    .line 2140
    and-int v3, v3, v24

    .line 2141
    .line 2142
    shl-int/lit8 v3, v3, 0xd

    .line 2143
    .line 2144
    shr-int/lit8 v3, v3, 0xb

    .line 2145
    .line 2146
    move v9, v6

    .line 2147
    int-to-long v5, v2

    .line 2148
    int-to-long v3, v3

    .line 2149
    add-long/2addr v5, v3

    .line 2150
    cmp-long v3, v5, v41

    .line 2151
    .line 2152
    if-gez v3, :cond_41

    .line 2153
    .line 2154
    :goto_3a
    goto/16 :goto_36

    .line 2155
    .line 2156
    :cond_46
    move v9, v6

    .line 2157
    const v4, -0x2afcdfe1

    .line 2158
    .line 2159
    .line 2160
    if-eq v3, v4, :cond_41

    .line 2161
    .line 2162
    goto :goto_3a

    .line 2163
    :goto_3b
    if-eq v4, v3, :cond_47

    .line 2164
    .line 2165
    aput v50, v43, v4

    .line 2166
    .line 2167
    :cond_47
    :goto_3c
    add-int/lit8 v2, v2, 0x4

    .line 2168
    .line 2169
    move v6, v9

    .line 2170
    move-object/from16 v4, v23

    .line 2171
    .line 2172
    move-object/from16 v9, v44

    .line 2173
    .line 2174
    move-object/from16 v5, v49

    .line 2175
    .line 2176
    goto/16 :goto_38

    .line 2177
    .line 2178
    :cond_48
    move-object/from16 v23, v4

    .line 2179
    .line 2180
    move-object/from16 v49, v5

    .line 2181
    .line 2182
    move-object/from16 v44, v9

    .line 2183
    .line 2184
    move v9, v6

    .line 2185
    aget v2, v43, v28

    .line 2186
    .line 2187
    if-ne v2, v9, :cond_3d

    .line 2188
    .line 2189
    :goto_3d
    invoke-virtual {v0, v1, v8}, Lbh7;->t(II)Ljava/lang/Integer;

    .line 2190
    .line 2191
    .line 2192
    move-result-object v2

    .line 2193
    if-eqz v2, :cond_49

    .line 2194
    .line 2195
    move-object/from16 v3, v47

    .line 2196
    .line 2197
    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2198
    .line 2199
    .line 2200
    add-int/lit8 v34, v34, 0x1

    .line 2201
    .line 2202
    :goto_3e
    move-object/from16 v4, v48

    .line 2203
    .line 2204
    goto :goto_40

    .line 2205
    :cond_49
    new-instance v0, Lxg7;

    .line 2206
    .line 2207
    const-string v2, "SESSION_CALLER_GUARD:"

    .line 2208
    .line 2209
    const-string v3, ":"

    .line 2210
    .line 2211
    move-object/from16 v4, v48

    .line 2212
    .line 2213
    invoke-static {v2, v7, v3, v4, v3}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2214
    .line 2215
    .line 2216
    move-result-object v2

    .line 2217
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2218
    .line 2219
    .line 2220
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2221
    .line 2222
    .line 2223
    move-result-object v1

    .line 2224
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2225
    .line 2226
    .line 2227
    throw v0

    .line 2228
    :cond_4a
    move-object/from16 v0, p0

    .line 2229
    .line 2230
    move-object/from16 v49, v5

    .line 2231
    .line 2232
    move-object/from16 v35, v6

    .line 2233
    .line 2234
    move-object/from16 v33, v8

    .line 2235
    .line 2236
    move-object/from16 v38, v10

    .line 2237
    .line 2238
    move-object/from16 v10, v19

    .line 2239
    .line 2240
    move/from16 v1, v23

    .line 2241
    .line 2242
    move/from16 v19, v30

    .line 2243
    .line 2244
    move-object/from16 v44, v37

    .line 2245
    .line 2246
    move-object/from16 v3, v47

    .line 2247
    .line 2248
    move-object/from16 v4, v48

    .line 2249
    .line 2250
    :goto_3f
    move-object/from16 v37, v9

    .line 2251
    .line 2252
    move-object/from16 v23, v13

    .line 2253
    .line 2254
    move-object/from16 v30, v22

    .line 2255
    .line 2256
    const/16 v22, 0x0

    .line 2257
    .line 2258
    goto :goto_40

    .line 2259
    :cond_4b
    move/from16 v18, v0

    .line 2260
    .line 2261
    move-object/from16 v49, v5

    .line 2262
    .line 2263
    move-object/from16 v38, v10

    .line 2264
    .line 2265
    move-object/from16 v46, v17

    .line 2266
    .line 2267
    move-object/from16 v4, v19

    .line 2268
    .line 2269
    move-object/from16 v35, v23

    .line 2270
    .line 2271
    move-object/from16 v3, v28

    .line 2272
    .line 2273
    move/from16 v19, v30

    .line 2274
    .line 2275
    move-object/from16 v7, v33

    .line 2276
    .line 2277
    move-object/from16 v44, v37

    .line 2278
    .line 2279
    const/16 v32, 0xa

    .line 2280
    .line 2281
    move-object/from16 v0, p0

    .line 2282
    .line 2283
    move-object v10, v6

    .line 2284
    move-object/from16 v33, v8

    .line 2285
    .line 2286
    goto :goto_3f

    .line 2287
    :goto_40
    add-int/lit8 v1, v1, 0x4

    .line 2288
    .line 2289
    move-object/from16 v28, v3

    .line 2290
    .line 2291
    move-object v6, v10

    .line 2292
    move/from16 v0, v18

    .line 2293
    .line 2294
    move-object/from16 v13, v23

    .line 2295
    .line 2296
    move-object/from16 v22, v30

    .line 2297
    .line 2298
    move-object/from16 v8, v33

    .line 2299
    .line 2300
    move-object/from16 v23, v35

    .line 2301
    .line 2302
    move-object/from16 v9, v37

    .line 2303
    .line 2304
    move-object/from16 v10, v38

    .line 2305
    .line 2306
    move-object/from16 v37, v44

    .line 2307
    .line 2308
    move-object/from16 v17, v46

    .line 2309
    .line 2310
    move-object/from16 v5, v49

    .line 2311
    .line 2312
    move-object/from16 v33, v7

    .line 2313
    .line 2314
    move/from16 v30, v19

    .line 2315
    .line 2316
    move-object/from16 v19, v4

    .line 2317
    .line 2318
    goto/16 :goto_31

    .line 2319
    .line 2320
    :cond_4c
    move-object/from16 v4, v19

    .line 2321
    .line 2322
    move-object/from16 v35, v23

    .line 2323
    .line 2324
    move/from16 v19, v30

    .line 2325
    .line 2326
    move-object/from16 v7, v33

    .line 2327
    .line 2328
    move-object/from16 v44, v37

    .line 2329
    .line 2330
    const/16 v32, 0xa

    .line 2331
    .line 2332
    move-object/from16 v30, v22

    .line 2333
    .line 2334
    const/16 v22, 0x0

    .line 2335
    .line 2336
    move-object/from16 v0, p0

    .line 2337
    .line 2338
    move-object/from16 v18, v6

    .line 2339
    .line 2340
    move/from16 v25, v12

    .line 2341
    .line 2342
    move/from16 v24, v19

    .line 2343
    .line 2344
    move-object/from16 v6, v30

    .line 2345
    .line 2346
    move/from16 v2, v34

    .line 2347
    .line 2348
    move-object/from16 v19, v45

    .line 2349
    .line 2350
    move-object/from16 v7, p1

    .line 2351
    .line 2352
    goto/16 :goto_1f

    .line 2353
    .line 2354
    :cond_4d
    move-object/from16 v4, v19

    .line 2355
    .line 2356
    const-string v0, "SESSION_CALLER_CFG:"

    .line 2357
    .line 2358
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2359
    .line 2360
    .line 2361
    move-result-object v0

    .line 2362
    invoke-static {v0}, Lds5;->p(Ljava/lang/String;)V

    .line 2363
    .line 2364
    .line 2365
    return-object v21

    .line 2366
    :cond_4e
    invoke-static {v5}, Lds5;->p(Ljava/lang/String;)V

    .line 2367
    .line 2368
    .line 2369
    return-object v21

    .line 2370
    :cond_4f
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2371
    .line 2372
    .line 2373
    move-result-object v0

    .line 2374
    invoke-static {v0}, Lds5;->p(Ljava/lang/String;)V

    .line 2375
    .line 2376
    .line 2377
    return-object v21

    .line 2378
    :cond_50
    invoke-static {v5}, Lds5;->p(Ljava/lang/String;)V

    .line 2379
    .line 2380
    .line 2381
    return-object v21

    .line 2382
    :cond_51
    move/from16 v34, v2

    .line 2383
    .line 2384
    move-object/from16 v45, v19

    .line 2385
    .line 2386
    const/16 v22, 0x0

    .line 2387
    .line 2388
    move-object/from16 v7, p1

    .line 2389
    .line 2390
    move-object/from16 v1, v28

    .line 2391
    .line 2392
    move-object/from16 v13, v29

    .line 2393
    .line 2394
    move-object/from16 v8, v31

    .line 2395
    .line 2396
    move-object/from16 v3, v33

    .line 2397
    .line 2398
    move-object/from16 v5, v36

    .line 2399
    .line 2400
    move-object/from16 v6, v37

    .line 2401
    .line 2402
    move-object/from16 v9, v39

    .line 2403
    .line 2404
    const/4 v12, 0x6

    .line 2405
    goto/16 :goto_12

    .line 2406
    .line 2407
    :cond_52
    invoke-static {v2}, Lds5;->p(Ljava/lang/String;)V

    .line 2408
    .line 2409
    .line 2410
    return-object v21

    .line 2411
    :cond_53
    move-object v7, v3

    .line 2412
    move-object/from16 v36, v5

    .line 2413
    .line 2414
    move-object/from16 v44, v6

    .line 2415
    .line 2416
    move-object/from16 v39, v9

    .line 2417
    .line 2418
    goto/16 :goto_1d

    .line 2419
    .line 2420
    :goto_41
    move-object v1, v3

    .line 2421
    move-object v3, v7

    .line 2422
    move-object/from16 v18, v10

    .line 2423
    .line 2424
    move/from16 v25, v12

    .line 2425
    .line 2426
    move/from16 v24, v19

    .line 2427
    .line 2428
    move-object/from16 v13, v29

    .line 2429
    .line 2430
    move/from16 v2, v30

    .line 2431
    .line 2432
    move-object/from16 v8, v31

    .line 2433
    .line 2434
    move-object/from16 v23, v35

    .line 2435
    .line 2436
    move-object/from16 v5, v36

    .line 2437
    .line 2438
    move-object/from16 v10, v38

    .line 2439
    .line 2440
    move-object/from16 v9, v39

    .line 2441
    .line 2442
    move-object/from16 v6, v44

    .line 2443
    .line 2444
    move-object/from16 v19, v45

    .line 2445
    .line 2446
    move-object/from16 v17, v46

    .line 2447
    .line 2448
    const/4 v12, 0x6

    .line 2449
    move-object/from16 v7, p1

    .line 2450
    .line 2451
    goto/16 :goto_12

    .line 2452
    .line 2453
    :cond_54
    move/from16 v30, v2

    .line 2454
    .line 2455
    move-object v7, v3

    .line 2456
    move-object/from16 v36, v5

    .line 2457
    .line 2458
    move-object/from16 v44, v6

    .line 2459
    .line 2460
    move-object/from16 v31, v8

    .line 2461
    .line 2462
    move-object/from16 v39, v9

    .line 2463
    .line 2464
    move-object/from16 v38, v10

    .line 2465
    .line 2466
    move-object/from16 v46, v17

    .line 2467
    .line 2468
    move-object/from16 v10, v18

    .line 2469
    .line 2470
    move-object/from16 v45, v19

    .line 2471
    .line 2472
    move-object/from16 v35, v23

    .line 2473
    .line 2474
    move/from16 v19, v24

    .line 2475
    .line 2476
    move/from16 v12, v25

    .line 2477
    .line 2478
    const/16 v22, 0x0

    .line 2479
    .line 2480
    move-object v3, v1

    .line 2481
    if-lez v30, :cond_55

    .line 2482
    .line 2483
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 2484
    .line 2485
    .line 2486
    move-result v1

    .line 2487
    const/4 v2, 0x1

    .line 2488
    if-ne v1, v2, :cond_56

    .line 2489
    .line 2490
    move v1, v2

    .line 2491
    goto :goto_42

    .line 2492
    :cond_55
    const/4 v2, 0x1

    .line 2493
    :cond_56
    move/from16 v1, v22

    .line 2494
    .line 2495
    :goto_42
    const-string v4, "SESSION_CALLER_TYPEID_MISSING_OR_AMBIGUOUS:"

    .line 2496
    .line 2497
    invoke-virtual {v4, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2498
    .line 2499
    .line 2500
    move-result-object v4

    .line 2501
    if-eqz v1, :cond_57

    .line 2502
    .line 2503
    move-object/from16 v1, v46

    .line 2504
    .line 2505
    invoke-interface {v1, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2506
    .line 2507
    .line 2508
    move-object/from16 v7, p1

    .line 2509
    .line 2510
    move-object v14, v10

    .line 2511
    move/from16 v13, v19

    .line 2512
    .line 2513
    move-object/from16 v8, v31

    .line 2514
    .line 2515
    move-object/from16 v23, v35

    .line 2516
    .line 2517
    move-object/from16 v5, v36

    .line 2518
    .line 2519
    move-object/from16 v10, v38

    .line 2520
    .line 2521
    move-object/from16 v9, v39

    .line 2522
    .line 2523
    move-object/from16 v6, v44

    .line 2524
    .line 2525
    move-object/from16 v15, v45

    .line 2526
    .line 2527
    goto/16 :goto_a

    .line 2528
    .line 2529
    :cond_57
    invoke-static {v4}, Lds5;->p(Ljava/lang/String;)V

    .line 2530
    .line 2531
    .line 2532
    return-object v21

    .line 2533
    :cond_58
    invoke-static {v4}, Lds5;->p(Ljava/lang/String;)V

    .line 2534
    .line 2535
    .line 2536
    return-object v21

    .line 2537
    :cond_59
    invoke-static {v4}, Lds5;->p(Ljava/lang/String;)V

    .line 2538
    .line 2539
    .line 2540
    return-object v21

    .line 2541
    :cond_5a
    return-object v1

    .line 2542
    :cond_5b
    const-string v0, "SESSION_CALLER_STACK_FAILURE_ABI"

    .line 2543
    .line 2544
    invoke-static {v0}, Lds5;->p(Ljava/lang/String;)V

    .line 2545
    .line 2546
    .line 2547
    return-object v21

    .line 2548
    :cond_5c
    const-string v0, "SESSION_CALLER_TEXT"

    .line 2549
    .line 2550
    invoke-static {v0}, Lds5;->p(Ljava/lang/String;)V

    .line 2551
    .line 2552
    .line 2553
    return-object v21

    .line 2554
    :cond_5d
    const-string v0, "SESSION_CALLER_MEMBERS"

    .line 2555
    .line 2556
    invoke-static {v0}, Lds5;->p(Ljava/lang/String;)V

    .line 2557
    .line 2558
    .line 2559
    return-object v21

    .line 2560
    :cond_5e
    const/16 v21, 0x0

    .line 2561
    .line 2562
    const-string v0, "SESSION_CALLER_SOURCE"

    .line 2563
    .line 2564
    invoke-static {v0}, Lds5;->p(Ljava/lang/String;)V

    .line 2565
    .line 2566
    .line 2567
    return-object v21

    .line 2568
    nop

    .line 2569
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_2
        :pswitch_5
        :pswitch_1
        :pswitch_0
        :pswitch_5
        :pswitch_5
    .end packed-switch

    .line 2570
    .line 2571
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    .line 2576
    .line 2577
    .line 2578
    .line 2579
    .line 2580
    .line 2581
    .line 2582
    .line 2583
    .line 2584
    .line 2585
    .line 2586
    .line 2587
    .line 2588
    .line 2589
    .line 2590
    .line 2591
    .line 2592
    .line 2593
    .line 2594
    .line 2595
    .line 2596
    .line 2597
    .line 2598
    .line 2599
    .line 2600
    .line 2601
    .line 2602
    .line 2603
    .line 2604
    .line 2605
    .line 2606
    .line 2607
    :sswitch_data_0
    .sparse-switch
        -0x1e6d5e6b -> :sswitch_3
        0x9984782 -> :sswitch_2
        0x437f010f -> :sswitch_1
        0x501bf2e5 -> :sswitch_0
    .end sparse-switch
.end method

.method public final w(IIIILjava/util/LinkedHashMap;)Lgu4;
    .locals 9

    .line 1
    const/16 v0, 0x1f

    .line 2
    .line 3
    if-eq p3, v0, :cond_c

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {p5, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    new-instance v1, Ljava/util/ArrayDeque;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v2, Ljava/util/HashSet;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    new-instance v4, Lgu4;

    .line 41
    .line 42
    invoke-direct {v4, p1, p3}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v4}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_b

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lgu4;

    .line 59
    .line 60
    invoke-virtual {v2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    if-eqz p3, :cond_1

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    const/high16 v4, 0x10000

    .line 71
    .line 72
    if-gt p3, v4, :cond_c

    .line 73
    .line 74
    iget-object p3, p1, Lgu4;->i:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p3, Ljava/lang/Number;

    .line 77
    .line 78
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    if-ne p3, p2, :cond_2

    .line 83
    .line 84
    goto/16 :goto_2

    .line 85
    .line 86
    :cond_2
    iget-object p3, p1, Lgu4;->i:Ljava/lang/Object;

    .line 87
    .line 88
    invoke-interface {p5, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    check-cast p3, Ljava/util/List;

    .line 93
    .line 94
    if-nez p3, :cond_3

    .line 95
    .line 96
    goto/16 :goto_2

    .line 97
    .line 98
    :cond_3
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_4

    .line 103
    .line 104
    goto/16 :goto_2

    .line 105
    .line 106
    :cond_4
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    :cond_5
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_1

    .line 115
    .line 116
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    check-cast v4, Ljava/lang/Number;

    .line 121
    .line 122
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    iget-object v5, p0, Lbh7;->a:[B

    .line 127
    .line 128
    invoke-static {v4, v5}, Lfp5;->j0(I[B)I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    iget-object v6, p1, Lgu4;->j:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v6, Ljava/lang/Number;

    .line 135
    .line 136
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    const/high16 v7, -0x400000

    .line 141
    .line 142
    and-int/2addr v7, v5

    .line 143
    const/high16 v8, -0x6c00000

    .line 144
    .line 145
    if-ne v7, v8, :cond_7

    .line 146
    .line 147
    and-int/lit8 v7, v5, 0x1f

    .line 148
    .line 149
    if-ne v7, v6, :cond_7

    .line 150
    .line 151
    ushr-int/lit8 v6, v5, 0xa

    .line 152
    .line 153
    and-int/lit16 v6, v6, 0xfff

    .line 154
    .line 155
    mul-int/lit8 v6, v6, 0x8

    .line 156
    .line 157
    if-ne v6, p4, :cond_c

    .line 158
    .line 159
    ushr-int/lit8 v5, v5, 0x5

    .line 160
    .line 161
    and-int/2addr v5, v0

    .line 162
    if-ne v5, v0, :cond_6

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_6
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    new-instance v6, Lgu4;

    .line 174
    .line 175
    invoke-direct {v6, v4, v5}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    const/4 v5, 0x1

    .line 186
    if-le v4, v5, :cond_5

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_7
    const v7, -0x1f0020

    .line 190
    .line 191
    .line 192
    and-int/2addr v7, v5

    .line 193
    const v8, -0x55fffc20

    .line 194
    .line 195
    .line 196
    if-ne v7, v8, :cond_8

    .line 197
    .line 198
    and-int/lit8 v7, v5, 0x1f

    .line 199
    .line 200
    if-ne v7, v6, :cond_8

    .line 201
    .line 202
    ushr-int/lit8 v5, v5, 0x10

    .line 203
    .line 204
    and-int/lit8 v6, v5, 0x1f

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_8
    invoke-static {v5, v6}, Lbh7;->z(II)Z

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    if-nez v5, :cond_9

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_9
    :goto_1
    if-ne v6, v0, :cond_a

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_a
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    new-instance v6, Lgu4;

    .line 226
    .line 227
    invoke-direct {v6, v4, v5}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v6}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    goto :goto_0

    .line 234
    :cond_b
    invoke-static {v3}, Lwd0;->N0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    check-cast p0, Lgu4;

    .line 239
    .line 240
    return-object p0

    .line 241
    :cond_c
    :goto_2
    const/4 p0, 0x0

    .line 242
    return-object p0
.end method

.method public final x(Ljava/lang/String;Ljava/lang/String;)Lyg7;
    .locals 11

    .line 1
    iget-object v0, p0, Lbh7;->f:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lp71;->i:Lp71;

    .line 12
    .line 13
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    const/16 v2, 0xa

    .line 16
    .line 17
    invoke-static {v0, v2}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {p0, v3}, Lbh7;->r(I)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-static {v1}, Lwd0;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v1, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    const/4 v4, 0x6

    .line 78
    if-eqz v3, :cond_3

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    move-object v5, v3

    .line 85
    check-cast v5, Ljava/lang/Number;

    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    invoke-virtual {p0, v5}, Lbh7;->K(I)Lah7;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    iget v5, v5, Lah7;->b:I

    .line 96
    .line 97
    const/4 v6, 0x4

    .line 98
    if-gt v6, v5, :cond_2

    .line 99
    .line 100
    if-ge v5, v4, :cond_2

    .line 101
    .line 102
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    const/4 v5, 0x0

    .line 116
    move v6, v5

    .line 117
    :cond_4
    :goto_2
    if-ge v6, v3, :cond_5

    .line 118
    .line 119
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    add-int/lit8 v6, v6, 0x1

    .line 124
    .line 125
    check-cast v7, Ljava/lang/Number;

    .line 126
    .line 127
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    const/16 v8, 0xc

    .line 132
    .line 133
    invoke-static {p0, v7, p2, v5, v8}, Lbh7;->e(Lbh7;ILjava/lang/String;II)Lyg7;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    if-eqz v7, :cond_4

    .line 138
    .line 139
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-nez v1, :cond_7

    .line 148
    .line 149
    new-instance v1, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-static {v0, v2}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    move v3, v5

    .line 163
    :goto_3
    if-ge v3, v2, :cond_6

    .line 164
    .line 165
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    add-int/lit8 v3, v3, 0x1

    .line 170
    .line 171
    check-cast v6, Lyg7;

    .line 172
    .line 173
    new-instance v7, Lz97;

    .line 174
    .line 175
    iget v8, v6, Lyg7;->a:I

    .line 176
    .line 177
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    iget-wide v9, v6, Lyg7;->c:J

    .line 182
    .line 183
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    iget v6, v6, Lyg7;->b:I

    .line 188
    .line 189
    invoke-static {p0, v6, v4}, Lbh7;->E(Lbh7;II)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    invoke-direct {v7, v8, v9, v6}, Lz97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_6
    invoke-static {v1}, Lgy0;->f(Ljava/util/ArrayList;)I

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    const/4 v1, 0x1

    .line 205
    if-ne p0, v1, :cond_7

    .line 206
    .line 207
    move v5, v1

    .line 208
    :cond_7
    const-string p0, "SESSION_MEMBER_AMBIGUOUS:"

    .line 209
    .line 210
    const-string v1, "."

    .line 211
    .line 212
    invoke-static {p0, p1, v1, p2}, Lzd3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    if-eqz v5, :cond_8

    .line 217
    .line 218
    invoke-static {v0}, Lwd0;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    check-cast p0, Lyg7;

    .line 223
    .line 224
    return-object p0

    .line 225
    :cond_8
    invoke-static {p0}, Lds5;->p(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    const/4 p0, 0x0

    .line 229
    return-object p0
.end method

.method public final y(IIILjava/util/Set;Ljava/util/LinkedHashMap;Lgu4;)Z
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x1f

    .line 3
    .line 4
    if-eq p3, v1, :cond_e

    .line 5
    .line 6
    if-nez p6, :cond_0

    .line 7
    .line 8
    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_e

    .line 13
    .line 14
    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {p5, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :cond_1
    new-instance v2, Ljava/util/ArrayDeque;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v3, Ljava/util/HashSet;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    new-instance v4, Lgu4;

    .line 45
    .line 46
    invoke-direct {v4, p2, p3}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v4}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move p2, v0

    .line 53
    :cond_2
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    if-nez p3, :cond_d

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    check-cast p3, Lgu4;

    .line 64
    .line 65
    invoke-virtual {v3, p3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_2

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    const/high16 v5, 0x10000

    .line 76
    .line 77
    if-le v4, v5, :cond_3

    .line 78
    .line 79
    goto/16 :goto_3

    .line 80
    .line 81
    :cond_3
    iget-object v4, p3, Lgu4;->i:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v4, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    iget-object p3, p3, Lgu4;->j:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p3, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    const/4 v5, 0x1

    .line 98
    if-eqz p6, :cond_5

    .line 99
    .line 100
    iget-object v6, p6, Lgu4;->i:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v6, Ljava/lang/Number;

    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-ne v4, v6, :cond_5

    .line 109
    .line 110
    iget-object p2, p6, Lgu4;->j:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p2, Ljava/lang/Number;

    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-eq p3, p2, :cond_4

    .line 119
    .line 120
    goto/16 :goto_3

    .line 121
    .line 122
    :cond_4
    move p2, v5

    .line 123
    goto :goto_0

    .line 124
    :cond_5
    if-ne v4, p1, :cond_7

    .line 125
    .line 126
    if-nez p6, :cond_6

    .line 127
    .line 128
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-interface {p4, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    if-nez p2, :cond_4

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_6
    return v0

    .line 140
    :cond_7
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-interface {p5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    check-cast v4, Ljava/util/List;

    .line 149
    .line 150
    if-nez v4, :cond_8

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_8
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-eqz v5, :cond_9

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_9
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-eqz v5, :cond_2

    .line 169
    .line 170
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    check-cast v5, Ljava/lang/Number;

    .line 175
    .line 176
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    iget-object v6, p0, Lbh7;->a:[B

    .line 181
    .line 182
    invoke-static {v5, v6}, Lfp5;->j0(I[B)I

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    const v7, -0x1f0020

    .line 187
    .line 188
    .line 189
    and-int/2addr v7, v6

    .line 190
    const v8, -0x55fffc20

    .line 191
    .line 192
    .line 193
    if-ne v7, v8, :cond_a

    .line 194
    .line 195
    and-int/lit8 v7, v6, 0x1f

    .line 196
    .line 197
    if-ne v7, p3, :cond_a

    .line 198
    .line 199
    ushr-int/lit8 v6, v6, 0x10

    .line 200
    .line 201
    and-int/2addr v6, v1

    .line 202
    goto :goto_2

    .line 203
    :cond_a
    invoke-static {v6, p3}, Lbh7;->z(II)Z

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    if-nez v6, :cond_b

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_b
    move v6, p3

    .line 211
    :goto_2
    if-ne v6, v1, :cond_c

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_c
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    new-instance v7, Lgu4;

    .line 223
    .line 224
    invoke-direct {v7, v5, v6}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v7}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_d
    return p2

    .line 232
    :cond_e
    :goto_3
    return v0
.end method

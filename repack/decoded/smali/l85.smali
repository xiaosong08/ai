.class public final synthetic Ll85;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Ll85;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Ll85;->j:I

    .line 8
    .line 9
    iput-object p2, p0, Ll85;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ll85;->l:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lex7;Lly4;I)V
    .locals 1

    .line 14
    const/4 v0, 0x3

    iput-byte v0, p0, Ll85;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll85;->k:Ljava/lang/Object;

    iput-object p2, p0, Ll85;->l:Ljava/lang/Object;

    iput p3, p0, Ll85;->j:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Ll85;->i:B

    iput-object p1, p0, Ll85;->k:Ljava/lang/Object;

    iput p2, p0, Ll85;->j:I

    iput-object p3, p0, Ll85;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ll85;->i:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v4, Ldu7;->a:Ldu7;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, v0, Ll85;->l:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, v0, Ll85;->k:Ljava/lang/Object;

    .line 13
    .line 14
    iget v0, v0, Ll85;->j:I

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v7, Ljava/lang/String;

    .line 20
    .line 21
    check-cast v6, Ljava/lang/String;

    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v7}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v6}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    new-instance v4, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v1, "("

    .line 44
    .line 45
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v0, ", "

    .line 52
    .line 53
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v1, ");"

    .line 60
    .line 61
    invoke-static {v4, v0, v3, v1}, Lzd3;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0

    .line 66
    :pswitch_0
    check-cast v7, Lex7;

    .line 67
    .line 68
    check-cast v6, Lly4;

    .line 69
    .line 70
    move-object/from16 v8, p1

    .line 71
    .line 72
    check-cast v8, Lky4;

    .line 73
    .line 74
    iget v9, v7, Lex7;->j:I

    .line 75
    .line 76
    iget-object v1, v7, Lex7;->i:Lmy6;

    .line 77
    .line 78
    iget-object v10, v7, Lex7;->k:Lu87;

    .line 79
    .line 80
    iget-object v2, v7, Lex7;->l:Lrn1;

    .line 81
    .line 82
    invoke-interface {v2}, Lrn1;->invoke()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Ll07;

    .line 87
    .line 88
    if-eqz v2, :cond_0

    .line 89
    .line 90
    iget-object v3, v2, Ll07;->a:Lk07;

    .line 91
    .line 92
    :cond_0
    move-object v11, v3

    .line 93
    const/4 v12, 0x0

    .line 94
    iget v13, v6, Lly4;->i:I

    .line 95
    .line 96
    invoke-static/range {v8 .. v13}, Lrw3;->s(Lky4;ILu87;Lk07;ZI)Lxa5;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    sget-object v3, Lbq4;->i:Lbq4;

    .line 101
    .line 102
    iget v7, v6, Lly4;->j:I

    .line 103
    .line 104
    invoke-virtual {v1, v3, v2, v0, v7}, Lmy6;->a(Lbq4;Lxa5;II)V

    .line 105
    .line 106
    .line 107
    iget-object v0, v1, Lmy6;->a:Lvu4;

    .line 108
    .line 109
    invoke-virtual {v0}, Lvu4;->g()F

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    neg-float v0, v0

    .line 114
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    invoke-static {v8, v6, v5, v0}, Lky4;->l(Lky4;Lly4;II)V

    .line 119
    .line 120
    .line 121
    return-object v4

    .line 122
    :pswitch_1
    check-cast v7, Ldb5;

    .line 123
    .line 124
    check-cast v6, Ljava/lang/String;

    .line 125
    .line 126
    move-object/from16 v1, p1

    .line 127
    .line 128
    check-cast v1, Lzk7;

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    iget v2, v1, Lzk7;->b:I

    .line 134
    .line 135
    iget-object v4, v1, Lzk7;->c:Ljava/lang/String;

    .line 136
    .line 137
    iget v1, v1, Lzk7;->a:I

    .line 138
    .line 139
    int-to-long v8, v1

    .line 140
    iget-wide v10, v7, Ldb5;->i:J

    .line 141
    .line 142
    cmp-long v1, v8, v10

    .line 143
    .line 144
    if-ltz v1, :cond_1

    .line 145
    .line 146
    if-lez v2, :cond_1

    .line 147
    .line 148
    int-to-long v1, v2

    .line 149
    add-long/2addr v1, v8

    .line 150
    int-to-long v10, v0

    .line 151
    cmp-long v0, v1, v10

    .line 152
    .line 153
    if-gtz v0, :cond_1

    .line 154
    .line 155
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-lez v0, :cond_1

    .line 160
    .line 161
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    const/high16 v5, 0x10000

    .line 166
    .line 167
    if-gt v0, v5, :cond_1

    .line 168
    .line 169
    iput-wide v1, v7, Ldb5;->i:J

    .line 170
    .line 171
    const-wide/16 v0, 0x8

    .line 172
    .line 173
    mul-long/2addr v8, v0

    .line 174
    new-instance v0, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string v1, "="

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v1, ";"

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    goto :goto_0

    .line 200
    :cond_1
    const-string v0, "ULTRA_KERNEL_CORE_MEMBER_RANGE:"

    .line 201
    .line 202
    invoke-static {v0, v6}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :goto_0
    return-object v3

    .line 210
    :pswitch_2
    check-cast v7, Lsp5;

    .line 211
    .line 212
    move-object v9, v6

    .line 213
    check-cast v9, Lly4;

    .line 214
    .line 215
    move-object/from16 v8, p1

    .line 216
    .line 217
    check-cast v8, Lky4;

    .line 218
    .line 219
    iget-object v1, v7, Lsp5;->w:Lwp5;

    .line 220
    .line 221
    iget-object v1, v1, Lwp5;->a:Lwu4;

    .line 222
    .line 223
    invoke-virtual {v1}, Lwu4;->g()I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-gez v1, :cond_2

    .line 228
    .line 229
    move v1, v5

    .line 230
    :cond_2
    if-le v1, v0, :cond_3

    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_3
    move v0, v1

    .line 234
    :goto_1
    neg-int v0, v0

    .line 235
    iget-boolean v1, v7, Lsp5;->x:Z

    .line 236
    .line 237
    if-eqz v1, :cond_4

    .line 238
    .line 239
    move v10, v5

    .line 240
    goto :goto_2

    .line 241
    :cond_4
    move v10, v0

    .line 242
    :goto_2
    if-eqz v1, :cond_5

    .line 243
    .line 244
    move v11, v0

    .line 245
    goto :goto_3

    .line 246
    :cond_5
    move v11, v5

    .line 247
    :goto_3
    iput-boolean v2, v8, Lky4;->i:Z

    .line 248
    .line 249
    const/4 v12, 0x0

    .line 250
    const/16 v13, 0xc

    .line 251
    .line 252
    invoke-static/range {v8 .. v13}, Lky4;->o(Lky4;Lly4;IILco1;I)V

    .line 253
    .line 254
    .line 255
    iput-boolean v5, v8, Lky4;->i:Z

    .line 256
    .line 257
    return-object v4

    .line 258
    :pswitch_3
    check-cast v7, Lm85;

    .line 259
    .line 260
    check-cast v6, Lzc4;

    .line 261
    .line 262
    move-object/from16 v1, p1

    .line 263
    .line 264
    check-cast v1, Lnk0;

    .line 265
    .line 266
    iget v3, v7, Lm85;->e:I

    .line 267
    .line 268
    if-ne v3, v0, :cond_e

    .line 269
    .line 270
    iget-object v3, v7, Lm85;->f:Lzc4;

    .line 271
    .line 272
    invoke-static {v6, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    if-eqz v3, :cond_e

    .line 277
    .line 278
    instance-of v3, v1, Ltk0;

    .line 279
    .line 280
    if-eqz v3, :cond_e

    .line 281
    .line 282
    iget-object v3, v6, Lzc4;->a:[J

    .line 283
    .line 284
    array-length v8, v3

    .line 285
    add-int/lit8 v8, v8, -0x2

    .line 286
    .line 287
    if-ltz v8, :cond_e

    .line 288
    .line 289
    move v9, v5

    .line 290
    :goto_4
    aget-wide v10, v3, v9

    .line 291
    .line 292
    not-long v12, v10

    .line 293
    const/4 v14, 0x7

    .line 294
    shl-long/2addr v12, v14

    .line 295
    and-long/2addr v12, v10

    .line 296
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    and-long/2addr v12, v14

    .line 302
    cmp-long v12, v12, v14

    .line 303
    .line 304
    if-eqz v12, :cond_d

    .line 305
    .line 306
    sub-int v12, v9, v8

    .line 307
    .line 308
    not-int v12, v12

    .line 309
    ushr-int/lit8 v12, v12, 0x1f

    .line 310
    .line 311
    const/16 v13, 0x8

    .line 312
    .line 313
    rsub-int/lit8 v12, v12, 0x8

    .line 314
    .line 315
    move v14, v5

    .line 316
    :goto_5
    if-ge v14, v12, :cond_c

    .line 317
    .line 318
    const-wide/16 v15, 0xff

    .line 319
    .line 320
    and-long/2addr v15, v10

    .line 321
    const-wide/16 v17, 0x80

    .line 322
    .line 323
    cmp-long v15, v15, v17

    .line 324
    .line 325
    if-gez v15, :cond_a

    .line 326
    .line 327
    shl-int/lit8 v15, v9, 0x3

    .line 328
    .line 329
    add-int/2addr v15, v14

    .line 330
    iget-object v2, v6, Lzc4;->b:[Ljava/lang/Object;

    .line 331
    .line 332
    aget-object v2, v2, v15

    .line 333
    .line 334
    iget-object v5, v6, Lzc4;->c:[I

    .line 335
    .line 336
    aget v5, v5, v15

    .line 337
    .line 338
    if-eq v5, v0, :cond_6

    .line 339
    .line 340
    const/4 v5, 0x1

    .line 341
    goto :goto_6

    .line 342
    :cond_6
    const/4 v5, 0x0

    .line 343
    :goto_6
    if-eqz v5, :cond_8

    .line 344
    .line 345
    move/from16 p0, v13

    .line 346
    .line 347
    move-object v13, v1

    .line 348
    check-cast v13, Ltk0;

    .line 349
    .line 350
    move/from16 v18, v0

    .line 351
    .line 352
    iget-object v0, v13, Ltk0;->o:Lkd4;

    .line 353
    .line 354
    invoke-static {v0, v2, v7}, Lly3;->L(Lkd4;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-object/from16 p1, v1

    .line 358
    .line 359
    instance-of v1, v2, Lru0;

    .line 360
    .line 361
    if-eqz v1, :cond_9

    .line 362
    .line 363
    move-object v1, v2

    .line 364
    check-cast v1, Lru0;

    .line 365
    .line 366
    invoke-virtual {v0, v1}, Lkd4;->c(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-nez v0, :cond_7

    .line 371
    .line 372
    iget-object v0, v13, Ltk0;->r:Lkd4;

    .line 373
    .line 374
    invoke-static {v0, v1}, Lly3;->M(Lkd4;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    :cond_7
    iget-object v0, v7, Lm85;->g:Lkd4;

    .line 378
    .line 379
    if-eqz v0, :cond_9

    .line 380
    .line 381
    invoke-virtual {v0, v2}, Lkd4;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    goto :goto_7

    .line 385
    :cond_8
    move/from16 v18, v0

    .line 386
    .line 387
    move-object/from16 p1, v1

    .line 388
    .line 389
    move/from16 p0, v13

    .line 390
    .line 391
    :cond_9
    :goto_7
    if-eqz v5, :cond_b

    .line 392
    .line 393
    invoke-virtual {v6, v15}, Lzc4;->f(I)V

    .line 394
    .line 395
    .line 396
    goto :goto_8

    .line 397
    :cond_a
    move/from16 v18, v0

    .line 398
    .line 399
    move-object/from16 p1, v1

    .line 400
    .line 401
    move/from16 p0, v13

    .line 402
    .line 403
    :cond_b
    :goto_8
    shr-long v10, v10, p0

    .line 404
    .line 405
    add-int/lit8 v14, v14, 0x1

    .line 406
    .line 407
    move/from16 v13, p0

    .line 408
    .line 409
    move-object/from16 v1, p1

    .line 410
    .line 411
    move/from16 v0, v18

    .line 412
    .line 413
    const/4 v2, 0x1

    .line 414
    const/4 v5, 0x0

    .line 415
    goto :goto_5

    .line 416
    :cond_c
    move/from16 v18, v0

    .line 417
    .line 418
    move-object/from16 p1, v1

    .line 419
    .line 420
    move v0, v13

    .line 421
    if-ne v12, v0, :cond_e

    .line 422
    .line 423
    goto :goto_9

    .line 424
    :cond_d
    move/from16 v18, v0

    .line 425
    .line 426
    move-object/from16 p1, v1

    .line 427
    .line 428
    :goto_9
    if-eq v9, v8, :cond_e

    .line 429
    .line 430
    add-int/lit8 v9, v9, 0x1

    .line 431
    .line 432
    move-object/from16 v1, p1

    .line 433
    .line 434
    move/from16 v0, v18

    .line 435
    .line 436
    const/4 v2, 0x1

    .line 437
    const/4 v5, 0x0

    .line 438
    goto/16 :goto_4

    .line 439
    .line 440
    :cond_e
    return-object v4

    .line 441
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

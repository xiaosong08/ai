.class public final Lny6;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:B

.field public n:B

.field public final synthetic o:Luy6;


# direct methods
.method public synthetic constructor <init>(Luy6;Lbn0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lny6;->m:B

    .line 2
    .line 3
    iput-object p1, p0, Lny6;->o:Luy6;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lmm6;-><init>(ILbn0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lny6;->m:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lfp0;

    .line 9
    .line 10
    check-cast p2, Lbn0;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lny6;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lny6;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lny6;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lgn4;

    .line 24
    .line 25
    iget-wide v2, p1, Lgn4;->a:J

    .line 26
    .line 27
    check-cast p2, Lbn0;

    .line 28
    .line 29
    new-instance p1, Lny6;

    .line 30
    .line 31
    iget-object p0, p0, Lny6;->o:Luy6;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-direct {p1, p0, p2, v0}, Lny6;-><init>(Luy6;Lbn0;B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1}, Lny6;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 2

    .line 1
    iget-byte v0, p0, Lny6;->m:B

    .line 2
    .line 3
    iget-object p0, p0, Lny6;->o:Luy6;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lny6;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lny6;-><init>(Luy6;Lbn0;B)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance v0, Lny6;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, p0, p1, v1}, Lny6;-><init>(Luy6;Lbn0;B)V

    .line 19
    .line 20
    .line 21
    check-cast p2, Lgn4;

    .line 22
    .line 23
    return-object v0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lny6;->m:B

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Lgp0;->i:Lgp0;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x2

    .line 11
    iget-object v6, v0, Lny6;->o:Luy6;

    .line 12
    .line 13
    sget-object v7, Ldu7;->a:Ldu7;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-byte v1, v0, Lny6;->n:B

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    if-eq v1, v4, :cond_1

    .line 23
    .line 24
    if-ne v1, v5, :cond_0

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move-object/from16 v0, p1

    .line 30
    .line 31
    goto/16 :goto_d

    .line 32
    .line 33
    :cond_0
    invoke-static {v2}, Lto;->p(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    goto/16 :goto_f

    .line 38
    .line 39
    :cond_1
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object/from16 v1, p1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, v6, Luy6;->g:Lhd0;

    .line 49
    .line 50
    if-eqz v1, :cond_27

    .line 51
    .line 52
    iput-byte v4, v0, Lny6;->n:B

    .line 53
    .line 54
    check-cast v1, Lq8;

    .line 55
    .line 56
    invoke-virtual {v1}, Lq8;->a()Led0;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-ne v1, v3, :cond_3

    .line 61
    .line 62
    goto/16 :goto_f

    .line 63
    .line 64
    :cond_3
    :goto_0
    check-cast v1, Led0;

    .line 65
    .line 66
    if-eqz v1, :cond_27

    .line 67
    .line 68
    iput-byte v5, v0, Lny6;->n:B

    .line 69
    .line 70
    iget-object v0, v1, Led0;->a:Landroid/content/ClipData;

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-virtual {v0, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_23

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_23

    .line 84
    .line 85
    instance-of v2, v0, Landroid/text/Spanned;

    .line 86
    .line 87
    if-nez v2, :cond_4

    .line 88
    .line 89
    new-instance v1, Lgh;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-direct {v1, v0}, Lgh;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    move-object v0, v1

    .line 99
    goto/16 :goto_c

    .line 100
    .line 101
    :cond_4
    move-object v2, v0

    .line 102
    check-cast v2, Landroid/text/Spanned;

    .line 103
    .line 104
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    const-class v10, Landroid/text/Annotation;

    .line 109
    .line 110
    invoke-interface {v2, v1, v9, v10}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    check-cast v9, [Landroid/text/Annotation;

    .line 115
    .line 116
    new-instance v10, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    array-length v11, v9

    .line 125
    sub-int/2addr v11, v4

    .line 126
    if-ltz v11, :cond_20

    .line 127
    .line 128
    move v12, v1

    .line 129
    :goto_1
    aget-object v13, v9, v12

    .line 130
    .line 131
    invoke-virtual {v13}, Landroid/text/Annotation;->getKey()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v14

    .line 135
    const-string v15, "androidx.compose.text.SpanStyle"

    .line 136
    .line 137
    invoke-static {v14, v15}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    if-nez v14, :cond_5

    .line 142
    .line 143
    move-object/from16 v17, v0

    .line 144
    .line 145
    move/from16 p0, v1

    .line 146
    .line 147
    move-object/from16 p1, v2

    .line 148
    .line 149
    goto/16 :goto_a

    .line 150
    .line 151
    :cond_5
    invoke-interface {v2, v13}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 152
    .line 153
    .line 154
    move-result v14

    .line 155
    invoke-interface {v2, v13}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 156
    .line 157
    .line 158
    move-result v15

    .line 159
    new-instance v8, Lor0;

    .line 160
    .line 161
    invoke-virtual {v13}, Landroid/text/Annotation;->getValue()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    iput-object v5, v8, Lor0;->a:Landroid/os/Parcel;

    .line 173
    .line 174
    invoke-static {v13, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    array-length v4, v13

    .line 179
    invoke-virtual {v5, v13, v1, v4}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 183
    .line 184
    .line 185
    iget-object v4, v8, Lor0;->a:Landroid/os/Parcel;

    .line 186
    .line 187
    sget-object v5, Lxf0;->u:Lue5;

    .line 188
    .line 189
    const/4 v13, 0x0

    .line 190
    invoke-static {v13, v13, v13, v13, v5}, Ldc0;->b(FFFFLuf0;)J

    .line 191
    .line 192
    .line 193
    move-result-wide v16

    .line 194
    move/from16 p0, v1

    .line 195
    .line 196
    move-object/from16 p1, v2

    .line 197
    .line 198
    const-wide/16 v1, 0x0

    .line 199
    .line 200
    const/high16 v13, 0x7fc00000    # Float.NaN

    .line 201
    .line 202
    invoke-static {v1, v2, v13}, Lax3;->N(JF)J

    .line 203
    .line 204
    .line 205
    move-result-wide v19

    .line 206
    invoke-static {v1, v2, v13}, Lax3;->N(JF)J

    .line 207
    .line 208
    .line 209
    move-result-wide v1

    .line 210
    const/4 v13, 0x0

    .line 211
    invoke-static {v13, v13, v13, v13, v5}, Ldc0;->b(FFFFLuf0;)J

    .line 212
    .line 213
    .line 214
    move-result-wide v21

    .line 215
    move-wide/from16 v33, v1

    .line 216
    .line 217
    move-wide/from16 v24, v16

    .line 218
    .line 219
    move-wide/from16 v26, v19

    .line 220
    .line 221
    move-wide/from16 v38, v21

    .line 222
    .line 223
    const/16 v28, 0x0

    .line 224
    .line 225
    const/16 v29, 0x0

    .line 226
    .line 227
    const/16 v30, 0x0

    .line 228
    .line 229
    const/16 v32, 0x0

    .line 230
    .line 231
    const/16 v35, 0x0

    .line 232
    .line 233
    const/16 v36, 0x0

    .line 234
    .line 235
    const/16 v40, 0x0

    .line 236
    .line 237
    const/16 v41, 0x0

    .line 238
    .line 239
    :goto_2
    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    const/4 v2, 0x1

    .line 244
    if-le v1, v2, :cond_6

    .line 245
    .line 246
    invoke-virtual {v4}, Landroid/os/Parcel;->readByte()B

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    const/16 v5, 0x8

    .line 251
    .line 252
    if-ne v1, v2, :cond_7

    .line 253
    .line 254
    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-lt v1, v5, :cond_6

    .line 259
    .line 260
    invoke-virtual {v8}, Lor0;->a()J

    .line 261
    .line 262
    .line 263
    move-result-wide v24

    .line 264
    goto :goto_2

    .line 265
    :cond_6
    move-object/from16 v17, v0

    .line 266
    .line 267
    goto/16 :goto_9

    .line 268
    .line 269
    :cond_7
    const/4 v2, 0x5

    .line 270
    const/4 v13, 0x2

    .line 271
    if-ne v1, v13, :cond_8

    .line 272
    .line 273
    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-lt v1, v2, :cond_6

    .line 278
    .line 279
    invoke-virtual {v8}, Lor0;->b()J

    .line 280
    .line 281
    .line 282
    move-result-wide v26

    .line 283
    goto :goto_2

    .line 284
    :cond_8
    const/4 v13, 0x3

    .line 285
    const/4 v5, 0x4

    .line 286
    if-ne v1, v13, :cond_9

    .line 287
    .line 288
    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-lt v1, v5, :cond_6

    .line 293
    .line 294
    new-instance v1, Len1;

    .line 295
    .line 296
    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    invoke-direct {v1, v2}, Len1;-><init>(I)V

    .line 301
    .line 302
    .line 303
    move-object/from16 v28, v1

    .line 304
    .line 305
    goto :goto_2

    .line 306
    :cond_9
    if-ne v1, v5, :cond_c

    .line 307
    .line 308
    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    const/4 v2, 0x1

    .line 313
    if-lt v1, v2, :cond_6

    .line 314
    .line 315
    invoke-virtual {v4}, Landroid/os/Parcel;->readByte()B

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    if-nez v1, :cond_b

    .line 320
    .line 321
    :cond_a
    move/from16 v1, p0

    .line 322
    .line 323
    goto :goto_3

    .line 324
    :cond_b
    if-ne v1, v2, :cond_a

    .line 325
    .line 326
    move v1, v2

    .line 327
    :goto_3
    new-instance v5, Lcn1;

    .line 328
    .line 329
    invoke-direct {v5, v1}, Lcn1;-><init>(I)V

    .line 330
    .line 331
    .line 332
    move-object/from16 v29, v5

    .line 333
    .line 334
    goto :goto_2

    .line 335
    :cond_c
    const/4 v5, 0x1

    .line 336
    if-ne v1, v2, :cond_11

    .line 337
    .line 338
    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    if-lt v1, v5, :cond_6

    .line 343
    .line 344
    invoke-virtual {v4}, Landroid/os/Parcel;->readByte()B

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    if-nez v1, :cond_e

    .line 349
    .line 350
    :cond_d
    move/from16 v1, p0

    .line 351
    .line 352
    goto :goto_4

    .line 353
    :cond_e
    if-ne v1, v5, :cond_f

    .line 354
    .line 355
    const v1, 0xffff

    .line 356
    .line 357
    .line 358
    goto :goto_4

    .line 359
    :cond_f
    if-ne v1, v13, :cond_10

    .line 360
    .line 361
    const/4 v1, 0x2

    .line 362
    goto :goto_4

    .line 363
    :cond_10
    const/4 v13, 0x2

    .line 364
    if-ne v1, v13, :cond_d

    .line 365
    .line 366
    const/4 v1, 0x1

    .line 367
    :goto_4
    new-instance v2, Ldn1;

    .line 368
    .line 369
    invoke-direct {v2, v1}, Ldn1;-><init>(I)V

    .line 370
    .line 371
    .line 372
    move-object/from16 v30, v2

    .line 373
    .line 374
    goto/16 :goto_2

    .line 375
    .line 376
    :cond_11
    const/4 v5, 0x6

    .line 377
    if-ne v1, v5, :cond_12

    .line 378
    .line 379
    invoke-virtual {v4}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v32

    .line 383
    goto/16 :goto_2

    .line 384
    .line 385
    :cond_12
    const/4 v5, 0x7

    .line 386
    if-ne v1, v5, :cond_13

    .line 387
    .line 388
    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    if-lt v1, v2, :cond_6

    .line 393
    .line 394
    invoke-virtual {v8}, Lor0;->b()J

    .line 395
    .line 396
    .line 397
    move-result-wide v33

    .line 398
    goto/16 :goto_2

    .line 399
    .line 400
    :cond_13
    const/16 v2, 0x8

    .line 401
    .line 402
    if-ne v1, v2, :cond_14

    .line 403
    .line 404
    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    const/4 v2, 0x4

    .line 409
    if-lt v1, v2, :cond_6

    .line 410
    .line 411
    invoke-virtual {v4}, Landroid/os/Parcel;->readFloat()F

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    new-instance v2, Lpu;

    .line 416
    .line 417
    invoke-direct {v2, v1}, Lpu;-><init>(F)V

    .line 418
    .line 419
    .line 420
    move-object/from16 v35, v2

    .line 421
    .line 422
    goto/16 :goto_2

    .line 423
    .line 424
    :cond_14
    const/16 v5, 0x9

    .line 425
    .line 426
    if-ne v1, v5, :cond_15

    .line 427
    .line 428
    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    if-lt v1, v2, :cond_6

    .line 433
    .line 434
    new-instance v1, Lxz6;

    .line 435
    .line 436
    invoke-virtual {v4}, Landroid/os/Parcel;->readFloat()F

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    invoke-virtual {v4}, Landroid/os/Parcel;->readFloat()F

    .line 441
    .line 442
    .line 443
    move-result v5

    .line 444
    invoke-direct {v1, v2, v5}, Lxz6;-><init>(FF)V

    .line 445
    .line 446
    .line 447
    move-object/from16 v36, v1

    .line 448
    .line 449
    goto/16 :goto_2

    .line 450
    .line 451
    :cond_15
    const/16 v5, 0xa

    .line 452
    .line 453
    if-ne v1, v5, :cond_16

    .line 454
    .line 455
    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    if-lt v1, v2, :cond_6

    .line 460
    .line 461
    invoke-virtual {v8}, Lor0;->a()J

    .line 462
    .line 463
    .line 464
    move-result-wide v38

    .line 465
    goto/16 :goto_2

    .line 466
    .line 467
    :cond_16
    const/16 v2, 0xb

    .line 468
    .line 469
    if-ne v1, v2, :cond_1e

    .line 470
    .line 471
    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    const/4 v2, 0x4

    .line 476
    if-lt v1, v2, :cond_6

    .line 477
    .line 478
    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    and-int/lit8 v2, v1, 0x2

    .line 483
    .line 484
    if-eqz v2, :cond_17

    .line 485
    .line 486
    const/4 v2, 0x1

    .line 487
    goto :goto_5

    .line 488
    :cond_17
    move/from16 v2, p0

    .line 489
    .line 490
    :goto_5
    and-int/lit8 v1, v1, 0x1

    .line 491
    .line 492
    if-eqz v1, :cond_18

    .line 493
    .line 494
    const/4 v1, 0x1

    .line 495
    goto :goto_6

    .line 496
    :cond_18
    move/from16 v1, p0

    .line 497
    .line 498
    :goto_6
    sget-object v5, Lrv6;->d:Lrv6;

    .line 499
    .line 500
    sget-object v13, Lrv6;->c:Lrv6;

    .line 501
    .line 502
    if-eqz v2, :cond_1a

    .line 503
    .line 504
    if-eqz v1, :cond_1a

    .line 505
    .line 506
    filled-new-array {v5, v13}, [Lrv6;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    invoke-static {v1}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 519
    .line 520
    .line 521
    move-result v5

    .line 522
    move/from16 v13, p0

    .line 523
    .line 524
    :goto_7
    if-ge v13, v5, :cond_19

    .line 525
    .line 526
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v16

    .line 530
    move-object/from16 v17, v0

    .line 531
    .line 532
    move-object/from16 v0, v16

    .line 533
    .line 534
    check-cast v0, Lrv6;

    .line 535
    .line 536
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    iget v0, v0, Lrv6;->a:I

    .line 541
    .line 542
    or-int/2addr v0, v2

    .line 543
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    add-int/lit8 v13, v13, 0x1

    .line 548
    .line 549
    move-object/from16 v0, v17

    .line 550
    .line 551
    goto :goto_7

    .line 552
    :cond_19
    move-object/from16 v17, v0

    .line 553
    .line 554
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 555
    .line 556
    .line 557
    move-result v0

    .line 558
    new-instance v1, Lrv6;

    .line 559
    .line 560
    invoke-direct {v1, v0}, Lrv6;-><init>(I)V

    .line 561
    .line 562
    .line 563
    move-object/from16 v40, v1

    .line 564
    .line 565
    goto :goto_8

    .line 566
    :cond_1a
    move-object/from16 v17, v0

    .line 567
    .line 568
    if-eqz v2, :cond_1b

    .line 569
    .line 570
    move-object/from16 v40, v5

    .line 571
    .line 572
    goto :goto_8

    .line 573
    :cond_1b
    if-eqz v1, :cond_1c

    .line 574
    .line 575
    move-object/from16 v40, v13

    .line 576
    .line 577
    goto :goto_8

    .line 578
    :cond_1c
    sget-object v0, Lrv6;->b:Lrv6;

    .line 579
    .line 580
    move-object/from16 v40, v0

    .line 581
    .line 582
    :cond_1d
    :goto_8
    move-object/from16 v0, v17

    .line 583
    .line 584
    goto/16 :goto_2

    .line 585
    .line 586
    :cond_1e
    move-object/from16 v17, v0

    .line 587
    .line 588
    const/16 v0, 0xc

    .line 589
    .line 590
    if-ne v1, v0, :cond_1d

    .line 591
    .line 592
    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    const/16 v1, 0x14

    .line 597
    .line 598
    if-lt v0, v1, :cond_1f

    .line 599
    .line 600
    new-instance v18, Luz5;

    .line 601
    .line 602
    invoke-virtual {v8}, Lor0;->a()J

    .line 603
    .line 604
    .line 605
    move-result-wide v19

    .line 606
    invoke-virtual {v4}, Landroid/os/Parcel;->readFloat()F

    .line 607
    .line 608
    .line 609
    move-result v0

    .line 610
    invoke-virtual {v4}, Landroid/os/Parcel;->readFloat()F

    .line 611
    .line 612
    .line 613
    move-result v1

    .line 614
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 615
    .line 616
    .line 617
    move-result v0

    .line 618
    move v2, v1

    .line 619
    int-to-long v0, v0

    .line 620
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 621
    .line 622
    .line 623
    move-result v2

    .line 624
    move-wide/from16 v21, v0

    .line 625
    .line 626
    int-to-long v0, v2

    .line 627
    const/16 v2, 0x20

    .line 628
    .line 629
    shl-long v21, v21, v2

    .line 630
    .line 631
    const-wide v41, 0xffffffffL

    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    and-long v0, v0, v41

    .line 637
    .line 638
    or-long v21, v21, v0

    .line 639
    .line 640
    invoke-virtual {v4}, Landroid/os/Parcel;->readFloat()F

    .line 641
    .line 642
    .line 643
    move-result v23

    .line 644
    invoke-direct/range {v18 .. v23}, Luz5;-><init>(JJF)V

    .line 645
    .line 646
    .line 647
    move-object/from16 v0, v17

    .line 648
    .line 649
    move-object/from16 v41, v18

    .line 650
    .line 651
    goto/16 :goto_2

    .line 652
    .line 653
    :cond_1f
    :goto_9
    new-instance v23, Lg96;

    .line 654
    .line 655
    const v42, 0xc000

    .line 656
    .line 657
    .line 658
    const/16 v31, 0x0

    .line 659
    .line 660
    const/16 v37, 0x0

    .line 661
    .line 662
    invoke-direct/range {v23 .. v42}, Lg96;-><init>(JJLen1;Lcn1;Ldn1;Lom1;Ljava/lang/String;JLpu;Lxz6;Loe3;JLrv6;Luz5;I)V

    .line 663
    .line 664
    .line 665
    move-object/from16 v0, v23

    .line 666
    .line 667
    new-instance v1, Lfh;

    .line 668
    .line 669
    invoke-direct {v1, v14, v15, v0}, Lfh;-><init>(IILjava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    :goto_a
    if-eq v12, v11, :cond_21

    .line 676
    .line 677
    add-int/lit8 v12, v12, 0x1

    .line 678
    .line 679
    move/from16 v1, p0

    .line 680
    .line 681
    move-object/from16 v2, p1

    .line 682
    .line 683
    move-object/from16 v0, v17

    .line 684
    .line 685
    const/4 v4, 0x1

    .line 686
    const/4 v5, 0x2

    .line 687
    goto/16 :goto_1

    .line 688
    .line 689
    :cond_20
    move-object/from16 v17, v0

    .line 690
    .line 691
    :cond_21
    new-instance v0, Lgh;

    .line 692
    .line 693
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    sget-object v2, Lhh;->a:Lgh;

    .line 698
    .line 699
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 700
    .line 701
    .line 702
    move-result v2

    .line 703
    if-eqz v2, :cond_22

    .line 704
    .line 705
    const/4 v8, 0x0

    .line 706
    goto :goto_b

    .line 707
    :cond_22
    move-object v8, v10

    .line 708
    :goto_b
    invoke-direct {v0, v8, v1}, Lgh;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    goto :goto_c

    .line 712
    :cond_23
    const/4 v0, 0x0

    .line 713
    :goto_c
    if-ne v0, v3, :cond_24

    .line 714
    .line 715
    goto/16 :goto_f

    .line 716
    .line 717
    :cond_24
    :goto_d
    check-cast v0, Lgh;

    .line 718
    .line 719
    if-nez v0, :cond_25

    .line 720
    .line 721
    goto :goto_e

    .line 722
    :cond_25
    invoke-virtual {v6}, Luy6;->h()Z

    .line 723
    .line 724
    .line 725
    move-result v1

    .line 726
    if-nez v1, :cond_26

    .line 727
    .line 728
    goto :goto_e

    .line 729
    :cond_26
    invoke-virtual {v6}, Luy6;->l()Luz6;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    invoke-virtual {v6}, Luy6;->l()Luz6;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    iget-object v2, v2, Luz6;->a:Lgh;

    .line 738
    .line 739
    iget-object v2, v2, Lgh;->j:Ljava/lang/String;

    .line 740
    .line 741
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 742
    .line 743
    .line 744
    move-result v2

    .line 745
    invoke-static {v1, v2}, Lkx3;->u(Luz6;I)Lgh;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    new-instance v2, Leh;

    .line 750
    .line 751
    invoke-direct {v2, v1}, Leh;-><init>(Lgh;)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v2, v0}, Leh;->a(Lgh;)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v2}, Leh;->g()Lgh;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    invoke-virtual {v6}, Luy6;->l()Luz6;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    invoke-virtual {v6}, Luy6;->l()Luz6;

    .line 766
    .line 767
    .line 768
    move-result-object v3

    .line 769
    iget-object v3, v3, Luz6;->a:Lgh;

    .line 770
    .line 771
    iget-object v3, v3, Lgh;->j:Ljava/lang/String;

    .line 772
    .line 773
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 774
    .line 775
    .line 776
    move-result v3

    .line 777
    invoke-static {v2, v3}, Lkx3;->t(Luz6;I)Lgh;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    new-instance v3, Leh;

    .line 782
    .line 783
    invoke-direct {v3, v1}, Leh;-><init>(Lgh;)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v3, v2}, Leh;->a(Lgh;)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v3}, Leh;->g()Lgh;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    invoke-virtual {v6}, Luy6;->l()Luz6;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    iget-wide v2, v2, Luz6;->b:J

    .line 798
    .line 799
    invoke-static {v2, v3}, Lx07;->g(J)I

    .line 800
    .line 801
    .line 802
    move-result v2

    .line 803
    iget-object v0, v0, Lgh;->j:Ljava/lang/String;

    .line 804
    .line 805
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 806
    .line 807
    .line 808
    move-result v0

    .line 809
    add-int/2addr v0, v2

    .line 810
    invoke-static {v0, v0}, Lp64;->o(II)J

    .line 811
    .line 812
    .line 813
    move-result-wide v2

    .line 814
    invoke-static {v1, v2, v3}, Luy6;->b(Lgh;J)Luz6;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    iget-object v1, v6, Luy6;->c:Lco1;

    .line 819
    .line 820
    invoke-interface {v1, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    sget-object v0, Ljs1;->i:Ljs1;

    .line 824
    .line 825
    invoke-virtual {v6, v0}, Luy6;->r(Ljs1;)V

    .line 826
    .line 827
    .line 828
    iget-object v0, v6, Luy6;->a:Lrt7;

    .line 829
    .line 830
    const/4 v5, 0x1

    .line 831
    iput-boolean v5, v0, Lrt7;->e:Z

    .line 832
    .line 833
    :cond_27
    :goto_e
    move-object v3, v7

    .line 834
    :goto_f
    return-object v3

    .line 835
    :pswitch_0
    move v5, v4

    .line 836
    iget-byte v1, v0, Lny6;->n:B

    .line 837
    .line 838
    if-eqz v1, :cond_2b

    .line 839
    .line 840
    if-eq v1, v5, :cond_2a

    .line 841
    .line 842
    const/4 v13, 0x2

    .line 843
    if-ne v1, v13, :cond_29

    .line 844
    .line 845
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 846
    .line 847
    .line 848
    :cond_28
    move-object v3, v7

    .line 849
    goto :goto_12

    .line 850
    :cond_29
    invoke-static {v2}, Lto;->p(Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    const/4 v3, 0x0

    .line 854
    goto :goto_12

    .line 855
    :cond_2a
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 856
    .line 857
    .line 858
    goto :goto_10

    .line 859
    :cond_2b
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 860
    .line 861
    .line 862
    iput-byte v5, v0, Lny6;->n:B

    .line 863
    .line 864
    invoke-virtual {v6, v0}, Luy6;->t(Lcn0;)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v1

    .line 868
    if-ne v1, v3, :cond_2c

    .line 869
    .line 870
    goto :goto_12

    .line 871
    :cond_2c
    :goto_10
    invoke-virtual {v6}, Luy6;->f()Lgu4;

    .line 872
    .line 873
    .line 874
    move-result-object v1

    .line 875
    if-eqz v1, :cond_28

    .line 876
    .line 877
    iget-object v2, v1, Lgu4;->i:Ljava/lang/Object;

    .line 878
    .line 879
    check-cast v2, Ljava/lang/String;

    .line 880
    .line 881
    iget-object v1, v1, Lgu4;->j:Ljava/lang/Object;

    .line 882
    .line 883
    check-cast v1, Lx07;

    .line 884
    .line 885
    iget-wide v4, v1, Lx07;->a:J

    .line 886
    .line 887
    iget-object v1, v6, Luy6;->i:Lcz4;

    .line 888
    .line 889
    if-eqz v1, :cond_28

    .line 890
    .line 891
    const/4 v13, 0x2

    .line 892
    iput-byte v13, v0, Lny6;->n:B

    .line 893
    .line 894
    invoke-virtual {v1, v2, v4, v5, v0}, Lcz4;->d(Ljava/lang/CharSequence;JLmm6;)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    if-ne v0, v3, :cond_2d

    .line 899
    .line 900
    goto :goto_11

    .line 901
    :cond_2d
    move-object v0, v7

    .line 902
    :goto_11
    if-ne v0, v3, :cond_28

    .line 903
    .line 904
    :goto_12
    return-object v3

    .line 905
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

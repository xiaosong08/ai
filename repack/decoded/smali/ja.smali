.class public final synthetic Lja;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lja;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lja;->j:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lja;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v0, v0, Lja;->j:Ljava/util/ArrayList;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Lky4;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    move v5, v3

    .line 22
    :goto_0
    if-ge v5, v4, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    check-cast v6, Lly4;

    .line 29
    .line 30
    invoke-static {v1, v6, v3, v3}, Lky4;->h(Lky4;Lly4;II)V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v5, v5, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-object v2

    .line 37
    :pswitch_0
    move-object/from16 v6, p1

    .line 38
    .line 39
    check-cast v6, Lky4;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    :goto_1
    if-ge v3, v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    move-object v7, v4

    .line 52
    check-cast v7, Lly4;

    .line 53
    .line 54
    const/4 v10, 0x0

    .line 55
    const/16 v11, 0xc

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v9, 0x0

    .line 59
    invoke-static/range {v6 .. v11}, Lky4;->o(Lky4;Lly4;IILco1;I)V

    .line 60
    .line 61
    .line 62
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    return-object v2

    .line 66
    :pswitch_1
    move-object/from16 v7, p1

    .line 67
    .line 68
    check-cast v7, Lky4;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    move v4, v3

    .line 75
    :goto_2
    if-ge v4, v1, :cond_5

    .line 76
    .line 77
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Lzm3;

    .line 82
    .line 83
    iget-object v6, v5, Lzm3;->b:Ljava/util/List;

    .line 84
    .line 85
    iget-boolean v13, v5, Lzm3;->g:Z

    .line 86
    .line 87
    iget v8, v5, Lzm3;->k:I

    .line 88
    .line 89
    const/high16 v9, -0x80000000

    .line 90
    .line 91
    if-eq v8, v9, :cond_2

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_2
    const-string v8, "position() should be called first"

    .line 95
    .line 96
    invoke-static {v8}, Le92;->a(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :goto_3
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result v14

    .line 103
    move v15, v3

    .line 104
    :goto_4
    if-ge v15, v14, :cond_4

    .line 105
    .line 106
    invoke-interface {v6, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    check-cast v8, Lly4;

    .line 111
    .line 112
    iget-object v9, v5, Lzm3;->i:[I

    .line 113
    .line 114
    mul-int/lit8 v10, v15, 0x2

    .line 115
    .line 116
    aget v11, v9, v10

    .line 117
    .line 118
    add-int/lit8 v10, v10, 0x1

    .line 119
    .line 120
    aget v9, v9, v10

    .line 121
    .line 122
    int-to-long v10, v11

    .line 123
    const/16 v12, 0x20

    .line 124
    .line 125
    shl-long/2addr v10, v12

    .line 126
    move/from16 p0, v4

    .line 127
    .line 128
    int-to-long v3, v9

    .line 129
    const-wide v16, 0xffffffffL

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    and-long v3, v3, v16

    .line 135
    .line 136
    or-long/2addr v3, v10

    .line 137
    iget-wide v9, v5, Lzm3;->c:J

    .line 138
    .line 139
    invoke-static {v3, v4, v9, v10}, Lpg2;->d(JJ)J

    .line 140
    .line 141
    .line 142
    move-result-wide v9

    .line 143
    if-eqz v13, :cond_3

    .line 144
    .line 145
    const/4 v11, 0x0

    .line 146
    const/4 v12, 0x6

    .line 147
    invoke-static/range {v7 .. v12}, Lky4;->t(Lky4;Lly4;JLx0;I)V

    .line 148
    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_3
    invoke-static {v7, v8, v9, v10}, Lky4;->q(Lky4;Lly4;J)V

    .line 152
    .line 153
    .line 154
    :goto_5
    add-int/lit8 v15, v15, 0x1

    .line 155
    .line 156
    move/from16 v4, p0

    .line 157
    .line 158
    const/4 v3, 0x0

    .line 159
    goto :goto_4

    .line 160
    :cond_4
    move/from16 p0, v4

    .line 161
    .line 162
    add-int/lit8 v4, p0, 0x1

    .line 163
    .line 164
    const/4 v3, 0x0

    .line 165
    goto :goto_2

    .line 166
    :cond_5
    return-object v2

    .line 167
    :pswitch_2
    move-object/from16 v1, p1

    .line 168
    .line 169
    check-cast v1, Lky4;

    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    const/4 v4, 0x0

    .line 179
    const/4 v5, 0x0

    .line 180
    :goto_6
    if-ge v4, v3, :cond_6

    .line 181
    .line 182
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    check-cast v6, Lly4;

    .line 190
    .line 191
    const/4 v7, 0x0

    .line 192
    invoke-static {v1, v6, v7, v5}, Lky4;->l(Lky4;Lly4;II)V

    .line 193
    .line 194
    .line 195
    iget v6, v6, Lly4;->j:I

    .line 196
    .line 197
    add-int/2addr v5, v6

    .line 198
    add-int/lit8 v4, v4, 0x1

    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_6
    return-object v2

    .line 202
    :pswitch_3
    move-object/from16 v1, p1

    .line 203
    .line 204
    check-cast v1, Lky4;

    .line 205
    .line 206
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    const/4 v4, 0x0

    .line 211
    const/4 v7, 0x0

    .line 212
    :goto_7
    if-ge v7, v3, :cond_7

    .line 213
    .line 214
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    check-cast v5, Lly4;

    .line 219
    .line 220
    const/4 v6, 0x0

    .line 221
    invoke-static {v1, v5, v4, v6}, Lky4;->l(Lky4;Lly4;II)V

    .line 222
    .line 223
    .line 224
    iget v5, v5, Lly4;->i:I

    .line 225
    .line 226
    add-int/2addr v4, v5

    .line 227
    add-int/lit8 v7, v7, 0x1

    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_7
    return-object v2

    .line 231
    :pswitch_4
    move-object/from16 v1, p1

    .line 232
    .line 233
    check-cast v1, Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    sget-object v2, Ld60;->d:Ljava/util/List;

    .line 239
    .line 240
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    if-eqz v3, :cond_8

    .line 249
    .line 250
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    check-cast v3, Lgu4;

    .line 255
    .line 256
    iget-object v4, v3, Lgu4;->i:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v4, Lpb5;

    .line 259
    .line 260
    iget-object v3, v3, Lgu4;->j:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v3, Ljava/lang/String;

    .line 263
    .line 264
    new-instance v5, Ln6;

    .line 265
    .line 266
    const/4 v6, 0x4

    .line 267
    invoke-direct {v5, v3, v6}, Ln6;-><init>(Ljava/lang/String;B)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v4, v1, v5}, Lpb5;->g(Ljava/lang/CharSequence;Lco1;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    goto :goto_8

    .line 275
    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    const/4 v3, 0x0

    .line 280
    :goto_9
    if-ge v3, v2, :cond_9

    .line 281
    .line 282
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    add-int/lit8 v3, v3, 0x1

    .line 287
    .line 288
    check-cast v4, Lpb5;

    .line 289
    .line 290
    const-string v5, "<REDACTED>"

    .line 291
    .line 292
    invoke-virtual {v4, v1, v5}, Lpb5;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    goto :goto_9

    .line 297
    :cond_9
    sget-object v0, Ld60;->b:Lpb5;

    .line 298
    .line 299
    const-string v2, "<REDACTED-KEY>"

    .line 300
    .line 301
    invoke-virtual {v0, v1, v2}, Lpb5;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    sget-object v1, Ld60;->c:Lpb5;

    .line 306
    .line 307
    const-string v2, "/data/<private>"

    .line 308
    .line 309
    invoke-virtual {v1, v0, v2}, Lpb5;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    return-object v0

    .line 314
    :pswitch_5
    move-object/from16 v1, p1

    .line 315
    .line 316
    check-cast v1, Lky4;

    .line 317
    .line 318
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    const/4 v7, 0x0

    .line 323
    :goto_a
    if-ge v7, v3, :cond_a

    .line 324
    .line 325
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    check-cast v4, Lly4;

    .line 330
    .line 331
    const/4 v6, 0x0

    .line 332
    invoke-static {v1, v4, v6, v6}, Lky4;->l(Lky4;Lly4;II)V

    .line 333
    .line 334
    .line 335
    add-int/lit8 v7, v7, 0x1

    .line 336
    .line 337
    goto :goto_a

    .line 338
    :cond_a
    return-object v2

    .line 339
    :pswitch_6
    move v6, v3

    .line 340
    move-object/from16 v1, p1

    .line 341
    .line 342
    check-cast v1, Lky4;

    .line 343
    .line 344
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    move v7, v6

    .line 349
    :goto_b
    if-ge v7, v3, :cond_b

    .line 350
    .line 351
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    check-cast v4, Lly4;

    .line 356
    .line 357
    invoke-static {v1, v4, v6, v6}, Lky4;->h(Lky4;Lly4;II)V

    .line 358
    .line 359
    .line 360
    add-int/lit8 v7, v7, 0x1

    .line 361
    .line 362
    goto :goto_b

    .line 363
    :cond_b
    return-object v2

    .line 364
    :pswitch_7
    move v6, v3

    .line 365
    move-object/from16 v1, p1

    .line 366
    .line 367
    check-cast v1, Lky4;

    .line 368
    .line 369
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    move v7, v6

    .line 374
    :goto_c
    if-ge v7, v3, :cond_c

    .line 375
    .line 376
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    check-cast v4, Lly4;

    .line 381
    .line 382
    invoke-static {v1, v4, v6, v6}, Lky4;->l(Lky4;Lly4;II)V

    .line 383
    .line 384
    .line 385
    add-int/lit8 v7, v7, 0x1

    .line 386
    .line 387
    goto :goto_c

    .line 388
    :cond_c
    return-object v2

    .line 389
    :pswitch_data_0
    .packed-switch 0x0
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

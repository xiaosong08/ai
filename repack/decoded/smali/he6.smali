.class public final synthetic Lhe6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhe6;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lhe6;->j:Ljava/lang/String;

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhe6;->i:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Ldu7;->a:Ldu7;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v0, v0, Lhe6;->j:Ljava/lang/String;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, Lsv5;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v2, Lgh;

    .line 22
    .line 23
    const-string v4, " Ultra"

    .line 24
    .line 25
    invoke-static {v0, v4}, Lme1;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-direct {v2, v0}, Lgh;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lqv5;->a:[Laq2;

    .line 33
    .line 34
    sget-object v0, Lpv5;->D:Lrv5;

    .line 35
    .line 36
    invoke-static {v2}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v1, v0, v2}, Lsv5;->a(Lrv5;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lpv5;->h:Lrv5;

    .line 44
    .line 45
    invoke-interface {v1, v0, v3}, Lsv5;->a(Lrv5;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :pswitch_0
    move-object/from16 v1, p1

    .line 50
    .line 51
    check-cast v1, Lin7;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    sget-object v1, Ltn7;->a:Ltn7;

    .line 57
    .line 58
    const-string v1, "STRUCT_ATTRIBUTE_TRAP"

    .line 59
    .line 60
    invoke-static {v0, v1}, Ltn7;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v4

    .line 64
    :pswitch_1
    move-object/from16 v1, p1

    .line 65
    .line 66
    check-cast v1, Lin7;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget-object v1, Ltn7;->a:Ltn7;

    .line 72
    .line 73
    const-string v1, "STRUCT_LOCK_TRAP"

    .line 74
    .line 75
    invoke-static {v0, v1}, Ltn7;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v4

    .line 79
    :pswitch_2
    move-object/from16 v1, p1

    .line 80
    .line 81
    check-cast v1, Lin7;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    sget-object v1, Ltn7;->a:Ltn7;

    .line 87
    .line 88
    const-string v1, "STRUCT_POSITION_TRAP"

    .line 89
    .line 90
    invoke-static {v0, v1}, Ltn7;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v4

    .line 94
    :pswitch_3
    move-object/from16 v1, p1

    .line 95
    .line 96
    check-cast v1, Lin7;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    sget-object v1, Ltn7;->a:Ltn7;

    .line 102
    .line 103
    const-string v1, "STRUCT_SIZE_TRAP"

    .line 104
    .line 105
    invoke-static {v0, v1}, Ltn7;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v4

    .line 109
    :pswitch_4
    move-object/from16 v1, p1

    .line 110
    .line 111
    check-cast v1, Lbh7;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v0}, Lbh7;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    return-object v0

    .line 121
    :pswitch_5
    move-object/from16 v1, p1

    .line 122
    .line 123
    check-cast v1, Lbh7;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 129
    .line 130
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 131
    .line 132
    .line 133
    iget-object v5, v1, Lbh7;->d:Ljava/util/ArrayList;

    .line 134
    .line 135
    new-instance v6, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    const/4 v9, 0x0

    .line 145
    :cond_0
    :goto_0
    const/16 v10, 0x13

    .line 146
    .line 147
    const/4 v11, 0x6

    .line 148
    if-ge v9, v7, :cond_2

    .line 149
    .line 150
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    add-int/lit8 v9, v9, 0x1

    .line 155
    .line 156
    move-object v13, v12

    .line 157
    check-cast v13, Lah7;

    .line 158
    .line 159
    iget v13, v13, Lah7;->b:I

    .line 160
    .line 161
    if-eq v13, v11, :cond_1

    .line 162
    .line 163
    if-ne v13, v10, :cond_0

    .line 164
    .line 165
    :cond_1
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    const/4 v7, 0x0

    .line 174
    :cond_3
    if-ge v7, v5, :cond_7

    .line 175
    .line 176
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    add-int/lit8 v7, v7, 0x1

    .line 181
    .line 182
    check-cast v9, Lah7;

    .line 183
    .line 184
    iget v12, v9, Lah7;->b:I

    .line 185
    .line 186
    if-ne v12, v11, :cond_4

    .line 187
    .line 188
    const/16 v12, 0x8

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_4
    const/16 v12, 0xc

    .line 192
    .line 193
    :goto_1
    iget v13, v9, Lah7;->c:I

    .line 194
    .line 195
    const/4 v14, 0x0

    .line 196
    :goto_2
    if-ge v14, v13, :cond_3

    .line 197
    .line 198
    iget v15, v9, Lah7;->f:I

    .line 199
    .line 200
    mul-int v16, v14, v12

    .line 201
    .line 202
    add-int v15, v16, v15

    .line 203
    .line 204
    invoke-virtual {v1, v15}, Lbh7;->M(I)I

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    invoke-virtual {v1, v4}, Lbh7;->o(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    if-eqz v4, :cond_6

    .line 217
    .line 218
    add-int/lit8 v4, v15, 0x4

    .line 219
    .line 220
    invoke-virtual {v1, v4}, Lbh7;->M(I)I

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    move/from16 p1, v12

    .line 225
    .line 226
    int-to-long v11, v4

    .line 227
    const-wide v17, 0xffffffffL

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    and-long v11, v11, v17

    .line 233
    .line 234
    iget v4, v9, Lah7;->b:I

    .line 235
    .line 236
    if-ne v4, v10, :cond_5

    .line 237
    .line 238
    add-int/lit8 v15, v15, 0x8

    .line 239
    .line 240
    invoke-virtual {v1, v15}, Lbh7;->M(I)I

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    move-object/from16 v17, v9

    .line 245
    .line 246
    int-to-long v8, v4

    .line 247
    const/16 v4, 0x20

    .line 248
    .line 249
    shl-long/2addr v8, v4

    .line 250
    or-long/2addr v11, v8

    .line 251
    goto :goto_3

    .line 252
    :cond_5
    move-object/from16 v17, v9

    .line 253
    .line 254
    :goto_3
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_6
    move-object/from16 v17, v9

    .line 263
    .line 264
    move/from16 p1, v12

    .line 265
    .line 266
    :goto_4
    add-int/lit8 v14, v14, 0x1

    .line 267
    .line 268
    move/from16 v12, p1

    .line 269
    .line 270
    move-object/from16 v9, v17

    .line 271
    .line 272
    const/4 v4, 0x0

    .line 273
    const/4 v11, 0x6

    .line 274
    goto :goto_2

    .line 275
    :cond_7
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-gt v1, v2, :cond_8

    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_8
    const/4 v2, 0x0

    .line 283
    :goto_5
    const-string v1, "ENUM_AMBIGUOUS:"

    .line 284
    .line 285
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    if-eqz v2, :cond_9

    .line 290
    .line 291
    invoke-static {v3}, Lwd0;->N0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    move-object v4, v0

    .line 296
    check-cast v4, Ljava/lang/Long;

    .line 297
    .line 298
    goto :goto_6

    .line 299
    :cond_9
    invoke-static {v0}, Lds5;->p(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    const/4 v4, 0x0

    .line 303
    :goto_6
    return-object v4

    .line 304
    :pswitch_6
    move-object/from16 v1, p1

    .line 305
    .line 306
    check-cast v1, Lbh7;

    .line 307
    .line 308
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1, v0}, Lbh7;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    return-object v0

    .line 316
    :pswitch_7
    move-object/from16 v1, p1

    .line 317
    .line 318
    check-cast v1, Lsv5;

    .line 319
    .line 320
    invoke-static {v1, v2}, Lqv5;->j(Lsv5;I)V

    .line 321
    .line 322
    .line 323
    invoke-static {v1, v0}, Lqv5;->k(Lsv5;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    return-object v3

    .line 327
    :pswitch_8
    move-object/from16 v1, p1

    .line 328
    .line 329
    check-cast v1, Lsv5;

    .line 330
    .line 331
    sget-object v2, Lqv5;->a:[Laq2;

    .line 332
    .line 333
    sget-object v2, Lpv5;->P:Lrv5;

    .line 334
    .line 335
    invoke-interface {v1, v2, v0}, Lsv5;->a(Lrv5;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    return-object v3

    .line 339
    :pswitch_9
    move-object/from16 v1, p1

    .line 340
    .line 341
    check-cast v1, Lgu4;

    .line 342
    .line 343
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    iget-object v2, v1, Lgu4;->i:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v2, Ljava/lang/Number;

    .line 349
    .line 350
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    iget-object v1, v1, Lgu4;->j:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v1, Ljava/lang/String;

    .line 357
    .line 358
    sget-object v3, Lie6;->a:Lpb5;

    .line 359
    .line 360
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    invoke-static {v1}, Lie6;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    new-instance v3, Ljava/lang/StringBuilder;

    .line 368
    .line 369
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    const-string v0, "/u/"

    .line 373
    .line 374
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-static {v0}, Lie6;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    const-string v2, "/system/bin/ln -sfn "

    .line 389
    .line 390
    const-string v3, " "

    .line 391
    .line 392
    invoke-static {v2, v1, v3, v0}, Lzd3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    return-object v0

    .line 397
    :pswitch_data_0
    .packed-switch 0x0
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

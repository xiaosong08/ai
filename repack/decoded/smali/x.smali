.class public final synthetic Lx;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:J

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLer3;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;ZLzp;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lx;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lx;->j:J

    .line 8
    .line 9
    iput-object p3, p0, Lx;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Lx;->m:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Lx;->n:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p6, p0, Lx;->o:Ljava/lang/Object;

    .line 16
    .line 17
    iput-boolean p7, p0, Lx;->k:Z

    .line 18
    .line 19
    iput-object p8, p0, Lx;->p:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lfx2;ZLl0;JLib1;Lha6;Lf0;)V
    .locals 1

    .line 22
    const/4 v0, 0x0

    iput-byte v0, p0, Lx;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx;->l:Ljava/lang/Object;

    iput-boolean p2, p0, Lx;->k:Z

    iput-object p3, p0, Lx;->m:Ljava/lang/Object;

    iput-wide p4, p0, Lx;->j:J

    iput-object p6, p0, Lx;->n:Ljava/lang/Object;

    iput-object p7, p0, Lx;->o:Ljava/lang/Object;

    iput-object p8, p0, Lx;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lx;->i:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, v0, Lx;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, v0, Lx;->o:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, v0, Lx;->n:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Lx;->m:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, Lx;->l:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v8, Ler3;

    .line 21
    .line 22
    move-object v13, v7

    .line 23
    check-cast v13, Ljava/lang/String;

    .line 24
    .line 25
    check-cast v6, Ljava/lang/Integer;

    .line 26
    .line 27
    move-object/from16 v18, v5

    .line 28
    .line 29
    check-cast v18, Ljava/lang/Long;

    .line 30
    .line 31
    check-cast v4, Lzp;

    .line 32
    .line 33
    move-object/from16 v1, p1

    .line 34
    .line 35
    check-cast v1, Lvk6;

    .line 36
    .line 37
    move-object/from16 v5, p2

    .line 38
    .line 39
    check-cast v5, Lek6;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-wide v9, v5, Lek6;->b:J

    .line 48
    .line 49
    iget-wide v11, v0, Lx;->j:J

    .line 50
    .line 51
    cmp-long v7, v11, v9

    .line 52
    .line 53
    if-nez v7, :cond_0

    .line 54
    .line 55
    move v7, v2

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move v7, v3

    .line 58
    :goto_0
    if-eqz v7, :cond_1

    .line 59
    .line 60
    iget-boolean v14, v8, Ler3;->a:Z

    .line 61
    .line 62
    if-eqz v14, :cond_1

    .line 63
    .line 64
    move v15, v2

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move v15, v3

    .line 67
    :goto_1
    if-eqz v7, :cond_2

    .line 68
    .line 69
    iget-object v8, v8, Ler3;->b:Ljava/lang/String;

    .line 70
    .line 71
    :goto_2
    move-object/from16 v25, v8

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_2
    const-string v8, "STALE_MIRROR_REVISION:"

    .line 75
    .line 76
    const-string v14, ":"

    .line 77
    .line 78
    invoke-static {v11, v12, v8, v14}, Ltc5;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    goto :goto_2

    .line 90
    :goto_3
    iget-boolean v8, v1, Lvk6;->a:Z

    .line 91
    .line 92
    iget-object v9, v1, Lvk6;->b:Ljava/util/Map;

    .line 93
    .line 94
    iget-object v1, v1, Lvk6;->c:Ljava/util/Map;

    .line 95
    .line 96
    invoke-static {v8, v9, v5, v1}, Lr9;->y(ZLjava/util/Map;Lek6;Ljava/util/Map;)Loq;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-eqz v7, :cond_4

    .line 101
    .line 102
    const-string v7, "ULTRA_ALLOWLIST"

    .line 103
    .line 104
    invoke-virtual {v13, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-eqz v7, :cond_4

    .line 109
    .line 110
    if-eqz v6, :cond_4

    .line 111
    .line 112
    if-eqz v18, :cond_4

    .line 113
    .line 114
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Long;->longValue()J

    .line 115
    .line 116
    .line 117
    move-result-wide v7

    .line 118
    const-wide/16 v9, 0x0

    .line 119
    .line 120
    cmp-long v7, v7, v9

    .line 121
    .line 122
    if-lez v7, :cond_4

    .line 123
    .line 124
    iget-boolean v7, v1, Loq;->j:Z

    .line 125
    .line 126
    if-nez v7, :cond_4

    .line 127
    .line 128
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    invoke-virtual {v1, v7}, Loq;->f(I)J

    .line 133
    .line 134
    .line 135
    move-result-wide v11

    .line 136
    invoke-virtual {v1, v7}, Loq;->e(I)J

    .line 137
    .line 138
    .line 139
    move-result-wide v7

    .line 140
    iget-object v14, v1, Loq;->m:Ljava/util/Map;

    .line 141
    .line 142
    invoke-interface {v14, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v14

    .line 146
    check-cast v14, Ljava/lang/Long;

    .line 147
    .line 148
    if-eqz v14, :cond_3

    .line 149
    .line 150
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 151
    .line 152
    .line 153
    move-result-wide v9

    .line 154
    :cond_3
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 155
    .line 156
    .line 157
    move-result-wide v7

    .line 158
    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 159
    .line 160
    .line 161
    move-result-wide v7

    .line 162
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Long;->longValue()J

    .line 163
    .line 164
    .line 165
    move-result-wide v9

    .line 166
    cmp-long v7, v7, v9

    .line 167
    .line 168
    if-nez v7, :cond_4

    .line 169
    .line 170
    move v7, v2

    .line 171
    goto :goto_4

    .line 172
    :cond_4
    move v7, v3

    .line 173
    :goto_4
    const/4 v8, 0x0

    .line 174
    iget-boolean v0, v0, Lx;->k:Z

    .line 175
    .line 176
    if-eqz v0, :cond_5

    .line 177
    .line 178
    if-eqz v7, :cond_5

    .line 179
    .line 180
    if-eqz v6, :cond_6

    .line 181
    .line 182
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    invoke-static {v1, v9, v8}, Lg34;->w(Loq;ILio;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    :cond_5
    move-object/from16 v20, v8

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_6
    const-string v0, "Required value was null."

    .line 194
    .line 195
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_8

    .line 199
    .line 200
    :goto_5
    new-instance v22, Lpj6;

    .line 201
    .line 202
    iget-wide v11, v5, Lek6;->b:J

    .line 203
    .line 204
    iget-object v1, v4, Lzp;->m:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v1, Lrn1;

    .line 207
    .line 208
    invoke-interface {v1}, Lrn1;->invoke()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    check-cast v1, Ljava/lang/Number;

    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 215
    .line 216
    .line 217
    move-result-wide v8

    .line 218
    if-eqz v0, :cond_7

    .line 219
    .line 220
    if-eqz v7, :cond_7

    .line 221
    .line 222
    if-eqz v20, :cond_7

    .line 223
    .line 224
    move/from16 v19, v2

    .line 225
    .line 226
    :goto_6
    move-object/from16 v17, v6

    .line 227
    .line 228
    move-object v10, v13

    .line 229
    move-object/from16 v16, v25

    .line 230
    .line 231
    move-wide v13, v8

    .line 232
    move-object/from16 v9, v22

    .line 233
    .line 234
    goto :goto_7

    .line 235
    :cond_7
    move/from16 v19, v3

    .line 236
    .line 237
    goto :goto_6

    .line 238
    :goto_7
    invoke-direct/range {v9 .. v20}, Lpj6;-><init>(Ljava/lang/String;JJZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;ZLjava/lang/String;)V

    .line 239
    .line 240
    .line 241
    move-object v13, v10

    .line 242
    move-object/from16 v25, v16

    .line 243
    .line 244
    new-instance v19, Lhl6;

    .line 245
    .line 246
    iget-wide v0, v5, Lek6;->b:J

    .line 247
    .line 248
    xor-int/lit8 v24, v15, 0x1

    .line 249
    .line 250
    const/16 v26, 0x4

    .line 251
    .line 252
    const/16 v20, 0x1

    .line 253
    .line 254
    const/16 v23, 0x0

    .line 255
    .line 256
    move-wide/from16 v21, v0

    .line 257
    .line 258
    invoke-direct/range {v19 .. v26}, Lhl6;-><init>(ZJLjava/lang/String;ZLjava/lang/String;I)V

    .line 259
    .line 260
    .line 261
    move-object/from16 v0, v19

    .line 262
    .line 263
    new-instance v19, Lhl6;

    .line 264
    .line 265
    iget-wide v1, v5, Lek6;->b:J

    .line 266
    .line 267
    const/16 v24, 0x1

    .line 268
    .line 269
    const/16 v20, 0x0

    .line 270
    .line 271
    move-wide/from16 v21, v1

    .line 272
    .line 273
    invoke-direct/range {v19 .. v26}, Lhl6;-><init>(ZJLjava/lang/String;ZLjava/lang/String;I)V

    .line 274
    .line 275
    .line 276
    move-object/from16 v1, v19

    .line 277
    .line 278
    new-instance v19, Lw20;

    .line 279
    .line 280
    const/16 v24, 0x12

    .line 281
    .line 282
    move-object/from16 v23, v0

    .line 283
    .line 284
    move-object/from16 v20, v4

    .line 285
    .line 286
    move-object/from16 v21, v5

    .line 287
    .line 288
    move-object/from16 v22, v9

    .line 289
    .line 290
    invoke-direct/range {v19 .. v24}, Lw20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 291
    .line 292
    .line 293
    move-object/from16 v0, v19

    .line 294
    .line 295
    move-object/from16 v10, v20

    .line 296
    .line 297
    const-string v2, "SU_JOURNAL_WRITE_FAILED"

    .line 298
    .line 299
    invoke-virtual {v10, v1, v2, v3, v0}, Lzp;->b(Lhl6;Ljava/lang/String;ZLrn1;)Lhl6;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    iget-boolean v0, v8, Lhl6;->a:Z

    .line 304
    .line 305
    if-nez v0, :cond_8

    .line 306
    .line 307
    goto :goto_8

    .line 308
    :cond_8
    new-instance v9, Lmv;

    .line 309
    .line 310
    move v12, v15

    .line 311
    move-object/from16 v11, v21

    .line 312
    .line 313
    move-object/from16 v14, v25

    .line 314
    .line 315
    move-object v15, v8

    .line 316
    invoke-direct/range {v9 .. v15}, Lmv;-><init>(Lzp;Lek6;ZLjava/lang/String;Ljava/lang/String;Lhl6;)V

    .line 317
    .line 318
    .line 319
    const-string v0, "SU_AUDIT_WRITE_FAILED"

    .line 320
    .line 321
    invoke-virtual {v10, v15, v0, v3, v9}, Lzp;->b(Lhl6;Ljava/lang/String;ZLrn1;)Lhl6;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    :goto_8
    return-object v8

    .line 326
    :pswitch_0
    check-cast v8, Lfx2;

    .line 327
    .line 328
    move-object v10, v7

    .line 329
    check-cast v10, Ll0;

    .line 330
    .line 331
    move-object v13, v6

    .line 332
    check-cast v13, Lib1;

    .line 333
    .line 334
    move-object v14, v5

    .line 335
    check-cast v14, Lha6;

    .line 336
    .line 337
    move-object v15, v4

    .line 338
    check-cast v15, Lf0;

    .line 339
    .line 340
    move-object/from16 v1, p1

    .line 341
    .line 342
    check-cast v1, Lek0;

    .line 343
    .line 344
    move-object/from16 v4, p2

    .line 345
    .line 346
    check-cast v4, Ljava/lang/Integer;

    .line 347
    .line 348
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    and-int/lit8 v5, v4, 0x3

    .line 353
    .line 354
    const/4 v6, 0x2

    .line 355
    if-eq v5, v6, :cond_9

    .line 356
    .line 357
    move v3, v2

    .line 358
    :cond_9
    and-int/2addr v2, v4

    .line 359
    check-cast v1, Lap1;

    .line 360
    .line 361
    invoke-virtual {v1, v2, v3}, Lap1;->T(IZ)Z

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    if-eqz v2, :cond_a

    .line 366
    .line 367
    new-instance v9, Lz;

    .line 368
    .line 369
    iget-wide v11, v0, Lx;->j:J

    .line 370
    .line 371
    invoke-direct/range {v9 .. v15}, Lz;-><init>(Ll0;JLib1;Lha6;Lf0;)V

    .line 372
    .line 373
    .line 374
    const v2, 0x4a10c264    # 2371737.0f

    .line 375
    .line 376
    .line 377
    invoke-static {v2, v9, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    const/16 v4, 0x180

    .line 382
    .line 383
    const/4 v5, 0x0

    .line 384
    iget-boolean v0, v0, Lx;->k:Z

    .line 385
    .line 386
    move-object v3, v1

    .line 387
    move v1, v0

    .line 388
    move-object v0, v8

    .line 389
    invoke-static/range {v0 .. v5}, Lpm3;->h(Lfx2;ZLni0;Lek0;II)V

    .line 390
    .line 391
    .line 392
    goto :goto_9

    .line 393
    :cond_a
    move-object v3, v1

    .line 394
    invoke-virtual {v3}, Lap1;->W()V

    .line 395
    .line 396
    .line 397
    :goto_9
    sget-object v0, Ldu7;->a:Ldu7;

    .line 398
    .line 399
    return-object v0

    .line 400
    nop

    .line 401
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

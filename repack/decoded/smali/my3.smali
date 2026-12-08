.class public final synthetic Lmy3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JJLe65;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lmy3;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lmy3;->j:J

    .line 8
    .line 9
    iput-wide p3, p0, Lmy3;->k:J

    .line 10
    .line 11
    iput-object p5, p0, Lmy3;->l:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(JJLjava/util/List;)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput-byte v0, p0, Lmy3;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lmy3;->l:Ljava/lang/Object;

    iput-wide p1, p0, Lmy3;->j:J

    iput-wide p3, p0, Lmy3;->k:J

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmy3;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, v0, Lmy3;->l:Ljava/lang/Object;

    .line 10
    .line 11
    sget-object v6, Llx3;->i:Llx3;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v5, Le65;

    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    move-object/from16 v7, p2

    .line 27
    .line 28
    check-cast v7, Lek0;

    .line 29
    .line 30
    move-object/from16 v8, p3

    .line 31
    .line 32
    check-cast v8, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    and-int/lit8 v9, v8, 0x6

    .line 39
    .line 40
    if-nez v9, :cond_1

    .line 41
    .line 42
    move-object v9, v7

    .line 43
    check-cast v9, Lap1;

    .line 44
    .line 45
    invoke-virtual {v9, v1}, Lap1;->h(Z)Z

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    if-eqz v9, :cond_0

    .line 50
    .line 51
    const/4 v9, 0x4

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v9, 0x2

    .line 54
    :goto_0
    or-int/2addr v8, v9

    .line 55
    :cond_1
    and-int/lit8 v9, v8, 0x13

    .line 56
    .line 57
    const/16 v10, 0x12

    .line 58
    .line 59
    if-eq v9, v10, :cond_2

    .line 60
    .line 61
    move v9, v4

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move v9, v3

    .line 64
    :goto_1
    and-int/2addr v4, v8

    .line 65
    check-cast v7, Lap1;

    .line 66
    .line 67
    invoke-virtual {v7, v4, v9}, Lap1;->T(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_8

    .line 72
    .line 73
    iget-wide v12, v0, Lmy3;->j:J

    .line 74
    .line 75
    iget-wide v14, v0, Lmy3;->k:J

    .line 76
    .line 77
    const/high16 v0, 0x42400000    # 48.0f

    .line 78
    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    const v1, -0x60afb652

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7, v1}, Lap1;->c0(I)V

    .line 85
    .line 86
    .line 87
    sget-object v1, Ltd3;->a:Ljava/util/List;

    .line 88
    .line 89
    invoke-static {v6, v0, v0}, Lc36;->i(Lox3;FF)Lox3;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    const/16 v16, 0x0

    .line 94
    .line 95
    const/16 v18, 0x0

    .line 96
    .line 97
    move-wide v11, v12

    .line 98
    move-wide v13, v14

    .line 99
    const/4 v15, 0x0

    .line 100
    move-object/from16 v17, v7

    .line 101
    .line 102
    invoke-static/range {v10 .. v18}, Lpm3;->i(Lox3;JJLxz5;Ljava/util/List;Lek0;I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7, v3}, Lap1;->r(Z)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    move-wide v11, v12

    .line 110
    move-wide v13, v14

    .line 111
    const v1, -0x60a78003

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7, v1}, Lap1;->c0(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7, v5}, Lap1;->g(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    invoke-virtual {v7}, Lap1;->O()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    sget-object v8, Ldk0;->a:Lwo;

    .line 126
    .line 127
    if-nez v1, :cond_4

    .line 128
    .line 129
    if-ne v4, v8, :cond_5

    .line 130
    .line 131
    :cond_4
    new-instance v4, Lpn3;

    .line 132
    .line 133
    const/16 v1, 0x19

    .line 134
    .line 135
    invoke-direct {v4, v5, v1}, Lpn3;-><init>(Ljava/lang/Object;B)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v7, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_5
    move-object v10, v4

    .line 142
    check-cast v10, Lrn1;

    .line 143
    .line 144
    sget-object v1, Ltd3;->a:Ljava/util/List;

    .line 145
    .line 146
    invoke-static {v6, v0, v0}, Lc36;->i(Lox3;FF)Lox3;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v7, v5}, Lap1;->g(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    invoke-virtual {v7}, Lap1;->O()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    if-nez v1, :cond_6

    .line 159
    .line 160
    if-ne v4, v8, :cond_7

    .line 161
    .line 162
    :cond_6
    new-instance v4, Lbu3;

    .line 163
    .line 164
    const/16 v1, 0x17

    .line 165
    .line 166
    invoke-direct {v4, v5, v1}, Lbu3;-><init>(Ljava/lang/Object;B)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v7, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_7
    check-cast v4, Lco1;

    .line 173
    .line 174
    invoke-static {v0, v4}, Le26;->q(Lox3;Lco1;)Lox3;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    const/16 v17, 0x0

    .line 179
    .line 180
    const/16 v19, 0x0

    .line 181
    .line 182
    const/16 v16, 0x0

    .line 183
    .line 184
    move-object/from16 v18, v7

    .line 185
    .line 186
    move-wide v14, v13

    .line 187
    move-wide v12, v11

    .line 188
    move-object v11, v0

    .line 189
    invoke-static/range {v10 .. v19}, Lpm3;->j(Lrn1;Lox3;JJLxz5;Ljava/util/List;Lek0;I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v7, v3}, Lap1;->r(Z)V

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_8
    invoke-virtual {v7}, Lap1;->W()V

    .line 197
    .line 198
    .line 199
    :goto_2
    return-object v2

    .line 200
    :pswitch_0
    check-cast v5, Ljava/util/List;

    .line 201
    .line 202
    move-object/from16 v1, p1

    .line 203
    .line 204
    check-cast v1, Lzk1;

    .line 205
    .line 206
    move-object/from16 v7, p2

    .line 207
    .line 208
    check-cast v7, Lek0;

    .line 209
    .line 210
    move-object/from16 v8, p3

    .line 211
    .line 212
    check-cast v8, Ljava/lang/Integer;

    .line 213
    .line 214
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 215
    .line 216
    .line 217
    move-result v8

    .line 218
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    and-int/lit8 v1, v8, 0x11

    .line 222
    .line 223
    const/16 v9, 0x10

    .line 224
    .line 225
    if-eq v1, v9, :cond_9

    .line 226
    .line 227
    move v1, v4

    .line 228
    goto :goto_3

    .line 229
    :cond_9
    move v1, v3

    .line 230
    :goto_3
    and-int/2addr v8, v4

    .line 231
    check-cast v7, Lap1;

    .line 232
    .line 233
    invoke-virtual {v7, v8, v1}, Lap1;->T(IZ)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-eqz v1, :cond_c

    .line 238
    .line 239
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    if-eqz v5, :cond_d

    .line 248
    .line 249
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    move-object v9, v5

    .line 254
    check-cast v9, Ljava/lang/String;

    .line 255
    .line 256
    const/high16 v5, 0x40c00000    # 6.0f

    .line 257
    .line 258
    invoke-static {v5}, Lck5;->b(F)Lak5;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    invoke-static {v6, v5}, Lfd0;->u(Lox3;Lxz5;)Lox3;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    sget-object v8, Lg30;->R:Ls02;

    .line 267
    .line 268
    iget-wide v10, v0, Lmy3;->j:J

    .line 269
    .line 270
    invoke-static {v5, v10, v11, v8}, Lg30;->q(Lox3;JLxz5;)Lox3;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    const/high16 v8, 0x40e00000    # 7.0f

    .line 275
    .line 276
    const/high16 v10, 0x40400000    # 3.0f

    .line 277
    .line 278
    invoke-static {v5, v8, v10}, Lyh3;->E(Lox3;FF)Lox3;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    sget-object v5, Lmb7;->a:Lm51;

    .line 283
    .line 284
    invoke-virtual {v7, v5}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    check-cast v5, Llb7;

    .line 289
    .line 290
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    iget-wide v11, v0, Lmy3;->k:J

    .line 295
    .line 296
    if-eqz v5, :cond_b

    .line 297
    .line 298
    if-ne v5, v4, :cond_a

    .line 299
    .line 300
    const v5, 0x212233ea

    .line 301
    .line 302
    .line 303
    invoke-virtual {v7, v5}, Lap1;->c0(I)V

    .line 304
    .line 305
    .line 306
    sget-object v5, Lom3;->b:Lm51;

    .line 307
    .line 308
    invoke-virtual {v7, v5}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    check-cast v5, Llm3;

    .line 313
    .line 314
    iget-object v5, v5, Llm3;->b:Lma7;

    .line 315
    .line 316
    iget-object v5, v5, Lma7;->o:Lg17;

    .line 317
    .line 318
    const/16 v30, 0x6000

    .line 319
    .line 320
    const v31, 0x1bff8

    .line 321
    .line 322
    .line 323
    const-wide/16 v13, 0x0

    .line 324
    .line 325
    const/4 v15, 0x0

    .line 326
    const/16 v16, 0x0

    .line 327
    .line 328
    const-wide/16 v17, 0x0

    .line 329
    .line 330
    const/16 v19, 0x0

    .line 331
    .line 332
    const/16 v20, 0x0

    .line 333
    .line 334
    const-wide/16 v21, 0x0

    .line 335
    .line 336
    const/16 v23, 0x0

    .line 337
    .line 338
    const/16 v24, 0x0

    .line 339
    .line 340
    const/16 v25, 0x1

    .line 341
    .line 342
    const/16 v26, 0x0

    .line 343
    .line 344
    const/16 v29, 0x0

    .line 345
    .line 346
    move-object/from16 v27, v5

    .line 347
    .line 348
    move-object/from16 v28, v7

    .line 349
    .line 350
    invoke-static/range {v9 .. v31}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v7, v3}, Lap1;->r(Z)V

    .line 354
    .line 355
    .line 356
    goto :goto_4

    .line 357
    :cond_a
    const v0, 0x9538faa

    .line 358
    .line 359
    .line 360
    invoke-static {v7, v0, v3}, Ltc5;->d(Lap1;IZ)Luh0;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    throw v0

    .line 365
    :cond_b
    const v5, 0x953999d

    .line 366
    .line 367
    .line 368
    invoke-virtual {v7, v5}, Lap1;->c0(I)V

    .line 369
    .line 370
    .line 371
    const/16 v5, 0xc

    .line 372
    .line 373
    invoke-static {v5}, Lax3;->B(I)J

    .line 374
    .line 375
    .line 376
    move-result-wide v13

    .line 377
    const/16 v30, 0x6000

    .line 378
    .line 379
    const v31, 0x3bfe8

    .line 380
    .line 381
    .line 382
    const/4 v15, 0x0

    .line 383
    const/16 v16, 0x0

    .line 384
    .line 385
    const-wide/16 v17, 0x0

    .line 386
    .line 387
    const/16 v19, 0x0

    .line 388
    .line 389
    const/16 v20, 0x0

    .line 390
    .line 391
    const-wide/16 v21, 0x0

    .line 392
    .line 393
    const/16 v23, 0x0

    .line 394
    .line 395
    const/16 v24, 0x0

    .line 396
    .line 397
    const/16 v25, 0x1

    .line 398
    .line 399
    const/16 v26, 0x0

    .line 400
    .line 401
    const/16 v27, 0x0

    .line 402
    .line 403
    const/16 v29, 0x6000

    .line 404
    .line 405
    move-object/from16 v28, v7

    .line 406
    .line 407
    invoke-static/range {v9 .. v31}, Lly3;->a(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v7, v3}, Lap1;->r(Z)V

    .line 411
    .line 412
    .line 413
    goto/16 :goto_4

    .line 414
    .line 415
    :cond_c
    invoke-virtual {v7}, Lap1;->W()V

    .line 416
    .line 417
    .line 418
    :cond_d
    return-object v2

    .line 419
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

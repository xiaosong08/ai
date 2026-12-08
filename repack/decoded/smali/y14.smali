.class public final synthetic Ly14;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:F

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lm84;FLyx3;Lb84;Lh13;Lqd4;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ly14;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ly14;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Ly14;->l:F

    .line 10
    .line 11
    iput-object p3, p0, Ly14;->k:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Ly14;->n:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Ly14;->o:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Ly14;->m:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lm84;Lyx3;FLhu0;Lqd4;Lha6;)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Ly14;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly14;->j:Ljava/lang/Object;

    iput-object p2, p0, Ly14;->k:Ljava/lang/Object;

    iput p3, p0, Ly14;->l:F

    iput-object p4, p0, Ly14;->n:Ljava/lang/Object;

    iput-object p5, p0, Ly14;->m:Ljava/lang/Object;

    iput-object p6, p0, Ly14;->o:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lzr5;Lco1;Lni0;Ljo1;FLni0;I)V
    .locals 0

    .line 21
    const/4 p7, 0x2

    iput-byte p7, p0, Ly14;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly14;->j:Ljava/lang/Object;

    iput-object p2, p0, Ly14;->k:Ljava/lang/Object;

    iput-object p3, p0, Ly14;->n:Ljava/lang/Object;

    iput-object p4, p0, Ly14;->o:Ljava/lang/Object;

    iput p5, p0, Ly14;->l:F

    iput-object p6, p0, Ly14;->m:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ly14;->i:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    sget-object v4, Ldk0;->a:Lwo;

    .line 8
    .line 9
    const/4 v5, 0x2

    .line 10
    sget-object v6, Ldu7;->a:Ldu7;

    .line 11
    .line 12
    iget-object v7, v0, Ly14;->m:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v8, v0, Ly14;->o:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v9, v0, Ly14;->n:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v10, v0, Ly14;->k:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v11, v0, Ly14;->j:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object v12, v11

    .line 26
    check-cast v12, Lzr5;

    .line 27
    .line 28
    move-object v13, v10

    .line 29
    check-cast v13, Lco1;

    .line 30
    .line 31
    move-object v14, v9

    .line 32
    check-cast v14, Lni0;

    .line 33
    .line 34
    move-object v15, v8

    .line 35
    check-cast v15, Ljo1;

    .line 36
    .line 37
    move-object/from16 v17, v7

    .line 38
    .line 39
    check-cast v17, Lni0;

    .line 40
    .line 41
    move-object/from16 v18, p1

    .line 42
    .line 43
    check-cast v18, Lek0;

    .line 44
    .line 45
    move-object/from16 v1, p2

    .line 46
    .line 47
    check-cast v1, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const v1, 0x30181

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Lax3;->i0(I)I

    .line 56
    .line 57
    .line 58
    move-result v19

    .line 59
    iget v0, v0, Ly14;->l:F

    .line 60
    .line 61
    move/from16 v16, v0

    .line 62
    .line 63
    invoke-static/range {v12 .. v19}, Lu88;->h(Lzr5;Lco1;Lni0;Ljo1;FLni0;Lek0;I)V

    .line 64
    .line 65
    .line 66
    return-object v6

    .line 67
    :pswitch_0
    check-cast v11, Lm84;

    .line 68
    .line 69
    check-cast v10, Lyx3;

    .line 70
    .line 71
    move-object/from16 v21, v9

    .line 72
    .line 73
    check-cast v21, Lhu0;

    .line 74
    .line 75
    move-object/from16 v23, v7

    .line 76
    .line 77
    check-cast v23, Lqd4;

    .line 78
    .line 79
    move-object/from16 v24, v8

    .line 80
    .line 81
    check-cast v24, Lha6;

    .line 82
    .line 83
    move-object/from16 v1, p1

    .line 84
    .line 85
    check-cast v1, Lek0;

    .line 86
    .line 87
    move-object/from16 v7, p2

    .line 88
    .line 89
    check-cast v7, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    and-int/lit8 v8, v7, 0x3

    .line 96
    .line 97
    if-eq v8, v5, :cond_0

    .line 98
    .line 99
    move v8, v3

    .line 100
    goto :goto_0

    .line 101
    :cond_0
    move v8, v2

    .line 102
    :goto_0
    and-int/2addr v3, v7

    .line 103
    check-cast v1, Lap1;

    .line 104
    .line 105
    invoke-virtual {v1, v3, v8}, Lap1;->T(IZ)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_6

    .line 110
    .line 111
    invoke-virtual {v11}, Lm84;->c()Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_5

    .line 116
    .line 117
    const v3, -0x61046f57

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v3}, Lap1;->c0(I)V

    .line 121
    .line 122
    .line 123
    const v3, 0x7f0b039f

    .line 124
    .line 125
    .line 126
    invoke-static {v3, v1}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v25

    .line 130
    new-instance v3, Ld4;

    .line 131
    .line 132
    const/4 v7, 0x4

    .line 133
    invoke-direct {v3, v7}, Ld4;-><init>(B)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v10}, Lap1;->g(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    if-nez v7, :cond_1

    .line 145
    .line 146
    if-ne v8, v4, :cond_2

    .line 147
    .line 148
    :cond_1
    new-instance v8, Lbu3;

    .line 149
    .line 150
    invoke-direct {v8, v10, v5}, Lbu3;-><init>(Ljava/lang/Object;B)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v8}, Lap1;->l0(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_2
    check-cast v8, Lco1;

    .line 157
    .line 158
    invoke-static {v3, v8, v1, v2}, Lyh3;->J(Lu88;Lco1;Lek0;I)Lbi3;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    iget-boolean v12, v11, Lm84;->t:Z

    .line 163
    .line 164
    iget-boolean v15, v11, Lm84;->v:Z

    .line 165
    .line 166
    const/16 v29, 0x0

    .line 167
    .line 168
    const/16 v31, 0x7

    .line 169
    .line 170
    sget-object v26, Llx3;->i:Llx3;

    .line 171
    .line 172
    const/16 v27, 0x0

    .line 173
    .line 174
    const/16 v28, 0x0

    .line 175
    .line 176
    iget v0, v0, Ly14;->l:F

    .line 177
    .line 178
    move/from16 v30, v0

    .line 179
    .line 180
    invoke-static/range {v26 .. v31}, Lyh3;->H(Lox3;FFFFI)Lox3;

    .line 181
    .line 182
    .line 183
    move-result-object v16

    .line 184
    iget-object v13, v10, Lyx3;->i:Lrn1;

    .line 185
    .line 186
    invoke-virtual {v1, v3}, Lap1;->i(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    if-nez v0, :cond_3

    .line 195
    .line 196
    if-ne v5, v4, :cond_4

    .line 197
    .line 198
    :cond_3
    new-instance v5, Lym;

    .line 199
    .line 200
    const/4 v0, 0x7

    .line 201
    invoke-direct {v5, v3, v0}, Lym;-><init>(Lbi3;B)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v5}, Lap1;->l0(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_4
    move-object v14, v5

    .line 208
    check-cast v14, Lrn1;

    .line 209
    .line 210
    new-instance v20, Lk04;

    .line 211
    .line 212
    move-object/from16 v22, v11

    .line 213
    .line 214
    invoke-direct/range {v20 .. v25}, Lk04;-><init>(Lhu0;Lm84;Lqd4;Lha6;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    move-object/from16 v0, v20

    .line 218
    .line 219
    const v3, -0x6200faaa

    .line 220
    .line 221
    .line 222
    invoke-static {v3, v0, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 223
    .line 224
    .line 225
    move-result-object v17

    .line 226
    const/high16 v19, 0x30000

    .line 227
    .line 228
    move-object/from16 v18, v1

    .line 229
    .line 230
    invoke-static/range {v12 .. v19}, Lld0;->i(ZLrn1;Lrn1;ZLox3;Lni0;Lek0;I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v2}, Lap1;->r(Z)V

    .line 234
    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_5
    const v0, -0x60e240fc

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v0}, Lap1;->c0(I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v2}, Lap1;->r(Z)V

    .line 244
    .line 245
    .line 246
    goto :goto_1

    .line 247
    :cond_6
    invoke-virtual {v1}, Lap1;->W()V

    .line 248
    .line 249
    .line 250
    :goto_1
    return-object v6

    .line 251
    :pswitch_1
    check-cast v11, Lm84;

    .line 252
    .line 253
    move-object/from16 v17, v10

    .line 254
    .line 255
    check-cast v17, Lyx3;

    .line 256
    .line 257
    check-cast v9, Lb84;

    .line 258
    .line 259
    move-object/from16 v20, v8

    .line 260
    .line 261
    check-cast v20, Lh13;

    .line 262
    .line 263
    check-cast v7, Lqd4;

    .line 264
    .line 265
    move-object/from16 v1, p1

    .line 266
    .line 267
    check-cast v1, Lek0;

    .line 268
    .line 269
    move-object/from16 v8, p2

    .line 270
    .line 271
    check-cast v8, Ljava/lang/Integer;

    .line 272
    .line 273
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 274
    .line 275
    .line 276
    move-result v8

    .line 277
    and-int/lit8 v10, v8, 0x3

    .line 278
    .line 279
    if-eq v10, v5, :cond_7

    .line 280
    .line 281
    move v2, v3

    .line 282
    :cond_7
    and-int/2addr v3, v8

    .line 283
    check-cast v1, Lap1;

    .line 284
    .line 285
    invoke-virtual {v1, v3, v2}, Lap1;->T(IZ)Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    if-eqz v2, :cond_a

    .line 290
    .line 291
    sget-object v2, Lt38;->w:Ljava/util/WeakHashMap;

    .line 292
    .line 293
    invoke-static {v1}, Lbr7;->b(Lek0;)Lt38;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    iget-object v2, v2, Lt38;->c:Laf;

    .line 298
    .line 299
    invoke-static {v2, v1}, Lpm3;->w(Lv28;Lek0;)Lla2;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-virtual {v2}, Lla2;->c()F

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    sget-object v3, Lc36;->c:Lff1;

    .line 308
    .line 309
    invoke-static {v3}, Lor4;->a(Lox3;)Lox3;

    .line 310
    .line 311
    .line 312
    move-result-object v12

    .line 313
    iget-object v13, v11, Lm84;->m:Ljava/util/List;

    .line 314
    .line 315
    iget-object v14, v11, Lm84;->k:Ljava/util/Map;

    .line 316
    .line 317
    iget-object v15, v11, Lm84;->h:Ljava/util/Set;

    .line 318
    .line 319
    iget-object v3, v11, Lm84;->i:Ljava/util/Map;

    .line 320
    .line 321
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 322
    .line 323
    .line 324
    move-result-object v16

    .line 325
    invoke-virtual {v11}, Lm84;->d()Z

    .line 326
    .line 327
    .line 328
    move-result v21

    .line 329
    iget-boolean v3, v11, Lm84;->s:Z

    .line 330
    .line 331
    new-instance v5, Lm11;

    .line 332
    .line 333
    iget v0, v0, Ly14;->l:F

    .line 334
    .line 335
    invoke-direct {v5, v0}, Lm11;-><init>(F)V

    .line 336
    .line 337
    .line 338
    new-instance v0, Lm11;

    .line 339
    .line 340
    invoke-direct {v0, v2}, Lm11;-><init>(F)V

    .line 341
    .line 342
    .line 343
    invoke-static {v5, v0}, Lcb0;->M(Lm11;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    check-cast v0, Lm11;

    .line 348
    .line 349
    iget v0, v0, Lm11;->i:F

    .line 350
    .line 351
    new-instance v2, Los4;

    .line 352
    .line 353
    const/4 v5, 0x0

    .line 354
    const/high16 v8, 0x40c00000    # 6.0f

    .line 355
    .line 356
    invoke-direct {v2, v5, v8, v5, v0}, Los4;-><init>(FFFF)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1, v9}, Lap1;->g(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    if-nez v0, :cond_8

    .line 368
    .line 369
    if-ne v5, v4, :cond_9

    .line 370
    .line 371
    :cond_8
    new-instance v5, Lp24;

    .line 372
    .line 373
    invoke-direct {v5, v9, v7}, Lp24;-><init>(Lb84;Lqd4;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1, v5}, Lap1;->l0(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    :cond_9
    check-cast v5, Lsp2;

    .line 380
    .line 381
    move-object/from16 v18, v5

    .line 382
    .line 383
    check-cast v18, Lgo1;

    .line 384
    .line 385
    const/16 v26, 0x6

    .line 386
    .line 387
    const/16 v27, 0x1800

    .line 388
    .line 389
    const/16 v23, 0x0

    .line 390
    .line 391
    const/16 v24, 0x0

    .line 392
    .line 393
    move-object/from16 v25, v1

    .line 394
    .line 395
    move-object/from16 v19, v2

    .line 396
    .line 397
    move/from16 v22, v3

    .line 398
    .line 399
    invoke-static/range {v12 .. v27}, Ljr0;->o(Lox3;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Lyx3;Lgo1;Los4;Lh13;ZZZZLek0;II)V

    .line 400
    .line 401
    .line 402
    goto :goto_2

    .line 403
    :cond_a
    move-object/from16 v25, v1

    .line 404
    .line 405
    invoke-virtual/range {v25 .. v25}, Lap1;->W()V

    .line 406
    .line 407
    .line 408
    :goto_2
    return-object v6

    .line 409
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

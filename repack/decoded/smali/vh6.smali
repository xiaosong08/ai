.class public final Lvh6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lio1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Lqd4;

.field public final synthetic l:Lxi6;

.field public final synthetic m:Lah6;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lqd4;Lxi6;Lah6;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lvh6;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lvh6;->j:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lvh6;->k:Lqd4;

    .line 6
    .line 7
    iput-object p3, p0, Lvh6;->l:Lxi6;

    .line 8
    .line 9
    iput-object p4, p0, Lvh6;->m:Lah6;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvh6;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    iget-object v3, v0, Lvh6;->l:Lxi6;

    .line 8
    .line 9
    iget-object v4, v0, Lvh6;->k:Lqd4;

    .line 10
    .line 11
    iget-object v5, v0, Lvh6;->j:Ljava/util/List;

    .line 12
    .line 13
    const/16 v6, 0x92

    .line 14
    .line 15
    const/4 v9, 0x2

    .line 16
    const/4 v10, 0x4

    .line 17
    const/4 v11, 0x1

    .line 18
    const/4 v12, 0x0

    .line 19
    const/4 v13, 0x3

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v15, p1

    .line 24
    .line 25
    check-cast v15, Lbz2;

    .line 26
    .line 27
    move-object/from16 v1, p2

    .line 28
    .line 29
    check-cast v1, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    move-object/from16 v14, p3

    .line 36
    .line 37
    check-cast v14, Lek0;

    .line 38
    .line 39
    move-object/from16 v16, p4

    .line 40
    .line 41
    check-cast v16, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v16

    .line 47
    and-int/lit8 v17, v16, 0x6

    .line 48
    .line 49
    if-nez v17, :cond_1

    .line 50
    .line 51
    move-object v7, v14

    .line 52
    check-cast v7, Lap1;

    .line 53
    .line 54
    invoke-virtual {v7, v15}, Lap1;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_0

    .line 59
    .line 60
    move v9, v10

    .line 61
    :cond_0
    or-int v7, v16, v9

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move/from16 v7, v16

    .line 65
    .line 66
    :goto_0
    and-int/lit8 v9, v16, 0x30

    .line 67
    .line 68
    if-nez v9, :cond_3

    .line 69
    .line 70
    move-object v9, v14

    .line 71
    check-cast v9, Lap1;

    .line 72
    .line 73
    invoke-virtual {v9, v1}, Lap1;->e(I)Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    if-eqz v9, :cond_2

    .line 78
    .line 79
    const/16 v17, 0x20

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    const/16 v17, 0x10

    .line 83
    .line 84
    :goto_1
    or-int v7, v7, v17

    .line 85
    .line 86
    :cond_3
    and-int/lit16 v8, v7, 0x93

    .line 87
    .line 88
    if-eq v8, v6, :cond_4

    .line 89
    .line 90
    move v6, v11

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    move v6, v12

    .line 93
    :goto_2
    and-int/2addr v7, v11

    .line 94
    move-object v8, v14

    .line 95
    check-cast v8, Lap1;

    .line 96
    .line 97
    invoke-virtual {v8, v7, v6}, Lap1;->T(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_5

    .line 102
    .line 103
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lds1;

    .line 108
    .line 109
    const v5, 0x290f1b52

    .line 110
    .line 111
    .line 112
    invoke-virtual {v8, v5}, Lap1;->c0(I)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v4}, Lha6;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    check-cast v4, Ljava/util/Set;

    .line 120
    .line 121
    iget v5, v1, Lds1;->a:I

    .line 122
    .line 123
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v17

    .line 131
    iget-object v3, v3, Lxi6;->h:Ljava/util/List;

    .line 132
    .line 133
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    xor-int/2addr v3, v11

    .line 138
    const/4 v4, 0x0

    .line 139
    const/4 v5, 0x0

    .line 140
    invoke-static {v4, v5, v13}, Lc81;->e(Lpf1;FI)Lh81;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    const/16 v7, 0xf

    .line 145
    .line 146
    invoke-static {v4, v4, v7}, Lc81;->d(Lda7;Lvw;I)Lh81;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    invoke-virtual {v6, v9}, Lh81;->a(Lh81;)Lh81;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-static {v4, v5, v13}, Lc81;->f(Lpf1;FI)Leb1;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-static {v4, v4, v7}, Lc81;->k(Lda7;Lvw;I)Leb1;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {v5, v4}, Leb1;->a(Leb1;)Leb1;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    new-instance v14, Lyc0;

    .line 167
    .line 168
    iget-object v5, v0, Lvh6;->m:Lah6;

    .line 169
    .line 170
    iget-object v0, v0, Lvh6;->k:Lqd4;

    .line 171
    .line 172
    move-object/from16 v19, v0

    .line 173
    .line 174
    move-object/from16 v16, v1

    .line 175
    .line 176
    move-object/from16 v18, v5

    .line 177
    .line 178
    invoke-direct/range {v14 .. v19}, Lyc0;-><init>(Lbz2;Lds1;ZLah6;Lqd4;)V

    .line 179
    .line 180
    .line 181
    const v0, 0x60672846

    .line 182
    .line 183
    .line 184
    invoke-static {v0, v14, v8}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 185
    .line 186
    .line 187
    move-result-object v21

    .line 188
    const v23, 0x30d80

    .line 189
    .line 190
    .line 191
    const/16 v17, 0x0

    .line 192
    .line 193
    const/16 v20, 0x0

    .line 194
    .line 195
    move/from16 v16, v3

    .line 196
    .line 197
    move-object/from16 v19, v4

    .line 198
    .line 199
    move-object/from16 v18, v6

    .line 200
    .line 201
    move-object/from16 v22, v8

    .line 202
    .line 203
    invoke-static/range {v16 .. v23}, Lpm3;->d(ZLox3;Lh81;Leb1;Ljava/lang/String;Lni0;Lek0;I)V

    .line 204
    .line 205
    .line 206
    move-object/from16 v14, v22

    .line 207
    .line 208
    invoke-virtual {v14, v12}, Lap1;->r(Z)V

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_5
    move-object v14, v8

    .line 213
    invoke-virtual {v14}, Lap1;->W()V

    .line 214
    .line 215
    .line 216
    :goto_3
    return-object v2

    .line 217
    :pswitch_0
    move-object/from16 v1, p1

    .line 218
    .line 219
    check-cast v1, Lbz2;

    .line 220
    .line 221
    move-object/from16 v7, p2

    .line 222
    .line 223
    check-cast v7, Ljava/lang/Number;

    .line 224
    .line 225
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result v14

    .line 229
    move-object/from16 v7, p3

    .line 230
    .line 231
    check-cast v7, Lek0;

    .line 232
    .line 233
    move-object/from16 v15, p4

    .line 234
    .line 235
    check-cast v15, Ljava/lang/Number;

    .line 236
    .line 237
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 238
    .line 239
    .line 240
    move-result v15

    .line 241
    and-int/lit8 v16, v15, 0x6

    .line 242
    .line 243
    if-nez v16, :cond_7

    .line 244
    .line 245
    move-object v8, v7

    .line 246
    check-cast v8, Lap1;

    .line 247
    .line 248
    invoke-virtual {v8, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v8

    .line 252
    if-eqz v8, :cond_6

    .line 253
    .line 254
    move v9, v10

    .line 255
    :cond_6
    or-int v8, v15, v9

    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_7
    move v8, v15

    .line 259
    :goto_4
    and-int/lit8 v9, v15, 0x30

    .line 260
    .line 261
    if-nez v9, :cond_9

    .line 262
    .line 263
    move-object v9, v7

    .line 264
    check-cast v9, Lap1;

    .line 265
    .line 266
    invoke-virtual {v9, v14}, Lap1;->e(I)Z

    .line 267
    .line 268
    .line 269
    move-result v9

    .line 270
    if-eqz v9, :cond_8

    .line 271
    .line 272
    const/16 v16, 0x20

    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_8
    const/16 v16, 0x10

    .line 276
    .line 277
    :goto_5
    or-int v8, v8, v16

    .line 278
    .line 279
    :cond_9
    and-int/lit16 v9, v8, 0x93

    .line 280
    .line 281
    if-eq v9, v6, :cond_a

    .line 282
    .line 283
    goto :goto_6

    .line 284
    :cond_a
    move v11, v12

    .line 285
    :goto_6
    and-int/lit8 v6, v8, 0x1

    .line 286
    .line 287
    move-object v9, v7

    .line 288
    check-cast v9, Lap1;

    .line 289
    .line 290
    invoke-virtual {v9, v6, v11}, Lap1;->T(IZ)Z

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    if-eqz v6, :cond_d

    .line 295
    .line 296
    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    and-int/lit8 v10, v8, 0x7e

    .line 301
    .line 302
    check-cast v5, Lds1;

    .line 303
    .line 304
    const v6, -0x410cd573

    .line 305
    .line 306
    .line 307
    invoke-virtual {v9, v6}, Lap1;->c0(I)V

    .line 308
    .line 309
    .line 310
    invoke-interface {v4}, Lha6;->getValue()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    check-cast v6, Ljava/util/Set;

    .line 315
    .line 316
    iget v7, v5, Lds1;->a:I

    .line 317
    .line 318
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v6

    .line 326
    invoke-virtual {v9, v5}, Lap1;->g(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v7

    .line 330
    invoke-virtual {v9}, Lap1;->O()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    if-nez v7, :cond_b

    .line 335
    .line 336
    sget-object v7, Ldk0;->a:Lwo;

    .line 337
    .line 338
    if-ne v8, v7, :cond_c

    .line 339
    .line 340
    :cond_b
    new-instance v8, Luj;

    .line 341
    .line 342
    const/4 v7, 0x5

    .line 343
    invoke-direct {v8, v5, v4, v7}, Luj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v9, v8}, Lap1;->l0(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :cond_c
    move-object v7, v8

    .line 350
    check-cast v7, Lrn1;

    .line 351
    .line 352
    iget-object v3, v3, Lxi6;->d:Ljava/util/List;

    .line 353
    .line 354
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 355
    .line 356
    .line 357
    move-result v11

    .line 358
    new-instance v3, Luh6;

    .line 359
    .line 360
    iget-object v8, v0, Lvh6;->m:Lah6;

    .line 361
    .line 362
    move-object v4, v1

    .line 363
    invoke-direct/range {v3 .. v8}, Luh6;-><init>(Lbz2;Lds1;ZLrn1;Lah6;)V

    .line 364
    .line 365
    .line 366
    const v0, -0x61e21e20

    .line 367
    .line 368
    .line 369
    invoke-static {v0, v3, v9}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    shr-int/lit8 v1, v10, 0x3

    .line 374
    .line 375
    and-int/lit8 v1, v1, 0xe

    .line 376
    .line 377
    or-int/lit16 v1, v1, 0x180

    .line 378
    .line 379
    invoke-static {v14, v11, v0, v9, v1}, Lys5;->e(IILni0;Lek0;I)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v9, v12}, Lap1;->r(Z)V

    .line 383
    .line 384
    .line 385
    goto :goto_7

    .line 386
    :cond_d
    invoke-virtual {v9}, Lap1;->W()V

    .line 387
    .line 388
    .line 389
    :goto_7
    return-object v2

    .line 390
    nop

    .line 391
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

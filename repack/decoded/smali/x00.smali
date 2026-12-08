.class public final synthetic Lx00;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;ZILco1;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Lx00;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx00;->l:Ljava/lang/Object;

    iput-object p2, p0, Lx00;->m:Ljava/lang/Object;

    iput-boolean p3, p0, Lx00;->j:Z

    iput p4, p0, Lx00;->k:I

    iput-object p5, p0, Lx00;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lxi6;ILah6;ZLqd4;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lx00;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lx00;->l:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lx00;->k:I

    .line 10
    .line 11
    iput-object p3, p0, Lx00;->m:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lx00;->j:Z

    .line 14
    .line 15
    iput-object p5, p0, Lx00;->n:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;Lgo1;I)V
    .locals 1

    .line 20
    const/4 v0, 0x2

    iput-byte v0, p0, Lx00;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lx00;->j:Z

    iput-object p2, p0, Lx00;->l:Ljava/lang/Object;

    iput-object p3, p0, Lx00;->m:Ljava/lang/Object;

    iput-object p4, p0, Lx00;->n:Ljava/lang/Object;

    iput p5, p0, Lx00;->k:I

    return-void
.end method

.method public synthetic constructor <init>(ZLxh3;ILni0;Llj4;)V
    .locals 1

    .line 19
    const/4 v0, 0x0

    iput-byte v0, p0, Lx00;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lx00;->j:Z

    iput-object p2, p0, Lx00;->l:Ljava/lang/Object;

    iput p3, p0, Lx00;->k:I

    iput-object p4, p0, Lx00;->m:Ljava/lang/Object;

    iput-object p5, p0, Lx00;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lx00;->i:B

    .line 4
    .line 5
    iget v2, v0, Lx00;->k:I

    .line 6
    .line 7
    sget-object v3, Ldk0;->a:Lwo;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    sget-object v5, Ldu7;->a:Ldu7;

    .line 11
    .line 12
    const/4 v6, 0x2

    .line 13
    iget-object v7, v0, Lx00;->n:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, Lx00;->m:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v0, Lx00;->l:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v10, 0x1

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v9, Lxi6;

    .line 24
    .line 25
    check-cast v8, Lah6;

    .line 26
    .line 27
    check-cast v7, Lqd4;

    .line 28
    .line 29
    move-object/from16 v1, p1

    .line 30
    .line 31
    check-cast v1, Lek0;

    .line 32
    .line 33
    move-object/from16 v2, p2

    .line 34
    .line 35
    check-cast v2, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    and-int/lit8 v11, v2, 0x3

    .line 42
    .line 43
    if-eq v11, v6, :cond_0

    .line 44
    .line 45
    move v11, v10

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v11, v4

    .line 48
    :goto_0
    and-int/2addr v2, v10

    .line 49
    check-cast v1, Lap1;

    .line 50
    .line 51
    invoke-virtual {v1, v2, v11}, Lap1;->T(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_6

    .line 56
    .line 57
    const v2, 0x7f0b0506

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v1}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v12

    .line 64
    iget-boolean v14, v9, Lxi6;->i:Z

    .line 65
    .line 66
    invoke-virtual {v1, v8}, Lap1;->g(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    if-nez v2, :cond_1

    .line 75
    .line 76
    if-ne v11, v3, :cond_2

    .line 77
    .line 78
    :cond_1
    new-instance v11, Loh6;

    .line 79
    .line 80
    invoke-direct {v11, v8, v7, v10}, Loh6;-><init>(Lah6;Lqd4;B)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v11}, Lap1;->l0(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    move-object/from16 v16, v11

    .line 87
    .line 88
    check-cast v16, Lco1;

    .line 89
    .line 90
    const/16 v18, 0xc00

    .line 91
    .line 92
    iget v13, v0, Lx00;->k:I

    .line 93
    .line 94
    const/4 v15, 0x0

    .line 95
    move-object/from16 v17, v1

    .line 96
    .line 97
    invoke-static/range {v12 .. v18}, Lq41;->b(Ljava/lang/String;IZILco1;Lap1;I)V

    .line 98
    .line 99
    .line 100
    iget-boolean v0, v0, Lx00;->j:Z

    .line 101
    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    const v0, -0x41964b8a

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v0}, Lap1;->c0(I)V

    .line 108
    .line 109
    .line 110
    const v0, 0x7f0b0505

    .line 111
    .line 112
    .line 113
    invoke-static {v0, v1}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    iget-boolean v14, v9, Lxi6;->j:Z

    .line 118
    .line 119
    invoke-virtual {v1, v8}, Lap1;->g(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    if-nez v0, :cond_3

    .line 128
    .line 129
    if-ne v2, v3, :cond_4

    .line 130
    .line 131
    :cond_3
    new-instance v2, Loh6;

    .line 132
    .line 133
    invoke-direct {v2, v8, v7, v6}, Loh6;-><init>(Lah6;Lqd4;B)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    move-object/from16 v16, v2

    .line 140
    .line 141
    check-cast v16, Lco1;

    .line 142
    .line 143
    const/16 v18, 0xc00

    .line 144
    .line 145
    const/4 v15, 0x1

    .line 146
    move-object/from16 v17, v1

    .line 147
    .line 148
    invoke-static/range {v12 .. v18}, Lq41;->b(Ljava/lang/String;IZILco1;Lap1;I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v4}, Lap1;->r(Z)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_5
    const v0, -0x418b06b9

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v0}, Lap1;->c0(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v4}, Lap1;->r(Z)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_6
    invoke-virtual {v1}, Lap1;->W()V

    .line 166
    .line 167
    .line 168
    :goto_1
    return-object v5

    .line 169
    :pswitch_0
    check-cast v9, Ljava/lang/String;

    .line 170
    .line 171
    check-cast v8, Ljava/lang/String;

    .line 172
    .line 173
    check-cast v7, Lgo1;

    .line 174
    .line 175
    move v1, v10

    .line 176
    move-object/from16 v10, p1

    .line 177
    .line 178
    check-cast v10, Lek0;

    .line 179
    .line 180
    move-object/from16 v3, p2

    .line 181
    .line 182
    check-cast v3, Ljava/lang/Integer;

    .line 183
    .line 184
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 185
    .line 186
    .line 187
    or-int/2addr v1, v2

    .line 188
    invoke-static {v1}, Lax3;->i0(I)I

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    iget-boolean v6, v0, Lx00;->j:Z

    .line 193
    .line 194
    move-object/from16 v23, v9

    .line 195
    .line 196
    move-object v9, v7

    .line 197
    move-object/from16 v7, v23

    .line 198
    .line 199
    invoke-static/range {v6 .. v11}, Lei5;->h(ZLjava/lang/String;Ljava/lang/String;Lgo1;Lek0;I)V

    .line 200
    .line 201
    .line 202
    return-object v5

    .line 203
    :pswitch_1
    move v1, v10

    .line 204
    move-object v13, v9

    .line 205
    check-cast v13, Ljava/lang/String;

    .line 206
    .line 207
    move-object v15, v8

    .line 208
    check-cast v15, Ljava/util/ArrayList;

    .line 209
    .line 210
    move-object/from16 v19, v7

    .line 211
    .line 212
    check-cast v19, Lco1;

    .line 213
    .line 214
    move-object/from16 v2, p1

    .line 215
    .line 216
    check-cast v2, Lek0;

    .line 217
    .line 218
    move-object/from16 v3, p2

    .line 219
    .line 220
    check-cast v3, Ljava/lang/Integer;

    .line 221
    .line 222
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    and-int/lit8 v7, v3, 0x3

    .line 227
    .line 228
    if-eq v7, v6, :cond_7

    .line 229
    .line 230
    move v4, v1

    .line 231
    :cond_7
    and-int/2addr v1, v3

    .line 232
    check-cast v2, Lap1;

    .line 233
    .line 234
    invoke-virtual {v2, v1, v4}, Lap1;->T(IZ)Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-eqz v1, :cond_8

    .line 239
    .line 240
    const/16 v21, 0x0

    .line 241
    .line 242
    const/16 v22, 0x55

    .line 243
    .line 244
    const/4 v12, 0x0

    .line 245
    const/4 v14, 0x0

    .line 246
    const/16 v16, 0x0

    .line 247
    .line 248
    iget-boolean v1, v0, Lx00;->j:Z

    .line 249
    .line 250
    iget v0, v0, Lx00;->k:I

    .line 251
    .line 252
    move/from16 v18, v0

    .line 253
    .line 254
    move/from16 v17, v1

    .line 255
    .line 256
    move-object/from16 v20, v2

    .line 257
    .line 258
    invoke-static/range {v12 .. v22}, Lys5;->d(Lo62;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lj53;ZILco1;Lek0;II)V

    .line 259
    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_8
    move-object/from16 v20, v2

    .line 263
    .line 264
    invoke-virtual/range {v20 .. v20}, Lap1;->W()V

    .line 265
    .line 266
    .line 267
    :goto_2
    return-object v5

    .line 268
    :pswitch_2
    move v1, v10

    .line 269
    check-cast v9, Lxh3;

    .line 270
    .line 271
    check-cast v8, Lni0;

    .line 272
    .line 273
    check-cast v7, Llj4;

    .line 274
    .line 275
    move-object/from16 v10, p1

    .line 276
    .line 277
    check-cast v10, Lek0;

    .line 278
    .line 279
    move-object/from16 v11, p2

    .line 280
    .line 281
    check-cast v11, Ljava/lang/Integer;

    .line 282
    .line 283
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 284
    .line 285
    .line 286
    move-result v11

    .line 287
    and-int/lit8 v12, v11, 0x3

    .line 288
    .line 289
    if-eq v12, v6, :cond_9

    .line 290
    .line 291
    move v4, v1

    .line 292
    :cond_9
    and-int/lit8 v6, v11, 0x1

    .line 293
    .line 294
    check-cast v10, Lap1;

    .line 295
    .line 296
    invoke-virtual {v10, v6, v4}, Lap1;->T(IZ)Z

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    if-eqz v4, :cond_e

    .line 301
    .line 302
    invoke-virtual {v10, v9}, Lap1;->i(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    invoke-virtual {v10, v2}, Lap1;->e(I)Z

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    or-int/2addr v4, v6

    .line 311
    invoke-virtual {v10}, Lap1;->O()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    if-nez v4, :cond_a

    .line 316
    .line 317
    if-ne v6, v3, :cond_b

    .line 318
    .line 319
    :cond_a
    new-instance v6, Lu00;

    .line 320
    .line 321
    invoke-direct {v6, v9, v2, v1}, Lu00;-><init>(Lxh3;IB)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v10, v6}, Lap1;->l0(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :cond_b
    move-object v13, v6

    .line 328
    check-cast v13, Lrn1;

    .line 329
    .line 330
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    invoke-virtual {v10, v9}, Lap1;->i(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v6

    .line 338
    invoke-virtual {v10, v2}, Lap1;->e(I)Z

    .line 339
    .line 340
    .line 341
    move-result v11

    .line 342
    or-int/2addr v6, v11

    .line 343
    invoke-virtual {v10}, Lap1;->O()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v11

    .line 347
    if-nez v6, :cond_c

    .line 348
    .line 349
    if-ne v11, v3, :cond_d

    .line 350
    .line 351
    :cond_c
    new-instance v11, La10;

    .line 352
    .line 353
    invoke-direct {v11, v9, v2}, La10;-><init>(Lxh3;I)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v10, v11}, Lap1;->l0(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    :cond_d
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 360
    .line 361
    sget-object v3, Llx3;->i:Llx3;

    .line 362
    .line 363
    invoke-static {v3, v4, v11}, Lom6;->b(Lox3;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lox3;

    .line 364
    .line 365
    .line 366
    move-result-object v14

    .line 367
    new-instance v3, Lr00;

    .line 368
    .line 369
    invoke-direct {v3, v8, v2, v7, v1}, Lr00;-><init>(Lni0;ILlj4;B)V

    .line 370
    .line 371
    .line 372
    const v1, -0x7d13535c

    .line 373
    .line 374
    .line 375
    invoke-static {v1, v3, v10}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 376
    .line 377
    .line 378
    move-result-object v15

    .line 379
    const/16 v17, 0x6000

    .line 380
    .line 381
    sget-object v11, Lqm5;->a:Lqm5;

    .line 382
    .line 383
    iget-boolean v12, v0, Lx00;->j:Z

    .line 384
    .line 385
    move-object/from16 v16, v10

    .line 386
    .line 387
    invoke-static/range {v11 .. v17}, Loj1;->d(Lpm5;ZLrn1;Lox3;Lni0;Lek0;I)V

    .line 388
    .line 389
    .line 390
    goto :goto_3

    .line 391
    :cond_e
    move-object/from16 v16, v10

    .line 392
    .line 393
    invoke-virtual/range {v16 .. v16}, Lap1;->W()V

    .line 394
    .line 395
    .line 396
    :goto_3
    return-object v5

    .line 397
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

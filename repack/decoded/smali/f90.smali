.class public final synthetic Lf90;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Lni0;

.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhu0;Lzq0;ZLvu4;Lvu4;Lni0;ILqd4;Lwu4;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lf90;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lf90;->m:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lf90;->n:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lf90;->j:Z

    .line 12
    .line 13
    iput-object p4, p0, Lf90;->o:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lf90;->p:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lf90;->k:Lni0;

    .line 18
    .line 19
    iput p7, p0, Lf90;->l:I

    .line 20
    .line 21
    iput-object p8, p0, Lf90;->q:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p9, p0, Lf90;->r:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Lox3;Lp46;ZLco1;Lrn1;Ltc4;Lni0;Lni0;I)V
    .locals 1

    .line 27
    const/4 v0, 0x2

    iput-byte v0, p0, Lf90;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf90;->n:Ljava/lang/Object;

    iput-object p2, p0, Lf90;->o:Ljava/lang/Object;

    iput-boolean p3, p0, Lf90;->j:Z

    iput-object p4, p0, Lf90;->p:Ljava/lang/Object;

    iput-object p5, p0, Lf90;->m:Ljava/lang/Object;

    iput-object p6, p0, Lf90;->r:Ljava/lang/Object;

    iput-object p7, p0, Lf90;->k:Lni0;

    iput-object p8, p0, Lf90;->q:Ljava/lang/Object;

    iput p9, p0, Lf90;->l:I

    return-void
.end method

.method public synthetic constructor <init>(Lrn1;Lox3;ZLxz5;Lb90;Ld90;Ltc4;Lni0;I)V
    .locals 1

    .line 26
    const/4 v0, 0x0

    iput-byte v0, p0, Lf90;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf90;->m:Ljava/lang/Object;

    iput-object p2, p0, Lf90;->n:Ljava/lang/Object;

    iput-boolean p3, p0, Lf90;->j:Z

    iput-object p4, p0, Lf90;->o:Ljava/lang/Object;

    iput-object p5, p0, Lf90;->p:Ljava/lang/Object;

    iput-object p6, p0, Lf90;->q:Ljava/lang/Object;

    iput-object p7, p0, Lf90;->r:Ljava/lang/Object;

    iput-object p8, p0, Lf90;->k:Lni0;

    iput p9, p0, Lf90;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lf90;->i:B

    .line 4
    .line 5
    iget v2, v0, Lf90;->l:I

    .line 6
    .line 7
    sget-object v3, Ldu7;->a:Ldu7;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, v0, Lf90;->q:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lf90;->r:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lf90;->m:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v0, Lf90;->p:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v9, v0, Lf90;->o:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v10, v0, Lf90;->n:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object v11, v10

    .line 26
    check-cast v11, Lox3;

    .line 27
    .line 28
    move-object v12, v9

    .line 29
    check-cast v12, Lp46;

    .line 30
    .line 31
    move-object v14, v8

    .line 32
    check-cast v14, Lco1;

    .line 33
    .line 34
    move-object v15, v7

    .line 35
    check-cast v15, Lrn1;

    .line 36
    .line 37
    move-object/from16 v16, v6

    .line 38
    .line 39
    check-cast v16, Ltc4;

    .line 40
    .line 41
    move-object/from16 v18, v5

    .line 42
    .line 43
    check-cast v18, Lni0;

    .line 44
    .line 45
    move-object/from16 v19, p1

    .line 46
    .line 47
    check-cast v19, Lek0;

    .line 48
    .line 49
    move-object/from16 v1, p2

    .line 50
    .line 51
    check-cast v1, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    or-int/lit8 v1, v2, 0x1

    .line 57
    .line 58
    invoke-static {v1}, Lax3;->i0(I)I

    .line 59
    .line 60
    .line 61
    move-result v20

    .line 62
    iget-boolean v13, v0, Lf90;->j:Z

    .line 63
    .line 64
    iget-object v0, v0, Lf90;->k:Lni0;

    .line 65
    .line 66
    move-object/from16 v17, v0

    .line 67
    .line 68
    invoke-static/range {v11 .. v20}, Lo46;->c(Lox3;Lp46;ZLco1;Lrn1;Ltc4;Lni0;Lni0;Lek0;I)V

    .line 69
    .line 70
    .line 71
    return-object v3

    .line 72
    :pswitch_0
    check-cast v7, Lhu0;

    .line 73
    .line 74
    move-object v13, v10

    .line 75
    check-cast v13, Lzq0;

    .line 76
    .line 77
    check-cast v9, Lvu4;

    .line 78
    .line 79
    check-cast v8, Lvu4;

    .line 80
    .line 81
    move-object v15, v5

    .line 82
    check-cast v15, Lqd4;

    .line 83
    .line 84
    move-object v14, v6

    .line 85
    check-cast v14, Lwu4;

    .line 86
    .line 87
    move-object/from16 v1, p1

    .line 88
    .line 89
    check-cast v1, Lek0;

    .line 90
    .line 91
    move-object/from16 v2, p2

    .line 92
    .line 93
    check-cast v2, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    and-int/lit8 v5, v2, 0x3

    .line 100
    .line 101
    const/4 v6, 0x2

    .line 102
    if-eq v5, v6, :cond_0

    .line 103
    .line 104
    move v5, v4

    .line 105
    goto :goto_0

    .line 106
    :cond_0
    const/4 v5, 0x0

    .line 107
    :goto_0
    and-int/2addr v2, v4

    .line 108
    check-cast v1, Lap1;

    .line 109
    .line 110
    invoke-virtual {v1, v2, v5}, Lap1;->T(IZ)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_7

    .line 115
    .line 116
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    sget-object v5, Ldk0;->a:Lwo;

    .line 121
    .line 122
    if-ne v2, v5, :cond_1

    .line 123
    .line 124
    new-instance v2, Ltd1;

    .line 125
    .line 126
    const/16 v10, 0x19

    .line 127
    .line 128
    invoke-direct {v2, v10}, Ltd1;-><init>(B)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_1
    check-cast v2, Lco1;

    .line 135
    .line 136
    sget-object v10, Llx3;->i:Llx3;

    .line 137
    .line 138
    invoke-static {v10, v2}, Liv5;->a(Lox3;Lco1;)Lox3;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    sget-object v10, Lt6;->v:Luw;

    .line 143
    .line 144
    invoke-static {v2, v10, v4}, Lc36;->u(Lox3;Lu6;Z)Lox3;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v9}, Lvu4;->g()F

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    const/high16 v10, 0x41000000    # 8.0f

    .line 153
    .line 154
    invoke-interface {v7, v10}, Lhu0;->P(F)F

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    sub-float/2addr v9, v10

    .line 159
    invoke-interface {v7, v9}, Lhu0;->p1(F)F

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    invoke-static {v2, v7}, Lc36;->k(Lox3;F)Lox3;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    const/high16 v7, 0x42600000    # 56.0f

    .line 168
    .line 169
    invoke-static {v2, v7}, Lc36;->d(Lox3;F)Lox3;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v1, v13}, Lap1;->i(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    iget-boolean v9, v0, Lf90;->j:Z

    .line 178
    .line 179
    invoke-virtual {v1, v9}, Lap1;->h(Z)Z

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    or-int/2addr v7, v10

    .line 184
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    if-nez v7, :cond_2

    .line 189
    .line 190
    if-ne v10, v5, :cond_3

    .line 191
    .line 192
    :cond_2
    new-instance v10, Lg10;

    .line 193
    .line 194
    invoke-direct {v10, v13, v9, v8, v6}, Lg10;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v10}, Lap1;->l0(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_3
    check-cast v10, Lco1;

    .line 201
    .line 202
    invoke-static {v2, v10}, Ljv2;->G(Lox3;Lco1;)Lox3;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    sget-object v6, Lt6;->t:Lvw;

    .line 207
    .line 208
    sget-object v7, Lr9;->b:Luo;

    .line 209
    .line 210
    const/16 v8, 0x30

    .line 211
    .line 212
    invoke-static {v7, v6, v1, v8}, Lnm5;->a(Lxo;Lv6;Lek0;I)Lom5;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    iget-wide v7, v1, Lap1;->U:J

    .line 217
    .line 218
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    invoke-virtual {v1}, Lap1;->m()Lrx4;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    invoke-static {v1, v2}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    sget-object v9, Lyj0;->c:Lt6;

    .line 231
    .line 232
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1}, Lap1;->f0()V

    .line 236
    .line 237
    .line 238
    iget-boolean v9, v1, Lap1;->T:Z

    .line 239
    .line 240
    if-eqz v9, :cond_4

    .line 241
    .line 242
    sget-object v9, Lfy2;->a0:Lqn2;

    .line 243
    .line 244
    invoke-virtual {v1, v9}, Lap1;->l(Lrn1;)V

    .line 245
    .line 246
    .line 247
    goto :goto_1

    .line 248
    :cond_4
    invoke-virtual {v1}, Lap1;->o0()V

    .line 249
    .line 250
    .line 251
    :goto_1
    sget-object v9, Lt6;->J:Lej0;

    .line 252
    .line 253
    invoke-static {v1, v9, v6}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    sget-object v6, Lt6;->I:Lej0;

    .line 257
    .line 258
    invoke-static {v1, v6, v8}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    sget-object v7, Lt6;->K:Lej0;

    .line 266
    .line 267
    invoke-static {v1, v7, v6}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    sget-object v6, Lt6;->L:Lng0;

    .line 271
    .line 272
    invoke-static {v1, v6}, Lbr7;->f(Lek0;Lng0;)V

    .line 273
    .line 274
    .line 275
    sget-object v6, Lt6;->H:Lej0;

    .line 276
    .line 277
    invoke-static {v1, v6, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    iget v12, v0, Lf90;->l:I

    .line 281
    .line 282
    invoke-virtual {v1, v12}, Lap1;->e(I)Z

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    invoke-virtual {v1, v15}, Lap1;->g(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    or-int/2addr v2, v6

    .line 291
    invoke-virtual {v1, v13}, Lap1;->i(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    or-int/2addr v2, v6

    .line 296
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    if-nez v2, :cond_5

    .line 301
    .line 302
    if-ne v6, v5, :cond_6

    .line 303
    .line 304
    :cond_5
    new-instance v11, Lnj1;

    .line 305
    .line 306
    const/16 v16, 0x1

    .line 307
    .line 308
    invoke-direct/range {v11 .. v16}, Lnj1;-><init>(ILzq0;Lwu4;Lqd4;B)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1, v11}, Lap1;->l0(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    move-object v6, v11

    .line 315
    :cond_6
    check-cast v6, Lsp2;

    .line 316
    .line 317
    const/4 v2, 0x6

    .line 318
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    iget-object v0, v0, Lf90;->k:Lni0;

    .line 323
    .line 324
    sget-object v5, Lqm5;->a:Lqm5;

    .line 325
    .line 326
    invoke-virtual {v0, v5, v6, v1, v2}, Lni0;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1, v4}, Lap1;->r(Z)V

    .line 330
    .line 331
    .line 332
    goto :goto_2

    .line 333
    :cond_7
    invoke-virtual {v1}, Lap1;->W()V

    .line 334
    .line 335
    .line 336
    :goto_2
    return-object v3

    .line 337
    :pswitch_1
    check-cast v7, Lrn1;

    .line 338
    .line 339
    check-cast v10, Lox3;

    .line 340
    .line 341
    check-cast v9, Lxz5;

    .line 342
    .line 343
    move-object v11, v8

    .line 344
    check-cast v11, Lb90;

    .line 345
    .line 346
    move-object v12, v5

    .line 347
    check-cast v12, Ld90;

    .line 348
    .line 349
    move-object v13, v6

    .line 350
    check-cast v13, Ltc4;

    .line 351
    .line 352
    move-object/from16 v15, p1

    .line 353
    .line 354
    check-cast v15, Lek0;

    .line 355
    .line 356
    move-object/from16 v1, p2

    .line 357
    .line 358
    check-cast v1, Ljava/lang/Integer;

    .line 359
    .line 360
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    or-int/lit8 v1, v2, 0x1

    .line 364
    .line 365
    invoke-static {v1}, Lax3;->i0(I)I

    .line 366
    .line 367
    .line 368
    move-result v16

    .line 369
    move-object v8, v10

    .line 370
    move-object v10, v9

    .line 371
    iget-boolean v9, v0, Lf90;->j:Z

    .line 372
    .line 373
    iget-object v14, v0, Lf90;->k:Lni0;

    .line 374
    .line 375
    invoke-static/range {v7 .. v16}, Lji2;->c(Lrn1;Lox3;ZLxz5;Lb90;Ld90;Ltc4;Lni0;Lek0;I)V

    .line 376
    .line 377
    .line 378
    return-object v3

    .line 379
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

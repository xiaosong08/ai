.class public final synthetic Lrs5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic A:Ltc4;

.field public final synthetic B:Ll50;

.field public final synthetic C:Lgo1;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Z

.field public final synthetic k:Lj53;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lco1;

.field public final synthetic n:Lwl1;

.field public final synthetic o:Lfp0;

.field public final synthetic p:La50;

.field public final synthetic q:Z

.field public final synthetic r:Z

.field public final synthetic s:Lg17;

.field public final synthetic t:Lur2;

.field public final synthetic u:Lsr2;

.field public final synthetic v:Z

.field public final synthetic w:I

.field public final synthetic x:Z

.field public final synthetic y:Lds5;

.field public final synthetic z:Lco1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLj53;Ljava/lang/String;Lco1;Lwl1;Lfp0;La50;ZZLg17;Lur2;Lsr2;ZIILds5;Lco1;Ltc4;Ll50;Lgo1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrs5;->i:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lrs5;->j:Z

    .line 7
    .line 8
    iput-object p3, p0, Lrs5;->k:Lj53;

    .line 9
    .line 10
    iput-object p4, p0, Lrs5;->l:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lrs5;->m:Lco1;

    .line 13
    .line 14
    iput-object p6, p0, Lrs5;->n:Lwl1;

    .line 15
    .line 16
    iput-object p7, p0, Lrs5;->o:Lfp0;

    .line 17
    .line 18
    iput-object p8, p0, Lrs5;->p:La50;

    .line 19
    .line 20
    iput-boolean p9, p0, Lrs5;->q:Z

    .line 21
    .line 22
    iput-boolean p10, p0, Lrs5;->r:Z

    .line 23
    .line 24
    iput-object p11, p0, Lrs5;->s:Lg17;

    .line 25
    .line 26
    iput-object p12, p0, Lrs5;->t:Lur2;

    .line 27
    .line 28
    iput-object p13, p0, Lrs5;->u:Lsr2;

    .line 29
    .line 30
    iput-boolean p14, p0, Lrs5;->v:Z

    .line 31
    .line 32
    iput p15, p0, Lrs5;->w:I

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput-boolean p1, p0, Lrs5;->x:Z

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lrs5;->y:Lds5;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lrs5;->z:Lco1;

    .line 45
    .line 46
    move-object/from16 p1, p19

    .line 47
    .line 48
    iput-object p1, p0, Lrs5;->A:Ltc4;

    .line 49
    .line 50
    move-object/from16 p1, p20

    .line 51
    .line 52
    iput-object p1, p0, Lrs5;->B:Ll50;

    .line 53
    .line 54
    move-object/from16 p1, p21

    .line 55
    .line 56
    iput-object p1, p0, Lrs5;->C:Lgo1;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lek0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v6

    .line 25
    :goto_0
    and-int/2addr v2, v5

    .line 26
    check-cast v1, Lap1;

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Lap1;->T(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_6

    .line 33
    .line 34
    sget-object v2, Lr9;->d:Lvo;

    .line 35
    .line 36
    sget-object v3, Lt6;->v:Luw;

    .line 37
    .line 38
    invoke-static {v2, v3, v1, v6}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-wide v3, v1, Lap1;->U:J

    .line 43
    .line 44
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-virtual {v1}, Lap1;->m()Lrx4;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    sget-object v7, Llx3;->i:Llx3;

    .line 53
    .line 54
    invoke-static {v1, v7}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    sget-object v9, Lyj0;->c:Lt6;

    .line 59
    .line 60
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Lap1;->f0()V

    .line 64
    .line 65
    .line 66
    iget-boolean v9, v1, Lap1;->T:Z

    .line 67
    .line 68
    if-eqz v9, :cond_1

    .line 69
    .line 70
    sget-object v9, Lfy2;->a0:Lqn2;

    .line 71
    .line 72
    invoke-virtual {v1, v9}, Lap1;->l(Lrn1;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    invoke-virtual {v1}, Lap1;->o0()V

    .line 77
    .line 78
    .line 79
    :goto_1
    sget-object v9, Lt6;->J:Lej0;

    .line 80
    .line 81
    invoke-static {v1, v9, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    sget-object v2, Lt6;->I:Lej0;

    .line 85
    .line 86
    invoke-static {v1, v2, v4}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    sget-object v3, Lt6;->K:Lej0;

    .line 94
    .line 95
    invoke-static {v1, v3, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object v2, Lt6;->L:Lng0;

    .line 99
    .line 100
    invoke-static {v1, v2}, Lbr7;->f(Lek0;Lng0;)V

    .line 101
    .line 102
    .line 103
    sget-object v2, Lt6;->H:Lej0;

    .line 104
    .line 105
    invoke-static {v1, v2, v8}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    move-object v2, v7

    .line 109
    iget-object v7, v0, Lrs5;->i:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    iget-object v4, v0, Lrs5;->k:Lj53;

    .line 116
    .line 117
    if-lez v3, :cond_3

    .line 118
    .line 119
    const v3, -0xe3a8c08

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v3}, Lap1;->c0(I)V

    .line 123
    .line 124
    .line 125
    iget-boolean v3, v0, Lrs5;->j:Z

    .line 126
    .line 127
    if-eqz v3, :cond_2

    .line 128
    .line 129
    const v3, 0x5a613e14

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v3}, Lap1;->c0(I)V

    .line 133
    .line 134
    .line 135
    sget-object v3, Lom3;->b:Lm51;

    .line 136
    .line 137
    invoke-virtual {v1, v3}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Llm3;

    .line 142
    .line 143
    iget-object v3, v3, Llm3;->a:Lnf0;

    .line 144
    .line 145
    iget-wide v8, v3, Lnf0;->w:J

    .line 146
    .line 147
    invoke-virtual {v1, v6}, Lap1;->r(Z)V

    .line 148
    .line 149
    .line 150
    :goto_2
    move-wide v9, v8

    .line 151
    goto :goto_3

    .line 152
    :cond_2
    const v3, 0x5a61405b

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v3}, Lap1;->c0(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v6}, Lap1;->r(Z)V

    .line 159
    .line 160
    .line 161
    iget-wide v8, v4, Lj53;->b:J

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :goto_3
    const/16 v28, 0x0

    .line 165
    .line 166
    const v29, 0x3fffa

    .line 167
    .line 168
    .line 169
    const/4 v8, 0x0

    .line 170
    const-wide/16 v11, 0x0

    .line 171
    .line 172
    const/4 v13, 0x0

    .line 173
    const/4 v14, 0x0

    .line 174
    const-wide/16 v15, 0x0

    .line 175
    .line 176
    const/16 v17, 0x0

    .line 177
    .line 178
    const/16 v18, 0x0

    .line 179
    .line 180
    const-wide/16 v19, 0x0

    .line 181
    .line 182
    const/16 v21, 0x0

    .line 183
    .line 184
    const/16 v22, 0x0

    .line 185
    .line 186
    const/16 v23, 0x0

    .line 187
    .line 188
    const/16 v24, 0x0

    .line 189
    .line 190
    const/16 v25, 0x0

    .line 191
    .line 192
    const/16 v27, 0x0

    .line 193
    .line 194
    move-object/from16 v26, v1

    .line 195
    .line 196
    invoke-static/range {v7 .. v29}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v6}, Lap1;->r(Z)V

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_3
    const v3, -0xe38be4d

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v3}, Lap1;->c0(I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v6}, Lap1;->r(Z)V

    .line 210
    .line 211
    .line 212
    :goto_4
    const/high16 v3, 0x3f800000    # 1.0f

    .line 213
    .line 214
    invoke-static {v2, v3}, Lc36;->c(Lox3;F)Lox3;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    iget-object v3, v0, Lrs5;->n:Lwl1;

    .line 219
    .line 220
    invoke-static {v2, v3}, Lnc1;->k(Lox3;Lwl1;)Lox3;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    iget-object v3, v0, Lrs5;->o:Lfp0;

    .line 225
    .line 226
    invoke-virtual {v1, v3}, Lap1;->i(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    iget-object v7, v0, Lrs5;->p:La50;

    .line 231
    .line 232
    invoke-virtual {v1, v7}, Lap1;->i(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v8

    .line 236
    or-int/2addr v6, v8

    .line 237
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    if-nez v6, :cond_4

    .line 242
    .line 243
    sget-object v6, Ldk0;->a:Lwo;

    .line 244
    .line 245
    if-ne v8, v6, :cond_5

    .line 246
    .line 247
    :cond_4
    new-instance v8, Lxq5;

    .line 248
    .line 249
    invoke-direct {v8, v3, v7, v5}, Lxq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v8}, Lap1;->l0(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_5
    check-cast v8, Lco1;

    .line 256
    .line 257
    invoke-static {v2, v8}, Ljr0;->a0(Lox3;Lco1;)Lox3;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    iget-wide v11, v4, Lj53;->f:J

    .line 262
    .line 263
    sget-object v2, Lom3;->b:Lm51;

    .line 264
    .line 265
    invoke-virtual {v1, v2}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    check-cast v3, Llm3;

    .line 270
    .line 271
    iget-object v3, v3, Llm3;->b:Lma7;

    .line 272
    .line 273
    iget-object v3, v3, Lma7;->k:Lg17;

    .line 274
    .line 275
    iget-object v3, v3, Lg17;->a:Lg96;

    .line 276
    .line 277
    iget-wide v13, v3, Lg96;->c:J

    .line 278
    .line 279
    invoke-virtual {v1, v2}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    check-cast v2, Llm3;

    .line 284
    .line 285
    iget-object v2, v2, Llm3;->b:Lma7;

    .line 286
    .line 287
    iget-object v2, v2, Lma7;->k:Lg17;

    .line 288
    .line 289
    iget-object v2, v2, Lg17;->b:Lpu4;

    .line 290
    .line 291
    iget-wide v2, v2, Lpu4;->d:J

    .line 292
    .line 293
    const/16 v23, 0x0

    .line 294
    .line 295
    const v24, 0xfdfffc

    .line 296
    .line 297
    .line 298
    iget-object v10, v0, Lrs5;->s:Lg17;

    .line 299
    .line 300
    const/4 v15, 0x0

    .line 301
    const/16 v16, 0x0

    .line 302
    .line 303
    const-wide/16 v17, 0x0

    .line 304
    .line 305
    const/16 v19, 0x0

    .line 306
    .line 307
    const/16 v20, 0x0

    .line 308
    .line 309
    move-wide/from16 v21, v2

    .line 310
    .line 311
    invoke-static/range {v10 .. v24}, Lg17;->a(Lg17;JJLen1;Lom1;JLuz5;IJLf43;I)Lg17;

    .line 312
    .line 313
    .line 314
    move-result-object v12

    .line 315
    new-instance v2, Lo;

    .line 316
    .line 317
    const/16 v3, 0x10

    .line 318
    .line 319
    iget-object v7, v0, Lrs5;->l:Ljava/lang/String;

    .line 320
    .line 321
    iget-object v6, v0, Lrs5;->C:Lgo1;

    .line 322
    .line 323
    invoke-direct {v2, v7, v6, v4, v3}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 324
    .line 325
    .line 326
    const v3, 0x36c4ea8c

    .line 327
    .line 328
    .line 329
    invoke-static {v3, v2, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 330
    .line 331
    .line 332
    move-result-object v22

    .line 333
    const/high16 v25, 0x30000

    .line 334
    .line 335
    const/16 v26, 0x0

    .line 336
    .line 337
    iget-object v8, v0, Lrs5;->m:Lco1;

    .line 338
    .line 339
    iget-boolean v10, v0, Lrs5;->q:Z

    .line 340
    .line 341
    iget-boolean v11, v0, Lrs5;->r:Z

    .line 342
    .line 343
    iget-object v13, v0, Lrs5;->t:Lur2;

    .line 344
    .line 345
    iget-object v14, v0, Lrs5;->u:Lsr2;

    .line 346
    .line 347
    iget-boolean v15, v0, Lrs5;->v:Z

    .line 348
    .line 349
    iget v2, v0, Lrs5;->w:I

    .line 350
    .line 351
    iget-boolean v3, v0, Lrs5;->x:Z

    .line 352
    .line 353
    iget-object v4, v0, Lrs5;->y:Lds5;

    .line 354
    .line 355
    iget-object v6, v0, Lrs5;->z:Lco1;

    .line 356
    .line 357
    iget-object v5, v0, Lrs5;->A:Ltc4;

    .line 358
    .line 359
    iget-object v0, v0, Lrs5;->B:Ll50;

    .line 360
    .line 361
    const/16 v24, 0x0

    .line 362
    .line 363
    move-object/from16 v21, v0

    .line 364
    .line 365
    move-object/from16 v23, v1

    .line 366
    .line 367
    move/from16 v16, v2

    .line 368
    .line 369
    move/from16 v17, v3

    .line 370
    .line 371
    move-object/from16 v18, v4

    .line 372
    .line 373
    move-object/from16 v20, v5

    .line 374
    .line 375
    move-object/from16 v19, v6

    .line 376
    .line 377
    invoke-static/range {v7 .. v26}, Lr9;->i(Ljava/lang/String;Lco1;Lox3;ZZLg17;Lur2;Lsr2;ZIILds5;Lco1;Ltc4;Ll50;Lho1;Lek0;III)V

    .line 378
    .line 379
    .line 380
    const/4 v0, 0x1

    .line 381
    invoke-virtual {v1, v0}, Lap1;->r(Z)V

    .line 382
    .line 383
    .line 384
    goto :goto_5

    .line 385
    :cond_6
    invoke-virtual {v1}, Lap1;->W()V

    .line 386
    .line 387
    .line 388
    :goto_5
    sget-object v0, Ldu7;->a:Ldu7;

    .line 389
    .line 390
    return-object v0
.end method

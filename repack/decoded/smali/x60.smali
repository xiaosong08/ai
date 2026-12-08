.class public final synthetic Lx60;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lox3;

.field public final synthetic k:J

.field public final synthetic l:F

.field public final synthetic m:Ltc4;

.field public final synthetic n:Lb82;

.field public final synthetic o:Z

.field public final synthetic p:Lrn1;

.field public final synthetic q:Lni0;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lox3;JFLtc4;Lb82;ZLrn1;Lox3;Lni0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lx60;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lx60;->j:Lox3;

    .line 8
    .line 9
    iput-wide p2, p0, Lx60;->k:J

    .line 10
    .line 11
    iput p4, p0, Lx60;->l:F

    .line 12
    .line 13
    iput-object p5, p0, Lx60;->m:Ltc4;

    .line 14
    .line 15
    iput-object p6, p0, Lx60;->n:Lb82;

    .line 16
    .line 17
    iput-boolean p7, p0, Lx60;->o:Z

    .line 18
    .line 19
    iput-object p8, p0, Lx60;->p:Lrn1;

    .line 20
    .line 21
    iput-object p9, p0, Lx60;->r:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p10, p0, Lx60;->q:Lni0;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Lox3;Lxz5;JFLtc4;Lb82;ZLrn1;Lni0;)V
    .locals 1

    .line 26
    const/4 v0, 0x1

    iput-byte v0, p0, Lx60;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx60;->j:Lox3;

    iput-object p2, p0, Lx60;->r:Ljava/lang/Object;

    iput-wide p3, p0, Lx60;->k:J

    iput p5, p0, Lx60;->l:F

    iput-object p6, p0, Lx60;->m:Ltc4;

    iput-object p7, p0, Lx60;->n:Lb82;

    iput-boolean p8, p0, Lx60;->o:Z

    iput-object p9, p0, Lx60;->p:Lrn1;

    iput-object p10, p0, Lx60;->q:Lni0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lx60;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    sget-object v3, Lfy2;->a0:Lqn2;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v7, v0, Lx60;->q:Lni0;

    .line 13
    .line 14
    iget-object v8, v0, Lx60;->r:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v9, v0, Lx60;->j:Lox3;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v8, Lxz5;

    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Lek0;

    .line 26
    .line 27
    move-object/from16 v10, p2

    .line 28
    .line 29
    check-cast v10, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v10

    .line 35
    and-int/lit8 v11, v10, 0x3

    .line 36
    .line 37
    if-eq v11, v4, :cond_0

    .line 38
    .line 39
    move v4, v5

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v4, v6

    .line 42
    :goto_0
    and-int/2addr v10, v5

    .line 43
    check-cast v1, Lap1;

    .line 44
    .line 45
    invoke-virtual {v1, v10, v4}, Lap1;->T(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    iget v4, v0, Lx60;->l:F

    .line 52
    .line 53
    iget-wide v10, v0, Lx60;->k:J

    .line 54
    .line 55
    invoke-static {v4, v10, v11, v9, v8}, Le74;->X(FJLox3;Lxz5;)Lox3;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    const/16 v16, 0x0

    .line 60
    .line 61
    const/16 v18, 0x18

    .line 62
    .line 63
    iget-object v13, v0, Lx60;->m:Ltc4;

    .line 64
    .line 65
    iget-object v14, v0, Lx60;->n:Lb82;

    .line 66
    .line 67
    iget-boolean v15, v0, Lx60;->o:Z

    .line 68
    .line 69
    iget-object v0, v0, Lx60;->p:Lrn1;

    .line 70
    .line 71
    move-object/from16 v17, v0

    .line 72
    .line 73
    invoke-static/range {v12 .. v18}, Lr9;->r(Lox3;Ltc4;Lb82;ZLqf5;Lrn1;I)Lox3;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sget-object v4, Lt6;->j:Lww;

    .line 78
    .line 79
    invoke-static {v4, v5}, Ly30;->c(Lw6;Z)Lvm3;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    iget-wide v8, v1, Lap1;->U:J

    .line 84
    .line 85
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    invoke-virtual {v1}, Lap1;->m()Lrx4;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    invoke-static {v1, v0}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sget-object v10, Lyj0;->c:Lt6;

    .line 98
    .line 99
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Lap1;->f0()V

    .line 103
    .line 104
    .line 105
    iget-boolean v10, v1, Lap1;->T:Z

    .line 106
    .line 107
    if-eqz v10, :cond_1

    .line 108
    .line 109
    invoke-virtual {v1, v3}, Lap1;->l(Lrn1;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    invoke-virtual {v1}, Lap1;->o0()V

    .line 114
    .line 115
    .line 116
    :goto_1
    sget-object v3, Lt6;->J:Lej0;

    .line 117
    .line 118
    invoke-static {v1, v3, v4}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    sget-object v3, Lt6;->I:Lej0;

    .line 122
    .line 123
    invoke-static {v1, v3, v9}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    sget-object v4, Lt6;->K:Lej0;

    .line 131
    .line 132
    invoke-static {v1, v4, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    sget-object v3, Lt6;->L:Lng0;

    .line 136
    .line 137
    invoke-static {v1, v3}, Lbr7;->f(Lek0;Lng0;)V

    .line 138
    .line 139
    .line 140
    sget-object v3, Lt6;->H:Lej0;

    .line 141
    .line 142
    invoke-static {v1, v3, v0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v6, v7, v1, v5}, Lgy0;->q(ILni0;Lap1;Z)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_2
    invoke-virtual {v1}, Lap1;->W()V

    .line 150
    .line 151
    .line 152
    :goto_2
    return-object v2

    .line 153
    :pswitch_0
    check-cast v8, Lox3;

    .line 154
    .line 155
    move-object/from16 v1, p1

    .line 156
    .line 157
    check-cast v1, Lek0;

    .line 158
    .line 159
    move-object/from16 v10, p2

    .line 160
    .line 161
    check-cast v10, Ljava/lang/Integer;

    .line 162
    .line 163
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    and-int/lit8 v11, v10, 0x3

    .line 168
    .line 169
    if-eq v11, v4, :cond_3

    .line 170
    .line 171
    move v4, v5

    .line 172
    goto :goto_3

    .line 173
    :cond_3
    move v4, v6

    .line 174
    :goto_3
    and-int/2addr v10, v5

    .line 175
    move-object v15, v1

    .line 176
    check-cast v15, Lap1;

    .line 177
    .line 178
    invoke-virtual {v15, v10, v4}, Lap1;->T(IZ)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_7

    .line 183
    .line 184
    invoke-virtual {v15}, Lap1;->O()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    sget-object v4, Ldk0;->a:Lwo;

    .line 189
    .line 190
    if-ne v1, v4, :cond_4

    .line 191
    .line 192
    new-instance v1, Lot;

    .line 193
    .line 194
    const/16 v4, 0x10

    .line 195
    .line 196
    invoke-direct {v1, v4}, Lot;-><init>(B)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v15, v1}, Lap1;->l0(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_4
    check-cast v1, Lco1;

    .line 203
    .line 204
    invoke-static {v9, v6, v1}, Liv5;->b(Lox3;ZLco1;)Lox3;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    const/16 v16, 0x0

    .line 209
    .line 210
    iget-wide v12, v0, Lx60;->k:J

    .line 211
    .line 212
    iget v14, v0, Lx60;->l:F

    .line 213
    .line 214
    invoke-static/range {v11 .. v16}, Lt96;->i(Lox3;JFLek0;I)Lox3;

    .line 215
    .line 216
    .line 217
    move-result-object v17

    .line 218
    const/16 v21, 0x0

    .line 219
    .line 220
    const/16 v23, 0x18

    .line 221
    .line 222
    iget-object v1, v0, Lx60;->m:Ltc4;

    .line 223
    .line 224
    iget-object v4, v0, Lx60;->n:Lb82;

    .line 225
    .line 226
    iget-boolean v6, v0, Lx60;->o:Z

    .line 227
    .line 228
    iget-object v0, v0, Lx60;->p:Lrn1;

    .line 229
    .line 230
    move-object/from16 v22, v0

    .line 231
    .line 232
    move-object/from16 v18, v1

    .line 233
    .line 234
    move-object/from16 v19, v4

    .line 235
    .line 236
    move/from16 v20, v6

    .line 237
    .line 238
    invoke-static/range {v17 .. v23}, Lr9;->r(Lox3;Ltc4;Lb82;ZLqf5;Lrn1;I)Lox3;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    sget-object v1, Lt6;->j:Lww;

    .line 243
    .line 244
    invoke-static {v1, v5}, Ly30;->c(Lw6;Z)Lvm3;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    iget-wide v9, v15, Lap1;->U:J

    .line 249
    .line 250
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    invoke-virtual {v15}, Lap1;->m()Lrx4;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    invoke-static {v15, v0}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    sget-object v9, Lyj0;->c:Lt6;

    .line 263
    .line 264
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v15}, Lap1;->f0()V

    .line 268
    .line 269
    .line 270
    iget-boolean v9, v15, Lap1;->T:Z

    .line 271
    .line 272
    if-eqz v9, :cond_5

    .line 273
    .line 274
    invoke-virtual {v15, v3}, Lap1;->l(Lrn1;)V

    .line 275
    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_5
    invoke-virtual {v15}, Lap1;->o0()V

    .line 279
    .line 280
    .line 281
    :goto_4
    sget-object v9, Lt6;->J:Lej0;

    .line 282
    .line 283
    invoke-static {v15, v9, v1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    sget-object v1, Lt6;->I:Lej0;

    .line 287
    .line 288
    invoke-static {v15, v1, v6}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    sget-object v6, Lt6;->K:Lej0;

    .line 296
    .line 297
    invoke-static {v15, v6, v4}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    sget-object v4, Lt6;->L:Lng0;

    .line 301
    .line 302
    invoke-static {v15, v4}, Lbr7;->f(Lek0;Lng0;)V

    .line 303
    .line 304
    .line 305
    sget-object v10, Lt6;->H:Lej0;

    .line 306
    .line 307
    invoke-static {v15, v10, v0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    sget-object v0, Lr9;->f:Lwo;

    .line 311
    .line 312
    sget-object v11, Lt6;->t:Lvw;

    .line 313
    .line 314
    const/16 v12, 0x36

    .line 315
    .line 316
    invoke-static {v0, v11, v15, v12}, Lnm5;->a(Lxo;Lv6;Lek0;I)Lom5;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    iget-wide v11, v15, Lap1;->U:J

    .line 321
    .line 322
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 323
    .line 324
    .line 325
    move-result v11

    .line 326
    invoke-virtual {v15}, Lap1;->m()Lrx4;

    .line 327
    .line 328
    .line 329
    move-result-object v12

    .line 330
    invoke-static {v15, v8}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    invoke-virtual {v15}, Lap1;->f0()V

    .line 335
    .line 336
    .line 337
    iget-boolean v13, v15, Lap1;->T:Z

    .line 338
    .line 339
    if-eqz v13, :cond_6

    .line 340
    .line 341
    invoke-virtual {v15, v3}, Lap1;->l(Lrn1;)V

    .line 342
    .line 343
    .line 344
    goto :goto_5

    .line 345
    :cond_6
    invoke-virtual {v15}, Lap1;->o0()V

    .line 346
    .line 347
    .line 348
    :goto_5
    invoke-static {v15, v9, v0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v15, v1, v12}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    invoke-static {v11, v15, v6, v15, v4}, Lme1;->t(ILap1;Lej0;Lap1;Lng0;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v15, v10, v8}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    const/4 v0, 0x6

    .line 361
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    sget-object v1, Lqm5;->a:Lqm5;

    .line 366
    .line 367
    invoke-virtual {v7, v1, v15, v0}, Lni0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v15, v5}, Lap1;->r(Z)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v15, v5}, Lap1;->r(Z)V

    .line 374
    .line 375
    .line 376
    goto :goto_6

    .line 377
    :cond_7
    invoke-virtual {v15}, Lap1;->W()V

    .line 378
    .line 379
    .line 380
    :goto_6
    return-object v2

    .line 381
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

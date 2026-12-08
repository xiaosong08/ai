.class public final synthetic Lbd;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:J

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JZLox3;Lln4;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lbd;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lbd;->k:J

    .line 8
    .line 9
    iput-boolean p3, p0, Lbd;->j:Z

    .line 10
    .line 11
    iput-object p4, p0, Lbd;->l:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Lbd;->m:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(ZJLib1;Lrn1;)V
    .locals 1

    .line 16
    const/4 v0, 0x2

    iput-byte v0, p0, Lbd;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lbd;->j:Z

    iput-wide p2, p0, Lbd;->k:J

    iput-object p4, p0, Lbd;->l:Ljava/lang/Object;

    iput-object p5, p0, Lbd;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLrn1;JLni0;I)V
    .locals 0

    .line 17
    const/4 p6, 0x1

    iput-byte p6, p0, Lbd;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lbd;->j:Z

    iput-object p2, p0, Lbd;->l:Ljava/lang/Object;

    iput-wide p3, p0, Lbd;->k:J

    iput-object p5, p0, Lbd;->m:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbd;->i:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    iget-boolean v3, v0, Lbd;->j:Z

    .line 7
    .line 8
    sget-object v4, Ldu7;->a:Ldu7;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v7, v0, Lbd;->m:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v8, v0, Lbd;->l:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v23, v8

    .line 20
    .line 21
    check-cast v23, Lib1;

    .line 22
    .line 23
    check-cast v7, Lrn1;

    .line 24
    .line 25
    move-object/from16 v1, p1

    .line 26
    .line 27
    check-cast v1, Lek0;

    .line 28
    .line 29
    move-object/from16 v8, p2

    .line 30
    .line 31
    check-cast v8, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    and-int/lit8 v9, v8, 0x3

    .line 38
    .line 39
    if-eq v9, v2, :cond_0

    .line 40
    .line 41
    move v6, v5

    .line 42
    :cond_0
    and-int/lit8 v2, v8, 0x1

    .line 43
    .line 44
    check-cast v1, Lap1;

    .line 45
    .line 46
    invoke-virtual {v1, v2, v6}, Lap1;->T(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    const v2, 0x7f0b05f2

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const v2, 0x7f0b04ba

    .line 59
    .line 60
    .line 61
    :goto_0
    invoke-static {v2, v1}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    new-instance v2, Lbl;

    .line 66
    .line 67
    const/16 v3, 0x15

    .line 68
    .line 69
    invoke-direct {v2, v7, v3}, Lbl;-><init>(Lrn1;B)V

    .line 70
    .line 71
    .line 72
    const v3, 0x5d7ed7fd

    .line 73
    .line 74
    .line 75
    invoke-static {v3, v2, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 76
    .line 77
    .line 78
    move-result-object v21

    .line 79
    const/16 v31, 0x0

    .line 80
    .line 81
    const v32, 0xfafa

    .line 82
    .line 83
    .line 84
    const/4 v10, 0x0

    .line 85
    iget-wide v11, v0, Lbd;->k:J

    .line 86
    .line 87
    const-wide/16 v13, 0x0

    .line 88
    .line 89
    const/4 v15, 0x0

    .line 90
    const-wide/16 v16, 0x0

    .line 91
    .line 92
    const/16 v18, 0x0

    .line 93
    .line 94
    const-wide/16 v19, 0x0

    .line 95
    .line 96
    const/16 v22, 0x0

    .line 97
    .line 98
    const/16 v24, 0x0

    .line 99
    .line 100
    const/16 v25, 0x0

    .line 101
    .line 102
    const/16 v26, 0x0

    .line 103
    .line 104
    const/16 v27, 0x0

    .line 105
    .line 106
    const/16 v28, 0x0

    .line 107
    .line 108
    const/high16 v30, 0x6000000

    .line 109
    .line 110
    move-object/from16 v29, v1

    .line 111
    .line 112
    invoke-static/range {v9 .. v32}, Lax5;->m(Ljava/lang/String;Lox3;JJLjava/lang/String;JLjava/lang/String;JLgo1;Lho1;Lib1;ZFFFLgo1;Lek0;III)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    move-object/from16 v29, v1

    .line 117
    .line 118
    invoke-virtual/range {v29 .. v29}, Lap1;->W()V

    .line 119
    .line 120
    .line 121
    :goto_1
    return-object v4

    .line 122
    :pswitch_0
    move-object v6, v8

    .line 123
    check-cast v6, Lrn1;

    .line 124
    .line 125
    move-object v9, v7

    .line 126
    check-cast v9, Lni0;

    .line 127
    .line 128
    move-object/from16 v10, p1

    .line 129
    .line 130
    check-cast v10, Lek0;

    .line 131
    .line 132
    move-object/from16 v1, p2

    .line 133
    .line 134
    check-cast v1, Ljava/lang/Integer;

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    const/16 v1, 0xc31

    .line 140
    .line 141
    invoke-static {v1}, Lax3;->i0(I)I

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    iget-boolean v5, v0, Lbd;->j:Z

    .line 146
    .line 147
    iget-wide v7, v0, Lbd;->k:J

    .line 148
    .line 149
    invoke-static/range {v5 .. v11}, Lya0;->n(ZLrn1;JLni0;Lek0;I)V

    .line 150
    .line 151
    .line 152
    return-object v4

    .line 153
    :pswitch_1
    move-object v12, v8

    .line 154
    check-cast v12, Lox3;

    .line 155
    .line 156
    check-cast v7, Lln4;

    .line 157
    .line 158
    move-object/from16 v1, p1

    .line 159
    .line 160
    check-cast v1, Lek0;

    .line 161
    .line 162
    move-object/from16 v8, p2

    .line 163
    .line 164
    check-cast v8, Ljava/lang/Integer;

    .line 165
    .line 166
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    and-int/lit8 v9, v8, 0x3

    .line 171
    .line 172
    if-eq v9, v2, :cond_3

    .line 173
    .line 174
    move v2, v5

    .line 175
    goto :goto_2

    .line 176
    :cond_3
    move v2, v6

    .line 177
    :goto_2
    and-int/2addr v8, v5

    .line 178
    check-cast v1, Lap1;

    .line 179
    .line 180
    invoke-virtual {v1, v8, v2}, Lap1;->T(IZ)Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-eqz v2, :cond_b

    .line 185
    .line 186
    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    iget-wide v10, v0, Lbd;->k:J

    .line 192
    .line 193
    cmp-long v0, v10, v8

    .line 194
    .line 195
    sget-object v2, Ldk0;->a:Lwo;

    .line 196
    .line 197
    if-eqz v0, :cond_8

    .line 198
    .line 199
    const v0, 0x34c4c6

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v0}, Lap1;->c0(I)V

    .line 203
    .line 204
    .line 205
    if-eqz v3, :cond_4

    .line 206
    .line 207
    sget-object v0, Lu88;->b:Luo;

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_4
    sget-object v0, Lu88;->a:Luo;

    .line 211
    .line 212
    :goto_3
    invoke-static {v10, v11}, Lp11;->b(J)F

    .line 213
    .line 214
    .line 215
    move-result v13

    .line 216
    invoke-static {v10, v11}, Lp11;->a(J)F

    .line 217
    .line 218
    .line 219
    move-result v14

    .line 220
    const/16 v16, 0x0

    .line 221
    .line 222
    const/16 v17, 0xc

    .line 223
    .line 224
    const/4 v15, 0x0

    .line 225
    invoke-static/range {v12 .. v17}, Lc36;->j(Lox3;FFFFI)Lox3;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    sget-object v9, Lt6;->s:Lvw;

    .line 230
    .line 231
    invoke-static {v0, v9, v1, v6}, Lnm5;->a(Lxo;Lv6;Lek0;I)Lom5;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    iget-wide v9, v1, Lap1;->U:J

    .line 236
    .line 237
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    invoke-virtual {v1}, Lap1;->m()Lrx4;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    invoke-static {v1, v8}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    sget-object v11, Lyj0;->c:Lt6;

    .line 250
    .line 251
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1}, Lap1;->f0()V

    .line 255
    .line 256
    .line 257
    iget-boolean v11, v1, Lap1;->T:Z

    .line 258
    .line 259
    if-eqz v11, :cond_5

    .line 260
    .line 261
    sget-object v11, Lfy2;->a0:Lqn2;

    .line 262
    .line 263
    invoke-virtual {v1, v11}, Lap1;->l(Lrn1;)V

    .line 264
    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_5
    invoke-virtual {v1}, Lap1;->o0()V

    .line 268
    .line 269
    .line 270
    :goto_4
    sget-object v11, Lt6;->J:Lej0;

    .line 271
    .line 272
    invoke-static {v1, v11, v0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    sget-object v0, Lt6;->I:Lej0;

    .line 276
    .line 277
    invoke-static {v1, v0, v10}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    sget-object v9, Lt6;->K:Lej0;

    .line 285
    .line 286
    invoke-static {v1, v9, v0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    sget-object v0, Lt6;->L:Lng0;

    .line 290
    .line 291
    invoke-static {v1, v0}, Lbr7;->f(Lek0;Lng0;)V

    .line 292
    .line 293
    .line 294
    sget-object v0, Lt6;->H:Lej0;

    .line 295
    .line 296
    invoke-static {v1, v0, v8}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1, v7}, Lap1;->i(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    if-nez v0, :cond_6

    .line 308
    .line 309
    if-ne v8, v2, :cond_7

    .line 310
    .line 311
    :cond_6
    new-instance v8, Lcd;

    .line 312
    .line 313
    invoke-direct {v8, v7, v6}, Lcd;-><init>(Lln4;B)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1, v8}, Lap1;->l0(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :cond_7
    check-cast v8, Lrn1;

    .line 320
    .line 321
    const/4 v0, 0x6

    .line 322
    sget-object v2, Llx3;->i:Llx3;

    .line 323
    .line 324
    invoke-static {v0, v1, v8, v2, v3}, Lfa7;->v(ILek0;Lrn1;Lox3;Z)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1, v5}, Lap1;->r(Z)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1, v6}, Lap1;->r(Z)V

    .line 331
    .line 332
    .line 333
    goto :goto_5

    .line 334
    :cond_8
    const v0, 0x42f938

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1, v0}, Lap1;->c0(I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1, v7}, Lap1;->i(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v8

    .line 348
    if-nez v0, :cond_9

    .line 349
    .line 350
    if-ne v8, v2, :cond_a

    .line 351
    .line 352
    :cond_9
    new-instance v8, Lcd;

    .line 353
    .line 354
    invoke-direct {v8, v7, v5}, Lcd;-><init>(Lln4;B)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1, v8}, Lap1;->l0(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    :cond_a
    check-cast v8, Lrn1;

    .line 361
    .line 362
    invoke-static {v6, v1, v8, v12, v3}, Lfa7;->v(ILek0;Lrn1;Lox3;Z)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1, v6}, Lap1;->r(Z)V

    .line 366
    .line 367
    .line 368
    goto :goto_5

    .line 369
    :cond_b
    invoke-virtual {v1}, Lap1;->W()V

    .line 370
    .line 371
    .line 372
    :goto_5
    return-object v4

    .line 373
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

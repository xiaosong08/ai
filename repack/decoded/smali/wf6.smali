.class public final synthetic Lwf6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lof6;

.field public final synthetic k:Log6;

.field public final synthetic l:Lhf6;


# direct methods
.method public synthetic constructor <init>(Lof6;Log6;Lhf6;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lwf6;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lwf6;->j:Lof6;

    .line 4
    .line 5
    iput-object p2, p0, Lwf6;->k:Log6;

    .line 6
    .line 7
    iput-object p3, p0, Lwf6;->l:Lhf6;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwf6;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v5, v0, Lwf6;->l:Lhf6;

    .line 11
    .line 12
    iget-object v6, v0, Lwf6;->k:Log6;

    .line 13
    .line 14
    iget-object v0, v0, Lwf6;->j:Lof6;

    .line 15
    .line 16
    const/4 v7, 0x1

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Lxg0;

    .line 23
    .line 24
    move-object/from16 v8, p2

    .line 25
    .line 26
    check-cast v8, Lek0;

    .line 27
    .line 28
    move-object/from16 v9, p3

    .line 29
    .line 30
    check-cast v9, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    and-int/lit8 v1, v9, 0x11

    .line 40
    .line 41
    if-eq v1, v3, :cond_0

    .line 42
    .line 43
    move v4, v7

    .line 44
    :cond_0
    and-int/lit8 v1, v9, 0x1

    .line 45
    .line 46
    check-cast v8, Lap1;

    .line 47
    .line 48
    invoke-virtual {v8, v1, v4}, Lap1;->T(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    const v1, 0x7f0b0522

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v8}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    iget-object v9, v0, Lof6;->a:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    xor-int/lit8 v20, v1, 0x1

    .line 68
    .line 69
    iget v10, v0, Lof6;->b:I

    .line 70
    .line 71
    invoke-virtual {v8, v6}, Lap1;->i(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-virtual {v8, v5}, Lap1;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    or-int/2addr v0, v1

    .line 80
    invoke-virtual {v8}, Lap1;->O()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-nez v0, :cond_1

    .line 85
    .line 86
    sget-object v0, Ldk0;->a:Lwo;

    .line 87
    .line 88
    if-ne v1, v0, :cond_2

    .line 89
    .line 90
    :cond_1
    new-instance v1, Lzf6;

    .line 91
    .line 92
    invoke-direct {v1, v6, v5, v7}, Lzf6;-><init>(Log6;Lhf6;B)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v8, v1}, Lap1;->l0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    move-object/from16 v23, v1

    .line 99
    .line 100
    check-cast v23, Lco1;

    .line 101
    .line 102
    const/16 v26, 0x0

    .line 103
    .line 104
    const v27, 0xeff8

    .line 105
    .line 106
    .line 107
    const/4 v12, 0x0

    .line 108
    const/4 v13, 0x0

    .line 109
    const/4 v14, 0x0

    .line 110
    const/4 v15, 0x0

    .line 111
    const/16 v16, 0x0

    .line 112
    .line 113
    const/16 v17, 0x0

    .line 114
    .line 115
    const/16 v18, 0x0

    .line 116
    .line 117
    const/16 v19, 0x0

    .line 118
    .line 119
    const/16 v21, 0x0

    .line 120
    .line 121
    const/16 v22, 0x0

    .line 122
    .line 123
    const/16 v25, 0x0

    .line 124
    .line 125
    move-object/from16 v24, v8

    .line 126
    .line 127
    invoke-static/range {v9 .. v27}, Le74;->g(Ljava/util/List;ILjava/lang/String;Lox3;Lav;Ljava/lang/String;Lav;Li41;Lgo1;Lks4;Lm11;ZZZLco1;Lek0;III)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_3
    move-object/from16 v24, v8

    .line 132
    .line 133
    invoke-virtual/range {v24 .. v24}, Lap1;->W()V

    .line 134
    .line 135
    .line 136
    :goto_0
    return-object v2

    .line 137
    :pswitch_0
    move-object/from16 v1, p1

    .line 138
    .line 139
    check-cast v1, Lbz2;

    .line 140
    .line 141
    move-object/from16 v8, p2

    .line 142
    .line 143
    check-cast v8, Lek0;

    .line 144
    .line 145
    move-object/from16 v9, p3

    .line 146
    .line 147
    check-cast v9, Ljava/lang/Integer;

    .line 148
    .line 149
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    and-int/lit8 v1, v9, 0x11

    .line 157
    .line 158
    if-eq v1, v3, :cond_4

    .line 159
    .line 160
    move v4, v7

    .line 161
    :cond_4
    and-int/lit8 v1, v9, 0x1

    .line 162
    .line 163
    move-object v13, v8

    .line 164
    check-cast v13, Lap1;

    .line 165
    .line 166
    invoke-virtual {v13, v1, v4}, Lap1;->T(IZ)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_5

    .line 171
    .line 172
    sget-object v1, Llx3;->i:Llx3;

    .line 173
    .line 174
    const/high16 v3, 0x3f800000    # 1.0f

    .line 175
    .line 176
    invoke-static {v1, v3}, Lc36;->c(Lox3;F)Lox3;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    const/high16 v11, 0x41400000    # 12.0f

    .line 181
    .line 182
    const/4 v3, 0x0

    .line 183
    const/4 v4, 0x2

    .line 184
    invoke-static {v1, v11, v3, v4}, Lyh3;->F(Lox3;FFI)Lox3;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    const/4 v10, 0x0

    .line 189
    const/4 v12, 0x7

    .line 190
    const/4 v8, 0x0

    .line 191
    const/4 v9, 0x0

    .line 192
    invoke-static/range {v7 .. v12}, Lyh3;->H(Lox3;FFFFI)Lox3;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    new-instance v1, Lwf6;

    .line 197
    .line 198
    invoke-direct {v1, v0, v6, v5, v4}, Lwf6;-><init>(Lof6;Log6;Lhf6;B)V

    .line 199
    .line 200
    .line 201
    const v0, 0xf1e29ae

    .line 202
    .line 203
    .line 204
    invoke-static {v0, v1, v13}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    const/16 v14, 0x6006

    .line 209
    .line 210
    const/16 v15, 0xe

    .line 211
    .line 212
    const/4 v10, 0x0

    .line 213
    const/4 v11, 0x0

    .line 214
    invoke-static/range {v9 .. v15}, Lnc1;->d(Lox3;Los4;La90;Lni0;Lek0;II)V

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_5
    invoke-virtual {v13}, Lap1;->W()V

    .line 219
    .line 220
    .line 221
    :goto_1
    return-object v2

    .line 222
    :pswitch_1
    move-object/from16 v1, p1

    .line 223
    .line 224
    check-cast v1, Lbz2;

    .line 225
    .line 226
    move-object/from16 v8, p2

    .line 227
    .line 228
    check-cast v8, Lek0;

    .line 229
    .line 230
    move-object/from16 v9, p3

    .line 231
    .line 232
    check-cast v9, Ljava/lang/Integer;

    .line 233
    .line 234
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 235
    .line 236
    .line 237
    move-result v9

    .line 238
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    and-int/lit8 v1, v9, 0x11

    .line 242
    .line 243
    if-eq v1, v3, :cond_6

    .line 244
    .line 245
    move v1, v7

    .line 246
    goto :goto_2

    .line 247
    :cond_6
    move v1, v4

    .line 248
    :goto_2
    and-int/lit8 v3, v9, 0x1

    .line 249
    .line 250
    move-object v12, v8

    .line 251
    check-cast v12, Lap1;

    .line 252
    .line 253
    invoke-virtual {v12, v3, v1}, Lap1;->T(IZ)Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-eqz v1, :cond_8

    .line 258
    .line 259
    const/high16 v17, 0x41800000    # 16.0f

    .line 260
    .line 261
    const/16 v18, 0x7

    .line 262
    .line 263
    sget-object v13, Llx3;->i:Llx3;

    .line 264
    .line 265
    const/4 v14, 0x0

    .line 266
    const/4 v15, 0x0

    .line 267
    const/16 v16, 0x0

    .line 268
    .line 269
    invoke-static/range {v13 .. v18}, Lyh3;->H(Lox3;FFFFI)Lox3;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    sget-object v3, Lt6;->j:Lww;

    .line 274
    .line 275
    invoke-static {v3, v4}, Ly30;->c(Lw6;Z)Lvm3;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    iget-wide v8, v12, Lap1;->U:J

    .line 280
    .line 281
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    invoke-virtual {v12}, Lap1;->m()Lrx4;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    invoke-static {v12, v1}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    sget-object v9, Lyj0;->c:Lt6;

    .line 294
    .line 295
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v12}, Lap1;->f0()V

    .line 299
    .line 300
    .line 301
    iget-boolean v9, v12, Lap1;->T:Z

    .line 302
    .line 303
    if-eqz v9, :cond_7

    .line 304
    .line 305
    sget-object v9, Lfy2;->a0:Lqn2;

    .line 306
    .line 307
    invoke-virtual {v12, v9}, Lap1;->l(Lrn1;)V

    .line 308
    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_7
    invoke-virtual {v12}, Lap1;->o0()V

    .line 312
    .line 313
    .line 314
    :goto_3
    sget-object v9, Lt6;->J:Lej0;

    .line 315
    .line 316
    invoke-static {v12, v9, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    sget-object v3, Lt6;->I:Lej0;

    .line 320
    .line 321
    invoke-static {v12, v3, v8}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    sget-object v4, Lt6;->K:Lej0;

    .line 329
    .line 330
    invoke-static {v12, v4, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    sget-object v3, Lt6;->L:Lng0;

    .line 334
    .line 335
    invoke-static {v12, v3}, Lbr7;->f(Lek0;Lng0;)V

    .line 336
    .line 337
    .line 338
    sget-object v3, Lt6;->H:Lej0;

    .line 339
    .line 340
    invoke-static {v12, v3, v1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    new-instance v1, Lbk4;

    .line 344
    .line 345
    const/16 v3, 0xa

    .line 346
    .line 347
    invoke-direct {v1, v0, v6, v5, v3}, Lbk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 348
    .line 349
    .line 350
    const v0, -0x1242a4f3

    .line 351
    .line 352
    .line 353
    invoke-static {v0, v1, v12}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-static {v0}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 358
    .line 359
    .line 360
    move-result-object v11

    .line 361
    const/16 v13, 0xc00

    .line 362
    .line 363
    const/4 v14, 0x7

    .line 364
    const/4 v9, 0x0

    .line 365
    const/4 v10, 0x0

    .line 366
    invoke-static/range {v9 .. v14}, Lys5;->c(Lox3;Ljava/lang/String;Ljava/util/List;Lek0;II)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v12, v7}, Lap1;->r(Z)V

    .line 370
    .line 371
    .line 372
    goto :goto_4

    .line 373
    :cond_8
    invoke-virtual {v12}, Lap1;->W()V

    .line 374
    .line 375
    .line 376
    :goto_4
    return-object v2

    .line 377
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

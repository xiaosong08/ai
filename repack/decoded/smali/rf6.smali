.class public final synthetic Lrf6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljf6;


# direct methods
.method public synthetic constructor <init>(Ljf6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lrf6;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lrf6;->j:Ljf6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lrf6;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v0, v0, Lrf6;->j:Ljf6;

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Lek0;

    .line 18
    .line 19
    move-object/from16 v6, p2

    .line 20
    .line 21
    check-cast v6, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    and-int/lit8 v7, v6, 0x3

    .line 28
    .line 29
    if-eq v7, v5, :cond_0

    .line 30
    .line 31
    move v3, v4

    .line 32
    :cond_0
    and-int/2addr v4, v6

    .line 33
    check-cast v1, Lap1;

    .line 34
    .line 35
    invoke-virtual {v1, v4, v3}, Lap1;->T(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-static {v0}, Lrw3;->M(Ljf6;)Lgh;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const/16 v0, 0xe

    .line 46
    .line 47
    invoke-static {v0}, Lax3;->B(I)J

    .line 48
    .line 49
    .line 50
    move-result-wide v9

    .line 51
    const/16 v25, 0x6000

    .line 52
    .line 53
    const v26, 0x7ff6e

    .line 54
    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    const-wide/16 v7, 0x0

    .line 58
    .line 59
    const/4 v11, 0x0

    .line 60
    sget-object v12, Lom1;->d:Lsp1;

    .line 61
    .line 62
    const-wide/16 v13, 0x0

    .line 63
    .line 64
    const-wide/16 v15, 0x0

    .line 65
    .line 66
    const/16 v17, 0x0

    .line 67
    .line 68
    const/16 v18, 0x0

    .line 69
    .line 70
    const/16 v19, 0x0

    .line 71
    .line 72
    const/16 v20, 0x0

    .line 73
    .line 74
    const/16 v21, 0x0

    .line 75
    .line 76
    const/16 v22, 0x0

    .line 77
    .line 78
    const/16 v23, 0x0

    .line 79
    .line 80
    move-object/from16 v24, v1

    .line 81
    .line 82
    invoke-static/range {v5 .. v26}, Lly3;->b(Lgh;Lox3;JJLen1;Lom1;JJIZIILjava/util/Map;Lco1;Lg17;Lek0;II)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    move-object/from16 v24, v1

    .line 87
    .line 88
    invoke-virtual/range {v24 .. v24}, Lap1;->W()V

    .line 89
    .line 90
    .line 91
    :goto_0
    return-object v2

    .line 92
    :pswitch_0
    move-object/from16 v1, p1

    .line 93
    .line 94
    check-cast v1, Lek0;

    .line 95
    .line 96
    move-object/from16 v6, p2

    .line 97
    .line 98
    check-cast v6, Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    and-int/lit8 v7, v6, 0x3

    .line 105
    .line 106
    if-eq v7, v5, :cond_2

    .line 107
    .line 108
    move v3, v4

    .line 109
    :cond_2
    and-int/2addr v4, v6

    .line 110
    check-cast v1, Lap1;

    .line 111
    .line 112
    invoke-virtual {v1, v4, v3}, Lap1;->T(IZ)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_3

    .line 117
    .line 118
    invoke-static {v0}, Lrw3;->M(Ljf6;)Lgh;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    const/16 v25, 0x0

    .line 123
    .line 124
    const v26, 0x7ff7e

    .line 125
    .line 126
    .line 127
    const/4 v6, 0x0

    .line 128
    const-wide/16 v7, 0x0

    .line 129
    .line 130
    const-wide/16 v9, 0x0

    .line 131
    .line 132
    const/4 v11, 0x0

    .line 133
    sget-object v12, Lom1;->d:Lsp1;

    .line 134
    .line 135
    const-wide/16 v13, 0x0

    .line 136
    .line 137
    const-wide/16 v15, 0x0

    .line 138
    .line 139
    const/16 v17, 0x0

    .line 140
    .line 141
    const/16 v18, 0x0

    .line 142
    .line 143
    const/16 v19, 0x0

    .line 144
    .line 145
    const/16 v20, 0x0

    .line 146
    .line 147
    const/16 v21, 0x0

    .line 148
    .line 149
    const/16 v22, 0x0

    .line 150
    .line 151
    const/16 v23, 0x0

    .line 152
    .line 153
    move-object/from16 v24, v1

    .line 154
    .line 155
    invoke-static/range {v5 .. v26}, Lh07;->c(Lgh;Lox3;JJLen1;Lom1;JJIZIILjava/util/Map;Lco1;Lg17;Lek0;II)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_3
    move-object/from16 v24, v1

    .line 160
    .line 161
    invoke-virtual/range {v24 .. v24}, Lap1;->W()V

    .line 162
    .line 163
    .line 164
    :goto_1
    return-object v2

    .line 165
    :pswitch_1
    move-object/from16 v1, p1

    .line 166
    .line 167
    check-cast v1, Lek0;

    .line 168
    .line 169
    move-object/from16 v6, p2

    .line 170
    .line 171
    check-cast v6, Ljava/lang/Integer;

    .line 172
    .line 173
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    and-int/lit8 v7, v6, 0x3

    .line 178
    .line 179
    if-eq v7, v5, :cond_4

    .line 180
    .line 181
    move v7, v4

    .line 182
    goto :goto_2

    .line 183
    :cond_4
    move v7, v3

    .line 184
    :goto_2
    and-int/2addr v6, v4

    .line 185
    check-cast v1, Lap1;

    .line 186
    .line 187
    invoke-virtual {v1, v6, v7}, Lap1;->T(IZ)Z

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    if-eqz v6, :cond_6

    .line 192
    .line 193
    sget-object v6, Llx3;->i:Llx3;

    .line 194
    .line 195
    invoke-static {v1}, Lpm3;->Q(Lek0;)Lwp5;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    invoke-static {v6, v7}, Lpm3;->X(Lox3;Lwp5;)Lox3;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    sget-object v7, Lr9;->d:Lvo;

    .line 204
    .line 205
    sget-object v8, Lt6;->v:Luw;

    .line 206
    .line 207
    invoke-static {v7, v8, v1, v3}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    iget-wide v7, v1, Lap1;->U:J

    .line 212
    .line 213
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    invoke-virtual {v1}, Lap1;->m()Lrx4;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    invoke-static {v1, v6}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    sget-object v9, Lyj0;->c:Lt6;

    .line 226
    .line 227
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1}, Lap1;->f0()V

    .line 231
    .line 232
    .line 233
    iget-boolean v9, v1, Lap1;->T:Z

    .line 234
    .line 235
    if-eqz v9, :cond_5

    .line 236
    .line 237
    sget-object v9, Lfy2;->a0:Lqn2;

    .line 238
    .line 239
    invoke-virtual {v1, v9}, Lap1;->l(Lrn1;)V

    .line 240
    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_5
    invoke-virtual {v1}, Lap1;->o0()V

    .line 244
    .line 245
    .line 246
    :goto_3
    sget-object v9, Lt6;->J:Lej0;

    .line 247
    .line 248
    invoke-static {v1, v9, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    sget-object v3, Lt6;->I:Lej0;

    .line 252
    .line 253
    invoke-static {v1, v3, v8}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    sget-object v7, Lt6;->K:Lej0;

    .line 261
    .line 262
    invoke-static {v1, v7, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    sget-object v3, Lt6;->L:Lng0;

    .line 266
    .line 267
    invoke-static {v1, v3}, Lbr7;->f(Lek0;Lng0;)V

    .line 268
    .line 269
    .line 270
    sget-object v3, Lt6;->H:Lej0;

    .line 271
    .line 272
    invoke-static {v1, v3, v6}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    new-instance v3, Lrf6;

    .line 276
    .line 277
    invoke-direct {v3, v0, v5}, Lrf6;-><init>(Ljf6;B)V

    .line 278
    .line 279
    .line 280
    const v0, -0x536fb081

    .line 281
    .line 282
    .line 283
    invoke-static {v0, v3, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    const/16 v3, 0x30

    .line 288
    .line 289
    const/4 v5, 0x0

    .line 290
    invoke-static {v5, v0, v1, v3, v4}, Lzz3;->j(Lox3;Lni0;Lek0;II)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1, v4}, Lap1;->r(Z)V

    .line 294
    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_6
    invoke-virtual {v1}, Lap1;->W()V

    .line 298
    .line 299
    .line 300
    :goto_4
    return-object v2

    .line 301
    :pswitch_2
    move-object/from16 v1, p1

    .line 302
    .line 303
    check-cast v1, Lek0;

    .line 304
    .line 305
    move-object/from16 v6, p2

    .line 306
    .line 307
    check-cast v6, Ljava/lang/Integer;

    .line 308
    .line 309
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 310
    .line 311
    .line 312
    move-result v6

    .line 313
    and-int/lit8 v7, v6, 0x3

    .line 314
    .line 315
    if-eq v7, v5, :cond_7

    .line 316
    .line 317
    move v3, v4

    .line 318
    :cond_7
    and-int/2addr v4, v6

    .line 319
    check-cast v1, Lap1;

    .line 320
    .line 321
    invoke-virtual {v1, v4, v3}, Lap1;->T(IZ)Z

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    if-eqz v3, :cond_8

    .line 326
    .line 327
    invoke-static {v0, v1}, Lrw3;->P(Ljf6;Lek0;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    const/16 v26, 0x0

    .line 332
    .line 333
    const v27, 0x3fffe

    .line 334
    .line 335
    .line 336
    const/4 v6, 0x0

    .line 337
    const-wide/16 v7, 0x0

    .line 338
    .line 339
    const-wide/16 v9, 0x0

    .line 340
    .line 341
    const/4 v11, 0x0

    .line 342
    const/4 v12, 0x0

    .line 343
    const-wide/16 v13, 0x0

    .line 344
    .line 345
    const/4 v15, 0x0

    .line 346
    const/16 v16, 0x0

    .line 347
    .line 348
    const-wide/16 v17, 0x0

    .line 349
    .line 350
    const/16 v19, 0x0

    .line 351
    .line 352
    const/16 v20, 0x0

    .line 353
    .line 354
    const/16 v21, 0x0

    .line 355
    .line 356
    const/16 v22, 0x0

    .line 357
    .line 358
    const/16 v23, 0x0

    .line 359
    .line 360
    const/16 v25, 0x0

    .line 361
    .line 362
    move-object/from16 v24, v1

    .line 363
    .line 364
    invoke-static/range {v5 .. v27}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 365
    .line 366
    .line 367
    goto :goto_5

    .line 368
    :cond_8
    move-object/from16 v24, v1

    .line 369
    .line 370
    invoke-virtual/range {v24 .. v24}, Lap1;->W()V

    .line 371
    .line 372
    .line 373
    :goto_5
    return-object v2

    .line 374
    nop

    .line 375
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

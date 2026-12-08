.class public final synthetic Lfi6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:F

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FLjava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lfi6;->i:B

    iput-object p1, p0, Lfi6;->k:Ljava/lang/Object;

    iput-object p2, p0, Lfi6;->l:Ljava/lang/Object;

    iput p3, p0, Lfi6;->j:F

    iput-object p4, p0, Lfi6;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;FLrn1;Lrn1;I)V
    .locals 0

    .line 17
    const/4 p5, 0x2

    iput-byte p5, p0, Lfi6;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfi6;->k:Ljava/lang/Object;

    iput p2, p0, Lfi6;->j:F

    iput-object p3, p0, Lfi6;->l:Ljava/lang/Object;

    iput-object p4, p0, Lfi6;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lox3;Ljava/lang/Float;Lt35;FI)V
    .locals 0

    .line 1
    const/4 p5, 0x3

    .line 2
    iput-byte p5, p0, Lfi6;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfi6;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lfi6;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lfi6;->m:Ljava/lang/Object;

    .line 12
    .line 13
    iput p4, p0, Lfi6;->j:F

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfi6;->i:B

    .line 4
    .line 5
    sget-object v2, Ldk0;->a:Lwo;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    sget-object v6, Ldu7;->a:Ldu7;

    .line 11
    .line 12
    iget-object v7, v0, Lfi6;->m:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v8, v0, Lfi6;->l:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v9, v0, Lfi6;->k:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object v10, v9

    .line 22
    check-cast v10, Lox3;

    .line 23
    .line 24
    move-object v11, v8

    .line 25
    check-cast v11, Ljava/lang/Float;

    .line 26
    .line 27
    move-object v12, v7

    .line 28
    check-cast v12, Lt35;

    .line 29
    .line 30
    move-object/from16 v14, p1

    .line 31
    .line 32
    check-cast v14, Lek0;

    .line 33
    .line 34
    move-object/from16 v1, p2

    .line 35
    .line 36
    check-cast v1, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const/16 v1, 0xc07

    .line 42
    .line 43
    invoke-static {v1}, Lax3;->i0(I)I

    .line 44
    .line 45
    .line 46
    move-result v15

    .line 47
    iget v13, v0, Lfi6;->j:F

    .line 48
    .line 49
    invoke-static/range {v10 .. v15}, Le74;->e(Lox3;Ljava/lang/Float;Lt35;FLek0;I)V

    .line 50
    .line 51
    .line 52
    return-object v6

    .line 53
    :pswitch_0
    check-cast v9, Ljava/lang/String;

    .line 54
    .line 55
    move-object v2, v8

    .line 56
    check-cast v2, Lrn1;

    .line 57
    .line 58
    move-object v3, v7

    .line 59
    check-cast v3, Lrn1;

    .line 60
    .line 61
    move-object/from16 v4, p1

    .line 62
    .line 63
    check-cast v4, Lek0;

    .line 64
    .line 65
    move-object/from16 v1, p2

    .line 66
    .line 67
    check-cast v1, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {v5}, Lax3;->i0(I)I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    iget v1, v0, Lfi6;->j:F

    .line 77
    .line 78
    move-object v0, v9

    .line 79
    invoke-static/range {v0 .. v5}, Ljr0;->l(Ljava/lang/String;FLrn1;Lrn1;Lek0;I)V

    .line 80
    .line 81
    .line 82
    return-object v6

    .line 83
    :pswitch_1
    check-cast v9, Lox3;

    .line 84
    .line 85
    check-cast v8, La90;

    .line 86
    .line 87
    check-cast v7, Lni0;

    .line 88
    .line 89
    move-object/from16 v1, p1

    .line 90
    .line 91
    check-cast v1, Lek0;

    .line 92
    .line 93
    move-object/from16 v10, p2

    .line 94
    .line 95
    check-cast v10, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    and-int/lit8 v11, v10, 0x3

    .line 102
    .line 103
    if-eq v11, v3, :cond_0

    .line 104
    .line 105
    move v3, v5

    .line 106
    goto :goto_0

    .line 107
    :cond_0
    move v3, v4

    .line 108
    :goto_0
    and-int/2addr v10, v5

    .line 109
    move-object v15, v1

    .line 110
    check-cast v15, Lap1;

    .line 111
    .line 112
    invoke-virtual {v15, v10, v3}, Lap1;->T(IZ)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_3

    .line 117
    .line 118
    invoke-virtual {v15}, Lap1;->O()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-ne v1, v2, :cond_1

    .line 123
    .line 124
    new-instance v1, Lot;

    .line 125
    .line 126
    const/16 v2, 0x11

    .line 127
    .line 128
    invoke-direct {v1, v2}, Lot;-><init>(B)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v15, v1}, Lap1;->l0(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_1
    check-cast v1, Lco1;

    .line 135
    .line 136
    invoke-static {v9, v4, v1}, Liv5;->b(Lox3;ZLco1;)Lox3;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    iget-wide v12, v8, La90;->a:J

    .line 141
    .line 142
    const/16 v16, 0x0

    .line 143
    .line 144
    iget v14, v0, Lfi6;->j:F

    .line 145
    .line 146
    invoke-static/range {v11 .. v16}, Lt96;->i(Lox3;JFLek0;I)Lox3;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    sget-object v1, Lt6;->j:Lww;

    .line 151
    .line 152
    invoke-static {v1, v5}, Ly30;->c(Lw6;Z)Lvm3;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iget-wide v2, v15, Lap1;->U:J

    .line 157
    .line 158
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    invoke-virtual {v15}, Lap1;->m()Lrx4;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-static {v15, v0}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    sget-object v8, Lyj0;->c:Lt6;

    .line 171
    .line 172
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v15}, Lap1;->f0()V

    .line 176
    .line 177
    .line 178
    iget-boolean v8, v15, Lap1;->T:Z

    .line 179
    .line 180
    if-eqz v8, :cond_2

    .line 181
    .line 182
    sget-object v8, Lfy2;->a0:Lqn2;

    .line 183
    .line 184
    invoke-virtual {v15, v8}, Lap1;->l(Lrn1;)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_2
    invoke-virtual {v15}, Lap1;->o0()V

    .line 189
    .line 190
    .line 191
    :goto_1
    sget-object v8, Lt6;->J:Lej0;

    .line 192
    .line 193
    invoke-static {v15, v8, v1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    sget-object v1, Lt6;->I:Lej0;

    .line 197
    .line 198
    invoke-static {v15, v1, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    sget-object v2, Lt6;->K:Lej0;

    .line 206
    .line 207
    invoke-static {v15, v2, v1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    sget-object v1, Lt6;->L:Lng0;

    .line 211
    .line 212
    invoke-static {v15, v1}, Lbr7;->f(Lek0;Lng0;)V

    .line 213
    .line 214
    .line 215
    sget-object v1, Lt6;->H:Lej0;

    .line 216
    .line 217
    invoke-static {v15, v1, v0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v4, v7, v15, v5}, Lgy0;->q(ILni0;Lap1;Z)V

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_3
    invoke-virtual {v15}, Lap1;->W()V

    .line 225
    .line 226
    .line 227
    :goto_2
    return-object v6

    .line 228
    :pswitch_2
    check-cast v9, Lxi6;

    .line 229
    .line 230
    move-object v11, v8

    .line 231
    check-cast v11, Lah6;

    .line 232
    .line 233
    move-object v10, v7

    .line 234
    check-cast v10, Lqd4;

    .line 235
    .line 236
    move-object/from16 v1, p1

    .line 237
    .line 238
    check-cast v1, Lek0;

    .line 239
    .line 240
    move-object/from16 v7, p2

    .line 241
    .line 242
    check-cast v7, Ljava/lang/Integer;

    .line 243
    .line 244
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    and-int/lit8 v8, v7, 0x3

    .line 249
    .line 250
    if-eq v8, v3, :cond_4

    .line 251
    .line 252
    move v4, v5

    .line 253
    :cond_4
    and-int/lit8 v3, v7, 0x1

    .line 254
    .line 255
    check-cast v1, Lap1;

    .line 256
    .line 257
    invoke-virtual {v1, v3, v4}, Lap1;->T(IZ)Z

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    if-eqz v3, :cond_7

    .line 262
    .line 263
    sget-object v3, Lt38;->w:Ljava/util/WeakHashMap;

    .line 264
    .line 265
    invoke-static {v1}, Lbr7;->b(Lek0;)Lt38;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    iget-object v3, v3, Lt38;->c:Laf;

    .line 270
    .line 271
    invoke-static {v3, v1}, Lpm3;->w(Lv28;Lek0;)Lla2;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-virtual {v3}, Lla2;->c()F

    .line 276
    .line 277
    .line 278
    move-result v13

    .line 279
    sget-object v3, Lc36;->c:Lff1;

    .line 280
    .line 281
    invoke-static {v3}, Lor4;->a(Lox3;)Lox3;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    invoke-virtual {v1, v9}, Lap1;->g(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    invoke-virtual {v1, v11}, Lap1;->g(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    or-int/2addr v4, v5

    .line 294
    iget v12, v0, Lfi6;->j:F

    .line 295
    .line 296
    invoke-virtual {v1, v12}, Lap1;->d(F)Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    or-int/2addr v0, v4

    .line 301
    invoke-virtual {v1, v13}, Lap1;->d(F)Z

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    or-int/2addr v0, v4

    .line 306
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    if-nez v0, :cond_5

    .line 311
    .line 312
    if-ne v4, v2, :cond_6

    .line 313
    .line 314
    :cond_5
    new-instance v8, Lxh6;

    .line 315
    .line 316
    invoke-direct/range {v8 .. v13}, Lxh6;-><init>(Lxi6;Lqd4;Lah6;FF)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1, v8}, Lap1;->l0(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    move-object v4, v8

    .line 323
    :cond_6
    move-object/from16 v21, v4

    .line 324
    .line 325
    check-cast v21, Lco1;

    .line 326
    .line 327
    const/16 v23, 0x6

    .line 328
    .line 329
    const/16 v24, 0x1fe

    .line 330
    .line 331
    const/4 v13, 0x0

    .line 332
    const/4 v14, 0x0

    .line 333
    const/4 v15, 0x0

    .line 334
    const/16 v16, 0x0

    .line 335
    .line 336
    const/16 v17, 0x0

    .line 337
    .line 338
    const/16 v18, 0x0

    .line 339
    .line 340
    const/16 v19, 0x0

    .line 341
    .line 342
    const/16 v20, 0x0

    .line 343
    .line 344
    move-object/from16 v22, v1

    .line 345
    .line 346
    move-object v12, v3

    .line 347
    invoke-static/range {v12 .. v24}, Ltb0;->g(Lox3;Lh13;Lks4;ZLzo;Lu6;Lbi1;ZLlr4;Lco1;Lek0;II)V

    .line 348
    .line 349
    .line 350
    goto :goto_3

    .line 351
    :cond_7
    move-object/from16 v22, v1

    .line 352
    .line 353
    invoke-virtual/range {v22 .. v22}, Lap1;->W()V

    .line 354
    .line 355
    .line 356
    :goto_3
    return-object v6

    .line 357
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

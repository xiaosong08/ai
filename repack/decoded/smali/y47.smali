.class public final synthetic Ly47;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lvb6;

.field public final synthetic k:Li57;


# direct methods
.method public synthetic constructor <init>(Li57;Lvb6;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Ly47;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ly47;->k:Li57;

    .line 8
    .line 9
    iput-object p2, p0, Ly47;->j:Lvb6;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lvb6;Li57;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Ly47;->i:B

    iput-object p1, p0, Ly47;->j:Lvb6;

    iput-object p2, p0, Ly47;->k:Li57;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ly47;->i:B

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
    iget-object v5, v0, Ly47;->j:Lvb6;

    .line 11
    .line 12
    iget-object v0, v0, Ly47;->k:Li57;

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Lzk1;

    .line 21
    .line 22
    move-object/from16 v7, p2

    .line 23
    .line 24
    check-cast v7, Lek0;

    .line 25
    .line 26
    move-object/from16 v8, p3

    .line 27
    .line 28
    check-cast v8, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v1, v8, 0x11

    .line 38
    .line 39
    if-eq v1, v3, :cond_0

    .line 40
    .line 41
    move v4, v6

    .line 42
    :cond_0
    and-int/lit8 v1, v8, 0x1

    .line 43
    .line 44
    move-object v11, v7

    .line 45
    check-cast v11, Lap1;

    .line 46
    .line 47
    invoke-virtual {v11, v1, v4}, Lap1;->T(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_5

    .line 52
    .line 53
    const v1, 0x7f0b0569

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v11}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-virtual {v11, v0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {v11, v5}, Lap1;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    or-int/2addr v1, v3

    .line 69
    invoke-virtual {v11}, Lap1;->O()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    sget-object v4, Ldk0;->a:Lwo;

    .line 74
    .line 75
    if-nez v1, :cond_1

    .line 76
    .line 77
    if-ne v3, v4, :cond_2

    .line 78
    .line 79
    :cond_1
    new-instance v3, Lkt5;

    .line 80
    .line 81
    const/16 v1, 0x1d

    .line 82
    .line 83
    invoke-direct {v3, v0, v5, v1}, Lkt5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v11, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    move-object v10, v3

    .line 90
    check-cast v10, Lrn1;

    .line 91
    .line 92
    const/4 v12, 0x0

    .line 93
    const/4 v13, 0x2

    .line 94
    const/4 v9, 0x0

    .line 95
    invoke-static/range {v8 .. v13}, Lb27;->a(Ljava/lang/String;ZLrn1;Lek0;II)V

    .line 96
    .line 97
    .line 98
    const v1, 0x7f0b0562

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v11}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    invoke-virtual {v11, v0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    invoke-virtual {v11}, Lap1;->O()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    if-nez v1, :cond_3

    .line 114
    .line 115
    if-ne v3, v4, :cond_4

    .line 116
    .line 117
    :cond_3
    new-instance v3, Lw47;

    .line 118
    .line 119
    invoke-direct {v3, v0, v6}, Lw47;-><init>(Li57;B)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v11, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    move-object v10, v3

    .line 126
    check-cast v10, Lrn1;

    .line 127
    .line 128
    const/4 v12, 0x0

    .line 129
    const/4 v13, 0x2

    .line 130
    const/4 v9, 0x0

    .line 131
    invoke-static/range {v8 .. v13}, Lb27;->a(Ljava/lang/String;ZLrn1;Lek0;II)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_5
    invoke-virtual {v11}, Lap1;->W()V

    .line 136
    .line 137
    .line 138
    :goto_0
    return-object v2

    .line 139
    :pswitch_0
    move-object/from16 v1, p1

    .line 140
    .line 141
    check-cast v1, Lxg0;

    .line 142
    .line 143
    move-object/from16 v7, p2

    .line 144
    .line 145
    check-cast v7, Lek0;

    .line 146
    .line 147
    move-object/from16 v8, p3

    .line 148
    .line 149
    check-cast v8, Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    and-int/lit8 v1, v8, 0x11

    .line 159
    .line 160
    if-eq v1, v3, :cond_6

    .line 161
    .line 162
    move v1, v6

    .line 163
    goto :goto_1

    .line 164
    :cond_6
    move v1, v4

    .line 165
    :goto_1
    and-int/lit8 v3, v8, 0x1

    .line 166
    .line 167
    move-object v15, v7

    .line 168
    check-cast v15, Lap1;

    .line 169
    .line 170
    invoke-virtual {v15, v3, v1}, Lap1;->T(IZ)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_8

    .line 175
    .line 176
    sget-object v1, Llx3;->i:Llx3;

    .line 177
    .line 178
    const/high16 v3, 0x41800000    # 16.0f

    .line 179
    .line 180
    invoke-static {v1, v3}, Lyh3;->D(Lox3;F)Lox3;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    sget-object v3, Lr9;->d:Lvo;

    .line 185
    .line 186
    sget-object v7, Lt6;->v:Luw;

    .line 187
    .line 188
    invoke-static {v3, v7, v15, v4}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    iget-wide v7, v15, Lap1;->U:J

    .line 193
    .line 194
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    invoke-virtual {v15}, Lap1;->m()Lrx4;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    invoke-static {v15, v1}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    sget-object v8, Lyj0;->c:Lt6;

    .line 207
    .line 208
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v15}, Lap1;->f0()V

    .line 212
    .line 213
    .line 214
    iget-boolean v8, v15, Lap1;->T:Z

    .line 215
    .line 216
    if-eqz v8, :cond_7

    .line 217
    .line 218
    sget-object v8, Lfy2;->a0:Lqn2;

    .line 219
    .line 220
    invoke-virtual {v15, v8}, Lap1;->l(Lrn1;)V

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_7
    invoke-virtual {v15}, Lap1;->o0()V

    .line 225
    .line 226
    .line 227
    :goto_2
    sget-object v8, Lt6;->J:Lej0;

    .line 228
    .line 229
    invoke-static {v15, v8, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    sget-object v3, Lt6;->I:Lej0;

    .line 233
    .line 234
    invoke-static {v15, v3, v7}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    sget-object v4, Lt6;->K:Lej0;

    .line 242
    .line 243
    invoke-static {v15, v4, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    sget-object v3, Lt6;->L:Lng0;

    .line 247
    .line 248
    invoke-static {v15, v3}, Lbr7;->f(Lek0;Lng0;)V

    .line 249
    .line 250
    .line 251
    sget-object v3, Lt6;->H:Lej0;

    .line 252
    .line 253
    invoke-static {v15, v3, v1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    iget-object v8, v5, Lvb6;->b:Ljava/lang/String;

    .line 257
    .line 258
    const/4 v12, 0x0

    .line 259
    const/4 v13, 0x6

    .line 260
    const/4 v9, 0x0

    .line 261
    const/4 v10, 0x0

    .line 262
    move-object v11, v15

    .line 263
    invoke-static/range {v8 .. v13}, Lb27;->m(Ljava/lang/String;Lox3;ZLek0;II)V

    .line 264
    .line 265
    .line 266
    new-instance v1, Ly47;

    .line 267
    .line 268
    invoke-direct {v1, v0, v5}, Ly47;-><init>(Li57;Lvb6;)V

    .line 269
    .line 270
    .line 271
    const v0, 0x11efaf20

    .line 272
    .line 273
    .line 274
    invoke-static {v0, v1, v15}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 275
    .line 276
    .line 277
    move-result-object v14

    .line 278
    const/high16 v16, 0x180000

    .line 279
    .line 280
    const/16 v17, 0x3f

    .line 281
    .line 282
    const/4 v8, 0x0

    .line 283
    const/4 v10, 0x0

    .line 284
    const/4 v11, 0x0

    .line 285
    const/4 v13, 0x0

    .line 286
    invoke-static/range {v8 .. v17}, Lbb0;->i(Lox3;Lxo;Lzo;Lv6;IILni0;Lek0;II)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v15, v6}, Lap1;->r(Z)V

    .line 290
    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_8
    invoke-virtual {v15}, Lap1;->W()V

    .line 294
    .line 295
    .line 296
    :goto_3
    return-object v2

    .line 297
    :pswitch_1
    move-object/from16 v1, p1

    .line 298
    .line 299
    check-cast v1, Lbz2;

    .line 300
    .line 301
    move-object/from16 v7, p2

    .line 302
    .line 303
    check-cast v7, Lek0;

    .line 304
    .line 305
    move-object/from16 v8, p3

    .line 306
    .line 307
    check-cast v8, Ljava/lang/Integer;

    .line 308
    .line 309
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 310
    .line 311
    .line 312
    move-result v8

    .line 313
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    and-int/lit8 v1, v8, 0x11

    .line 317
    .line 318
    if-eq v1, v3, :cond_9

    .line 319
    .line 320
    move v4, v6

    .line 321
    :cond_9
    and-int/lit8 v1, v8, 0x1

    .line 322
    .line 323
    check-cast v7, Lap1;

    .line 324
    .line 325
    invoke-virtual {v7, v1, v4}, Lap1;->T(IZ)Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    if-eqz v1, :cond_a

    .line 330
    .line 331
    new-instance v1, Ly47;

    .line 332
    .line 333
    invoke-direct {v1, v5, v0, v6}, Ly47;-><init>(Lvb6;Li57;B)V

    .line 334
    .line 335
    .line 336
    const v0, -0x64cd6e25

    .line 337
    .line 338
    .line 339
    invoke-static {v0, v1, v7}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    const/16 v1, 0x30

    .line 344
    .line 345
    const/4 v3, 0x0

    .line 346
    invoke-static {v3, v0, v7, v1, v6}, Lb27;->b(Lox3;Lni0;Lek0;II)V

    .line 347
    .line 348
    .line 349
    goto :goto_4

    .line 350
    :cond_a
    invoke-virtual {v7}, Lap1;->W()V

    .line 351
    .line 352
    .line 353
    :goto_4
    return-object v2

    .line 354
    nop

    .line 355
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

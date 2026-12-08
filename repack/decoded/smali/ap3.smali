.class public final synthetic Lap3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lfo3;


# direct methods
.method public synthetic constructor <init>(Lfo3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lap3;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lap3;->j:Lfo3;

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
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lap3;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v0, v0, Lap3;->j:Lfo3;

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
    move v4, v3

    .line 32
    :cond_0
    and-int/2addr v6, v3

    .line 33
    check-cast v1, Lap1;

    .line 34
    .line 35
    invoke-virtual {v1, v6, v4}, Lap1;->T(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    new-instance v4, Lyo;

    .line 42
    .line 43
    new-instance v6, Lto;

    .line 44
    .line 45
    invoke-direct {v6, v5}, Lto;-><init>(B)V

    .line 46
    .line 47
    .line 48
    const/high16 v5, 0x41800000    # 16.0f

    .line 49
    .line 50
    invoke-direct {v4, v5, v3, v6}, Lyo;-><init>(FZLto;)V

    .line 51
    .line 52
    .line 53
    sget-object v5, Lt6;->v:Luw;

    .line 54
    .line 55
    const/4 v6, 0x6

    .line 56
    invoke-static {v4, v5, v1, v6}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    iget-wide v5, v1, Lap1;->U:J

    .line 61
    .line 62
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    invoke-virtual {v1}, Lap1;->m()Lrx4;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    sget-object v7, Llx3;->i:Llx3;

    .line 71
    .line 72
    invoke-static {v1, v7}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    sget-object v9, Lyj0;->c:Lt6;

    .line 77
    .line 78
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Lap1;->f0()V

    .line 82
    .line 83
    .line 84
    iget-boolean v9, v1, Lap1;->T:Z

    .line 85
    .line 86
    if-eqz v9, :cond_1

    .line 87
    .line 88
    sget-object v9, Lfy2;->a0:Lqn2;

    .line 89
    .line 90
    invoke-virtual {v1, v9}, Lap1;->l(Lrn1;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    invoke-virtual {v1}, Lap1;->o0()V

    .line 95
    .line 96
    .line 97
    :goto_0
    sget-object v9, Lt6;->J:Lej0;

    .line 98
    .line 99
    invoke-static {v1, v9, v4}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    sget-object v4, Lt6;->I:Lej0;

    .line 103
    .line 104
    invoke-static {v1, v4, v6}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    sget-object v5, Lt6;->K:Lej0;

    .line 112
    .line 113
    invoke-static {v1, v5, v4}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    sget-object v4, Lt6;->L:Lng0;

    .line 117
    .line 118
    invoke-static {v1, v4}, Lbr7;->f(Lek0;Lng0;)V

    .line 119
    .line 120
    .line 121
    sget-object v4, Lt6;->H:Lej0;

    .line 122
    .line 123
    invoke-static {v1, v4, v8}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    const v4, 0x7f0b0328

    .line 127
    .line 128
    .line 129
    invoke-static {v4, v1}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    sget-object v5, Ltg0;->a:Lm51;

    .line 134
    .line 135
    invoke-virtual {v1, v5}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    check-cast v5, Lsg0;

    .line 140
    .line 141
    invoke-virtual {v5}, Lsg0;->r()J

    .line 142
    .line 143
    .line 144
    move-result-wide v9

    .line 145
    const/16 v28, 0x0

    .line 146
    .line 147
    const v29, 0x3fffa

    .line 148
    .line 149
    .line 150
    const/4 v8, 0x0

    .line 151
    const-wide/16 v11, 0x0

    .line 152
    .line 153
    const/4 v13, 0x0

    .line 154
    const/4 v14, 0x0

    .line 155
    const-wide/16 v15, 0x0

    .line 156
    .line 157
    const/16 v17, 0x0

    .line 158
    .line 159
    const/16 v18, 0x0

    .line 160
    .line 161
    const-wide/16 v19, 0x0

    .line 162
    .line 163
    const/16 v21, 0x0

    .line 164
    .line 165
    const/16 v22, 0x0

    .line 166
    .line 167
    const/16 v23, 0x0

    .line 168
    .line 169
    const/16 v24, 0x0

    .line 170
    .line 171
    const/16 v25, 0x0

    .line 172
    .line 173
    const/16 v27, 0x0

    .line 174
    .line 175
    move-object/from16 v26, v1

    .line 176
    .line 177
    move-object v1, v7

    .line 178
    move-object v7, v4

    .line 179
    invoke-static/range {v7 .. v29}, Lly3;->a(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 180
    .line 181
    .line 182
    move-object/from16 v17, v26

    .line 183
    .line 184
    iget-object v7, v0, Lfo3;->f:Lrn1;

    .line 185
    .line 186
    const/high16 v4, 0x3f800000    # 1.0f

    .line 187
    .line 188
    invoke-static {v1, v4}, Lc36;->c(Lox3;F)Lox3;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    sget-object v16, Li30;->k:Lni0;

    .line 193
    .line 194
    const/16 v18, 0x30

    .line 195
    .line 196
    const/16 v19, 0x3fc

    .line 197
    .line 198
    const/4 v9, 0x0

    .line 199
    const/4 v10, 0x0

    .line 200
    const/4 v11, 0x0

    .line 201
    const/4 v12, 0x0

    .line 202
    const/4 v15, 0x0

    .line 203
    invoke-static/range {v7 .. v19}, Lki2;->I(Lrn1;Lox3;ZFFFLm60;Lks4;Lb82;Lni0;Lek0;II)V

    .line 204
    .line 205
    .line 206
    move-object/from16 v5, v17

    .line 207
    .line 208
    const v6, 0x7f0b0327

    .line 209
    .line 210
    .line 211
    invoke-static {v6, v5}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    iget-object v8, v0, Lfo3;->e:Lrn1;

    .line 216
    .line 217
    invoke-static {v1, v4}, Lc36;->c(Lox3;F)Lox3;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    const/16 v19, 0x180

    .line 222
    .line 223
    const/16 v20, 0xff8

    .line 224
    .line 225
    const/4 v10, 0x0

    .line 226
    const/4 v13, 0x0

    .line 227
    const/16 v16, 0x0

    .line 228
    .line 229
    const/16 v17, 0x0

    .line 230
    .line 231
    move-object/from16 v18, v5

    .line 232
    .line 233
    invoke-static/range {v7 .. v20}, Lki2;->Z(Ljava/lang/String;Lrn1;Lox3;ZFFFLvu6;Lks4;Lg17;Lb82;Lek0;II)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v5, v3}, Lap1;->r(Z)V

    .line 237
    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_2
    move-object v5, v1

    .line 241
    invoke-virtual {v5}, Lap1;->W()V

    .line 242
    .line 243
    .line 244
    :goto_1
    return-object v2

    .line 245
    :pswitch_0
    move-object/from16 v1, p1

    .line 246
    .line 247
    check-cast v1, Lek0;

    .line 248
    .line 249
    move-object/from16 v6, p2

    .line 250
    .line 251
    check-cast v6, Ljava/lang/Integer;

    .line 252
    .line 253
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    and-int/lit8 v7, v6, 0x3

    .line 258
    .line 259
    if-eq v7, v5, :cond_3

    .line 260
    .line 261
    move v4, v3

    .line 262
    :cond_3
    and-int/2addr v3, v6

    .line 263
    move-object v12, v1

    .line 264
    check-cast v12, Lap1;

    .line 265
    .line 266
    invoke-virtual {v12, v3, v4}, Lap1;->T(IZ)Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-eqz v1, :cond_4

    .line 271
    .line 272
    iget-object v5, v0, Lfo3;->e:Lrn1;

    .line 273
    .line 274
    sget-object v11, Lg30;->p:Lni0;

    .line 275
    .line 276
    const/high16 v13, 0x30000000

    .line 277
    .line 278
    const/16 v14, 0x1fe

    .line 279
    .line 280
    const/4 v6, 0x0

    .line 281
    const/4 v7, 0x0

    .line 282
    const/4 v8, 0x0

    .line 283
    const/4 v9, 0x0

    .line 284
    const/4 v10, 0x0

    .line 285
    invoke-static/range {v5 .. v14}, Ljv2;->n(Lrn1;Lox3;ZLxz5;Ln60;Lks4;Lho1;Lek0;II)V

    .line 286
    .line 287
    .line 288
    goto :goto_2

    .line 289
    :cond_4
    invoke-virtual {v12}, Lap1;->W()V

    .line 290
    .line 291
    .line 292
    :goto_2
    return-object v2

    .line 293
    :pswitch_1
    move-object/from16 v1, p1

    .line 294
    .line 295
    check-cast v1, Lek0;

    .line 296
    .line 297
    move-object/from16 v6, p2

    .line 298
    .line 299
    check-cast v6, Ljava/lang/Integer;

    .line 300
    .line 301
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    and-int/lit8 v7, v6, 0x3

    .line 306
    .line 307
    if-eq v7, v5, :cond_5

    .line 308
    .line 309
    move v4, v3

    .line 310
    :cond_5
    and-int/2addr v3, v6

    .line 311
    move-object v12, v1

    .line 312
    check-cast v12, Lap1;

    .line 313
    .line 314
    invoke-virtual {v12, v3, v4}, Lap1;->T(IZ)Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-eqz v1, :cond_6

    .line 319
    .line 320
    iget-object v5, v0, Lfo3;->f:Lrn1;

    .line 321
    .line 322
    sget-object v11, Lg30;->o:Lni0;

    .line 323
    .line 324
    const/high16 v13, 0x30000000

    .line 325
    .line 326
    const/16 v14, 0x1fe

    .line 327
    .line 328
    const/4 v6, 0x0

    .line 329
    const/4 v7, 0x0

    .line 330
    const/4 v8, 0x0

    .line 331
    const/4 v9, 0x0

    .line 332
    const/4 v10, 0x0

    .line 333
    invoke-static/range {v5 .. v14}, Ljv2;->n(Lrn1;Lox3;ZLxz5;Ln60;Lks4;Lho1;Lek0;II)V

    .line 334
    .line 335
    .line 336
    goto :goto_3

    .line 337
    :cond_6
    invoke-virtual {v12}, Lap1;->W()V

    .line 338
    .line 339
    .line 340
    :goto_3
    return-object v2

    .line 341
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

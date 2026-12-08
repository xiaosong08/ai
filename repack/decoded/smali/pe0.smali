.class public final synthetic Lpe0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lnf0;


# direct methods
.method public synthetic constructor <init>(Lnf0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpe0;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lpe0;->j:Lnf0;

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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lpe0;->i:B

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
    iget-object v0, v0, Lpe0;->j:Lnf0;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Lek0;

    .line 20
    .line 21
    move-object/from16 v7, p2

    .line 22
    .line 23
    check-cast v7, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    and-int/lit8 v8, v7, 0x3

    .line 30
    .line 31
    if-eq v8, v4, :cond_0

    .line 32
    .line 33
    move v6, v5

    .line 34
    :cond_0
    and-int/2addr v7, v5

    .line 35
    move-object v13, v1

    .line 36
    check-cast v13, Lap1;

    .line 37
    .line 38
    invoke-virtual {v13, v7, v6}, Lap1;->T(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    const/high16 v1, 0x42200000    # 40.0f

    .line 45
    .line 46
    sget-object v6, Llx3;->i:Llx3;

    .line 47
    .line 48
    invoke-static {v6, v1}, Lc36;->d(Lox3;F)Lox3;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/high16 v7, 0x3f800000    # 1.0f

    .line 53
    .line 54
    invoke-static {v1, v7}, Lc36;->c(Lox3;F)Lox3;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/high16 v8, 0x41000000    # 8.0f

    .line 59
    .line 60
    const/4 v9, 0x0

    .line 61
    invoke-static {v1, v8, v9, v4}, Lyh3;->F(Lox3;FFI)Lox3;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    sget-object v4, Lt6;->t:Lvw;

    .line 66
    .line 67
    sget-object v8, Lr9;->b:Luo;

    .line 68
    .line 69
    const/16 v9, 0x30

    .line 70
    .line 71
    invoke-static {v8, v4, v13, v9}, Lnm5;->a(Lxo;Lv6;Lek0;I)Lom5;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iget-wide v10, v13, Lap1;->U:J

    .line 76
    .line 77
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    invoke-virtual {v13}, Lap1;->m()Lrx4;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    invoke-static {v13, v1}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    sget-object v11, Lyj0;->c:Lt6;

    .line 90
    .line 91
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v13}, Lap1;->f0()V

    .line 95
    .line 96
    .line 97
    iget-boolean v11, v13, Lap1;->T:Z

    .line 98
    .line 99
    if-eqz v11, :cond_1

    .line 100
    .line 101
    invoke-virtual {v13, v3}, Lap1;->l(Lrn1;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    invoke-virtual {v13}, Lap1;->o0()V

    .line 106
    .line 107
    .line 108
    :goto_0
    sget-object v11, Lt6;->J:Lej0;

    .line 109
    .line 110
    invoke-static {v13, v11, v4}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    sget-object v4, Lt6;->I:Lej0;

    .line 114
    .line 115
    invoke-static {v13, v4, v10}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    sget-object v10, Lt6;->K:Lej0;

    .line 123
    .line 124
    invoke-static {v13, v10, v8}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    sget-object v8, Lt6;->L:Lng0;

    .line 128
    .line 129
    invoke-static {v13, v8}, Lbr7;->f(Lek0;Lng0;)V

    .line 130
    .line 131
    .line 132
    sget-object v12, Lt6;->H:Lej0;

    .line 133
    .line 134
    invoke-static {v13, v12, v1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v6, v7}, Lc36;->c(Lox3;F)Lox3;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    sget-object v6, Lt6;->w:Luw;

    .line 142
    .line 143
    sget-object v7, Lr9;->d:Lvo;

    .line 144
    .line 145
    invoke-static {v7, v6, v13, v9}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    iget-wide v14, v13, Lap1;->U:J

    .line 150
    .line 151
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    invoke-virtual {v13}, Lap1;->m()Lrx4;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    invoke-static {v13, v1}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v13}, Lap1;->f0()V

    .line 164
    .line 165
    .line 166
    iget-boolean v14, v13, Lap1;->T:Z

    .line 167
    .line 168
    if-eqz v14, :cond_2

    .line 169
    .line 170
    invoke-virtual {v13, v3}, Lap1;->l(Lrn1;)V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_2
    invoke-virtual {v13}, Lap1;->o0()V

    .line 175
    .line 176
    .line 177
    :goto_1
    invoke-static {v13, v11, v6}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v13, v4, v9}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v7, v13, v10, v13, v8}, Lme1;->t(ILap1;Lej0;Lap1;Lng0;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v13, v12, v1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-static {}, Lpc0;->D()Lo62;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    iget-wide v11, v0, Lnf0;->a:J

    .line 194
    .line 195
    const/16 v14, 0x30

    .line 196
    .line 197
    const/4 v15, 0x4

    .line 198
    const/4 v9, 0x0

    .line 199
    const/4 v10, 0x0

    .line 200
    invoke-static/range {v8 .. v15}, Lv52;->a(Lo62;Ljava/lang/String;Lox3;JLek0;II)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v13, v5}, Lap1;->r(Z)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v13, v5}, Lap1;->r(Z)V

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_3
    invoke-virtual {v13}, Lap1;->W()V

    .line 211
    .line 212
    .line 213
    :goto_2
    return-object v2

    .line 214
    :pswitch_0
    move-object/from16 v1, p1

    .line 215
    .line 216
    check-cast v1, Lek0;

    .line 217
    .line 218
    move-object/from16 v7, p2

    .line 219
    .line 220
    check-cast v7, Ljava/lang/Integer;

    .line 221
    .line 222
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    and-int/lit8 v8, v7, 0x3

    .line 227
    .line 228
    if-eq v8, v4, :cond_4

    .line 229
    .line 230
    move v4, v5

    .line 231
    goto :goto_3

    .line 232
    :cond_4
    move v4, v6

    .line 233
    :goto_3
    and-int/2addr v7, v5

    .line 234
    move-object v13, v1

    .line 235
    check-cast v13, Lap1;

    .line 236
    .line 237
    invoke-virtual {v13, v7, v4}, Lap1;->T(IZ)Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-eqz v1, :cond_6

    .line 242
    .line 243
    sget-object v1, Lc36;->b:Lff1;

    .line 244
    .line 245
    const/high16 v4, 0x42100000    # 36.0f

    .line 246
    .line 247
    invoke-static {v1, v4}, Lc36;->p(Lox3;F)Lox3;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    new-instance v4, Lyo;

    .line 252
    .line 253
    new-instance v7, Lto;

    .line 254
    .line 255
    invoke-direct {v7, v6}, Lto;-><init>(B)V

    .line 256
    .line 257
    .line 258
    const/high16 v8, 0x41200000    # 10.0f

    .line 259
    .line 260
    invoke-direct {v4, v8, v6, v7}, Lyo;-><init>(FZLto;)V

    .line 261
    .line 262
    .line 263
    sget-object v6, Lt6;->w:Luw;

    .line 264
    .line 265
    const/16 v7, 0x36

    .line 266
    .line 267
    invoke-static {v4, v6, v13, v7}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    iget-wide v6, v13, Lap1;->U:J

    .line 272
    .line 273
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    invoke-virtual {v13}, Lap1;->m()Lrx4;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    invoke-static {v13, v1}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    sget-object v8, Lyj0;->c:Lt6;

    .line 286
    .line 287
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v13}, Lap1;->f0()V

    .line 291
    .line 292
    .line 293
    iget-boolean v8, v13, Lap1;->T:Z

    .line 294
    .line 295
    if-eqz v8, :cond_5

    .line 296
    .line 297
    invoke-virtual {v13, v3}, Lap1;->l(Lrn1;)V

    .line 298
    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_5
    invoke-virtual {v13}, Lap1;->o0()V

    .line 302
    .line 303
    .line 304
    :goto_4
    sget-object v3, Lt6;->J:Lej0;

    .line 305
    .line 306
    invoke-static {v13, v3, v4}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    sget-object v3, Lt6;->I:Lej0;

    .line 310
    .line 311
    invoke-static {v13, v3, v7}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    sget-object v4, Lt6;->K:Lej0;

    .line 319
    .line 320
    invoke-static {v13, v4, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    sget-object v3, Lt6;->L:Lng0;

    .line 324
    .line 325
    invoke-static {v13, v3}, Lbr7;->f(Lek0;Lng0;)V

    .line 326
    .line 327
    .line 328
    sget-object v3, Lt6;->H:Lej0;

    .line 329
    .line 330
    invoke-static {v13, v3, v1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    invoke-static {}, Lpc0;->D()Lo62;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    iget-wide v11, v0, Lnf0;->a:J

    .line 338
    .line 339
    const/16 v14, 0x30

    .line 340
    .line 341
    const/4 v15, 0x4

    .line 342
    const/4 v9, 0x0

    .line 343
    const/4 v10, 0x0

    .line 344
    invoke-static/range {v8 .. v15}, Lv52;->a(Lo62;Ljava/lang/String;Lox3;JLek0;II)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v13, v5}, Lap1;->r(Z)V

    .line 348
    .line 349
    .line 350
    goto :goto_5

    .line 351
    :cond_6
    invoke-virtual {v13}, Lap1;->W()V

    .line 352
    .line 353
    .line 354
    :goto_5
    return-object v2

    .line 355
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

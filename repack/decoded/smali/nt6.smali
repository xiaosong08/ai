.class public final synthetic Lnt6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lkt6;


# direct methods
.method public synthetic constructor <init>(Lkt6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lnt6;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lnt6;->j:Lkt6;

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
    iget-byte v1, v0, Lnt6;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v0, v0, Lnt6;->j:Lkt6;

    .line 10
    .line 11
    const/4 v5, 0x0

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
    if-eq v7, v3, :cond_0

    .line 30
    .line 31
    move v3, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v3, v5

    .line 34
    :goto_0
    and-int/2addr v6, v4

    .line 35
    move-object v14, v1

    .line 36
    check-cast v14, Lap1;

    .line 37
    .line 38
    invoke-virtual {v14, v6, v3}, Lap1;->T(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    sget-object v1, Lr9;->d:Lvo;

    .line 45
    .line 46
    sget-object v3, Lt6;->v:Luw;

    .line 47
    .line 48
    invoke-static {v1, v3, v14, v5}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-wide v6, v14, Lap1;->U:J

    .line 53
    .line 54
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-virtual {v14}, Lap1;->m()Lrx4;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    sget-object v7, Llx3;->i:Llx3;

    .line 63
    .line 64
    invoke-static {v14, v7}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    sget-object v9, Lyj0;->c:Lt6;

    .line 69
    .line 70
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v14}, Lap1;->f0()V

    .line 74
    .line 75
    .line 76
    iget-boolean v9, v14, Lap1;->T:Z

    .line 77
    .line 78
    if-eqz v9, :cond_1

    .line 79
    .line 80
    sget-object v9, Lfy2;->a0:Lqn2;

    .line 81
    .line 82
    invoke-virtual {v14, v9}, Lap1;->l(Lrn1;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    invoke-virtual {v14}, Lap1;->o0()V

    .line 87
    .line 88
    .line 89
    :goto_1
    sget-object v9, Lt6;->J:Lej0;

    .line 90
    .line 91
    invoke-static {v14, v9, v1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    sget-object v1, Lt6;->I:Lej0;

    .line 95
    .line 96
    invoke-static {v14, v1, v6}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    sget-object v3, Lt6;->K:Lej0;

    .line 104
    .line 105
    invoke-static {v14, v3, v1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    sget-object v1, Lt6;->L:Lng0;

    .line 109
    .line 110
    invoke-static {v14, v1}, Lbr7;->f(Lek0;Lng0;)V

    .line 111
    .line 112
    .line 113
    sget-object v1, Lt6;->H:Lej0;

    .line 114
    .line 115
    invoke-static {v14, v1, v8}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object v1, v0, Lkt6;->i:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v3, v0, Lkt6;->l:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-nez v6, :cond_2

    .line 127
    .line 128
    const-string v3, ""

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_2
    const-string v6, "@"

    .line 132
    .line 133
    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    :goto_2
    invoke-static {v1, v3}, Lme1;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    sget-object v3, Lom3;->b:Lm51;

    .line 142
    .line 143
    invoke-virtual {v14, v3}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    check-cast v6, Llm3;

    .line 148
    .line 149
    iget-object v6, v6, Llm3;->b:Lma7;

    .line 150
    .line 151
    iget-object v6, v6, Lma7;->k:Lg17;

    .line 152
    .line 153
    invoke-virtual {v14, v3}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    check-cast v8, Llm3;

    .line 158
    .line 159
    iget-object v8, v8, Llm3;->b:Lma7;

    .line 160
    .line 161
    iget-object v8, v8, Lma7;->k:Lg17;

    .line 162
    .line 163
    iget-object v8, v8, Lg17;->a:Lg96;

    .line 164
    .line 165
    iget-wide v11, v8, Lg96;->c:J

    .line 166
    .line 167
    const/16 v28, 0x0

    .line 168
    .line 169
    const v29, 0x1ffee

    .line 170
    .line 171
    .line 172
    const/4 v8, 0x0

    .line 173
    const-wide/16 v9, 0x0

    .line 174
    .line 175
    const/4 v13, 0x0

    .line 176
    move-object/from16 v26, v14

    .line 177
    .line 178
    const/4 v14, 0x0

    .line 179
    const-wide/16 v15, 0x0

    .line 180
    .line 181
    const/16 v17, 0x0

    .line 182
    .line 183
    const/16 v18, 0x0

    .line 184
    .line 185
    const-wide/16 v19, 0x0

    .line 186
    .line 187
    const/16 v21, 0x0

    .line 188
    .line 189
    const/16 v22, 0x0

    .line 190
    .line 191
    const/16 v23, 0x0

    .line 192
    .line 193
    const/16 v24, 0x0

    .line 194
    .line 195
    const/16 v27, 0x0

    .line 196
    .line 197
    move-object/from16 v25, v7

    .line 198
    .line 199
    move-object v7, v1

    .line 200
    move-object/from16 v1, v25

    .line 201
    .line 202
    move-object/from16 v25, v6

    .line 203
    .line 204
    invoke-static/range {v7 .. v29}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 205
    .line 206
    .line 207
    move-object/from16 v14, v26

    .line 208
    .line 209
    iget-object v7, v0, Lkt6;->k:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v14, v3}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    check-cast v3, Llm3;

    .line 216
    .line 217
    iget-object v3, v3, Llm3;->a:Lnf0;

    .line 218
    .line 219
    iget-wide v9, v3, Lnf0;->s:J

    .line 220
    .line 221
    const v29, 0x3fffa

    .line 222
    .line 223
    .line 224
    const-wide/16 v11, 0x0

    .line 225
    .line 226
    const/4 v14, 0x0

    .line 227
    const/16 v25, 0x0

    .line 228
    .line 229
    invoke-static/range {v7 .. v29}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 230
    .line 231
    .line 232
    move-object/from16 v14, v26

    .line 233
    .line 234
    const/4 v11, 0x0

    .line 235
    const/16 v12, 0xd

    .line 236
    .line 237
    const/4 v8, 0x0

    .line 238
    const/high16 v9, 0x40800000    # 4.0f

    .line 239
    .line 240
    const/4 v10, 0x0

    .line 241
    move-object v7, v1

    .line 242
    invoke-static/range {v7 .. v12}, Lyh3;->H(Lox3;FFFFI)Lox3;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    new-instance v1, Lpt6;

    .line 247
    .line 248
    invoke-direct {v1, v0, v5}, Lpt6;-><init>(Lkt6;B)V

    .line 249
    .line 250
    .line 251
    const v0, -0xd91de00

    .line 252
    .line 253
    .line 254
    invoke-static {v0, v1, v14}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 255
    .line 256
    .line 257
    move-result-object v13

    .line 258
    const v15, 0x180006

    .line 259
    .line 260
    .line 261
    const/16 v16, 0x3e

    .line 262
    .line 263
    const/4 v8, 0x0

    .line 264
    const/4 v9, 0x0

    .line 265
    const/4 v10, 0x0

    .line 266
    const/4 v11, 0x0

    .line 267
    const/4 v12, 0x0

    .line 268
    invoke-static/range {v7 .. v16}, Lbb0;->i(Lox3;Lxo;Lzo;Lv6;IILni0;Lek0;II)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v14, v4}, Lap1;->r(Z)V

    .line 272
    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_3
    invoke-virtual {v14}, Lap1;->W()V

    .line 276
    .line 277
    .line 278
    :goto_3
    return-object v2

    .line 279
    :pswitch_0
    move-object/from16 v1, p1

    .line 280
    .line 281
    check-cast v1, Lek0;

    .line 282
    .line 283
    move-object/from16 v6, p2

    .line 284
    .line 285
    check-cast v6, Ljava/lang/Integer;

    .line 286
    .line 287
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 288
    .line 289
    .line 290
    move-result v6

    .line 291
    and-int/lit8 v7, v6, 0x3

    .line 292
    .line 293
    if-eq v7, v3, :cond_4

    .line 294
    .line 295
    move v5, v4

    .line 296
    :cond_4
    and-int/lit8 v3, v6, 0x1

    .line 297
    .line 298
    check-cast v1, Lap1;

    .line 299
    .line 300
    invoke-virtual {v1, v3, v5}, Lap1;->T(IZ)Z

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    if-eqz v3, :cond_5

    .line 305
    .line 306
    iget-object v6, v0, Lkt6;->j:Ljava/lang/String;

    .line 307
    .line 308
    const/16 v27, 0x0

    .line 309
    .line 310
    const v28, 0x3fffe

    .line 311
    .line 312
    .line 313
    const/4 v7, 0x0

    .line 314
    const-wide/16 v8, 0x0

    .line 315
    .line 316
    const-wide/16 v10, 0x0

    .line 317
    .line 318
    const/4 v12, 0x0

    .line 319
    const/4 v13, 0x0

    .line 320
    const-wide/16 v14, 0x0

    .line 321
    .line 322
    const/16 v16, 0x0

    .line 323
    .line 324
    const/16 v17, 0x0

    .line 325
    .line 326
    const-wide/16 v18, 0x0

    .line 327
    .line 328
    const/16 v20, 0x0

    .line 329
    .line 330
    const/16 v21, 0x0

    .line 331
    .line 332
    const/16 v22, 0x0

    .line 333
    .line 334
    const/16 v23, 0x0

    .line 335
    .line 336
    const/16 v24, 0x0

    .line 337
    .line 338
    const/16 v26, 0x0

    .line 339
    .line 340
    move-object/from16 v25, v1

    .line 341
    .line 342
    invoke-static/range {v6 .. v28}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 343
    .line 344
    .line 345
    goto :goto_4

    .line 346
    :cond_5
    move-object/from16 v25, v1

    .line 347
    .line 348
    invoke-virtual/range {v25 .. v25}, Lap1;->W()V

    .line 349
    .line 350
    .line 351
    :goto_4
    return-object v2

    .line 352
    nop

    .line 353
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

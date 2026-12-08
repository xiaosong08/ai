.class public final synthetic Ljf0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:J


# direct methods
.method public synthetic constructor <init>(ZJJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ljf0;->i:Z

    .line 5
    .line 6
    iput-wide p2, p0, Ljf0;->j:J

    .line 7
    .line 8
    iput-wide p4, p0, Ljf0;->k:J

    .line 9
    .line 10
    iput-wide p6, p0, Ljf0;->l:J

    .line 11
    .line 12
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
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x2

    .line 20
    if-eq v3, v6, :cond_0

    .line 21
    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v4

    .line 25
    :goto_0
    and-int/2addr v2, v5

    .line 26
    move-object v10, v1

    .line 27
    check-cast v10, Lap1;

    .line 28
    .line 29
    invoke-virtual {v10, v2, v3}, Lap1;->T(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_5

    .line 34
    .line 35
    sget-object v1, Lr9;->d:Lvo;

    .line 36
    .line 37
    sget-object v2, Lt6;->v:Luw;

    .line 38
    .line 39
    invoke-static {v1, v2, v10, v4}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-wide v2, v10, Lap1;->U:J

    .line 44
    .line 45
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {v10}, Lap1;->m()Lrx4;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    sget-object v7, Llx3;->i:Llx3;

    .line 54
    .line 55
    invoke-static {v10, v7}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    sget-object v9, Lyj0;->c:Lt6;

    .line 60
    .line 61
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v10}, Lap1;->f0()V

    .line 65
    .line 66
    .line 67
    iget-boolean v9, v10, Lap1;->T:Z

    .line 68
    .line 69
    sget-object v11, Lfy2;->a0:Lqn2;

    .line 70
    .line 71
    if-eqz v9, :cond_1

    .line 72
    .line 73
    invoke-virtual {v10, v11}, Lap1;->l(Lrn1;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-virtual {v10}, Lap1;->o0()V

    .line 78
    .line 79
    .line 80
    :goto_1
    sget-object v9, Lt6;->J:Lej0;

    .line 81
    .line 82
    invoke-static {v10, v9, v1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    sget-object v1, Lt6;->I:Lej0;

    .line 86
    .line 87
    invoke-static {v10, v1, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    sget-object v3, Lt6;->K:Lej0;

    .line 95
    .line 96
    invoke-static {v10, v3, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object v2, Lt6;->L:Lng0;

    .line 100
    .line 101
    invoke-static {v10, v2}, Lbr7;->f(Lek0;Lng0;)V

    .line 102
    .line 103
    .line 104
    sget-object v12, Lt6;->H:Lej0;

    .line 105
    .line 106
    invoke-static {v10, v12, v8}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-boolean v8, v0, Ljf0;->i:Z

    .line 110
    .line 111
    if-eqz v8, :cond_2

    .line 112
    .line 113
    const/high16 v13, 0x42100000    # 36.0f

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_2
    const/high16 v13, 0x42400000    # 48.0f

    .line 117
    .line 118
    :goto_2
    invoke-static {v7, v13}, Lc36;->d(Lox3;F)Lox3;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    const/high16 v14, 0x3f800000    # 1.0f

    .line 123
    .line 124
    invoke-static {v13, v14}, Lc36;->c(Lox3;F)Lox3;

    .line 125
    .line 126
    .line 127
    move-result-object v15

    .line 128
    const/high16 v16, 0x41400000    # 12.0f

    .line 129
    .line 130
    if-eqz v8, :cond_3

    .line 131
    .line 132
    move/from16 v17, v16

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_3
    const/high16 v8, 0x41c00000    # 24.0f

    .line 136
    .line 137
    move/from16 v17, v8

    .line 138
    .line 139
    :goto_3
    const/16 v19, 0x0

    .line 140
    .line 141
    const/16 v20, 0xc

    .line 142
    .line 143
    const/16 v18, 0x0

    .line 144
    .line 145
    invoke-static/range {v15 .. v20}, Lyh3;->H(Lox3;FFFFI)Lox3;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    sget-object v13, Lt6;->t:Lvw;

    .line 150
    .line 151
    sget-object v15, Lr9;->b:Luo;

    .line 152
    .line 153
    const/16 v14, 0x30

    .line 154
    .line 155
    invoke-static {v15, v13, v10, v14}, Lnm5;->a(Lxo;Lv6;Lek0;I)Lom5;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    iget-wide v14, v10, Lap1;->U:J

    .line 160
    .line 161
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 162
    .line 163
    .line 164
    move-result v14

    .line 165
    invoke-virtual {v10}, Lap1;->m()Lrx4;

    .line 166
    .line 167
    .line 168
    move-result-object v15

    .line 169
    invoke-static {v10, v8}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    invoke-virtual {v10}, Lap1;->f0()V

    .line 174
    .line 175
    .line 176
    iget-boolean v4, v10, Lap1;->T:Z

    .line 177
    .line 178
    if-eqz v4, :cond_4

    .line 179
    .line 180
    invoke-virtual {v10, v11}, Lap1;->l(Lrn1;)V

    .line 181
    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_4
    invoke-virtual {v10}, Lap1;->o0()V

    .line 185
    .line 186
    .line 187
    :goto_4
    invoke-static {v10, v9, v13}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v10, v1, v15}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v14, v10, v3, v10, v2}, Lme1;->t(ILap1;Lej0;Lap1;Lng0;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v10, v12, v8}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    const v1, 0x7f0b0029

    .line 200
    .line 201
    .line 202
    invoke-static {v1, v10}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    const/16 v2, 0xc

    .line 207
    .line 208
    invoke-static {v2}, Lax3;->B(I)J

    .line 209
    .line 210
    .line 211
    move-result-wide v11

    .line 212
    const/16 v28, 0x0

    .line 213
    .line 214
    const v29, 0x3ffea

    .line 215
    .line 216
    .line 217
    const/4 v8, 0x0

    .line 218
    move-object/from16 v26, v10

    .line 219
    .line 220
    iget-wide v9, v0, Ljf0;->k:J

    .line 221
    .line 222
    const/4 v13, 0x0

    .line 223
    const/4 v14, 0x0

    .line 224
    const-wide/16 v15, 0x0

    .line 225
    .line 226
    const/16 v17, 0x0

    .line 227
    .line 228
    const/16 v18, 0x0

    .line 229
    .line 230
    const-wide/16 v19, 0x0

    .line 231
    .line 232
    const/16 v21, 0x0

    .line 233
    .line 234
    const/16 v22, 0x0

    .line 235
    .line 236
    const/16 v23, 0x0

    .line 237
    .line 238
    const/16 v24, 0x0

    .line 239
    .line 240
    const/16 v25, 0x0

    .line 241
    .line 242
    const/16 v27, 0x6000

    .line 243
    .line 244
    move-object v2, v7

    .line 245
    move-object v7, v1

    .line 246
    const/high16 v1, 0x3f800000    # 1.0f

    .line 247
    .line 248
    invoke-static/range {v7 .. v29}, Lly3;->a(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 249
    .line 250
    .line 251
    move-object/from16 v10, v26

    .line 252
    .line 253
    invoke-virtual {v10, v5}, Lap1;->r(Z)V

    .line 254
    .line 255
    .line 256
    invoke-static {v2, v1}, Lc36;->c(Lox3;F)Lox3;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    const/high16 v3, 0x42340000    # 45.0f

    .line 261
    .line 262
    invoke-static {v2, v3}, Lc36;->d(Lox3;F)Lox3;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    const/high16 v3, 0x41000000    # 8.0f

    .line 267
    .line 268
    const/4 v4, 0x0

    .line 269
    invoke-static {v2, v3, v4, v6}, Lyh3;->F(Lox3;FFI)Lox3;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    const/high16 v3, 0x40c00000    # 6.0f

    .line 274
    .line 275
    invoke-static {v3}, Lck5;->b(F)Lak5;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-static {v2, v3}, Lfd0;->u(Lox3;Lxz5;)Lox3;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    sget-object v3, Lg30;->R:Ls02;

    .line 284
    .line 285
    iget-wide v6, v0, Ljf0;->j:J

    .line 286
    .line 287
    invoke-static {v2, v6, v7, v3}, Lg30;->q(Lox3;JLxz5;)Lox3;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    const/4 v3, 0x0

    .line 292
    invoke-static {v2, v10, v3}, Ly30;->a(Lox3;Lek0;I)V

    .line 293
    .line 294
    .line 295
    new-instance v7, Lvy2;

    .line 296
    .line 297
    invoke-direct {v7, v1, v5}, Lvy2;-><init>(FZ)V

    .line 298
    .line 299
    .line 300
    new-instance v1, Lff0;

    .line 301
    .line 302
    iget-wide v8, v0, Ljf0;->l:J

    .line 303
    .line 304
    invoke-direct {v1, v8, v9, v3}, Lff0;-><init>(JB)V

    .line 305
    .line 306
    .line 307
    const v0, 0x54fdee5

    .line 308
    .line 309
    .line 310
    invoke-static {v0, v1, v10}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    const/16 v11, 0xc00

    .line 315
    .line 316
    const/4 v12, 0x6

    .line 317
    const/4 v8, 0x0

    .line 318
    invoke-static/range {v7 .. v12}, Lnc1;->c(Lox3;Lw6;Lni0;Lek0;II)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v10, v5}, Lap1;->r(Z)V

    .line 322
    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_5
    invoke-virtual {v10}, Lap1;->W()V

    .line 326
    .line 327
    .line 328
    :goto_5
    sget-object v0, Ldu7;->a:Ldu7;

    .line 329
    .line 330
    return-object v0
.end method

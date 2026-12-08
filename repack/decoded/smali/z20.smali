.class public final synthetic Lz20;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Lgo1;

.field public final synthetic j:F

.field public final synthetic k:La16;

.field public final synthetic l:Lgo1;

.field public final synthetic m:Lrn1;

.field public final synthetic n:Lfp0;

.field public final synthetic o:Z

.field public final synthetic p:Lni0;


# direct methods
.method public synthetic constructor <init>(Lgo1;FLa16;Lgo1;Lrn1;Lfp0;ZLni0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz20;->i:Lgo1;

    .line 5
    .line 6
    iput p2, p0, Lz20;->j:F

    .line 7
    .line 8
    iput-object p3, p0, Lz20;->k:La16;

    .line 9
    .line 10
    iput-object p4, p0, Lz20;->l:Lgo1;

    .line 11
    .line 12
    iput-object p5, p0, Lz20;->m:Lrn1;

    .line 13
    .line 14
    iput-object p6, p0, Lz20;->n:Lfp0;

    .line 15
    .line 16
    iput-boolean p7, p0, Lz20;->o:Z

    .line 17
    .line 18
    iput-object p8, p0, Lz20;->p:Lni0;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x2

    .line 20
    if-eq v3, v6, :cond_0

    .line 21
    .line 22
    move v3, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v4

    .line 26
    check-cast v1, Lap1;

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Lap1;->T(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_7

    .line 33
    .line 34
    const/high16 v2, 0x3f800000    # 1.0f

    .line 35
    .line 36
    sget-object v7, Llx3;->i:Llx3;

    .line 37
    .line 38
    invoke-static {v7, v2}, Lc36;->c(Lox3;F)Lox3;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget-object v8, v0, Lz20;->i:Lgo1;

    .line 47
    .line 48
    invoke-interface {v8, v1, v3}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lv28;

    .line 53
    .line 54
    invoke-static {v2, v3}, Lrf5;->M(Lox3;Lv28;)Lox3;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    new-instance v3, Lr5;

    .line 59
    .line 60
    const/4 v8, 0x4

    .line 61
    iget v9, v0, Lz20;->j:F

    .line 62
    .line 63
    invoke-direct {v3, v9, v8}, Lr5;-><init>(FB)V

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v3}, Ljv2;->G(Lox3;Lco1;)Lox3;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    sget v3, Lx06;->a:I

    .line 71
    .line 72
    new-instance v3, Ly20;

    .line 73
    .line 74
    iget-object v14, v0, Lz20;->k:La16;

    .line 75
    .line 76
    invoke-direct {v3, v14, v6}, Ly20;-><init>(La16;B)V

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v3}, Ljv2;->G(Lox3;Lco1;)Lox3;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    sget-object v3, Lr9;->d:Lvo;

    .line 84
    .line 85
    sget-object v6, Lt6;->v:Luw;

    .line 86
    .line 87
    invoke-static {v3, v6, v1, v5}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    iget-wide v8, v1, Lap1;->U:J

    .line 92
    .line 93
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    invoke-virtual {v1}, Lap1;->m()Lrx4;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-static {v1, v2}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    sget-object v9, Lyj0;->c:Lt6;

    .line 106
    .line 107
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Lap1;->f0()V

    .line 111
    .line 112
    .line 113
    iget-boolean v9, v1, Lap1;->T:Z

    .line 114
    .line 115
    if-eqz v9, :cond_1

    .line 116
    .line 117
    sget-object v9, Lfy2;->a0:Lqn2;

    .line 118
    .line 119
    invoke-virtual {v1, v9}, Lap1;->l(Lrn1;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    invoke-virtual {v1}, Lap1;->o0()V

    .line 124
    .line 125
    .line 126
    :goto_1
    sget-object v9, Lt6;->J:Lej0;

    .line 127
    .line 128
    invoke-static {v1, v9, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    sget-object v3, Lt6;->I:Lej0;

    .line 132
    .line 133
    invoke-static {v1, v3, v8}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    sget-object v6, Lt6;->K:Lej0;

    .line 141
    .line 142
    invoke-static {v1, v6, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    sget-object v3, Lt6;->L:Lng0;

    .line 146
    .line 147
    invoke-static {v1, v3}, Lbr7;->f(Lek0;Lng0;)V

    .line 148
    .line 149
    .line 150
    sget-object v3, Lt6;->H:Lej0;

    .line 151
    .line 152
    invoke-static {v1, v3, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iget-object v2, v0, Lz20;->l:Lgo1;

    .line 156
    .line 157
    if-eqz v2, :cond_6

    .line 158
    .line 159
    const v3, -0x1a79aa5e

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v3}, Lap1;->c0(I)V

    .line 163
    .line 164
    .line 165
    const v3, 0x7f0b022e

    .line 166
    .line 167
    .line 168
    invoke-static {v3, v1}, Lly3;->v(ILek0;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    const v6, 0x7f0b022f

    .line 173
    .line 174
    .line 175
    invoke-static {v6, v1}, Lly3;->v(ILek0;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    const v8, 0x7f0b0231

    .line 180
    .line 181
    .line 182
    invoke-static {v8, v1}, Lly3;->v(ILek0;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v15

    .line 186
    invoke-virtual {v1, v14}, Lap1;->g(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    iget-object v9, v0, Lz20;->m:Lrn1;

    .line 191
    .line 192
    invoke-virtual {v1, v9}, Lap1;->g(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v10

    .line 196
    or-int/2addr v8, v10

    .line 197
    iget-object v10, v0, Lz20;->n:Lfp0;

    .line 198
    .line 199
    invoke-virtual {v1, v10}, Lap1;->i(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v11

    .line 203
    or-int/2addr v8, v11

    .line 204
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    sget-object v12, Ldk0;->a:Lwo;

    .line 209
    .line 210
    if-nez v8, :cond_2

    .line 211
    .line 212
    if-ne v11, v12, :cond_3

    .line 213
    .line 214
    :cond_2
    new-instance v11, Ls20;

    .line 215
    .line 216
    invoke-direct {v11, v14, v9, v10}, Ls20;-><init>(La16;Lrn1;Lfp0;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v11}, Lap1;->l0(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_3
    check-cast v11, Lrn1;

    .line 223
    .line 224
    const/16 v13, 0xf

    .line 225
    .line 226
    const/4 v8, 0x0

    .line 227
    move-object/from16 v16, v9

    .line 228
    .line 229
    const/4 v9, 0x0

    .line 230
    move-object/from16 v17, v10

    .line 231
    .line 232
    const/4 v10, 0x0

    .line 233
    move-object/from16 v18, v12

    .line 234
    .line 235
    move-object v12, v11

    .line 236
    const/4 v11, 0x0

    .line 237
    move-object/from16 v5, v16

    .line 238
    .line 239
    move-object/from16 v4, v17

    .line 240
    .line 241
    move-object/from16 v16, v2

    .line 242
    .line 243
    move-object/from16 v2, v18

    .line 244
    .line 245
    invoke-static/range {v7 .. v13}, Lr9;->s(Lox3;ZLjava/lang/String;Lqf5;Ltc4;Lrn1;I)Lox3;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    iget-boolean v9, v0, Lz20;->o:Z

    .line 250
    .line 251
    invoke-virtual {v1, v9}, Lap1;->h(Z)Z

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    invoke-virtual {v1, v14}, Lap1;->g(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v10

    .line 259
    or-int/2addr v8, v10

    .line 260
    invoke-virtual {v1, v6}, Lap1;->g(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v10

    .line 264
    or-int/2addr v8, v10

    .line 265
    invoke-virtual {v1, v5}, Lap1;->g(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v10

    .line 269
    or-int/2addr v8, v10

    .line 270
    invoke-virtual {v1, v15}, Lap1;->g(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v10

    .line 274
    or-int/2addr v8, v10

    .line 275
    invoke-virtual {v1, v4}, Lap1;->i(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v10

    .line 279
    or-int/2addr v8, v10

    .line 280
    invoke-virtual {v1, v3}, Lap1;->g(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v10

    .line 284
    or-int/2addr v8, v10

    .line 285
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    if-nez v8, :cond_4

    .line 290
    .line 291
    if-ne v10, v2, :cond_5

    .line 292
    .line 293
    :cond_4
    new-instance v8, Lt20;

    .line 294
    .line 295
    move-object v13, v3

    .line 296
    move-object v11, v6

    .line 297
    move-object v10, v14

    .line 298
    move-object v12, v15

    .line 299
    move-object v15, v4

    .line 300
    move-object v14, v5

    .line 301
    invoke-direct/range {v8 .. v15}, Lt20;-><init>(ZLa16;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrn1;Lfp0;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1, v8}, Lap1;->l0(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    move-object v10, v8

    .line 308
    :cond_5
    check-cast v10, Lco1;

    .line 309
    .line 310
    const/4 v2, 0x1

    .line 311
    invoke-static {v7, v2, v10}, Liv5;->b(Lox3;ZLco1;)Lox3;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    move-object/from16 v4, v16

    .line 316
    .line 317
    const/4 v5, 0x0

    .line 318
    invoke-static {v3, v4, v1, v5}, Lx06;->a(Lox3;Lgo1;Lek0;I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1, v5}, Lap1;->r(Z)V

    .line 322
    .line 323
    .line 324
    goto :goto_2

    .line 325
    :cond_6
    move v2, v4

    .line 326
    const v3, -0x1a559040

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1, v3}, Lap1;->c0(I)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1, v5}, Lap1;->r(Z)V

    .line 333
    .line 334
    .line 335
    :goto_2
    const/4 v3, 0x6

    .line 336
    iget-object v0, v0, Lz20;->p:Lni0;

    .line 337
    .line 338
    sget-object v4, Lxg0;->a:Lxg0;

    .line 339
    .line 340
    invoke-static {v3, v0, v4, v1, v2}, Lme1;->r(ILni0;Lxg0;Lap1;Z)V

    .line 341
    .line 342
    .line 343
    goto :goto_3

    .line 344
    :cond_7
    invoke-virtual {v1}, Lap1;->W()V

    .line 345
    .line 346
    .line 347
    :goto_3
    sget-object v0, Ldu7;->a:Ldu7;

    .line 348
    .line 349
    return-object v0
.end method

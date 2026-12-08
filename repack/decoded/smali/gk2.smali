.class public final synthetic Lgk2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:Lhu0;

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lrn1;

.field public final synthetic m:Z

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Lrn1;


# direct methods
.method public synthetic constructor <init>(Lhu0;ILjava/lang/String;Lrn1;ZLjava/lang/String;Lrn1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgk2;->i:Lhu0;

    .line 5
    .line 6
    iput p2, p0, Lgk2;->j:I

    .line 7
    .line 8
    iput-object p3, p0, Lgk2;->k:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lgk2;->l:Lrn1;

    .line 11
    .line 12
    iput-boolean p5, p0, Lgk2;->m:Z

    .line 13
    .line 14
    iput-object p6, p0, Lgk2;->n:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lgk2;->o:Lrn1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lt6;->H:Lej0;

    .line 4
    .line 5
    sget-object v2, Lt6;->L:Lng0;

    .line 6
    .line 7
    sget-object v3, Lt6;->K:Lej0;

    .line 8
    .line 9
    sget-object v4, Lt6;->I:Lej0;

    .line 10
    .line 11
    sget-object v5, Lt6;->J:Lej0;

    .line 12
    .line 13
    move-object/from16 v6, p1

    .line 14
    .line 15
    check-cast v6, Ld40;

    .line 16
    .line 17
    move-object/from16 v7, p2

    .line 18
    .line 19
    check-cast v7, Lek0;

    .line 20
    .line 21
    move-object/from16 v8, p3

    .line 22
    .line 23
    check-cast v8, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    and-int/lit8 v9, v8, 0x6

    .line 33
    .line 34
    const/4 v10, 0x2

    .line 35
    if-nez v9, :cond_1

    .line 36
    .line 37
    move-object v9, v7

    .line 38
    check-cast v9, Lap1;

    .line 39
    .line 40
    invoke-virtual {v9, v6}, Lap1;->g(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    if-eqz v9, :cond_0

    .line 45
    .line 46
    const/4 v9, 0x4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v9, v10

    .line 49
    :goto_0
    or-int/2addr v8, v9

    .line 50
    :cond_1
    and-int/lit8 v9, v8, 0x13

    .line 51
    .line 52
    const/16 v11, 0x12

    .line 53
    .line 54
    const/4 v13, 0x1

    .line 55
    if-eq v9, v11, :cond_2

    .line 56
    .line 57
    move v9, v13

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const/4 v9, 0x0

    .line 60
    :goto_1
    and-int/2addr v8, v13

    .line 61
    check-cast v7, Lap1;

    .line 62
    .line 63
    invoke-virtual {v7, v8, v9}, Lap1;->T(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-eqz v8, :cond_6

    .line 68
    .line 69
    invoke-virtual {v6}, Ld40;->d()F

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    iget-object v8, v0, Lgk2;->i:Lhu0;

    .line 74
    .line 75
    iget v9, v0, Lgk2;->j:I

    .line 76
    .line 77
    invoke-interface {v8, v9}, Lhu0;->m1(I)F

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    const/high16 v9, 0x40000000    # 2.0f

    .line 82
    .line 83
    mul-float/2addr v8, v9

    .line 84
    const/4 v9, 0x0

    .line 85
    add-float/2addr v8, v9

    .line 86
    const/high16 v11, 0x42800000    # 64.0f

    .line 87
    .line 88
    add-float/2addr v8, v11

    .line 89
    add-float/2addr v8, v9

    .line 90
    invoke-static {v6, v8}, Lm11;->a(FF)I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    sget-object v8, Llx3;->i:Llx3;

    .line 95
    .line 96
    iget-object v14, v0, Lgk2;->k:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v15, v0, Lgk2;->l:Lrn1;

    .line 99
    .line 100
    iget-boolean v11, v0, Lgk2;->m:Z

    .line 101
    .line 102
    iget-object v12, v0, Lgk2;->n:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v0, v0, Lgk2;->o:Lrn1;

    .line 105
    .line 106
    sget-object v9, Lfy2;->a0:Lqn2;

    .line 107
    .line 108
    if-gez v6, :cond_4

    .line 109
    .line 110
    const v6, 0x4a8a0578    # 4522684.0f

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7, v6}, Lap1;->c0(I)V

    .line 114
    .line 115
    .line 116
    new-instance v6, Lyo;

    .line 117
    .line 118
    new-instance v13, Lto;

    .line 119
    .line 120
    invoke-direct {v13, v10}, Lto;-><init>(B)V

    .line 121
    .line 122
    .line 123
    move-object/from16 p0, v0

    .line 124
    .line 125
    const/4 v0, 0x1

    .line 126
    const/high16 v10, 0x41000000    # 8.0f

    .line 127
    .line 128
    invoke-direct {v6, v10, v0, v13}, Lyo;-><init>(FZLto;)V

    .line 129
    .line 130
    .line 131
    sget-object v0, Lt6;->v:Luw;

    .line 132
    .line 133
    const/4 v10, 0x6

    .line 134
    invoke-static {v6, v0, v7, v10}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    move v6, v11

    .line 139
    iget-wide v10, v7, Lap1;->U:J

    .line 140
    .line 141
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    invoke-virtual {v7}, Lap1;->m()Lrx4;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    invoke-static {v7, v8}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    sget-object v16, Lyj0;->c:Lt6;

    .line 154
    .line 155
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7}, Lap1;->f0()V

    .line 159
    .line 160
    .line 161
    move/from16 v17, v6

    .line 162
    .line 163
    iget-boolean v6, v7, Lap1;->T:Z

    .line 164
    .line 165
    if-eqz v6, :cond_3

    .line 166
    .line 167
    invoke-virtual {v7, v9}, Lap1;->l(Lrn1;)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_3
    invoke-virtual {v7}, Lap1;->o0()V

    .line 172
    .line 173
    .line 174
    :goto_2
    invoke-static {v7, v5, v0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v7, v4, v11}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v10, v7, v3, v7, v2}, Lme1;->t(ILap1;Lej0;Lap1;Lng0;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v7, v1, v13}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    const/high16 v0, 0x3f800000    # 1.0f

    .line 187
    .line 188
    invoke-static {v8, v0}, Lc36;->c(Lox3;F)Lox3;

    .line 189
    .line 190
    .line 191
    move-result-object v16

    .line 192
    const/4 v6, 0x1

    .line 193
    xor-int/lit8 v17, v17, 0x1

    .line 194
    .line 195
    const/16 v20, 0x180

    .line 196
    .line 197
    const/16 v21, 0x10

    .line 198
    .line 199
    const/16 v18, 0x0

    .line 200
    .line 201
    move-object/from16 v19, v7

    .line 202
    .line 203
    invoke-static/range {v14 .. v21}, Lld0;->g(Ljava/lang/String;Lrn1;Lox3;ZZLek0;II)V

    .line 204
    .line 205
    .line 206
    invoke-static {v8, v0}, Lc36;->c(Lox3;F)Lox3;

    .line 207
    .line 208
    .line 209
    move-result-object v16

    .line 210
    const/16 v20, 0x6180

    .line 211
    .line 212
    const/16 v21, 0x0

    .line 213
    .line 214
    const/16 v18, 0x1

    .line 215
    .line 216
    move-object/from16 v15, p0

    .line 217
    .line 218
    move-object v14, v12

    .line 219
    invoke-static/range {v14 .. v21}, Lld0;->g(Ljava/lang/String;Lrn1;Lox3;ZZLek0;II)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v7, v6}, Lap1;->r(Z)V

    .line 223
    .line 224
    .line 225
    const/4 v0, 0x0

    .line 226
    invoke-virtual {v7, v0}, Lap1;->r(Z)V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_4

    .line 230
    .line 231
    :cond_4
    move/from16 v17, v11

    .line 232
    .line 233
    const/4 v6, 0x1

    .line 234
    move-object v11, v0

    .line 235
    move-object v0, v12

    .line 236
    const v12, 0x4a8a28ef    # 4527223.5f

    .line 237
    .line 238
    .line 239
    invoke-virtual {v7, v12}, Lap1;->c0(I)V

    .line 240
    .line 241
    .line 242
    new-instance v12, Lyo;

    .line 243
    .line 244
    new-instance v13, Lto;

    .line 245
    .line 246
    invoke-direct {v13, v10}, Lto;-><init>(B)V

    .line 247
    .line 248
    .line 249
    const/high16 v10, 0x41000000    # 8.0f

    .line 250
    .line 251
    invoke-direct {v12, v10, v6, v13}, Lyo;-><init>(FZLto;)V

    .line 252
    .line 253
    .line 254
    sget-object v6, Lt6;->s:Lvw;

    .line 255
    .line 256
    const/4 v10, 0x6

    .line 257
    invoke-static {v12, v6, v7, v10}, Lnm5;->a(Lxo;Lv6;Lek0;I)Lom5;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    iget-wide v12, v7, Lap1;->U:J

    .line 262
    .line 263
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 264
    .line 265
    .line 266
    move-result v10

    .line 267
    invoke-virtual {v7}, Lap1;->m()Lrx4;

    .line 268
    .line 269
    .line 270
    move-result-object v12

    .line 271
    invoke-static {v7, v8}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    sget-object v13, Lyj0;->c:Lt6;

    .line 276
    .line 277
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v7}, Lap1;->f0()V

    .line 281
    .line 282
    .line 283
    iget-boolean v13, v7, Lap1;->T:Z

    .line 284
    .line 285
    if-eqz v13, :cond_5

    .line 286
    .line 287
    invoke-virtual {v7, v9}, Lap1;->l(Lrn1;)V

    .line 288
    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_5
    invoke-virtual {v7}, Lap1;->o0()V

    .line 292
    .line 293
    .line 294
    :goto_3
    invoke-static {v7, v5, v6}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v7, v4, v12}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v10, v7, v3, v7, v2}, Lme1;->t(ILap1;Lej0;Lap1;Lng0;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v7, v1, v8}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    new-instance v1, Lvy2;

    .line 307
    .line 308
    const/high16 v2, 0x3f800000    # 1.0f

    .line 309
    .line 310
    const/4 v6, 0x1

    .line 311
    invoke-direct {v1, v2, v6}, Lvy2;-><init>(FZ)V

    .line 312
    .line 313
    .line 314
    xor-int/lit8 v17, v17, 0x1

    .line 315
    .line 316
    const/16 v20, 0x0

    .line 317
    .line 318
    const/16 v21, 0x10

    .line 319
    .line 320
    const/16 v18, 0x0

    .line 321
    .line 322
    move-object/from16 v16, v1

    .line 323
    .line 324
    move-object/from16 v19, v7

    .line 325
    .line 326
    invoke-static/range {v14 .. v21}, Lld0;->g(Ljava/lang/String;Lrn1;Lox3;ZZLek0;II)V

    .line 327
    .line 328
    .line 329
    new-instance v1, Lvy2;

    .line 330
    .line 331
    invoke-direct {v1, v2, v6}, Lvy2;-><init>(FZ)V

    .line 332
    .line 333
    .line 334
    const/16 v20, 0x6000

    .line 335
    .line 336
    const/16 v21, 0x0

    .line 337
    .line 338
    const/16 v18, 0x1

    .line 339
    .line 340
    move-object v14, v0

    .line 341
    move-object/from16 v16, v1

    .line 342
    .line 343
    move-object v15, v11

    .line 344
    invoke-static/range {v14 .. v21}, Lld0;->g(Ljava/lang/String;Lrn1;Lox3;ZZLek0;II)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v7, v6}, Lap1;->r(Z)V

    .line 348
    .line 349
    .line 350
    const/4 v0, 0x0

    .line 351
    invoke-virtual {v7, v0}, Lap1;->r(Z)V

    .line 352
    .line 353
    .line 354
    goto :goto_4

    .line 355
    :cond_6
    invoke-virtual {v7}, Lap1;->W()V

    .line 356
    .line 357
    .line 358
    :goto_4
    sget-object v0, Ldu7;->a:Ldu7;

    .line 359
    .line 360
    return-object v0
.end method

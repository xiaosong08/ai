.class public final synthetic Lnn3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lks4;

.field public final synthetic k:Lxo;

.field public final synthetic l:Z

.field public final synthetic m:J

.field public final synthetic n:J

.field public final synthetic o:Z

.field public final synthetic p:J

.field public final synthetic q:Lgo1;

.field public final synthetic r:Z

.field public final synthetic s:Lpf1;

.field public final synthetic t:Lpf1;

.field public final synthetic u:Lni0;


# direct methods
.method public synthetic constructor <init>(Lks4;Lxo;ZJJZJLgo1;ZLpf1;Lpf1;Lni0;B)V
    .locals 1

    .line 1
    move/from16 v0, p16

    .line 2
    .line 3
    iput-byte v0, p0, Lnn3;->i:B

    .line 4
    .line 5
    iput-object p1, p0, Lnn3;->j:Lks4;

    .line 6
    .line 7
    iput-object p2, p0, Lnn3;->k:Lxo;

    .line 8
    .line 9
    iput-boolean p3, p0, Lnn3;->l:Z

    .line 10
    .line 11
    iput-wide p4, p0, Lnn3;->m:J

    .line 12
    .line 13
    iput-wide p6, p0, Lnn3;->n:J

    .line 14
    .line 15
    iput-boolean p8, p0, Lnn3;->o:Z

    .line 16
    .line 17
    iput-wide p9, p0, Lnn3;->p:J

    .line 18
    .line 19
    iput-object p11, p0, Lnn3;->q:Lgo1;

    .line 20
    .line 21
    iput-boolean p12, p0, Lnn3;->r:Z

    .line 22
    .line 23
    iput-object p13, p0, Lnn3;->s:Lpf1;

    .line 24
    .line 25
    iput-object p14, p0, Lnn3;->t:Lpf1;

    .line 26
    .line 27
    move-object/from16 p1, p15

    .line 28
    .line 29
    iput-object p1, p0, Lnn3;->u:Lni0;

    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lnn3;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Lek0;

    .line 16
    .line 17
    move-object/from16 v7, p2

    .line 18
    .line 19
    check-cast v7, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    and-int/lit8 v8, v7, 0x3

    .line 26
    .line 27
    if-eq v8, v5, :cond_0

    .line 28
    .line 29
    move v4, v6

    .line 30
    :cond_0
    and-int/lit8 v5, v7, 0x1

    .line 31
    .line 32
    check-cast v1, Lap1;

    .line 33
    .line 34
    invoke-virtual {v1, v5, v4}, Lap1;->T(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    sget-object v4, Lom3;->b:Lm51;

    .line 41
    .line 42
    invoke-virtual {v1, v4}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Llm3;

    .line 47
    .line 48
    iget-object v4, v4, Llm3;->b:Lma7;

    .line 49
    .line 50
    iget-object v4, v4, Lma7;->m:Lg17;

    .line 51
    .line 52
    new-instance v5, Lnn3;

    .line 53
    .line 54
    const/16 v21, 0x0

    .line 55
    .line 56
    iget-object v6, v0, Lnn3;->j:Lks4;

    .line 57
    .line 58
    iget-object v7, v0, Lnn3;->k:Lxo;

    .line 59
    .line 60
    iget-boolean v8, v0, Lnn3;->l:Z

    .line 61
    .line 62
    iget-wide v9, v0, Lnn3;->m:J

    .line 63
    .line 64
    iget-wide v11, v0, Lnn3;->n:J

    .line 65
    .line 66
    iget-boolean v13, v0, Lnn3;->o:Z

    .line 67
    .line 68
    iget-wide v14, v0, Lnn3;->p:J

    .line 69
    .line 70
    iget-object v3, v0, Lnn3;->q:Lgo1;

    .line 71
    .line 72
    move-object/from16 v22, v2

    .line 73
    .line 74
    iget-boolean v2, v0, Lnn3;->r:Z

    .line 75
    .line 76
    move/from16 v17, v2

    .line 77
    .line 78
    iget-object v2, v0, Lnn3;->s:Lpf1;

    .line 79
    .line 80
    move-object/from16 v18, v2

    .line 81
    .line 82
    iget-object v2, v0, Lnn3;->t:Lpf1;

    .line 83
    .line 84
    iget-object v0, v0, Lnn3;->u:Lni0;

    .line 85
    .line 86
    move-object/from16 v20, v0

    .line 87
    .line 88
    move-object/from16 v19, v2

    .line 89
    .line 90
    move-object/from16 v16, v3

    .line 91
    .line 92
    invoke-direct/range {v5 .. v21}, Lnn3;-><init>(Lks4;Lxo;ZJJZJLgo1;ZLpf1;Lpf1;Lni0;B)V

    .line 93
    .line 94
    .line 95
    const v0, 0x2e82085

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v5, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const/16 v2, 0x30

    .line 103
    .line 104
    invoke-static {v4, v0, v1, v2}, Lh07;->a(Lg17;Lgo1;Lek0;I)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    move-object/from16 v22, v2

    .line 109
    .line 110
    invoke-virtual {v1}, Lap1;->W()V

    .line 111
    .line 112
    .line 113
    :goto_0
    return-object v22

    .line 114
    :pswitch_0
    move-object/from16 v22, v2

    .line 115
    .line 116
    move-object/from16 v1, p1

    .line 117
    .line 118
    check-cast v1, Lek0;

    .line 119
    .line 120
    move-object/from16 v2, p2

    .line 121
    .line 122
    check-cast v2, Ljava/lang/Integer;

    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    and-int/lit8 v3, v2, 0x3

    .line 129
    .line 130
    if-eq v3, v5, :cond_2

    .line 131
    .line 132
    move v3, v6

    .line 133
    goto :goto_1

    .line 134
    :cond_2
    move v3, v4

    .line 135
    :goto_1
    and-int/2addr v2, v6

    .line 136
    check-cast v1, Lap1;

    .line 137
    .line 138
    invoke-virtual {v1, v2, v3}, Lap1;->T(IZ)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_6

    .line 143
    .line 144
    const/high16 v2, 0x42300000    # 44.0f

    .line 145
    .line 146
    const/16 v3, 0x8

    .line 147
    .line 148
    sget-object v5, Llx3;->i:Llx3;

    .line 149
    .line 150
    const/high16 v7, 0x42e00000    # 112.0f

    .line 151
    .line 152
    const/high16 v8, 0x438c0000    # 280.0f

    .line 153
    .line 154
    invoke-static {v5, v7, v2, v8, v3}, Lc36;->o(Lox3;FFFI)Lox3;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    iget-object v3, v0, Lnn3;->j:Lks4;

    .line 159
    .line 160
    invoke-static {v2, v3}, Lyh3;->C(Lox3;Lks4;)Lox3;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    sget-object v3, Lt6;->t:Lvw;

    .line 165
    .line 166
    iget-object v5, v0, Lnn3;->k:Lxo;

    .line 167
    .line 168
    const/16 v7, 0x30

    .line 169
    .line 170
    invoke-static {v5, v3, v1, v7}, Lnm5;->a(Lxo;Lv6;Lek0;I)Lom5;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    iget-wide v7, v1, Lap1;->U:J

    .line 175
    .line 176
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    invoke-virtual {v1}, Lap1;->m()Lrx4;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    invoke-static {v1, v2}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    sget-object v8, Lyj0;->c:Lt6;

    .line 189
    .line 190
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1}, Lap1;->f0()V

    .line 194
    .line 195
    .line 196
    iget-boolean v8, v1, Lap1;->T:Z

    .line 197
    .line 198
    if-eqz v8, :cond_3

    .line 199
    .line 200
    sget-object v8, Lfy2;->a0:Lqn2;

    .line 201
    .line 202
    invoke-virtual {v1, v8}, Lap1;->l(Lrn1;)V

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_3
    invoke-virtual {v1}, Lap1;->o0()V

    .line 207
    .line 208
    .line 209
    :goto_2
    sget-object v8, Lt6;->J:Lej0;

    .line 210
    .line 211
    invoke-static {v1, v8, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    sget-object v3, Lt6;->I:Lej0;

    .line 215
    .line 216
    invoke-static {v1, v3, v7}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    sget-object v5, Lt6;->K:Lej0;

    .line 224
    .line 225
    invoke-static {v1, v5, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    sget-object v3, Lt6;->L:Lng0;

    .line 229
    .line 230
    invoke-static {v1, v3}, Lbr7;->f(Lek0;Lng0;)V

    .line 231
    .line 232
    .line 233
    sget-object v3, Lt6;->H:Lej0;

    .line 234
    .line 235
    invoke-static {v1, v3, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    iget-boolean v2, v0, Lnn3;->l:Z

    .line 239
    .line 240
    const/16 v3, 0x38

    .line 241
    .line 242
    if-eqz v2, :cond_4

    .line 243
    .line 244
    const v2, 0x414cd86a

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v2}, Lap1;->c0(I)V

    .line 248
    .line 249
    .line 250
    sget-object v2, Ljm0;->a:Lm51;

    .line 251
    .line 252
    iget-wide v7, v0, Lnn3;->m:J

    .line 253
    .line 254
    invoke-static {v7, v8, v2}, Lme1;->i(JLm51;)Ls45;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    new-instance v7, Ljj1;

    .line 259
    .line 260
    const/4 v12, 0x4

    .line 261
    iget-object v8, v0, Lnn3;->q:Lgo1;

    .line 262
    .line 263
    iget-boolean v9, v0, Lnn3;->r:Z

    .line 264
    .line 265
    iget-object v10, v0, Lnn3;->s:Lpf1;

    .line 266
    .line 267
    iget-object v11, v0, Lnn3;->t:Lpf1;

    .line 268
    .line 269
    invoke-direct/range {v7 .. v12}, Ljj1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 270
    .line 271
    .line 272
    const v5, 0x46cf29e6

    .line 273
    .line 274
    .line 275
    invoke-static {v5, v7, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    invoke-static {v2, v5, v1, v3}, Lkd0;->d(Ls45;Lgo1;Lek0;I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1, v4}, Lap1;->r(Z)V

    .line 283
    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_4
    const v2, 0x41651d21

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, v2}, Lap1;->c0(I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1, v4}, Lap1;->r(Z)V

    .line 293
    .line 294
    .line 295
    :goto_3
    sget-object v2, Ljm0;->a:Lm51;

    .line 296
    .line 297
    iget-wide v7, v0, Lnn3;->n:J

    .line 298
    .line 299
    invoke-static {v7, v8, v2}, Lme1;->i(JLm51;)Ls45;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    new-instance v7, Lq52;

    .line 304
    .line 305
    const/16 v8, 0xd

    .line 306
    .line 307
    iget-object v9, v0, Lnn3;->u:Lni0;

    .line 308
    .line 309
    invoke-direct {v7, v9, v8}, Lq52;-><init>(Lni0;B)V

    .line 310
    .line 311
    .line 312
    const v8, 0x490816e1

    .line 313
    .line 314
    .line 315
    invoke-static {v8, v7, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    invoke-static {v5, v7, v1, v3}, Lkd0;->d(Ls45;Lgo1;Lek0;I)V

    .line 320
    .line 321
    .line 322
    iget-boolean v5, v0, Lnn3;->o:Z

    .line 323
    .line 324
    if-eqz v5, :cond_5

    .line 325
    .line 326
    const v5, 0x416ee51b

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1, v5}, Lap1;->c0(I)V

    .line 330
    .line 331
    .line 332
    new-instance v5, Lee0;

    .line 333
    .line 334
    iget-wide v7, v0, Lnn3;->p:J

    .line 335
    .line 336
    invoke-direct {v5, v7, v8}, Lee0;-><init>(J)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2, v5}, Lm51;->a(Ljava/lang/Object;)Ls45;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    new-instance v2, Lgl0;

    .line 344
    .line 345
    const/16 v5, 0x13

    .line 346
    .line 347
    invoke-direct {v2, v5}, Lgl0;-><init>(B)V

    .line 348
    .line 349
    .line 350
    const v5, -0x512a1cb1

    .line 351
    .line 352
    .line 353
    invoke-static {v5, v2, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-static {v0, v2, v1, v3}, Lkd0;->d(Ls45;Lgo1;Lek0;I)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1, v4}, Lap1;->r(Z)V

    .line 361
    .line 362
    .line 363
    goto :goto_4

    .line 364
    :cond_5
    const v0, 0x4176f5c1

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1, v0}, Lap1;->c0(I)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1, v4}, Lap1;->r(Z)V

    .line 371
    .line 372
    .line 373
    :goto_4
    invoke-virtual {v1, v6}, Lap1;->r(Z)V

    .line 374
    .line 375
    .line 376
    goto :goto_5

    .line 377
    :cond_6
    invoke-virtual {v1}, Lap1;->W()V

    .line 378
    .line 379
    .line 380
    :goto_5
    return-object v22

    .line 381
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

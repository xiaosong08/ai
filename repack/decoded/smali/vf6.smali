.class public final synthetic Lvf6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lhf6;

.field public final synthetic k:Log6;


# direct methods
.method public synthetic constructor <init>(Lhf6;Log6;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lvf6;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvf6;->j:Lhf6;

    .line 8
    .line 9
    iput-object p2, p0, Lvf6;->k:Log6;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Log6;Lhf6;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lvf6;->i:B

    iput-object p1, p0, Lvf6;->k:Log6;

    iput-object p2, p0, Lvf6;->j:Lhf6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvf6;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object v6, v0, Lvf6;->j:Lhf6;

    .line 12
    .line 13
    iget-object v0, v0, Lvf6;->k:Log6;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Lbz2;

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
    move v1, v4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v1, v5

    .line 44
    :goto_0
    and-int/lit8 v3, v8, 0x1

    .line 45
    .line 46
    check-cast v7, Lap1;

    .line 47
    .line 48
    invoke-virtual {v7, v3, v1}, Lap1;->T(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-static {v0, v6, v7, v5}, Lw74;->m(Log6;Lhf6;Lek0;I)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {v7}, Lap1;->W()V

    .line 59
    .line 60
    .line 61
    :goto_1
    return-object v2

    .line 62
    :pswitch_0
    move-object/from16 v1, p1

    .line 63
    .line 64
    check-cast v1, Lpm5;

    .line 65
    .line 66
    move-object/from16 v7, p2

    .line 67
    .line 68
    check-cast v7, Lek0;

    .line 69
    .line 70
    move-object/from16 v8, p3

    .line 71
    .line 72
    check-cast v8, Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    and-int/lit8 v1, v8, 0x11

    .line 82
    .line 83
    if-eq v1, v3, :cond_2

    .line 84
    .line 85
    move v1, v4

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    move v1, v5

    .line 88
    :goto_2
    and-int/lit8 v3, v8, 0x1

    .line 89
    .line 90
    check-cast v7, Lap1;

    .line 91
    .line 92
    invoke-virtual {v7, v3, v1}, Lap1;->T(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_7

    .line 97
    .line 98
    const/4 v12, 0x0

    .line 99
    const/16 v13, 0xb

    .line 100
    .line 101
    sget-object v8, Llx3;->i:Llx3;

    .line 102
    .line 103
    const/4 v9, 0x0

    .line 104
    const/4 v10, 0x0

    .line 105
    const/high16 v11, 0x41000000    # 8.0f

    .line 106
    .line 107
    invoke-static/range {v8 .. v13}, Lyh3;->H(Lox3;FFFFI)Lox3;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    move-object v1, v8

    .line 112
    iget-object v8, v6, Lhf6;->d:Lrn1;

    .line 113
    .line 114
    sget-object v17, Li30;->y:Lni0;

    .line 115
    .line 116
    const v19, 0x6000030

    .line 117
    .line 118
    .line 119
    const/16 v20, 0xfc

    .line 120
    .line 121
    const/4 v10, 0x0

    .line 122
    const/4 v11, 0x0

    .line 123
    const-wide/16 v12, 0x0

    .line 124
    .line 125
    const/4 v14, 0x0

    .line 126
    const/4 v15, 0x0

    .line 127
    const/16 v16, 0x0

    .line 128
    .line 129
    move-object/from16 v18, v7

    .line 130
    .line 131
    invoke-static/range {v8 .. v20}, Lyb0;->f(Lrn1;Lox3;ZZJFFFLgo1;Lek0;II)V

    .line 132
    .line 133
    .line 134
    sget-object v3, Lt6;->j:Lww;

    .line 135
    .line 136
    invoke-static {v3, v5}, Ly30;->c(Lw6;Z)Lvm3;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    iget-wide v8, v7, Lap1;->U:J

    .line 141
    .line 142
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    invoke-virtual {v7}, Lap1;->m()Lrx4;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    invoke-static {v7, v1}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    sget-object v9, Lyj0;->c:Lt6;

    .line 155
    .line 156
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v7}, Lap1;->f0()V

    .line 160
    .line 161
    .line 162
    iget-boolean v9, v7, Lap1;->T:Z

    .line 163
    .line 164
    if-eqz v9, :cond_3

    .line 165
    .line 166
    sget-object v9, Lfy2;->a0:Lqn2;

    .line 167
    .line 168
    invoke-virtual {v7, v9}, Lap1;->l(Lrn1;)V

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_3
    invoke-virtual {v7}, Lap1;->o0()V

    .line 173
    .line 174
    .line 175
    :goto_3
    sget-object v9, Lt6;->J:Lej0;

    .line 176
    .line 177
    invoke-static {v7, v9, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    sget-object v3, Lt6;->I:Lej0;

    .line 181
    .line 182
    invoke-static {v7, v3, v8}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    sget-object v5, Lt6;->K:Lej0;

    .line 190
    .line 191
    invoke-static {v7, v5, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    sget-object v3, Lt6;->L:Lng0;

    .line 195
    .line 196
    invoke-static {v7, v3}, Lbr7;->f(Lek0;Lng0;)V

    .line 197
    .line 198
    .line 199
    sget-object v3, Lt6;->H:Lej0;

    .line 200
    .line 201
    invoke-static {v7, v3, v1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v7}, Lap1;->O()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    sget-object v3, Ldk0;->a:Lwo;

    .line 209
    .line 210
    if-ne v1, v3, :cond_4

    .line 211
    .line 212
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 213
    .line 214
    invoke-static {v1}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v7, v1}, Lap1;->l0(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_4
    check-cast v1, Lqd4;

    .line 222
    .line 223
    invoke-interface {v1}, Lha6;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    check-cast v5, Ljava/lang/Boolean;

    .line 228
    .line 229
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    sget-object v10, Lgj3;->N:Ldb1;

    .line 234
    .line 235
    invoke-virtual {v7}, Lap1;->O()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    if-ne v5, v3, :cond_5

    .line 240
    .line 241
    new-instance v5, Lly5;

    .line 242
    .line 243
    const/16 v9, 0x8

    .line 244
    .line 245
    invoke-direct {v5, v1, v9}, Lly5;-><init>(Lqd4;B)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v7, v5}, Lap1;->l0(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_5
    move-object v13, v5

    .line 252
    check-cast v13, Lrn1;

    .line 253
    .line 254
    new-instance v5, Lyf6;

    .line 255
    .line 256
    const/4 v9, 0x2

    .line 257
    invoke-direct {v5, v0, v6, v9}, Lyf6;-><init>(Log6;Lhf6;B)V

    .line 258
    .line 259
    .line 260
    const v0, 0x7a77afec

    .line 261
    .line 262
    .line 263
    invoke-static {v0, v5, v7}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 264
    .line 265
    .line 266
    move-result-object v18

    .line 267
    const v20, 0x30c00

    .line 268
    .line 269
    .line 270
    const/16 v21, 0x3d2

    .line 271
    .line 272
    const/4 v9, 0x0

    .line 273
    sget-object v11, Lq05;->l:Lq05;

    .line 274
    .line 275
    const/4 v12, 0x0

    .line 276
    const/4 v14, 0x0

    .line 277
    const/4 v15, 0x0

    .line 278
    const/16 v16, 0x0

    .line 279
    .line 280
    const/16 v17, 0x0

    .line 281
    .line 282
    move-object/from16 v19, v7

    .line 283
    .line 284
    invoke-static/range {v8 .. v21}, Lw74;->d(ZLox3;Lr05;Lq05;ZLrn1;Lrn1;Lm11;FZLni0;Lek0;II)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v7}, Lap1;->O()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    if-ne v0, v3, :cond_6

    .line 292
    .line 293
    new-instance v0, Lly5;

    .line 294
    .line 295
    const/16 v3, 0x9

    .line 296
    .line 297
    invoke-direct {v0, v1, v3}, Lly5;-><init>(Lqd4;B)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v7, v0}, Lap1;->l0(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_6
    move-object v8, v0

    .line 304
    check-cast v8, Lrn1;

    .line 305
    .line 306
    invoke-interface {v1}, Lha6;->getValue()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    check-cast v0, Ljava/lang/Boolean;

    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 313
    .line 314
    .line 315
    move-result v11

    .line 316
    sget-object v17, Li30;->z:Lni0;

    .line 317
    .line 318
    const v19, 0x6000006

    .line 319
    .line 320
    .line 321
    const/16 v20, 0xf6

    .line 322
    .line 323
    const/4 v9, 0x0

    .line 324
    const/4 v10, 0x0

    .line 325
    const-wide/16 v12, 0x0

    .line 326
    .line 327
    const/4 v14, 0x0

    .line 328
    const/4 v15, 0x0

    .line 329
    const/16 v16, 0x0

    .line 330
    .line 331
    move-object/from16 v18, v7

    .line 332
    .line 333
    invoke-static/range {v8 .. v20}, Lyb0;->f(Lrn1;Lox3;ZZJFFFLgo1;Lek0;II)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v7, v4}, Lap1;->r(Z)V

    .line 337
    .line 338
    .line 339
    goto :goto_4

    .line 340
    :cond_7
    invoke-virtual {v7}, Lap1;->W()V

    .line 341
    .line 342
    .line 343
    :goto_4
    return-object v2

    .line 344
    :pswitch_1
    move-object/from16 v1, p1

    .line 345
    .line 346
    check-cast v1, Lbz2;

    .line 347
    .line 348
    move-object/from16 v7, p2

    .line 349
    .line 350
    check-cast v7, Lek0;

    .line 351
    .line 352
    move-object/from16 v8, p3

    .line 353
    .line 354
    check-cast v8, Ljava/lang/Integer;

    .line 355
    .line 356
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 357
    .line 358
    .line 359
    move-result v8

    .line 360
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    and-int/lit8 v1, v8, 0x11

    .line 364
    .line 365
    if-eq v1, v3, :cond_8

    .line 366
    .line 367
    move v1, v4

    .line 368
    goto :goto_5

    .line 369
    :cond_8
    move v1, v5

    .line 370
    :goto_5
    and-int/lit8 v3, v8, 0x1

    .line 371
    .line 372
    check-cast v7, Lap1;

    .line 373
    .line 374
    invoke-virtual {v7, v3, v1}, Lap1;->T(IZ)Z

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    if-eqz v1, :cond_9

    .line 379
    .line 380
    invoke-static {v0, v6, v7, v5}, Le74;->n(Log6;Lhf6;Lek0;I)V

    .line 381
    .line 382
    .line 383
    goto :goto_6

    .line 384
    :cond_9
    invoke-virtual {v7}, Lap1;->W()V

    .line 385
    .line 386
    .line 387
    :goto_6
    return-object v2

    .line 388
    nop

    .line 389
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

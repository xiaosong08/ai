.class public final Lgh1;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic A:Lu56;

.field public final synthetic B:Landroid/content/Context;

.field public final synthetic C:Lqd4;

.field public final synthetic D:Lqd4;

.field public m:Ldy3;

.field public n:Lk84;

.field public o:Ljava/lang/String;

.field public p:Lf84;

.field public q:Ljava/lang/Object;

.field public r:Z

.field public s:B

.field public final synthetic t:Lzy3;

.field public final synthetic u:Landroid/content/res/Resources;

.field public final synthetic v:Lil0;

.field public final synthetic w:Ljk4;

.field public final synthetic x:Lqd4;

.field public final synthetic y:Lfp0;

.field public final synthetic z:Llb7;


# direct methods
.method public constructor <init>(Lzy3;Landroid/content/res/Resources;Lil0;Ljk4;Lqd4;Lfp0;Llb7;Lu56;Landroid/content/Context;Lqd4;Lqd4;Lbn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgh1;->t:Lzy3;

    .line 2
    .line 3
    iput-object p2, p0, Lgh1;->u:Landroid/content/res/Resources;

    .line 4
    .line 5
    iput-object p3, p0, Lgh1;->v:Lil0;

    .line 6
    .line 7
    iput-object p4, p0, Lgh1;->w:Ljk4;

    .line 8
    .line 9
    iput-object p5, p0, Lgh1;->x:Lqd4;

    .line 10
    .line 11
    iput-object p6, p0, Lgh1;->y:Lfp0;

    .line 12
    .line 13
    iput-object p7, p0, Lgh1;->z:Llb7;

    .line 14
    .line 15
    iput-object p8, p0, Lgh1;->A:Lu56;

    .line 16
    .line 17
    iput-object p9, p0, Lgh1;->B:Landroid/content/Context;

    .line 18
    .line 19
    iput-object p10, p0, Lgh1;->C:Lqd4;

    .line 20
    .line 21
    iput-object p11, p0, Lgh1;->D:Lqd4;

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-direct {p0, p1, p12}, Lmm6;-><init>(ILbn0;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfp0;

    .line 2
    .line 3
    check-cast p2, Lbn0;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lgh1;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lgh1;

    .line 10
    .line 11
    sget-object p1, Ldu7;->a:Ldu7;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lgh1;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 13

    .line 1
    new-instance v0, Lgh1;

    .line 2
    .line 3
    iget-object v10, p0, Lgh1;->C:Lqd4;

    .line 4
    .line 5
    iget-object v11, p0, Lgh1;->D:Lqd4;

    .line 6
    .line 7
    iget-object v1, p0, Lgh1;->t:Lzy3;

    .line 8
    .line 9
    iget-object v2, p0, Lgh1;->u:Landroid/content/res/Resources;

    .line 10
    .line 11
    iget-object v3, p0, Lgh1;->v:Lil0;

    .line 12
    .line 13
    iget-object v4, p0, Lgh1;->w:Ljk4;

    .line 14
    .line 15
    iget-object v5, p0, Lgh1;->x:Lqd4;

    .line 16
    .line 17
    iget-object v6, p0, Lgh1;->y:Lfp0;

    .line 18
    .line 19
    iget-object v7, p0, Lgh1;->z:Llb7;

    .line 20
    .line 21
    iget-object v8, p0, Lgh1;->A:Lu56;

    .line 22
    .line 23
    iget-object v9, p0, Lgh1;->B:Landroid/content/Context;

    .line 24
    .line 25
    move-object v12, p1

    .line 26
    invoke-direct/range {v0 .. v12}, Lgh1;-><init>(Lzy3;Landroid/content/res/Resources;Lil0;Ljk4;Lqd4;Lfp0;Llb7;Lu56;Landroid/content/Context;Lqd4;Lqd4;Lbn0;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Lgh1;->s:B

    .line 4
    .line 5
    iget-object v6, v5, Lgh1;->x:Lqd4;

    .line 6
    .line 7
    const/4 v7, 0x5

    .line 8
    const/4 v8, 0x4

    .line 9
    iget-object v9, v5, Lgh1;->B:Landroid/content/Context;

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    const/4 v11, 0x3

    .line 13
    iget-object v12, v5, Lgh1;->D:Lqd4;

    .line 14
    .line 15
    iget-object v1, v5, Lgh1;->C:Lqd4;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v13, 0x0

    .line 20
    sget-object v14, Lgp0;->i:Lgp0;

    .line 21
    .line 22
    if-eqz v0, :cond_5

    .line 23
    .line 24
    if-eq v0, v3, :cond_4

    .line 25
    .line 26
    if-eq v0, v2, :cond_3

    .line 27
    .line 28
    if-eq v0, v11, :cond_2

    .line 29
    .line 30
    if-eq v0, v8, :cond_1

    .line 31
    .line 32
    if-ne v0, v7, :cond_0

    .line 33
    .line 34
    iget-object v0, v5, Lgh1;->q:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v1, v0

    .line 37
    check-cast v1, Lh34;

    .line 38
    .line 39
    iget-object v0, v5, Lgh1;->p:Lf84;

    .line 40
    .line 41
    :try_start_0
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    move-object v3, v1

    .line 45
    move-object/from16 v20, v6

    .line 46
    .line 47
    move-object v1, v12

    .line 48
    goto/16 :goto_15

    .line 49
    .line 50
    :catchall_0
    move-exception v0

    .line 51
    move-object v3, v1

    .line 52
    move-object v1, v12

    .line 53
    goto/16 :goto_16

    .line 54
    .line 55
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v13

    .line 61
    :cond_1
    iget-boolean v0, v5, Lgh1;->r:Z

    .line 62
    .line 63
    iget-object v1, v5, Lgh1;->q:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Lh34;

    .line 66
    .line 67
    iget-object v2, v5, Lgh1;->p:Lf84;

    .line 68
    .line 69
    :try_start_1
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    .line 72
    move-object v3, v2

    .line 73
    move v2, v0

    .line 74
    move-object v0, v3

    .line 75
    move-object/from16 v4, p1

    .line 76
    .line 77
    move-object v3, v1

    .line 78
    move-object/from16 v20, v6

    .line 79
    .line 80
    move-object v1, v12

    .line 81
    move-object v6, v14

    .line 82
    goto/16 :goto_13

    .line 83
    .line 84
    :cond_2
    iget-object v0, v5, Lgh1;->p:Lf84;

    .line 85
    .line 86
    iget-object v1, v5, Lgh1;->o:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-object/from16 v2, p1

    .line 92
    .line 93
    move-object/from16 v20, v6

    .line 94
    .line 95
    move-object/from16 v21, v12

    .line 96
    .line 97
    move-object v6, v14

    .line 98
    goto/16 :goto_12

    .line 99
    .line 100
    :cond_3
    iget-object v0, v5, Lgh1;->o:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v1, v5, Lgh1;->n:Lk84;

    .line 103
    .line 104
    iget-object v2, v5, Lgh1;->m:Ldy3;

    .line 105
    .line 106
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    move-object v11, v0

    .line 110
    move-object/from16 v20, v6

    .line 111
    .line 112
    move-object/from16 v21, v12

    .line 113
    .line 114
    move-object v6, v14

    .line 115
    move-object/from16 v0, p1

    .line 116
    .line 117
    goto/16 :goto_10

    .line 118
    .line 119
    :cond_4
    iget-object v0, v5, Lgh1;->q:Ljava/lang/Object;

    .line 120
    .line 121
    move-object v2, v0

    .line 122
    check-cast v2, Lg84;

    .line 123
    .line 124
    iget-object v0, v5, Lgh1;->p:Lf84;

    .line 125
    .line 126
    check-cast v0, Ljava/util/Set;

    .line 127
    .line 128
    iget-object v0, v5, Lgh1;->o:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v3, v5, Lgh1;->m:Ldy3;

    .line 131
    .line 132
    :try_start_2
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 133
    .line 134
    .line 135
    move-object v11, v0

    .line 136
    move-object/from16 v20, v6

    .line 137
    .line 138
    move-object/from16 v21, v12

    .line 139
    .line 140
    move-object v6, v14

    .line 141
    move-object/from16 v0, p1

    .line 142
    .line 143
    goto/16 :goto_c

    .line 144
    .line 145
    :catchall_1
    move-exception v0

    .line 146
    goto/16 :goto_e

    .line 147
    .line 148
    :cond_5
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-interface {v6, v0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, v5, Lgh1;->t:Lzy3;

    .line 157
    .line 158
    iget-object v15, v0, Lzy3;->a:Ldy3;

    .line 159
    .line 160
    iget-object v0, v0, Lzy3;->b:Lj84;

    .line 161
    .line 162
    iget-object v4, v0, Lj84;->a:Lf84;

    .line 163
    .line 164
    iget-object v0, v0, Lj84;->b:Ljava/util/List;

    .line 165
    .line 166
    sget-object v16, Lnt3;->a:Lnt3;

    .line 167
    .line 168
    invoke-static {}, Lnt3;->d()Ln48;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-static {v7, v4, v10}, Lp82;->k0(Ln48;Lf84;Z)Lk74;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    if-eqz v8, :cond_9

    .line 181
    .line 182
    if-eq v8, v3, :cond_8

    .line 183
    .line 184
    if-eq v8, v2, :cond_7

    .line 185
    .line 186
    if-ne v8, v11, :cond_6

    .line 187
    .line 188
    const-string v8, "\u65e0\u6cd5\u8bc6\u522b"

    .line 189
    .line 190
    :goto_0
    move-object/from16 v18, v8

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_6
    invoke-static {}, Lct2;->r()V

    .line 194
    .line 195
    .line 196
    return-object v13

    .line 197
    :cond_7
    const-string v8, "\u6df7\u5408\u7279\u5f81\uff08\u9700\u786e\u8ba4\uff09"

    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_8
    const-string v8, "KernelSU \u811a\u672c\u6a21\u5757"

    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_9
    const-string v8, "MapleSU_Ultra \u6a21\u5757"

    .line 204
    .line 205
    goto :goto_0

    .line 206
    :goto_1
    sget-object v8, Lf84;->k:Lf84;

    .line 207
    .line 208
    if-ne v4, v8, :cond_a

    .line 209
    .line 210
    move/from16 v21, v3

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_a
    move/from16 v21, v10

    .line 214
    .line 215
    :goto_2
    new-instance v16, Lk84;

    .line 216
    .line 217
    move-object/from16 v24, v13

    .line 218
    .line 219
    iget-boolean v13, v7, Lk74;->a:Z

    .line 220
    .line 221
    if-eqz v13, :cond_b

    .line 222
    .line 223
    if-nez v21, :cond_b

    .line 224
    .line 225
    move/from16 v20, v3

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_b
    move/from16 v20, v10

    .line 229
    .line 230
    :goto_3
    if-eqz v21, :cond_c

    .line 231
    .line 232
    sget-object v13, Lf84;->i:Lf84;

    .line 233
    .line 234
    sget-object v10, Lf84;->j:Lf84;

    .line 235
    .line 236
    filled-new-array {v13, v10}, [Lf84;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    invoke-static {v10}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    :goto_4
    move-object/from16 v22, v10

    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_c
    sget-object v10, Lp71;->i:Lp71;

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :goto_5
    iget-object v7, v7, Lk74;->c:Ljava/lang/String;

    .line 251
    .line 252
    move-object/from16 v19, v0

    .line 253
    .line 254
    move-object/from16 v17, v4

    .line 255
    .line 256
    move-object/from16 v23, v7

    .line 257
    .line 258
    invoke-direct/range {v16 .. v23}, Lk84;-><init>(Lf84;Ljava/lang/String;Ljava/util/List;ZZLjava/util/List;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    move-object/from16 v7, v16

    .line 262
    .line 263
    move-object/from16 v0, v17

    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    iget-object v10, v5, Lgh1;->u:Landroid/content/res/Resources;

    .line 270
    .line 271
    if-eqz v4, :cond_10

    .line 272
    .line 273
    if-eq v4, v3, :cond_f

    .line 274
    .line 275
    if-eq v4, v2, :cond_e

    .line 276
    .line 277
    if-ne v4, v11, :cond_d

    .line 278
    .line 279
    const v4, 0x7f0b03f8

    .line 280
    .line 281
    .line 282
    invoke-virtual {v10, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    goto :goto_6

    .line 287
    :cond_d
    invoke-static {}, Lct2;->r()V

    .line 288
    .line 289
    .line 290
    return-object v24

    .line 291
    :cond_e
    const v4, 0x7f0b03ef

    .line 292
    .line 293
    .line 294
    invoke-virtual {v10, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    goto :goto_6

    .line 299
    :cond_f
    const v4, 0x7f0b03f4

    .line 300
    .line 301
    .line 302
    invoke-virtual {v10, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    goto :goto_6

    .line 307
    :cond_10
    const v4, 0x7f0b03f5

    .line 308
    .line 309
    .line 310
    invoke-virtual {v10, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    :goto_6
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    iget-object v13, v15, Ldy3;->g:Ljava/util/Map;

    .line 318
    .line 319
    const-string v11, "name"

    .line 320
    .line 321
    invoke-interface {v13, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v11

    .line 325
    check-cast v11, Ljava/lang/String;

    .line 326
    .line 327
    const-string v13, ""

    .line 328
    .line 329
    if-nez v11, :cond_11

    .line 330
    .line 331
    move-object v11, v13

    .line 332
    :cond_11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 333
    .line 334
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 335
    .line 336
    .line 337
    move-object/from16 p1, v13

    .line 338
    .line 339
    const/4 v3, 0x0

    .line 340
    :goto_7
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 341
    .line 342
    .line 343
    move-result v13

    .line 344
    if-ge v3, v13, :cond_13

    .line 345
    .line 346
    invoke-virtual {v11, v3}, Ljava/lang/String;->charAt(I)C

    .line 347
    .line 348
    .line 349
    move-result v13

    .line 350
    int-to-char v13, v13

    .line 351
    move/from16 v20, v3

    .line 352
    .line 353
    int-to-char v3, v13

    .line 354
    invoke-static {v3}, Ljava/lang/Character;->isISOControl(C)Z

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    if-nez v3, :cond_12

    .line 359
    .line 360
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 361
    .line 362
    .line 363
    :cond_12
    add-int/lit8 v3, v20, 0x1

    .line 364
    .line 365
    goto :goto_7

    .line 366
    :cond_13
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    const/16 v3, 0x78

    .line 371
    .line 372
    invoke-static {v3, v2}, Loc6;->h1(ILjava/lang/String;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-static {v2}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    if-eqz v3, :cond_14

    .line 381
    .line 382
    iget-object v2, v15, Ldy3;->a:Ljava/lang/String;

    .line 383
    .line 384
    :cond_14
    move-object v11, v2

    .line 385
    iget-object v2, v5, Lgh1;->A:Lu56;

    .line 386
    .line 387
    iget-object v3, v5, Lgh1;->z:Llb7;

    .line 388
    .line 389
    iget-object v13, v5, Lgh1;->y:Lfp0;

    .line 390
    .line 391
    move-object/from16 v20, v6

    .line 392
    .line 393
    iget-object v6, v7, Lk84;->a:Lf84;

    .line 394
    .line 395
    move-object/from16 v21, v12

    .line 396
    .line 397
    sget-object v12, Lf84;->l:Lf84;

    .line 398
    .line 399
    if-ne v6, v12, :cond_17

    .line 400
    .line 401
    if-ne v0, v12, :cond_15

    .line 402
    .line 403
    invoke-static/range {v19 .. v19}, Lwd0;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    check-cast v0, Ljava/lang/String;

    .line 408
    .line 409
    if-nez v0, :cond_16

    .line 410
    .line 411
    const-string v0, "module-type-unknown"

    .line 412
    .line 413
    goto :goto_8

    .line 414
    :cond_15
    move-object/from16 v0, p1

    .line 415
    .line 416
    :cond_16
    :goto_8
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    const v1, 0x7f0b03f9

    .line 421
    .line 422
    .line 423
    invoke-virtual {v10, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    invoke-static {v13, v3, v2, v9, v0}, Lbb0;->g(Lfp0;Llb7;Lu56;Landroid/content/Context;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    move-object v1, v11

    .line 434
    move-object v6, v14

    .line 435
    :goto_9
    move-object/from16 v0, v24

    .line 436
    .line 437
    goto/16 :goto_11

    .line 438
    .line 439
    :cond_17
    iget-boolean v6, v7, Lk84;->e:Z

    .line 440
    .line 441
    if-eqz v6, :cond_20

    .line 442
    .line 443
    new-instance v4, Ljava/util/ArrayList;

    .line 444
    .line 445
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 446
    .line 447
    .line 448
    iget-object v6, v7, Lk84;->f:Ljava/util/List;

    .line 449
    .line 450
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 455
    .line 456
    .line 457
    move-result v7

    .line 458
    if-eqz v7, :cond_1b

    .line 459
    .line 460
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v7

    .line 464
    move-object v12, v7

    .line 465
    check-cast v12, Lf84;

    .line 466
    .line 467
    sget-object v17, Lnt3;->a:Lnt3;

    .line 468
    .line 469
    move-object/from16 v17, v6

    .line 470
    .line 471
    invoke-static {}, Lnt3;->d()Ln48;

    .line 472
    .line 473
    .line 474
    move-result-object v6

    .line 475
    if-eq v0, v8, :cond_18

    .line 476
    .line 477
    move-object/from16 v19, v14

    .line 478
    .line 479
    const/4 v14, 0x0

    .line 480
    invoke-static {v6, v0, v14}, Lp82;->k0(Ln48;Lf84;Z)Lk74;

    .line 481
    .line 482
    .line 483
    move-result-object v6

    .line 484
    goto :goto_b

    .line 485
    :cond_18
    move-object/from16 v19, v14

    .line 486
    .line 487
    const/4 v14, 0x0

    .line 488
    if-nez v12, :cond_19

    .line 489
    .line 490
    invoke-static {v6, v8, v14}, Lp82;->k0(Ln48;Lf84;Z)Lk74;

    .line 491
    .line 492
    .line 493
    move-result-object v6

    .line 494
    goto :goto_b

    .line 495
    :cond_19
    const/4 v14, 0x1

    .line 496
    invoke-static {v6, v12, v14}, Lp82;->k0(Ln48;Lf84;Z)Lk74;

    .line 497
    .line 498
    .line 499
    move-result-object v6

    .line 500
    :goto_b
    iget-boolean v6, v6, Lk74;->a:Z

    .line 501
    .line 502
    if-eqz v6, :cond_1a

    .line 503
    .line 504
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    :cond_1a
    move-object/from16 v6, v17

    .line 508
    .line 509
    move-object/from16 v14, v19

    .line 510
    .line 511
    goto :goto_a

    .line 512
    :cond_1b
    move-object/from16 v19, v14

    .line 513
    .line 514
    invoke-static {v4}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 519
    .line 520
    .line 521
    move-result v4

    .line 522
    if-eqz v4, :cond_1c

    .line 523
    .line 524
    const v4, 0x7f0b03fa

    .line 525
    .line 526
    .line 527
    invoke-virtual {v10, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    invoke-static {v13, v3, v2, v9, v0}, Lbb0;->g(Lfp0;Llb7;Lu56;Landroid/content/Context;Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    move-object v1, v11

    .line 538
    move-object/from16 v6, v19

    .line 539
    .line 540
    goto :goto_9

    .line 541
    :cond_1c
    new-instance v2, Lg84;

    .line 542
    .line 543
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    invoke-direct {v2, v11, v0}, Lg84;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 547
    .line 548
    .line 549
    invoke-interface {v1, v2}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    :try_start_3
    iget-object v0, v2, Lg84;->c:Lqh0;

    .line 553
    .line 554
    iput-object v15, v5, Lgh1;->m:Ldy3;

    .line 555
    .line 556
    move-object/from16 v3, v24

    .line 557
    .line 558
    iput-object v3, v5, Lgh1;->n:Lk84;

    .line 559
    .line 560
    iput-object v11, v5, Lgh1;->o:Ljava/lang/String;

    .line 561
    .line 562
    iput-object v3, v5, Lgh1;->p:Lf84;

    .line 563
    .line 564
    iput-object v2, v5, Lgh1;->q:Ljava/lang/Object;

    .line 565
    .line 566
    const/4 v14, 0x1

    .line 567
    iput-byte v14, v5, Lgh1;->s:B

    .line 568
    .line 569
    invoke-virtual {v0, v5}, Lmm2;->H(Lbn0;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    move-object/from16 v6, v19

    .line 574
    .line 575
    if-ne v0, v6, :cond_1d

    .line 576
    .line 577
    goto/16 :goto_14

    .line 578
    .line 579
    :cond_1d
    move-object v3, v15

    .line 580
    :goto_c
    check-cast v0, Lf84;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 581
    .line 582
    invoke-interface {v1}, Lha6;->getValue()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    check-cast v4, Lg84;

    .line 587
    .line 588
    if-ne v4, v2, :cond_1e

    .line 589
    .line 590
    const/4 v2, 0x0

    .line 591
    invoke-interface {v1, v2}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    :cond_1e
    move-object v15, v3

    .line 595
    :goto_d
    move-object v1, v11

    .line 596
    goto :goto_11

    .line 597
    :goto_e
    invoke-interface {v1}, Lha6;->getValue()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    check-cast v3, Lg84;

    .line 602
    .line 603
    if-ne v3, v2, :cond_1f

    .line 604
    .line 605
    const/4 v2, 0x0

    .line 606
    invoke-interface {v1, v2}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    :cond_1f
    throw v0

    .line 610
    :cond_20
    move-object v6, v14

    .line 611
    iget-boolean v0, v7, Lk84;->d:Z

    .line 612
    .line 613
    if-nez v0, :cond_21

    .line 614
    .line 615
    const v0, 0x7f0b03fa

    .line 616
    .line 617
    .line 618
    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    invoke-static {v13, v3, v2, v9, v0}, Lbb0;->g(Lfp0;Llb7;Lu56;Landroid/content/Context;Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    :goto_f
    move-object v1, v11

    .line 629
    const/4 v0, 0x0

    .line 630
    goto :goto_11

    .line 631
    :cond_21
    const v0, 0x7f0b039f

    .line 632
    .line 633
    .line 634
    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 639
    .line 640
    .line 641
    const v2, 0x7f0b03f1

    .line 642
    .line 643
    .line 644
    filled-new-array {v11, v4}, [Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    invoke-virtual {v10, v2, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v3

    .line 656
    const/high16 v0, 0x1040000

    .line 657
    .line 658
    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v4

    .line 662
    iput-object v15, v5, Lgh1;->m:Ldy3;

    .line 663
    .line 664
    iput-object v7, v5, Lgh1;->n:Lk84;

    .line 665
    .line 666
    iput-object v11, v5, Lgh1;->o:Ljava/lang/String;

    .line 667
    .line 668
    const/4 v0, 0x2

    .line 669
    iput-byte v0, v5, Lgh1;->s:B

    .line 670
    .line 671
    iget-object v0, v5, Lgh1;->v:Lil0;

    .line 672
    .line 673
    invoke-static/range {v0 .. v5}, Lil0;->l(Lil0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmm6;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    if-ne v0, v6, :cond_22

    .line 678
    .line 679
    goto/16 :goto_14

    .line 680
    .line 681
    :cond_22
    move-object v1, v7

    .line 682
    move-object v2, v15

    .line 683
    :goto_10
    sget-object v3, Lkl0;->b:Lkl0;

    .line 684
    .line 685
    invoke-static {v0, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-result v0

    .line 689
    if-eqz v0, :cond_23

    .line 690
    .line 691
    iget-object v0, v1, Lk84;->a:Lf84;

    .line 692
    .line 693
    move-object v15, v2

    .line 694
    goto :goto_d

    .line 695
    :cond_23
    move-object v15, v2

    .line 696
    goto :goto_f

    .line 697
    :goto_11
    if-eqz v0, :cond_28

    .line 698
    .line 699
    sget-object v2, Lnt3;->a:Lnt3;

    .line 700
    .line 701
    invoke-static {}, Lnt3;->d()Ln48;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    sget-object v3, Ln48;->k:Ln48;

    .line 706
    .line 707
    if-ne v2, v3, :cond_28

    .line 708
    .line 709
    iget-object v2, v15, Ldy3;->i:Ljava/util/Set;

    .line 710
    .line 711
    sget-object v3, Lcy3;->l:Lcy3;

    .line 712
    .line 713
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    move-result v2

    .line 717
    if-eqz v2, :cond_28

    .line 718
    .line 719
    sget-object v2, Lmz0;->a:Lts0;

    .line 720
    .line 721
    sget-object v2, Lhs0;->k:Lhs0;

    .line 722
    .line 723
    new-instance v3, Lfh1;

    .line 724
    .line 725
    const/4 v4, 0x0

    .line 726
    const/4 v14, 0x0

    .line 727
    invoke-direct {v3, v9, v4, v14}, Lfh1;-><init>(Landroid/content/Context;Lbn0;B)V

    .line 728
    .line 729
    .line 730
    iput-object v4, v5, Lgh1;->m:Ldy3;

    .line 731
    .line 732
    iput-object v4, v5, Lgh1;->n:Lk84;

    .line 733
    .line 734
    iput-object v1, v5, Lgh1;->o:Ljava/lang/String;

    .line 735
    .line 736
    iput-object v0, v5, Lgh1;->p:Lf84;

    .line 737
    .line 738
    iput-object v4, v5, Lgh1;->q:Ljava/lang/Object;

    .line 739
    .line 740
    const/4 v4, 0x3

    .line 741
    iput-byte v4, v5, Lgh1;->s:B

    .line 742
    .line 743
    invoke-static {v2, v3, v5}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v2

    .line 747
    if-ne v2, v6, :cond_24

    .line 748
    .line 749
    goto :goto_14

    .line 750
    :cond_24
    :goto_12
    check-cast v2, Ljava/lang/Boolean;

    .line 751
    .line 752
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 753
    .line 754
    .line 755
    move-result v2

    .line 756
    if-eqz v2, :cond_28

    .line 757
    .line 758
    new-instance v3, Lh34;

    .line 759
    .line 760
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 761
    .line 762
    .line 763
    invoke-direct {v3, v1}, Lh34;-><init>(Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    move-object/from16 v1, v21

    .line 767
    .line 768
    invoke-interface {v1, v3}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    :try_start_4
    iget-object v4, v3, Lh34;->b:Lqh0;

    .line 772
    .line 773
    const/4 v7, 0x0

    .line 774
    iput-object v7, v5, Lgh1;->m:Ldy3;

    .line 775
    .line 776
    iput-object v7, v5, Lgh1;->n:Lk84;

    .line 777
    .line 778
    iput-object v7, v5, Lgh1;->o:Ljava/lang/String;

    .line 779
    .line 780
    iput-object v0, v5, Lgh1;->p:Lf84;

    .line 781
    .line 782
    iput-object v3, v5, Lgh1;->q:Ljava/lang/Object;

    .line 783
    .line 784
    iput-boolean v2, v5, Lgh1;->r:Z

    .line 785
    .line 786
    const/4 v7, 0x4

    .line 787
    iput-byte v7, v5, Lgh1;->s:B

    .line 788
    .line 789
    invoke-virtual {v4, v5}, Lmm2;->H(Lbn0;)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v4

    .line 793
    if-ne v4, v6, :cond_25

    .line 794
    .line 795
    goto :goto_14

    .line 796
    :cond_25
    :goto_13
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 797
    .line 798
    invoke-static {v4, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    move-result v4

    .line 802
    if-eqz v4, :cond_26

    .line 803
    .line 804
    sget-object v4, Lmz0;->a:Lts0;

    .line 805
    .line 806
    sget-object v4, Lhs0;->k:Lhs0;

    .line 807
    .line 808
    new-instance v7, Leh1;

    .line 809
    .line 810
    iget-object v8, v5, Lgh1;->B:Landroid/content/Context;

    .line 811
    .line 812
    iget-object v9, v5, Lgh1;->u:Landroid/content/res/Resources;

    .line 813
    .line 814
    iget-object v10, v5, Lgh1;->y:Lfp0;

    .line 815
    .line 816
    iget-object v11, v5, Lgh1;->z:Llb7;

    .line 817
    .line 818
    iget-object v12, v5, Lgh1;->A:Lu56;

    .line 819
    .line 820
    const/4 v13, 0x0

    .line 821
    const/4 v14, 0x0

    .line 822
    invoke-direct/range {v7 .. v14}, Leh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 823
    .line 824
    .line 825
    const/4 v8, 0x0

    .line 826
    iput-object v8, v5, Lgh1;->m:Ldy3;

    .line 827
    .line 828
    iput-object v8, v5, Lgh1;->n:Lk84;

    .line 829
    .line 830
    iput-object v8, v5, Lgh1;->o:Ljava/lang/String;

    .line 831
    .line 832
    iput-object v0, v5, Lgh1;->p:Lf84;

    .line 833
    .line 834
    iput-object v3, v5, Lgh1;->q:Ljava/lang/Object;

    .line 835
    .line 836
    iput-boolean v2, v5, Lgh1;->r:Z

    .line 837
    .line 838
    const/4 v2, 0x5

    .line 839
    iput-byte v2, v5, Lgh1;->s:B

    .line 840
    .line 841
    invoke-static {v4, v7, v5}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 845
    if-ne v2, v6, :cond_26

    .line 846
    .line 847
    :goto_14
    return-object v6

    .line 848
    :catchall_2
    move-exception v0

    .line 849
    goto :goto_16

    .line 850
    :cond_26
    :goto_15
    invoke-interface {v1}, Lha6;->getValue()Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v2

    .line 854
    check-cast v2, Lh34;

    .line 855
    .line 856
    if-ne v2, v3, :cond_28

    .line 857
    .line 858
    const/4 v2, 0x0

    .line 859
    invoke-interface {v1, v2}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 860
    .line 861
    .line 862
    goto :goto_17

    .line 863
    :goto_16
    invoke-interface {v1}, Lha6;->getValue()Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v2

    .line 867
    check-cast v2, Lh34;

    .line 868
    .line 869
    if-ne v2, v3, :cond_27

    .line 870
    .line 871
    const/4 v2, 0x0

    .line 872
    invoke-interface {v1, v2}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 873
    .line 874
    .line 875
    :cond_27
    throw v0

    .line 876
    :cond_28
    :goto_17
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 877
    .line 878
    move-object/from16 v2, v20

    .line 879
    .line 880
    invoke-interface {v2, v1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 881
    .line 882
    .line 883
    if-nez v0, :cond_29

    .line 884
    .line 885
    iget-object v1, v5, Lgh1;->w:Ljk4;

    .line 886
    .line 887
    invoke-virtual {v1}, Ljk4;->d()V

    .line 888
    .line 889
    .line 890
    :cond_29
    return-object v0
.end method

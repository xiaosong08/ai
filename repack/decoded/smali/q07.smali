.class public final Lq07;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Lzu4;

.field public b:Lgh;

.field public final c:Ld86;


# direct methods
.method public constructor <init>(Lgh;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, v0, Lq07;->a:Lzu4;

    .line 12
    .line 13
    new-instance v1, Lyp6;

    .line 14
    .line 15
    const/16 v2, 0x1a

    .line 16
    .line 17
    invoke-direct {v1, v2}, Lyp6;-><init>(B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v2, Leh;

    .line 24
    .line 25
    move-object/from16 v3, p1

    .line 26
    .line 27
    invoke-direct {v2, v3}, Leh;-><init>(Lgh;)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Ljava/util/ArrayList;

    .line 31
    .line 32
    iget-object v4, v2, Leh;->k:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const/4 v7, 0x0

    .line 46
    :goto_0
    if-ge v7, v5, :cond_1

    .line 47
    .line 48
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    check-cast v8, Ldh;

    .line 53
    .line 54
    const/high16 v9, -0x80000000

    .line 55
    .line 56
    invoke-virtual {v8, v9}, Ldh;->a(I)Lfh;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-virtual {v1, v8}, Lyp6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    check-cast v8, Ljava/util/List;

    .line 65
    .line 66
    new-instance v9, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    const/4 v11, 0x0

    .line 80
    :goto_1
    if-ge v11, v10, :cond_0

    .line 81
    .line 82
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    check-cast v12, Lfh;

    .line 87
    .line 88
    new-instance v13, Ldh;

    .line 89
    .line 90
    iget-object v14, v12, Lfh;->a:Ljava/lang/Object;

    .line 91
    .line 92
    iget v15, v12, Lfh;->b:I

    .line 93
    .line 94
    iget v6, v12, Lfh;->c:I

    .line 95
    .line 96
    iget-object v12, v12, Lfh;->d:Ljava/lang/String;

    .line 97
    .line 98
    invoke-direct {v13, v14, v15, v6, v12}, Ldh;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    add-int/lit8 v11, v11, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_0
    invoke-static {v3, v9}, Lce0;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 108
    .line 109
    .line 110
    add-int/lit8 v7, v7, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Leh;->g()Lgh;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iput-object v1, v0, Lq07;->b:Lgh;

    .line 124
    .line 125
    new-instance v1, Ld86;

    .line 126
    .line 127
    invoke-direct {v1}, Ld86;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object v1, v0, Lq07;->c:Ld86;

    .line 131
    .line 132
    return-void
.end method

.method public static c(Lfh;Lk07;)Lfh;
    .locals 3

    .line 1
    iget-object p1, p1, Lk07;->b:Lwb4;

    .line 2
    .line 3
    iget v0, p1, Lwb4;->f:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1}, Lwb4;->c(IZ)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget v0, p0, Lfh;->b:I

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-ge v0, p1, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lfh;->c:I

    .line 18
    .line 19
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/16 v0, 0xb

    .line 24
    .line 25
    invoke-static {p0, v2, v1, p1, v0}, Lfh;->a(Lfh;Lch;III)Lfh;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    return-object v2
.end method


# virtual methods
.method public final a(ILek0;)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    check-cast v7, Lap1;

    .line 8
    .line 9
    const v0, 0x44d294da

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, v0}, Lap1;->d0(I)Lek0;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v7, v1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v9, 0x2

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v9

    .line 25
    :goto_0
    or-int v10, v6, v0

    .line 26
    .line 27
    and-int/lit8 v0, v10, 0x3

    .line 28
    .line 29
    const/4 v12, 0x0

    .line 30
    if-eq v0, v9, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v12

    .line 35
    :goto_1
    and-int/lit8 v2, v10, 0x1

    .line 36
    .line 37
    invoke-virtual {v7, v2, v0}, Lap1;->T(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_11

    .line 42
    .line 43
    sget-object v0, Lxk0;->t:Lzk0;

    .line 44
    .line 45
    invoke-virtual {v7, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    move-object v4, v0

    .line 50
    check-cast v4, Lnv7;

    .line 51
    .line 52
    iget-object v0, v1, Lq07;->b:Lgh;

    .line 53
    .line 54
    iget-object v2, v0, Lgh;->j:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-virtual {v0, v2}, Lgh;->a(I)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v13

    .line 64
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 65
    .line 66
    .line 67
    move-result v14

    .line 68
    move v15, v12

    .line 69
    :goto_2
    if-ge v15, v14, :cond_12

    .line 70
    .line 71
    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    move-object v2, v0

    .line 76
    check-cast v2, Lfh;

    .line 77
    .line 78
    iget v0, v2, Lfh;->b:I

    .line 79
    .line 80
    iget-object v3, v2, Lfh;->a:Ljava/lang/Object;

    .line 81
    .line 82
    iget v5, v2, Lfh;->c:I

    .line 83
    .line 84
    if-eq v0, v5, :cond_10

    .line 85
    .line 86
    const v0, 0x2b3e80fa

    .line 87
    .line 88
    .line 89
    invoke-virtual {v7, v0}, Lap1;->c0(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7}, Lap1;->O()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sget-object v5, Ldk0;->a:Lwo;

    .line 97
    .line 98
    if-ne v0, v5, :cond_2

    .line 99
    .line 100
    invoke-static {v7}, Lme1;->h(Lap1;)Ltc4;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    :cond_2
    check-cast v0, Ltc4;

    .line 105
    .line 106
    move-object/from16 v16, v3

    .line 107
    .line 108
    move-object v3, v0

    .line 109
    new-instance v0, Lbg6;

    .line 110
    .line 111
    move-object/from16 v17, v5

    .line 112
    .line 113
    const/4 v5, 0x6

    .line 114
    move-object/from16 v8, v17

    .line 115
    .line 116
    const/16 p2, 0x4

    .line 117
    .line 118
    invoke-direct/range {v0 .. v5}, Lbg6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 119
    .line 120
    .line 121
    const v5, 0x67302a87

    .line 122
    .line 123
    .line 124
    invoke-static {v5, v0, v7}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const v5, 0x2b5a3a0a

    .line 129
    .line 130
    .line 131
    invoke-virtual {v7, v5}, Lap1;->c0(I)V

    .line 132
    .line 133
    .line 134
    const/16 v17, 0x6

    .line 135
    .line 136
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-virtual {v0, v7, v5}, Lni0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v7, v12}, Lap1;->r(Z)V

    .line 144
    .line 145
    .line 146
    move-object/from16 v0, v16

    .line 147
    .line 148
    check-cast v0, Lp43;

    .line 149
    .line 150
    invoke-virtual {v0}, Lp43;->a()Lr07;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    move/from16 v16, v9

    .line 155
    .line 156
    if-eqz v5, :cond_3

    .line 157
    .line 158
    iget-object v9, v5, Lr07;->a:Lg96;

    .line 159
    .line 160
    if-nez v9, :cond_4

    .line 161
    .line 162
    iget-object v9, v5, Lr07;->b:Lg96;

    .line 163
    .line 164
    if-nez v9, :cond_4

    .line 165
    .line 166
    iget-object v9, v5, Lr07;->c:Lg96;

    .line 167
    .line 168
    if-nez v9, :cond_4

    .line 169
    .line 170
    iget-object v5, v5, Lr07;->d:Lg96;

    .line 171
    .line 172
    if-nez v5, :cond_4

    .line 173
    .line 174
    :cond_3
    const/16 v18, 0x1

    .line 175
    .line 176
    goto/16 :goto_a

    .line 177
    .line 178
    :cond_4
    const v5, 0x2b5cdd9f

    .line 179
    .line 180
    .line 181
    invoke-virtual {v7, v5}, Lap1;->c0(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v7}, Lap1;->O()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    if-ne v5, v8, :cond_5

    .line 189
    .line 190
    new-instance v5, Lw43;

    .line 191
    .line 192
    invoke-direct {v5, v3}, Lw43;-><init>(Ltc4;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v7, v5}, Lap1;->l0(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_5
    check-cast v5, Lw43;

    .line 199
    .line 200
    invoke-virtual {v7}, Lap1;->O()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    const/4 v9, 0x0

    .line 205
    if-ne v3, v8, :cond_6

    .line 206
    .line 207
    new-instance v3, Lsg6;

    .line 208
    .line 209
    const/16 v18, 0x1

    .line 210
    .line 211
    const/16 v11, 0x8

    .line 212
    .line 213
    invoke-direct {v3, v5, v9, v11}, Lsg6;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v7, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_6
    const/16 v18, 0x1

    .line 221
    .line 222
    :goto_3
    check-cast v3, Lgo1;

    .line 223
    .line 224
    sget-object v11, Ldu7;->a:Ldu7;

    .line 225
    .line 226
    invoke-static {v7, v3, v11}, Lfa7;->o(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    iget-object v3, v5, Lw43;->b:Lwu4;

    .line 230
    .line 231
    iget-object v11, v5, Lw43;->b:Lwu4;

    .line 232
    .line 233
    invoke-virtual {v3}, Lwu4;->g()I

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    and-int/lit8 v3, v3, 0x2

    .line 238
    .line 239
    if-eqz v3, :cond_7

    .line 240
    .line 241
    move/from16 v3, v18

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_7
    move v3, v12

    .line 245
    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 246
    .line 247
    .line 248
    move-result-object v19

    .line 249
    invoke-virtual {v11}, Lwu4;->g()I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    and-int/lit8 v3, v3, 0x1

    .line 254
    .line 255
    if-eqz v3, :cond_8

    .line 256
    .line 257
    move/from16 v3, v18

    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_8
    move v3, v12

    .line 261
    :goto_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262
    .line 263
    .line 264
    move-result-object v20

    .line 265
    invoke-virtual {v11}, Lwu4;->g()I

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    and-int/lit8 v3, v3, 0x4

    .line 270
    .line 271
    if-eqz v3, :cond_9

    .line 272
    .line 273
    move/from16 v3, v18

    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_9
    move v3, v12

    .line 277
    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 278
    .line 279
    .line 280
    move-result-object v21

    .line 281
    invoke-virtual {v0}, Lp43;->a()Lr07;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    if-eqz v3, :cond_a

    .line 286
    .line 287
    iget-object v3, v3, Lr07;->a:Lg96;

    .line 288
    .line 289
    move-object/from16 v22, v3

    .line 290
    .line 291
    goto :goto_7

    .line 292
    :cond_a
    move-object/from16 v22, v9

    .line 293
    .line 294
    :goto_7
    invoke-virtual {v0}, Lp43;->a()Lr07;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    if-eqz v3, :cond_b

    .line 299
    .line 300
    iget-object v3, v3, Lr07;->b:Lg96;

    .line 301
    .line 302
    move-object/from16 v23, v3

    .line 303
    .line 304
    goto :goto_8

    .line 305
    :cond_b
    move-object/from16 v23, v9

    .line 306
    .line 307
    :goto_8
    invoke-virtual {v0}, Lp43;->a()Lr07;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    if-eqz v3, :cond_c

    .line 312
    .line 313
    iget-object v3, v3, Lr07;->c:Lg96;

    .line 314
    .line 315
    move-object/from16 v24, v3

    .line 316
    .line 317
    goto :goto_9

    .line 318
    :cond_c
    move-object/from16 v24, v9

    .line 319
    .line 320
    :goto_9
    invoke-virtual {v0}, Lp43;->a()Lr07;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    if-eqz v0, :cond_d

    .line 325
    .line 326
    iget-object v9, v0, Lr07;->d:Lg96;

    .line 327
    .line 328
    :cond_d
    move-object/from16 v25, v9

    .line 329
    .line 330
    filled-new-array/range {v19 .. v25}, [Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {v7, v1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    invoke-virtual {v7, v2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v9

    .line 342
    or-int/2addr v3, v9

    .line 343
    invoke-virtual {v7}, Lap1;->O()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v9

    .line 347
    if-nez v3, :cond_e

    .line 348
    .line 349
    if-ne v9, v8, :cond_f

    .line 350
    .line 351
    :cond_e
    new-instance v9, Lxq5;

    .line 352
    .line 353
    invoke-direct {v9, v1, v2, v5}, Lxq5;-><init>(Lq07;Lfh;Lw43;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v7, v9}, Lap1;->l0(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    :cond_f
    check-cast v9, Lco1;

    .line 360
    .line 361
    shl-int/lit8 v2, v10, 0x6

    .line 362
    .line 363
    and-int/lit16 v2, v2, 0x380

    .line 364
    .line 365
    invoke-virtual {v1, v0, v9, v7, v2}, Lq07;->b([Ljava/lang/Object;Lco1;Lek0;I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v7, v12}, Lap1;->r(Z)V

    .line 369
    .line 370
    .line 371
    goto :goto_b

    .line 372
    :goto_a
    const v0, 0x2b7bd21e

    .line 373
    .line 374
    .line 375
    invoke-virtual {v7, v0}, Lap1;->c0(I)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v7, v12}, Lap1;->r(Z)V

    .line 379
    .line 380
    .line 381
    :goto_b
    invoke-virtual {v7, v12}, Lap1;->r(Z)V

    .line 382
    .line 383
    .line 384
    goto :goto_c

    .line 385
    :cond_10
    move/from16 v16, v9

    .line 386
    .line 387
    const/16 p2, 0x4

    .line 388
    .line 389
    const/16 v18, 0x1

    .line 390
    .line 391
    const v0, 0x2b7c085e    # 8.9539997E-13f

    .line 392
    .line 393
    .line 394
    invoke-virtual {v7, v0}, Lap1;->c0(I)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v7, v12}, Lap1;->r(Z)V

    .line 398
    .line 399
    .line 400
    :goto_c
    add-int/lit8 v15, v15, 0x1

    .line 401
    .line 402
    move/from16 v9, v16

    .line 403
    .line 404
    goto/16 :goto_2

    .line 405
    .line 406
    :cond_11
    invoke-virtual {v7}, Lap1;->W()V

    .line 407
    .line 408
    .line 409
    :cond_12
    invoke-virtual {v7}, Lap1;->u()Lm85;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    if-eqz v0, :cond_13

    .line 414
    .line 415
    new-instance v2, Lp07;

    .line 416
    .line 417
    invoke-direct {v2, v1, v6}, Lp07;-><init>(Lq07;I)V

    .line 418
    .line 419
    .line 420
    iput-object v2, v0, Lm85;->d:Lgo1;

    .line 421
    .line 422
    :cond_13
    return-void
.end method

.method public final b([Ljava/lang/Object;Lco1;Lek0;I)V
    .locals 7

    .line 1
    check-cast p3, Lap1;

    .line 2
    .line 3
    const v0, -0x7c28da43

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Lap1;->d0(I)Lek0;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p4, 0x30

    .line 10
    .line 11
    const/16 v1, 0x20

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p3, p2}, Lap1;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move v0, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/16 v0, 0x10

    .line 24
    .line 25
    :goto_0
    or-int/2addr v0, p4

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v0, p4

    .line 28
    :goto_1
    and-int/lit16 v2, p4, 0x180

    .line 29
    .line 30
    if-nez v2, :cond_3

    .line 31
    .line 32
    invoke-virtual {p3, p0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    const/16 v2, 0x100

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v2, 0x80

    .line 42
    .line 43
    :goto_2
    or-int/2addr v0, v2

    .line 44
    :cond_3
    array-length v2, p1

    .line 45
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const v3, -0x155b52f2

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3, v3, v2}, Lap1;->a0(ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    array-length v2, p1

    .line 56
    invoke-virtual {p3, v2}, Lap1;->e(I)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const/4 v3, 0x4

    .line 61
    const/4 v4, 0x0

    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    move v2, v3

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    move v2, v4

    .line 67
    :goto_3
    or-int/2addr v0, v2

    .line 68
    array-length v2, p1

    .line 69
    move v5, v4

    .line 70
    :goto_4
    if-ge v5, v2, :cond_6

    .line 71
    .line 72
    aget-object v6, p1, v5

    .line 73
    .line 74
    invoke-virtual {p3, v6}, Lap1;->i(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_5

    .line 79
    .line 80
    move v6, v3

    .line 81
    goto :goto_5

    .line 82
    :cond_5
    move v6, v4

    .line 83
    :goto_5
    or-int/2addr v0, v6

    .line 84
    add-int/lit8 v5, v5, 0x1

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    invoke-virtual {p3, v4}, Lap1;->r(Z)V

    .line 88
    .line 89
    .line 90
    and-int/lit8 v2, v0, 0xe

    .line 91
    .line 92
    if-nez v2, :cond_7

    .line 93
    .line 94
    or-int/lit8 v0, v0, 0x2

    .line 95
    .line 96
    :cond_7
    and-int/lit16 v2, v0, 0x93

    .line 97
    .line 98
    const/16 v3, 0x92

    .line 99
    .line 100
    const/4 v5, 0x1

    .line 101
    if-eq v2, v3, :cond_8

    .line 102
    .line 103
    move v2, v5

    .line 104
    goto :goto_6

    .line 105
    :cond_8
    move v2, v4

    .line 106
    :goto_6
    and-int/lit8 v3, v0, 0x1

    .line 107
    .line 108
    invoke-virtual {p3, v3, v2}, Lap1;->T(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_c

    .line 113
    .line 114
    new-instance v2, Lct1;

    .line 115
    .line 116
    const/4 v3, 0x2

    .line 117
    invoke-direct {v2, v3}, Lct1;-><init>(I)V

    .line 118
    .line 119
    .line 120
    iget-object v3, v2, Lct1;->a:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, p1}, Lct1;->d(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    new-array v2, v2, [Ljava/lang/Object;

    .line 133
    .line 134
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {p3, p0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    and-int/lit8 v0, v0, 0x70

    .line 143
    .line 144
    if-ne v0, v1, :cond_9

    .line 145
    .line 146
    move v4, v5

    .line 147
    :cond_9
    or-int v0, v3, v4

    .line 148
    .line 149
    invoke-virtual {p3}, Lap1;->O()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    if-nez v0, :cond_a

    .line 154
    .line 155
    sget-object v0, Ldk0;->a:Lwo;

    .line 156
    .line 157
    if-ne v1, v0, :cond_b

    .line 158
    .line 159
    :cond_a
    new-instance v1, Law;

    .line 160
    .line 161
    invoke-direct {v1, p0, p2, v5}, Law;-><init>(Lq07;Lco1;B)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p3, v1}, Lap1;->l0(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_b
    check-cast v1, Lco1;

    .line 168
    .line 169
    invoke-static {v2, v1, p3}, Lfa7;->l([Ljava/lang/Object;Lco1;Lek0;)V

    .line 170
    .line 171
    .line 172
    goto :goto_7

    .line 173
    :cond_c
    invoke-virtual {p3}, Lap1;->W()V

    .line 174
    .line 175
    .line 176
    :goto_7
    invoke-virtual {p3}, Lap1;->u()Lm85;

    .line 177
    .line 178
    .line 179
    move-result-object p3

    .line 180
    if-eqz p3, :cond_d

    .line 181
    .line 182
    new-instance v0, Lf5;

    .line 183
    .line 184
    const/16 v5, 0x17

    .line 185
    .line 186
    move-object v1, p0

    .line 187
    move-object v2, p1

    .line 188
    move-object v3, p2

    .line 189
    move v4, p4

    .line 190
    invoke-direct/range {v0 .. v5}, Lf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 191
    .line 192
    .line 193
    iput-object v0, p3, Lm85;->d:Lgo1;

    .line 194
    .line 195
    :cond_d
    return-void
.end method

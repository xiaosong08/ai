.class public abstract Lom3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lm51;

.field public static final b:Lm51;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lqa3;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lqa3;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lm51;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, v0, v2}, Lm51;-><init>(Lrn1;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lom3;->a:Lm51;

    .line 15
    .line 16
    new-instance v0, Lqa3;

    .line 17
    .line 18
    const/16 v1, 0x1a

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lqa3;-><init>(B)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lm51;

    .line 24
    .line 25
    invoke-direct {v1, v0, v2}, Lm51;-><init>(Lrn1;B)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Lom3;->b:Lm51;

    .line 29
    .line 30
    return-void
.end method

.method public static final a(Lnf0;Lua4;Lc06;Lma7;Lgo1;Lek0;II)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move/from16 v7, p6

    .line 8
    .line 9
    move-object/from16 v13, p5

    .line 10
    .line 11
    check-cast v13, Lap1;

    .line 12
    .line 13
    const v0, 0x4e84dbdc

    .line 14
    .line 15
    .line 16
    invoke-virtual {v13, v0}, Lap1;->d0(I)Lek0;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v13, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int/2addr v0, v7

    .line 29
    invoke-virtual {v13, v2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const/16 v3, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v3, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v3

    .line 41
    and-int/lit8 v3, p7, 0x4

    .line 42
    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    or-int/lit16 v0, v0, 0x180

    .line 46
    .line 47
    move-object/from16 v5, p2

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_2
    move-object/from16 v5, p2

    .line 51
    .line 52
    invoke-virtual {v13, v5}, Lap1;->g(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_3

    .line 57
    .line 58
    const/16 v6, 0x100

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    const/16 v6, 0x80

    .line 62
    .line 63
    :goto_2
    or-int/2addr v0, v6

    .line 64
    :goto_3
    invoke-virtual {v13, v4}, Lap1;->g(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_4

    .line 69
    .line 70
    const/16 v6, 0x800

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_4
    const/16 v6, 0x400

    .line 74
    .line 75
    :goto_4
    or-int/2addr v0, v6

    .line 76
    and-int/lit16 v6, v7, 0x6000

    .line 77
    .line 78
    move-object/from16 v12, p4

    .line 79
    .line 80
    if-nez v6, :cond_6

    .line 81
    .line 82
    invoke-virtual {v13, v12}, Lap1;->i(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_5

    .line 87
    .line 88
    const/16 v6, 0x4000

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    const/16 v6, 0x2000

    .line 92
    .line 93
    :goto_5
    or-int/2addr v0, v6

    .line 94
    :cond_6
    and-int/lit16 v6, v0, 0x2493

    .line 95
    .line 96
    const/16 v8, 0x2492

    .line 97
    .line 98
    const/4 v15, 0x0

    .line 99
    if-eq v6, v8, :cond_7

    .line 100
    .line 101
    const/4 v6, 0x1

    .line 102
    goto :goto_6

    .line 103
    :cond_7
    move v6, v15

    .line 104
    :goto_6
    and-int/lit8 v8, v0, 0x1

    .line 105
    .line 106
    invoke-virtual {v13, v8, v6}, Lap1;->T(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_e

    .line 111
    .line 112
    if-eqz v3, :cond_8

    .line 113
    .line 114
    const/4 v3, 0x0

    .line 115
    goto :goto_7

    .line 116
    :cond_8
    move-object v3, v5

    .line 117
    :goto_7
    sget-object v5, Lom3;->a:Lm51;

    .line 118
    .line 119
    invoke-virtual {v13, v5}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    check-cast v6, Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-eqz v6, :cond_d

    .line 130
    .line 131
    const v5, 0x56f16f4e

    .line 132
    .line 133
    .line 134
    invoke-virtual {v13, v5}, Lap1;->c0(I)V

    .line 135
    .line 136
    .line 137
    sget-object v5, Lom3;->b:Lm51;

    .line 138
    .line 139
    if-nez v1, :cond_9

    .line 140
    .line 141
    const v6, -0x3f428139

    .line 142
    .line 143
    .line 144
    invoke-virtual {v13, v6}, Lap1;->c0(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v13, v5}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    check-cast v6, Llm3;

    .line 152
    .line 153
    iget-object v6, v6, Llm3;->a:Lnf0;

    .line 154
    .line 155
    invoke-virtual {v13, v15}, Lap1;->r(Z)V

    .line 156
    .line 157
    .line 158
    move-object v8, v6

    .line 159
    goto :goto_8

    .line 160
    :cond_9
    const v6, -0x3f4284bc

    .line 161
    .line 162
    .line 163
    invoke-virtual {v13, v6}, Lap1;->c0(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v13, v15}, Lap1;->r(Z)V

    .line 167
    .line 168
    .line 169
    move-object v8, v1

    .line 170
    :goto_8
    if-nez v2, :cond_a

    .line 171
    .line 172
    const v6, -0x3f427878

    .line 173
    .line 174
    .line 175
    invoke-virtual {v13, v6}, Lap1;->c0(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v13, v5}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    check-cast v6, Llm3;

    .line 183
    .line 184
    iget-object v6, v6, Llm3;->d:Lua4;

    .line 185
    .line 186
    invoke-virtual {v13, v15}, Lap1;->r(Z)V

    .line 187
    .line 188
    .line 189
    move-object v9, v6

    .line 190
    goto :goto_9

    .line 191
    :cond_a
    const v6, -0x3f427c1a

    .line 192
    .line 193
    .line 194
    invoke-virtual {v13, v6}, Lap1;->c0(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v13, v15}, Lap1;->r(Z)V

    .line 198
    .line 199
    .line 200
    move-object v9, v2

    .line 201
    :goto_9
    if-nez v4, :cond_b

    .line 202
    .line 203
    const v6, -0x3f42701a

    .line 204
    .line 205
    .line 206
    invoke-virtual {v13, v6}, Lap1;->c0(I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v13, v5}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    check-cast v6, Llm3;

    .line 214
    .line 215
    iget-object v6, v6, Llm3;->b:Lma7;

    .line 216
    .line 217
    invoke-virtual {v13, v15}, Lap1;->r(Z)V

    .line 218
    .line 219
    .line 220
    move-object v11, v6

    .line 221
    goto :goto_a

    .line 222
    :cond_b
    const v6, -0x3f42737e

    .line 223
    .line 224
    .line 225
    invoke-virtual {v13, v6}, Lap1;->c0(I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v13, v15}, Lap1;->r(Z)V

    .line 229
    .line 230
    .line 231
    move-object v11, v4

    .line 232
    :goto_a
    if-nez v3, :cond_c

    .line 233
    .line 234
    const v6, -0x3f4268fe

    .line 235
    .line 236
    .line 237
    invoke-virtual {v13, v6}, Lap1;->c0(I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v13, v5}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    check-cast v5, Llm3;

    .line 245
    .line 246
    iget-object v5, v5, Llm3;->c:Lc06;

    .line 247
    .line 248
    invoke-virtual {v13, v15}, Lap1;->r(Z)V

    .line 249
    .line 250
    .line 251
    move-object v10, v5

    .line 252
    goto :goto_b

    .line 253
    :cond_c
    const v5, -0x3f426be6

    .line 254
    .line 255
    .line 256
    invoke-virtual {v13, v5}, Lap1;->c0(I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v13, v15}, Lap1;->r(Z)V

    .line 260
    .line 261
    .line 262
    move-object v10, v3

    .line 263
    :goto_b
    const v5, 0xe000

    .line 264
    .line 265
    .line 266
    and-int v14, v0, v5

    .line 267
    .line 268
    invoke-static/range {v8 .. v14}, Lom3;->b(Lnf0;Lua4;Lc06;Lma7;Lgo1;Lek0;I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v13, v15}, Lap1;->r(Z)V

    .line 272
    .line 273
    .line 274
    goto :goto_c

    .line 275
    :cond_d
    const v0, 0x56f66d35

    .line 276
    .line 277
    .line 278
    invoke-virtual {v13, v0}, Lap1;->c0(I)V

    .line 279
    .line 280
    .line 281
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 282
    .line 283
    invoke-virtual {v5, v0}, Lm51;->a(Ljava/lang/Object;)Ls45;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    new-instance v0, Le51;

    .line 288
    .line 289
    const/4 v6, 0x1

    .line 290
    move-object/from16 v5, p4

    .line 291
    .line 292
    invoke-direct/range {v0 .. v6}, Le51;-><init>(Lnf0;Lua4;Lc06;Lma7;Lgo1;B)V

    .line 293
    .line 294
    .line 295
    const v1, 0x5b8825f8

    .line 296
    .line 297
    .line 298
    invoke-static {v1, v0, v13}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    const/16 v1, 0x38

    .line 303
    .line 304
    invoke-static {v8, v0, v13, v1}, Lkd0;->d(Ls45;Lgo1;Lek0;I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v13, v15}, Lap1;->r(Z)V

    .line 308
    .line 309
    .line 310
    goto :goto_c

    .line 311
    :cond_e
    invoke-virtual {v13}, Lap1;->W()V

    .line 312
    .line 313
    .line 314
    move-object v3, v5

    .line 315
    :goto_c
    invoke-virtual {v13}, Lap1;->u()Lm85;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    if-eqz v9, :cond_f

    .line 320
    .line 321
    new-instance v0, Leq0;

    .line 322
    .line 323
    const/4 v8, 0x1

    .line 324
    move-object/from16 v1, p0

    .line 325
    .line 326
    move-object/from16 v2, p1

    .line 327
    .line 328
    move-object/from16 v4, p3

    .line 329
    .line 330
    move-object/from16 v5, p4

    .line 331
    .line 332
    move v6, v7

    .line 333
    move/from16 v7, p7

    .line 334
    .line 335
    invoke-direct/range {v0 .. v8}, Leq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgo1;IIB)V

    .line 336
    .line 337
    .line 338
    iput-object v0, v9, Lm85;->d:Lgo1;

    .line 339
    .line 340
    :cond_f
    return-void
.end method

.method public static final b(Lnf0;Lua4;Lc06;Lma7;Lgo1;Lek0;I)V
    .locals 9

    .line 1
    check-cast p5, Lap1;

    .line 2
    .line 3
    const v0, 0x35e9c094

    .line 4
    .line 5
    .line 6
    invoke-virtual {p5, v0}, Lap1;->d0(I)Lek0;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p6, 0x6

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p5, p0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p6

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p6

    .line 25
    :goto_1
    and-int/lit8 v1, p6, 0x30

    .line 26
    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    invoke-virtual {p5, p1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/16 v1, 0x20

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v1, 0x10

    .line 39
    .line 40
    :goto_2
    or-int/2addr v0, v1

    .line 41
    :cond_3
    and-int/lit16 v1, p6, 0x180

    .line 42
    .line 43
    if-nez v1, :cond_5

    .line 44
    .line 45
    invoke-virtual {p5, p2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    const/16 v1, 0x100

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_4
    const/16 v1, 0x80

    .line 55
    .line 56
    :goto_3
    or-int/2addr v0, v1

    .line 57
    :cond_5
    and-int/lit16 v1, p6, 0xc00

    .line 58
    .line 59
    if-nez v1, :cond_7

    .line 60
    .line 61
    invoke-virtual {p5, p3}, Lap1;->g(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_6

    .line 66
    .line 67
    const/16 v1, 0x800

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_6
    const/16 v1, 0x400

    .line 71
    .line 72
    :goto_4
    or-int/2addr v0, v1

    .line 73
    :cond_7
    and-int/lit16 v1, p6, 0x6000

    .line 74
    .line 75
    if-nez v1, :cond_9

    .line 76
    .line 77
    invoke-virtual {p5, p4}, Lap1;->i(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_8

    .line 82
    .line 83
    const/16 v1, 0x4000

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_8
    const/16 v1, 0x2000

    .line 87
    .line 88
    :goto_5
    or-int/2addr v0, v1

    .line 89
    :cond_9
    and-int/lit16 v1, v0, 0x2493

    .line 90
    .line 91
    const/16 v2, 0x2492

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    const/4 v4, 0x1

    .line 95
    if-eq v1, v2, :cond_a

    .line 96
    .line 97
    move v1, v4

    .line 98
    goto :goto_6

    .line 99
    :cond_a
    move v1, v3

    .line 100
    :goto_6
    and-int/2addr v0, v4

    .line 101
    invoke-virtual {p5, v0, v1}, Lap1;->T(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_f

    .line 106
    .line 107
    invoke-virtual {p5}, Lap1;->Y()V

    .line 108
    .line 109
    .line 110
    and-int/lit8 v0, p6, 0x1

    .line 111
    .line 112
    if-eqz v0, :cond_c

    .line 113
    .line 114
    invoke-virtual {p5}, Lap1;->A()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_b

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_b
    invoke-virtual {p5}, Lap1;->W()V

    .line 122
    .line 123
    .line 124
    :cond_c
    :goto_7
    invoke-virtual {p5}, Lap1;->s()V

    .line 125
    .line 126
    .line 127
    new-instance v0, Llm3;

    .line 128
    .line 129
    invoke-direct {v0, p0, p3, p2, p1}, Llm3;-><init>(Lnf0;Lma7;Lc06;Lua4;)V

    .line 130
    .line 131
    .line 132
    const/4 v1, 0x0

    .line 133
    const/16 v2, 0xff

    .line 134
    .line 135
    const-wide/16 v4, 0x0

    .line 136
    .line 137
    invoke-static {v4, v5, v1, v2}, Lcf5;->a(JLxz5;I)Lof5;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    iget-wide v4, p0, Lnf0;->a:J

    .line 142
    .line 143
    invoke-virtual {p5, v4, v5}, Lap1;->f(J)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    invoke-virtual {p5}, Lap1;->O()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    if-nez v2, :cond_d

    .line 152
    .line 153
    sget-object v2, Ldk0;->a:Lwo;

    .line 154
    .line 155
    if-ne v6, v2, :cond_e

    .line 156
    .line 157
    :cond_d
    new-instance v6, Lz07;

    .line 158
    .line 159
    const v2, 0x3ecccccd    # 0.4f

    .line 160
    .line 161
    .line 162
    invoke-static {v4, v5, v2}, Lee0;->c(JF)J

    .line 163
    .line 164
    .line 165
    move-result-wide v7

    .line 166
    invoke-direct {v6, v4, v5, v7, v8}, Lz07;-><init>(JJ)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p5, v6}, Lap1;->l0(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_e
    check-cast v6, Lz07;

    .line 173
    .line 174
    sget-object v2, Lom3;->b:Lm51;

    .line 175
    .line 176
    invoke-virtual {v2, v0}, Lm51;->a(Ljava/lang/Object;)Ls45;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    sget-object v2, Lx72;->a:Lm51;

    .line 181
    .line 182
    invoke-virtual {v2, v1}, Lm51;->a(Ljava/lang/Object;)Ls45;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    sget-object v2, La17;->a:Lm51;

    .line 187
    .line 188
    invoke-virtual {v2, v6}, Lm51;->a(Ljava/lang/Object;)Ls45;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    filled-new-array {v0, v1, v2}, [Ls45;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    new-instance v1, Lnm3;

    .line 197
    .line 198
    invoke-direct {v1, p3, p4, v3}, Lnm3;-><init>(Lma7;Lgo1;B)V

    .line 199
    .line 200
    .line 201
    const v2, -0x68571c2c

    .line 202
    .line 203
    .line 204
    invoke-static {v2, v1, p5}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    const/16 v2, 0x38

    .line 209
    .line 210
    invoke-static {v0, v1, p5, v2}, Lkd0;->e([Ls45;Lgo1;Lek0;I)V

    .line 211
    .line 212
    .line 213
    goto :goto_8

    .line 214
    :cond_f
    invoke-virtual {p5}, Lap1;->W()V

    .line 215
    .line 216
    .line 217
    :goto_8
    invoke-virtual {p5}, Lap1;->u()Lm85;

    .line 218
    .line 219
    .line 220
    move-result-object p5

    .line 221
    if-eqz p5, :cond_10

    .line 222
    .line 223
    new-instance v0, Lof;

    .line 224
    .line 225
    const/4 v7, 0x6

    .line 226
    move-object v1, p0

    .line 227
    move-object v2, p1

    .line 228
    move-object v3, p2

    .line 229
    move-object v4, p3

    .line 230
    move-object v5, p4

    .line 231
    move v6, p6

    .line 232
    invoke-direct/range {v0 .. v7}, Lof;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 233
    .line 234
    .line 235
    iput-object v0, p5, Lm85;->d:Lgo1;

    .line 236
    .line 237
    :cond_10
    return-void
.end method

.method public static final c(Lnf0;Lc06;Lma7;Lgo1;Lek0;I)V
    .locals 7

    .line 1
    move-object v5, p4

    .line 2
    check-cast v5, Lap1;

    .line 3
    .line 4
    const p4, -0x1ace2e0b

    .line 5
    .line 6
    .line 7
    invoke-virtual {v5, p4}, Lap1;->d0(I)Lek0;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, p0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p4

    .line 14
    if-eqz p4, :cond_0

    .line 15
    .line 16
    const/4 p4, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p4, 0x2

    .line 19
    :goto_0
    or-int/2addr p4, p5

    .line 20
    invoke-virtual {v5, p1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/16 v0, 0x20

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v0, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr p4, v0

    .line 32
    invoke-virtual {v5, p2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    const/16 v0, 0x100

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v0, 0x80

    .line 42
    .line 43
    :goto_2
    or-int/2addr p4, v0

    .line 44
    invoke-virtual {v5, p3}, Lap1;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    const/16 v0, 0x800

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    const/16 v0, 0x400

    .line 54
    .line 55
    :goto_3
    or-int/2addr p4, v0

    .line 56
    and-int/lit16 v0, p4, 0x493

    .line 57
    .line 58
    const/16 v1, 0x492

    .line 59
    .line 60
    if-eq v0, v1, :cond_4

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    goto :goto_4

    .line 64
    :cond_4
    const/4 v0, 0x0

    .line 65
    :goto_4
    and-int/lit8 v1, p4, 0x1

    .line 66
    .line 67
    invoke-virtual {v5, v1, v0}, Lap1;->T(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_7

    .line 72
    .line 73
    invoke-virtual {v5}, Lap1;->Y()V

    .line 74
    .line 75
    .line 76
    and-int/lit8 v0, p5, 0x1

    .line 77
    .line 78
    if-eqz v0, :cond_6

    .line 79
    .line 80
    invoke-virtual {v5}, Lap1;->A()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_5
    invoke-virtual {v5}, Lap1;->W()V

    .line 88
    .line 89
    .line 90
    :cond_6
    :goto_5
    invoke-virtual {v5}, Lap1;->s()V

    .line 91
    .line 92
    .line 93
    sget-object v0, Lom3;->b:Lm51;

    .line 94
    .line 95
    invoke-virtual {v5, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Llm3;

    .line 100
    .line 101
    iget-object v1, v0, Llm3;->d:Lua4;

    .line 102
    .line 103
    and-int/lit8 v0, p4, 0xe

    .line 104
    .line 105
    shl-int/lit8 p4, p4, 0x3

    .line 106
    .line 107
    and-int/lit16 v2, p4, 0x380

    .line 108
    .line 109
    or-int/2addr v0, v2

    .line 110
    and-int/lit16 v2, p4, 0x1c00

    .line 111
    .line 112
    or-int/2addr v0, v2

    .line 113
    const v2, 0xe000

    .line 114
    .line 115
    .line 116
    and-int/2addr p4, v2

    .line 117
    or-int v6, v0, p4

    .line 118
    .line 119
    move-object v0, p0

    .line 120
    move-object v2, p1

    .line 121
    move-object v3, p2

    .line 122
    move-object v4, p3

    .line 123
    invoke-static/range {v0 .. v6}, Lom3;->b(Lnf0;Lua4;Lc06;Lma7;Lgo1;Lek0;I)V

    .line 124
    .line 125
    .line 126
    move-object p1, v0

    .line 127
    move-object p2, v2

    .line 128
    move-object p3, v3

    .line 129
    move-object p4, v4

    .line 130
    goto :goto_6

    .line 131
    :cond_7
    move-object p4, p3

    .line 132
    move-object p3, p2

    .line 133
    move-object p2, p1

    .line 134
    move-object p1, p0

    .line 135
    invoke-virtual {v5}, Lap1;->W()V

    .line 136
    .line 137
    .line 138
    :goto_6
    invoke-virtual {v5}, Lap1;->u()Lm85;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-eqz v0, :cond_8

    .line 143
    .line 144
    new-instance p0, Lh51;

    .line 145
    .line 146
    invoke-direct/range {p0 .. p5}, Lh51;-><init>(Lnf0;Lc06;Lma7;Lgo1;I)V

    .line 147
    .line 148
    .line 149
    iput-object p0, v0, Lm85;->d:Lgo1;

    .line 150
    .line 151
    :cond_8
    return-void
.end method

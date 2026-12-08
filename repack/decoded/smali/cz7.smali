.class public abstract Lcz7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lda7;

.field public static final b:Lda7;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lgq0;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const v2, 0x3e4ccccd    # 0.2f

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v0, v2, v3, v3, v1}, Lgq0;-><init>(FFFF)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x1f4

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-static {v1, v2, v0}, Lji2;->I(IILq51;)Lda7;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcz7;->a:Lda7;

    .line 20
    .line 21
    new-instance v0, Lgq0;

    .line 22
    .line 23
    const v4, 0x3f4ccccd    # 0.8f

    .line 24
    .line 25
    .line 26
    const v5, 0x3e19999a    # 0.15f

    .line 27
    .line 28
    .line 29
    const v6, 0x3e99999a    # 0.3f

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v6, v3, v4, v5}, Lgq0;-><init>(FFFF)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2, v0}, Lji2;->I(IILq51;)Lda7;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcz7;->b:Lda7;

    .line 40
    .line 41
    return-void
.end method

.method public static final a(Lrn1;Lox3;JJLwc6;Lwc6;FLco1;FFLek0;I)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v12, p12

    .line 4
    .line 5
    check-cast v12, Lap1;

    .line 6
    .line 7
    const v0, -0x55ac9a22

    .line 8
    .line 9
    .line 10
    invoke-virtual {v12, v0}, Lap1;->d0(I)Lek0;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v12, v1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v13, 0x4

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move v0, v13

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int v0, p13, v0

    .line 24
    .line 25
    const v2, 0x12492480

    .line 26
    .line 27
    .line 28
    or-int/2addr v0, v2

    .line 29
    const v2, 0x12492493

    .line 30
    .line 31
    .line 32
    and-int/2addr v2, v0

    .line 33
    const v3, 0x12492492

    .line 34
    .line 35
    .line 36
    if-eq v2, v3, :cond_1

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v2, 0x0

    .line 41
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 42
    .line 43
    invoke-virtual {v12, v3, v2}, Lap1;->T(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_7

    .line 48
    .line 49
    invoke-virtual {v12}, Lap1;->Y()V

    .line 50
    .line 51
    .line 52
    and-int/lit8 v2, p13, 0x1

    .line 53
    .line 54
    const v3, -0x7fffff81

    .line 55
    .line 56
    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    invoke-virtual {v12}, Lap1;->A()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_2
    invoke-virtual {v12}, Lap1;->W()V

    .line 67
    .line 68
    .line 69
    and-int/2addr v0, v3

    .line 70
    move-wide/from16 v2, p2

    .line 71
    .line 72
    move-wide/from16 v4, p4

    .line 73
    .line 74
    move-object/from16 v6, p6

    .line 75
    .line 76
    move-object/from16 v7, p7

    .line 77
    .line 78
    move/from16 v8, p8

    .line 79
    .line 80
    move-object/from16 v9, p9

    .line 81
    .line 82
    move/from16 v10, p10

    .line 83
    .line 84
    move/from16 v11, p11

    .line 85
    .line 86
    :goto_2
    move/from16 v16, v0

    .line 87
    .line 88
    goto/16 :goto_4

    .line 89
    .line 90
    :cond_3
    :goto_3
    sget v2, Lyy7;->a:F

    .line 91
    .line 92
    const/16 v2, 0x19

    .line 93
    .line 94
    invoke-static {v2, v12}, Lrf0;->e(ILek0;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v4

    .line 98
    const/16 v2, 0x1f

    .line 99
    .line 100
    invoke-static {v2, v12}, Lrf0;->e(ILek0;)J

    .line 101
    .line 102
    .line 103
    move-result-wide v6

    .line 104
    sget-object v2, Lxk0;->i:Lm51;

    .line 105
    .line 106
    invoke-virtual {v12, v2}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    check-cast v8, Lhu0;

    .line 111
    .line 112
    const/high16 v9, 0x40800000    # 4.0f

    .line 113
    .line 114
    invoke-interface {v8, v9}, Lhu0;->P(F)F

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    new-instance v10, Lwc6;

    .line 119
    .line 120
    const/4 v11, 0x0

    .line 121
    const/16 v16, 0x1

    .line 122
    .line 123
    const/16 v17, 0x0

    .line 124
    .line 125
    const/16 v18, 0x1a

    .line 126
    .line 127
    move/from16 p3, v8

    .line 128
    .line 129
    move-object/from16 p2, v10

    .line 130
    .line 131
    move/from16 p4, v11

    .line 132
    .line 133
    move/from16 p5, v16

    .line 134
    .line 135
    move/from16 p6, v17

    .line 136
    .line 137
    move/from16 p7, v18

    .line 138
    .line 139
    invoke-direct/range {p2 .. p7}, Lwc6;-><init>(FFIII)V

    .line 140
    .line 141
    .line 142
    move-object/from16 v8, p2

    .line 143
    .line 144
    invoke-virtual {v12, v2}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Lhu0;

    .line 149
    .line 150
    invoke-interface {v2, v9}, Lhu0;->P(F)F

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    new-instance v9, Lwc6;

    .line 155
    .line 156
    const/4 v10, 0x0

    .line 157
    const/4 v11, 0x1

    .line 158
    const/16 v16, 0x0

    .line 159
    .line 160
    const/16 v17, 0x1a

    .line 161
    .line 162
    move/from16 p3, v2

    .line 163
    .line 164
    move-object/from16 p2, v9

    .line 165
    .line 166
    move/from16 p4, v10

    .line 167
    .line 168
    move/from16 p5, v11

    .line 169
    .line 170
    move/from16 p6, v16

    .line 171
    .line 172
    move/from16 p7, v17

    .line 173
    .line 174
    invoke-direct/range {p2 .. p7}, Lwc6;-><init>(FFIII)V

    .line 175
    .line 176
    .line 177
    move-object/from16 v2, p2

    .line 178
    .line 179
    sget v9, Lyy7;->h:F

    .line 180
    .line 181
    sget-object v10, Lyy7;->i:Lcw7;

    .line 182
    .line 183
    sget v11, Lyy7;->f:F

    .line 184
    .line 185
    and-int/2addr v0, v3

    .line 186
    move-wide/from16 v19, v6

    .line 187
    .line 188
    move-object v7, v2

    .line 189
    move-wide v2, v4

    .line 190
    move-wide/from16 v4, v19

    .line 191
    .line 192
    move-object v6, v8

    .line 193
    move v8, v9

    .line 194
    move-object v9, v10

    .line 195
    move v10, v11

    .line 196
    goto :goto_2

    .line 197
    :goto_4
    invoke-virtual {v12}, Lap1;->s()V

    .line 198
    .line 199
    .line 200
    sget v0, Lyy7;->e:F

    .line 201
    .line 202
    move-object/from16 v15, p1

    .line 203
    .line 204
    invoke-static {v15, v0}, Lc36;->l(Lox3;F)Lox3;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-static/range {v0 .. v11}, Lu88;->o(Lox3;Lrn1;JJLwc6;Lwc6;FLco1;FF)Lox3;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    and-int/lit8 v14, v16, 0xe

    .line 213
    .line 214
    if-ne v14, v13, :cond_4

    .line 215
    .line 216
    const/4 v13, 0x1

    .line 217
    goto :goto_5

    .line 218
    :cond_4
    const/4 v13, 0x0

    .line 219
    :goto_5
    invoke-virtual {v12}, Lap1;->O()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v14

    .line 223
    if-nez v13, :cond_5

    .line 224
    .line 225
    sget-object v13, Ldk0;->a:Lwo;

    .line 226
    .line 227
    if-ne v14, v13, :cond_6

    .line 228
    .line 229
    :cond_5
    new-instance v14, Lhj;

    .line 230
    .line 231
    const/16 v13, 0x14

    .line 232
    .line 233
    invoke-direct {v14, v1, v13}, Lhj;-><init>(Lrn1;B)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v12, v14}, Lap1;->l0(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_6
    check-cast v14, Lco1;

    .line 240
    .line 241
    const/4 v13, 0x1

    .line 242
    invoke-static {v0, v13, v14}, Liv5;->b(Lox3;ZLco1;)Lox3;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-static {v12, v0}, Lz24;->g(Lek0;Lox3;)V

    .line 247
    .line 248
    .line 249
    move-object v0, v12

    .line 250
    move v12, v11

    .line 251
    move v11, v10

    .line 252
    move-object v10, v9

    .line 253
    move v9, v8

    .line 254
    move-object v8, v7

    .line 255
    move-object v7, v6

    .line 256
    move-wide v5, v4

    .line 257
    move-wide v3, v2

    .line 258
    goto :goto_6

    .line 259
    :cond_7
    move-object/from16 v15, p1

    .line 260
    .line 261
    invoke-virtual {v12}, Lap1;->W()V

    .line 262
    .line 263
    .line 264
    move-wide/from16 v3, p2

    .line 265
    .line 266
    move-wide/from16 v5, p4

    .line 267
    .line 268
    move-object/from16 v7, p6

    .line 269
    .line 270
    move-object/from16 v8, p7

    .line 271
    .line 272
    move/from16 v9, p8

    .line 273
    .line 274
    move-object/from16 v10, p9

    .line 275
    .line 276
    move/from16 v11, p10

    .line 277
    .line 278
    move-object v0, v12

    .line 279
    move/from16 v12, p11

    .line 280
    .line 281
    :goto_6
    invoke-virtual {v0}, Lap1;->u()Lm85;

    .line 282
    .line 283
    .line 284
    move-result-object v14

    .line 285
    if-eqz v14, :cond_8

    .line 286
    .line 287
    new-instance v0, Lbz7;

    .line 288
    .line 289
    move/from16 v13, p13

    .line 290
    .line 291
    move-object v2, v15

    .line 292
    invoke-direct/range {v0 .. v13}, Lbz7;-><init>(Lrn1;Lox3;JJLwc6;Lwc6;FLco1;FFI)V

    .line 293
    .line 294
    .line 295
    iput-object v0, v14, Lm85;->d:Lgo1;

    .line 296
    .line 297
    :cond_8
    return-void
.end method

.method public static final b(Lox3;JJLwc6;Lwc6;FFFFLek0;I)V
    .locals 27

    .line 1
    move-object/from16 v0, p11

    .line 2
    .line 3
    check-cast v0, Lap1;

    .line 4
    .line 5
    const v1, 0x3926fbd5

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lap1;->d0(I)Lek0;

    .line 9
    .line 10
    .line 11
    const v1, 0x2592490

    .line 12
    .line 13
    .line 14
    or-int v1, p12, v1

    .line 15
    .line 16
    const v2, 0x2492493

    .line 17
    .line 18
    .line 19
    and-int/2addr v2, v1

    .line 20
    const v3, 0x2492492

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    if-eq v2, v3, :cond_0

    .line 25
    .line 26
    move v2, v5

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x0

    .line 29
    :goto_0
    and-int/2addr v1, v5

    .line 30
    invoke-virtual {v0, v1, v2}, Lap1;->T(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_4

    .line 35
    .line 36
    invoke-virtual {v0}, Lap1;->Y()V

    .line 37
    .line 38
    .line 39
    and-int/lit8 v1, p12, 0x1

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Lap1;->A()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {v0}, Lap1;->W()V

    .line 51
    .line 52
    .line 53
    move-wide/from16 v1, p1

    .line 54
    .line 55
    move-wide/from16 v6, p3

    .line 56
    .line 57
    move-object/from16 v8, p5

    .line 58
    .line 59
    move-object/from16 v3, p6

    .line 60
    .line 61
    move/from16 v9, p7

    .line 62
    .line 63
    move/from16 v11, p8

    .line 64
    .line 65
    move/from16 v10, p9

    .line 66
    .line 67
    move/from16 v12, p10

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    :goto_1
    sget v1, Lyy7;->a:F

    .line 71
    .line 72
    const/16 v1, 0x19

    .line 73
    .line 74
    invoke-static {v1, v0}, Lrf0;->e(ILek0;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v1

    .line 78
    const/16 v3, 0x1f

    .line 79
    .line 80
    invoke-static {v3, v0}, Lrf0;->e(ILek0;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v6

    .line 84
    sget-object v3, Lxk0;->i:Lm51;

    .line 85
    .line 86
    invoke-virtual {v0, v3}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    check-cast v8, Lhu0;

    .line 91
    .line 92
    const/high16 v9, 0x40800000    # 4.0f

    .line 93
    .line 94
    invoke-interface {v8, v9}, Lhu0;->P(F)F

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    new-instance v10, Lwc6;

    .line 99
    .line 100
    const/4 v11, 0x0

    .line 101
    const/4 v12, 0x1

    .line 102
    const/4 v13, 0x0

    .line 103
    const/16 v14, 0x1a

    .line 104
    .line 105
    move/from16 p2, v8

    .line 106
    .line 107
    move-object/from16 p1, v10

    .line 108
    .line 109
    move/from16 p3, v11

    .line 110
    .line 111
    move/from16 p4, v12

    .line 112
    .line 113
    move/from16 p5, v13

    .line 114
    .line 115
    move/from16 p6, v14

    .line 116
    .line 117
    invoke-direct/range {p1 .. p6}, Lwc6;-><init>(FFIII)V

    .line 118
    .line 119
    .line 120
    move-object/from16 v8, p1

    .line 121
    .line 122
    invoke-virtual {v0, v3}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Lhu0;

    .line 127
    .line 128
    invoke-interface {v3, v9}, Lhu0;->P(F)F

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    new-instance v9, Lwc6;

    .line 133
    .line 134
    const/4 v10, 0x0

    .line 135
    const/4 v11, 0x1

    .line 136
    const/4 v12, 0x0

    .line 137
    const/16 v13, 0x1a

    .line 138
    .line 139
    move/from16 p2, v3

    .line 140
    .line 141
    move-object/from16 p1, v9

    .line 142
    .line 143
    move/from16 p3, v10

    .line 144
    .line 145
    move/from16 p4, v11

    .line 146
    .line 147
    move/from16 p5, v12

    .line 148
    .line 149
    move/from16 p6, v13

    .line 150
    .line 151
    invoke-direct/range {p1 .. p6}, Lwc6;-><init>(FFIII)V

    .line 152
    .line 153
    .line 154
    move-object/from16 v3, p1

    .line 155
    .line 156
    sget v9, Lyy7;->h:F

    .line 157
    .line 158
    sget v10, Lyy7;->f:F

    .line 159
    .line 160
    const/high16 v11, 0x3f800000    # 1.0f

    .line 161
    .line 162
    move v12, v10

    .line 163
    :goto_2
    invoke-virtual {v0}, Lap1;->s()V

    .line 164
    .line 165
    .line 166
    sget v13, Lyy7;->e:F

    .line 167
    .line 168
    move-object/from16 v15, p0

    .line 169
    .line 170
    invoke-static {v15, v13}, Lc36;->l(Lox3;F)Lox3;

    .line 171
    .line 172
    .line 173
    move-result-object v13

    .line 174
    new-instance v14, Lzr4;

    .line 175
    .line 176
    const/16 v4, 0x1a

    .line 177
    .line 178
    invoke-direct {v14, v4}, Lzr4;-><init>(B)V

    .line 179
    .line 180
    .line 181
    invoke-static {v13, v5, v14}, Liv5;->b(Lox3;ZLco1;)Lox3;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    sget-object v13, Lt6;->j:Lww;

    .line 186
    .line 187
    const/4 v14, 0x0

    .line 188
    invoke-static {v13, v14}, Ly30;->c(Lw6;Z)Lvm3;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    move-wide/from16 p4, v6

    .line 193
    .line 194
    iget-wide v5, v0, Lap1;->U:J

    .line 195
    .line 196
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    invoke-virtual {v0}, Lap1;->m()Lrx4;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-static {v0, v4}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    sget-object v7, Lyj0;->c:Lt6;

    .line 209
    .line 210
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Lap1;->f0()V

    .line 214
    .line 215
    .line 216
    iget-boolean v7, v0, Lap1;->T:Z

    .line 217
    .line 218
    if-eqz v7, :cond_3

    .line 219
    .line 220
    sget-object v7, Lfy2;->a0:Lqn2;

    .line 221
    .line 222
    invoke-virtual {v0, v7}, Lap1;->l(Lrn1;)V

    .line 223
    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_3
    invoke-virtual {v0}, Lap1;->o0()V

    .line 227
    .line 228
    .line 229
    :goto_3
    sget-object v7, Lt6;->J:Lej0;

    .line 230
    .line 231
    invoke-static {v0, v7, v13}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    sget-object v7, Lt6;->I:Lej0;

    .line 235
    .line 236
    invoke-static {v0, v7, v6}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    sget-object v6, Lt6;->K:Lej0;

    .line 244
    .line 245
    invoke-static {v0, v6, v5}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    sget-object v5, Lt6;->L:Lng0;

    .line 249
    .line 250
    invoke-static {v0, v5}, Lbr7;->f(Lek0;Lng0;)V

    .line 251
    .line 252
    .line 253
    sget-object v5, Lt6;->H:Lej0;

    .line 254
    .line 255
    invoke-static {v0, v5, v4}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    sget-object v4, Lc36;->c:Lff1;

    .line 259
    .line 260
    move-wide/from16 p2, v1

    .line 261
    .line 262
    move-object/from16 p7, v3

    .line 263
    .line 264
    move-object/from16 p1, v4

    .line 265
    .line 266
    move-object/from16 p6, v8

    .line 267
    .line 268
    move/from16 p8, v9

    .line 269
    .line 270
    move/from16 p10, v10

    .line 271
    .line 272
    move/from16 p9, v11

    .line 273
    .line 274
    move/from16 p11, v12

    .line 275
    .line 276
    invoke-static/range {p1 .. p11}, Lu88;->n(Lox3;JJLwc6;Lwc6;FFFF)Lox3;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    move-wide/from16 v2, p2

    .line 281
    .line 282
    move-wide/from16 v6, p4

    .line 283
    .line 284
    move-object/from16 v4, p7

    .line 285
    .line 286
    move/from16 v5, p11

    .line 287
    .line 288
    invoke-static {v0, v1}, Lz24;->g(Lek0;Lox3;)V

    .line 289
    .line 290
    .line 291
    const/4 v14, 0x1

    .line 292
    invoke-virtual {v0, v14}, Lap1;->r(Z)V

    .line 293
    .line 294
    .line 295
    move-wide/from16 v16, v2

    .line 296
    .line 297
    move-object/from16 v21, v4

    .line 298
    .line 299
    move/from16 v25, v5

    .line 300
    .line 301
    move-wide/from16 v18, v6

    .line 302
    .line 303
    move-object/from16 v20, v8

    .line 304
    .line 305
    move/from16 v22, v9

    .line 306
    .line 307
    move/from16 v24, v10

    .line 308
    .line 309
    move/from16 v23, v11

    .line 310
    .line 311
    goto :goto_4

    .line 312
    :cond_4
    move-object/from16 v15, p0

    .line 313
    .line 314
    invoke-virtual {v0}, Lap1;->W()V

    .line 315
    .line 316
    .line 317
    move-wide/from16 v16, p1

    .line 318
    .line 319
    move-wide/from16 v18, p3

    .line 320
    .line 321
    move-object/from16 v20, p5

    .line 322
    .line 323
    move-object/from16 v21, p6

    .line 324
    .line 325
    move/from16 v22, p7

    .line 326
    .line 327
    move/from16 v23, p8

    .line 328
    .line 329
    move/from16 v24, p9

    .line 330
    .line 331
    move/from16 v25, p10

    .line 332
    .line 333
    :goto_4
    invoke-virtual {v0}, Lap1;->u()Lm85;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    if-eqz v0, :cond_5

    .line 338
    .line 339
    new-instance v14, Lzy7;

    .line 340
    .line 341
    move/from16 v26, p12

    .line 342
    .line 343
    invoke-direct/range {v14 .. v26}, Lzy7;-><init>(Lox3;JJLwc6;Lwc6;FFFFI)V

    .line 344
    .line 345
    .line 346
    iput-object v14, v0, Lm85;->d:Lgo1;

    .line 347
    .line 348
    :cond_5
    return-void
.end method

.method public static final c(Lrn1;Lox3;JJLwc6;Lwc6;FFLco1;FFLek0;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v13, p13

    .line 4
    .line 5
    check-cast v13, Lap1;

    .line 6
    .line 7
    const v0, 0x785c225e

    .line 8
    .line 9
    .line 10
    invoke-virtual {v13, v0}, Lap1;->d0(I)Lek0;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v13, v1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x4

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int v0, p14, v0

    .line 24
    .line 25
    move-wide/from16 v3, p2

    .line 26
    .line 27
    invoke-virtual {v13, v3, v4}, Lap1;->f(J)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    const/16 v5, 0x100

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v5, 0x80

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v5

    .line 39
    move-wide/from16 v5, p4

    .line 40
    .line 41
    invoke-virtual {v13, v5, v6}, Lap1;->f(J)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_2

    .line 46
    .line 47
    const/16 v7, 0x800

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v7, 0x400

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v7

    .line 53
    const v7, 0x12492000

    .line 54
    .line 55
    .line 56
    or-int/2addr v0, v7

    .line 57
    const v7, 0x12492493

    .line 58
    .line 59
    .line 60
    and-int/2addr v7, v0

    .line 61
    const v8, 0x12492492

    .line 62
    .line 63
    .line 64
    const/4 v10, 0x0

    .line 65
    if-ne v7, v8, :cond_3

    .line 66
    .line 67
    move v7, v10

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/4 v7, 0x1

    .line 70
    :goto_3
    and-int/lit8 v8, v0, 0x1

    .line 71
    .line 72
    invoke-virtual {v13, v8, v7}, Lap1;->T(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_9

    .line 77
    .line 78
    invoke-virtual {v13}, Lap1;->Y()V

    .line 79
    .line 80
    .line 81
    and-int/lit8 v7, p14, 0x1

    .line 82
    .line 83
    const v8, -0x7fffe001

    .line 84
    .line 85
    .line 86
    if-eqz v7, :cond_5

    .line 87
    .line 88
    invoke-virtual {v13}, Lap1;->A()Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_4

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_4
    invoke-virtual {v13}, Lap1;->W()V

    .line 96
    .line 97
    .line 98
    and-int/2addr v0, v8

    .line 99
    move-object/from16 v7, p6

    .line 100
    .line 101
    move-object/from16 v8, p7

    .line 102
    .line 103
    move/from16 v12, p8

    .line 104
    .line 105
    move-object/from16 v15, p10

    .line 106
    .line 107
    move/from16 v11, p11

    .line 108
    .line 109
    move/from16 v16, p12

    .line 110
    .line 111
    move v14, v10

    .line 112
    move/from16 v10, p9

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_5
    :goto_4
    sget v7, Lyy7;->a:F

    .line 116
    .line 117
    sget-object v7, Lxk0;->i:Lm51;

    .line 118
    .line 119
    invoke-virtual {v13, v7}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    check-cast v11, Lhu0;

    .line 124
    .line 125
    const/high16 v12, 0x40800000    # 4.0f

    .line 126
    .line 127
    invoke-interface {v11, v12}, Lhu0;->P(F)F

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    new-instance v14, Lwc6;

    .line 132
    .line 133
    const/4 v15, 0x0

    .line 134
    const/16 v16, 0x1

    .line 135
    .line 136
    const/16 v17, 0x0

    .line 137
    .line 138
    const/16 v18, 0x1a

    .line 139
    .line 140
    move/from16 p7, v11

    .line 141
    .line 142
    move-object/from16 p6, v14

    .line 143
    .line 144
    move/from16 p8, v15

    .line 145
    .line 146
    move/from16 p9, v16

    .line 147
    .line 148
    move/from16 p10, v17

    .line 149
    .line 150
    move/from16 p11, v18

    .line 151
    .line 152
    invoke-direct/range {p6 .. p11}, Lwc6;-><init>(FFIII)V

    .line 153
    .line 154
    .line 155
    move-object/from16 v11, p6

    .line 156
    .line 157
    invoke-virtual {v13, v7}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    check-cast v7, Lhu0;

    .line 162
    .line 163
    invoke-interface {v7, v12}, Lhu0;->P(F)F

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    new-instance v12, Lwc6;

    .line 168
    .line 169
    const/4 v14, 0x0

    .line 170
    const/4 v15, 0x1

    .line 171
    const/16 v16, 0x0

    .line 172
    .line 173
    const/16 v17, 0x1a

    .line 174
    .line 175
    move/from16 p7, v7

    .line 176
    .line 177
    move-object/from16 p6, v12

    .line 178
    .line 179
    move/from16 p8, v14

    .line 180
    .line 181
    move/from16 p9, v15

    .line 182
    .line 183
    move/from16 p10, v16

    .line 184
    .line 185
    move/from16 p11, v17

    .line 186
    .line 187
    invoke-direct/range {p6 .. p11}, Lwc6;-><init>(FFIII)V

    .line 188
    .line 189
    .line 190
    move-object/from16 v7, p6

    .line 191
    .line 192
    sget v12, Lyy7;->g:F

    .line 193
    .line 194
    sget v14, Lyy7;->d:F

    .line 195
    .line 196
    sget-object v15, Lyy7;->i:Lcw7;

    .line 197
    .line 198
    sget v16, Lyy7;->a:F

    .line 199
    .line 200
    and-int/2addr v0, v8

    .line 201
    move v8, v14

    .line 202
    move v14, v10

    .line 203
    move v10, v8

    .line 204
    move-object v8, v7

    .line 205
    move-object v7, v11

    .line 206
    move/from16 v11, v16

    .line 207
    .line 208
    :goto_5
    invoke-virtual {v13}, Lap1;->s()V

    .line 209
    .line 210
    .line 211
    sget-object v14, Lp3;->b:Lox3;

    .line 212
    .line 213
    move-object/from16 v9, p1

    .line 214
    .line 215
    invoke-interface {v9, v14}, Lox3;->g0(Lox3;)Lox3;

    .line 216
    .line 217
    .line 218
    move-result-object v14

    .line 219
    and-int/lit8 v0, v0, 0xe

    .line 220
    .line 221
    if-ne v0, v2, :cond_6

    .line 222
    .line 223
    const/4 v0, 0x1

    .line 224
    goto :goto_6

    .line 225
    :cond_6
    const/4 v0, 0x0

    .line 226
    :goto_6
    invoke-virtual {v13}, Lap1;->O()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    if-nez v0, :cond_7

    .line 231
    .line 232
    sget-object v0, Ldk0;->a:Lwo;

    .line 233
    .line 234
    if-ne v2, v0, :cond_8

    .line 235
    .line 236
    :cond_7
    new-instance v2, Lhj;

    .line 237
    .line 238
    const/16 v0, 0x13

    .line 239
    .line 240
    invoke-direct {v2, v1, v0}, Lhj;-><init>(Lrn1;B)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v13, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_8
    check-cast v2, Lco1;

    .line 247
    .line 248
    const/4 v0, 0x1

    .line 249
    invoke-static {v14, v0, v2}, Liv5;->b(Lox3;ZLco1;)Lox3;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    sget v2, Lyy7;->c:F

    .line 254
    .line 255
    sget v14, Lyy7;->b:F

    .line 256
    .line 257
    invoke-static {v0, v2, v14}, Lc36;->m(Lox3;FF)Lox3;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-static {v0}, Lfd0;->v(Lox3;)Lox3;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    move v9, v12

    .line 266
    move-object v2, v15

    .line 267
    move/from16 v12, v16

    .line 268
    .line 269
    invoke-static/range {v0 .. v12}, Ljv2;->L(Lox3;Lrn1;Lco1;JJLwc6;Lwc6;FFFF)Lox3;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-static {v13, v0}, Lz24;->g(Lek0;Lox3;)V

    .line 274
    .line 275
    .line 276
    move-object v0, v13

    .line 277
    move v13, v12

    .line 278
    move v12, v11

    .line 279
    move-object v11, v2

    .line 280
    goto :goto_7

    .line 281
    :cond_9
    invoke-virtual {v13}, Lap1;->W()V

    .line 282
    .line 283
    .line 284
    move-object/from16 v7, p6

    .line 285
    .line 286
    move-object/from16 v8, p7

    .line 287
    .line 288
    move/from16 v9, p8

    .line 289
    .line 290
    move/from16 v10, p9

    .line 291
    .line 292
    move-object/from16 v11, p10

    .line 293
    .line 294
    move/from16 v12, p11

    .line 295
    .line 296
    move-object v0, v13

    .line 297
    move/from16 v13, p12

    .line 298
    .line 299
    :goto_7
    invoke-virtual {v0}, Lap1;->u()Lm85;

    .line 300
    .line 301
    .line 302
    move-result-object v15

    .line 303
    if-eqz v15, :cond_a

    .line 304
    .line 305
    new-instance v0, Laz7;

    .line 306
    .line 307
    move-object/from16 v1, p0

    .line 308
    .line 309
    move-object/from16 v2, p1

    .line 310
    .line 311
    move-wide/from16 v3, p2

    .line 312
    .line 313
    move-wide/from16 v5, p4

    .line 314
    .line 315
    move/from16 v14, p14

    .line 316
    .line 317
    invoke-direct/range {v0 .. v14}, Laz7;-><init>(Lrn1;Lox3;JJLwc6;Lwc6;FFLco1;FFI)V

    .line 318
    .line 319
    .line 320
    iput-object v0, v15, Lm85;->d:Lgo1;

    .line 321
    .line 322
    :cond_a
    return-void
.end method

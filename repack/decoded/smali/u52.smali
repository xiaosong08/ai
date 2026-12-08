.class public abstract Lu52;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lox3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Llx3;->i:Llx3;

    .line 2
    .line 3
    const/high16 v1, 0x41c00000    # 24.0f

    .line 4
    .line 5
    invoke-static {v0, v1}, Lc36;->l(Lox3;F)Lox3;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lu52;->a:Lox3;

    .line 10
    .line 11
    return-void
.end method

.method public static final a(Lo62;Ljava/lang/String;Lox3;JLek0;II)V
    .locals 14

    .line 1
    move/from16 v6, p6

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v12, p5

    .line 7
    .line 8
    check-cast v12, Lap1;

    .line 9
    .line 10
    const v0, 0x9ba5630

    .line 11
    .line 12
    .line 13
    invoke-virtual {v12, v0}, Lap1;->d0(I)Lek0;

    .line 14
    .line 15
    .line 16
    and-int/lit8 v0, v6, 0x6

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v12, p0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int/2addr v0, v6

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v6

    .line 32
    :goto_1
    and-int/lit8 v1, v6, 0x30

    .line 33
    .line 34
    if-nez v1, :cond_3

    .line 35
    .line 36
    invoke-virtual {v12, p1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    const/16 v1, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v1, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v0, v1

    .line 48
    :cond_3
    and-int/lit8 v1, p7, 0x4

    .line 49
    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    or-int/lit16 v0, v0, 0x180

    .line 53
    .line 54
    :cond_4
    move-object/from16 v2, p2

    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_5
    and-int/lit16 v2, v6, 0x180

    .line 58
    .line 59
    if-nez v2, :cond_4

    .line 60
    .line 61
    move-object/from16 v2, p2

    .line 62
    .line 63
    invoke-virtual {v12, v2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_6

    .line 68
    .line 69
    const/16 v3, 0x100

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_6
    const/16 v3, 0x80

    .line 73
    .line 74
    :goto_3
    or-int/2addr v0, v3

    .line 75
    :goto_4
    and-int/lit16 v3, v6, 0xc00

    .line 76
    .line 77
    if-nez v3, :cond_9

    .line 78
    .line 79
    and-int/lit8 v3, p7, 0x8

    .line 80
    .line 81
    if-nez v3, :cond_7

    .line 82
    .line 83
    move-wide/from16 v3, p3

    .line 84
    .line 85
    invoke-virtual {v12, v3, v4}, Lap1;->f(J)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_8

    .line 90
    .line 91
    const/16 v5, 0x800

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_7
    move-wide/from16 v3, p3

    .line 95
    .line 96
    :cond_8
    const/16 v5, 0x400

    .line 97
    .line 98
    :goto_5
    or-int/2addr v0, v5

    .line 99
    goto :goto_6

    .line 100
    :cond_9
    move-wide/from16 v3, p3

    .line 101
    .line 102
    :goto_6
    and-int/lit16 v5, v0, 0x493

    .line 103
    .line 104
    const/16 v7, 0x492

    .line 105
    .line 106
    if-eq v5, v7, :cond_a

    .line 107
    .line 108
    const/4 v5, 0x1

    .line 109
    goto :goto_7

    .line 110
    :cond_a
    const/4 v5, 0x0

    .line 111
    :goto_7
    and-int/lit8 v7, v0, 0x1

    .line 112
    .line 113
    invoke-virtual {v12, v7, v5}, Lap1;->T(IZ)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_10

    .line 118
    .line 119
    invoke-virtual {v12}, Lap1;->Y()V

    .line 120
    .line 121
    .line 122
    and-int/lit8 v5, v6, 0x1

    .line 123
    .line 124
    if-eqz v5, :cond_d

    .line 125
    .line 126
    invoke-virtual {v12}, Lap1;->A()Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_b

    .line 131
    .line 132
    goto :goto_9

    .line 133
    :cond_b
    invoke-virtual {v12}, Lap1;->W()V

    .line 134
    .line 135
    .line 136
    and-int/lit8 v1, p7, 0x8

    .line 137
    .line 138
    if-eqz v1, :cond_c

    .line 139
    .line 140
    and-int/lit16 v0, v0, -0x1c01

    .line 141
    .line 142
    :cond_c
    move-object v9, v2

    .line 143
    :goto_8
    move-wide v10, v3

    .line 144
    goto :goto_b

    .line 145
    :cond_d
    :goto_9
    if-eqz v1, :cond_e

    .line 146
    .line 147
    sget-object v1, Llx3;->i:Llx3;

    .line 148
    .line 149
    goto :goto_a

    .line 150
    :cond_e
    move-object v1, v2

    .line 151
    :goto_a
    and-int/lit8 v2, p7, 0x8

    .line 152
    .line 153
    if-eqz v2, :cond_f

    .line 154
    .line 155
    sget-object v2, Lim0;->a:Lm51;

    .line 156
    .line 157
    invoke-virtual {v12, v2}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Lee0;

    .line 162
    .line 163
    iget-wide v2, v2, Lee0;->a:J

    .line 164
    .line 165
    and-int/lit16 v0, v0, -0x1c01

    .line 166
    .line 167
    move-object v9, v1

    .line 168
    move-wide v10, v2

    .line 169
    goto :goto_b

    .line 170
    :cond_f
    move-object v9, v1

    .line 171
    goto :goto_8

    .line 172
    :goto_b
    invoke-virtual {v12}, Lap1;->s()V

    .line 173
    .line 174
    .line 175
    invoke-static {p0, v12}, Lfq7;->g(Lo62;Lek0;)Lfw7;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    and-int/lit8 v1, v0, 0x70

    .line 180
    .line 181
    const/16 v2, 0x8

    .line 182
    .line 183
    or-int/2addr v1, v2

    .line 184
    and-int/lit16 v2, v0, 0x380

    .line 185
    .line 186
    or-int/2addr v1, v2

    .line 187
    and-int/lit16 v0, v0, 0x1c00

    .line 188
    .line 189
    or-int v13, v1, v0

    .line 190
    .line 191
    move-object v8, p1

    .line 192
    invoke-static/range {v7 .. v13}, Lu52;->b(Ldu4;Ljava/lang/String;Lox3;JLek0;I)V

    .line 193
    .line 194
    .line 195
    move-object v3, v9

    .line 196
    move-wide v4, v10

    .line 197
    goto :goto_c

    .line 198
    :cond_10
    invoke-virtual {v12}, Lap1;->W()V

    .line 199
    .line 200
    .line 201
    move-wide v4, v3

    .line 202
    move-object v3, v2

    .line 203
    :goto_c
    invoke-virtual {v12}, Lap1;->u()Lm85;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    if-eqz v9, :cond_11

    .line 208
    .line 209
    new-instance v0, Ls52;

    .line 210
    .line 211
    const/4 v8, 0x0

    .line 212
    move-object v1, p0

    .line 213
    move-object v2, p1

    .line 214
    move/from16 v7, p7

    .line 215
    .line 216
    invoke-direct/range {v0 .. v8}, Ls52;-><init>(Lo62;Ljava/lang/String;Lox3;JIIB)V

    .line 217
    .line 218
    .line 219
    iput-object v0, v9, Lm85;->d:Lgo1;

    .line 220
    .line 221
    :cond_11
    return-void
.end method

.method public static final b(Ldu4;Ljava/lang/String;Lox3;JLek0;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move-wide/from16 v9, p3

    .line 8
    .line 9
    move/from16 v11, p6

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-object/from16 v12, p5

    .line 15
    .line 16
    check-cast v12, Lap1;

    .line 17
    .line 18
    const v0, 0x7de137bd

    .line 19
    .line 20
    .line 21
    invoke-virtual {v12, v0}, Lap1;->d0(I)Lek0;

    .line 22
    .line 23
    .line 24
    and-int/lit8 v0, v11, 0x6

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    and-int/lit8 v0, v11, 0x8

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v12, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v12, v1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    :goto_0
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v0, 0x2

    .line 46
    :goto_1
    or-int/2addr v0, v11

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v0, v11

    .line 49
    :goto_2
    and-int/lit8 v2, v11, 0x30

    .line 50
    .line 51
    const/16 v3, 0x20

    .line 52
    .line 53
    if-nez v2, :cond_4

    .line 54
    .line 55
    invoke-virtual {v12, v7}, Lap1;->g(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    move v2, v3

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v2, 0x10

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v2

    .line 66
    :cond_4
    and-int/lit16 v2, v11, 0x180

    .line 67
    .line 68
    if-nez v2, :cond_6

    .line 69
    .line 70
    invoke-virtual {v12, v8}, Lap1;->g(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_5

    .line 75
    .line 76
    const/16 v2, 0x100

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_5
    const/16 v2, 0x80

    .line 80
    .line 81
    :goto_4
    or-int/2addr v0, v2

    .line 82
    :cond_6
    and-int/lit16 v2, v11, 0xc00

    .line 83
    .line 84
    const/16 v4, 0x800

    .line 85
    .line 86
    if-nez v2, :cond_8

    .line 87
    .line 88
    invoke-virtual {v12, v9, v10}, Lap1;->f(J)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_7

    .line 93
    .line 94
    move v2, v4

    .line 95
    goto :goto_5

    .line 96
    :cond_7
    const/16 v2, 0x400

    .line 97
    .line 98
    :goto_5
    or-int/2addr v0, v2

    .line 99
    :cond_8
    and-int/lit16 v2, v0, 0x493

    .line 100
    .line 101
    const/16 v5, 0x492

    .line 102
    .line 103
    const/4 v6, 0x1

    .line 104
    const/4 v13, 0x0

    .line 105
    if-eq v2, v5, :cond_9

    .line 106
    .line 107
    move v2, v6

    .line 108
    goto :goto_6

    .line 109
    :cond_9
    move v2, v13

    .line 110
    :goto_6
    and-int/lit8 v5, v0, 0x1

    .line 111
    .line 112
    invoke-virtual {v12, v5, v2}, Lap1;->T(IZ)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_18

    .line 117
    .line 118
    invoke-virtual {v12}, Lap1;->Y()V

    .line 119
    .line 120
    .line 121
    and-int/lit8 v2, v11, 0x1

    .line 122
    .line 123
    if-eqz v2, :cond_b

    .line 124
    .line 125
    invoke-virtual {v12}, Lap1;->A()Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_a

    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_a
    invoke-virtual {v12}, Lap1;->W()V

    .line 133
    .line 134
    .line 135
    :cond_b
    :goto_7
    invoke-virtual {v12}, Lap1;->s()V

    .line 136
    .line 137
    .line 138
    and-int/lit16 v2, v0, 0x1c00

    .line 139
    .line 140
    xor-int/lit16 v2, v2, 0xc00

    .line 141
    .line 142
    if-le v2, v4, :cond_c

    .line 143
    .line 144
    invoke-virtual {v12, v9, v10}, Lap1;->f(J)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-nez v2, :cond_d

    .line 149
    .line 150
    :cond_c
    and-int/lit16 v2, v0, 0xc00

    .line 151
    .line 152
    if-ne v2, v4, :cond_e

    .line 153
    .line 154
    :cond_d
    move v2, v6

    .line 155
    goto :goto_8

    .line 156
    :cond_e
    move v2, v13

    .line 157
    :goto_8
    invoke-virtual {v12}, Lap1;->O()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    sget-object v5, Ldk0;->a:Lwo;

    .line 162
    .line 163
    if-nez v2, :cond_f

    .line 164
    .line 165
    if-ne v4, v5, :cond_11

    .line 166
    .line 167
    :cond_f
    const/4 v2, 0x0

    .line 168
    sget-object v4, Lxf0;->u:Lue5;

    .line 169
    .line 170
    invoke-static {v2, v2, v2, v2, v4}, Ldc0;->b(FFFFLuf0;)J

    .line 171
    .line 172
    .line 173
    move-result-wide v14

    .line 174
    invoke-static {v9, v10, v14, v15}, Lya7;->a(JJ)Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_10

    .line 179
    .line 180
    const/4 v2, 0x0

    .line 181
    :goto_9
    move-object v4, v2

    .line 182
    goto :goto_a

    .line 183
    :cond_10
    new-instance v2, Lfx;

    .line 184
    .line 185
    const/4 v4, 0x5

    .line 186
    invoke-direct {v2, v9, v10, v4}, Lfx;-><init>(JI)V

    .line 187
    .line 188
    .line 189
    goto :goto_9

    .line 190
    :goto_a
    invoke-virtual {v12, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_11
    check-cast v4, Lfx;

    .line 194
    .line 195
    sget-object v2, Llx3;->i:Llx3;

    .line 196
    .line 197
    if-eqz v7, :cond_15

    .line 198
    .line 199
    const v14, -0x3c25b9f9

    .line 200
    .line 201
    .line 202
    invoke-virtual {v12, v14}, Lap1;->c0(I)V

    .line 203
    .line 204
    .line 205
    and-int/lit8 v0, v0, 0x70

    .line 206
    .line 207
    if-ne v0, v3, :cond_12

    .line 208
    .line 209
    goto :goto_b

    .line 210
    :cond_12
    move v6, v13

    .line 211
    :goto_b
    invoke-virtual {v12}, Lap1;->O()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    if-nez v6, :cond_13

    .line 216
    .line 217
    if-ne v0, v5, :cond_14

    .line 218
    .line 219
    :cond_13
    new-instance v0, Ln6;

    .line 220
    .line 221
    const/4 v5, 0x6

    .line 222
    invoke-direct {v0, v7, v5}, Ln6;-><init>(Ljava/lang/String;B)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v12, v0}, Lap1;->l0(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_14
    check-cast v0, Lco1;

    .line 229
    .line 230
    invoke-static {v2, v13, v0}, Liv5;->b(Lox3;ZLco1;)Lox3;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v12, v13}, Lap1;->r(Z)V

    .line 235
    .line 236
    .line 237
    move-object v14, v0

    .line 238
    goto :goto_c

    .line 239
    :cond_15
    const v0, -0x3c234dbb

    .line 240
    .line 241
    .line 242
    invoke-virtual {v12, v0}, Lap1;->c0(I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v12, v13}, Lap1;->r(Z)V

    .line 246
    .line 247
    .line 248
    move-object v14, v2

    .line 249
    :goto_c
    invoke-virtual {v1}, Ldu4;->d()J

    .line 250
    .line 251
    .line 252
    move-result-wide v5

    .line 253
    move/from16 p5, v3

    .line 254
    .line 255
    move-object v0, v4

    .line 256
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    invoke-static {v5, v6, v3, v4}, Lw26;->a(JJ)Z

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    if-nez v3, :cond_16

    .line 266
    .line 267
    invoke-virtual {v1}, Ldu4;->d()J

    .line 268
    .line 269
    .line 270
    move-result-wide v3

    .line 271
    shr-long v5, v3, p5

    .line 272
    .line 273
    long-to-int v5, v5

    .line 274
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    invoke-static {v5}, Ljava/lang/Float;->isInfinite(F)Z

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    if-eqz v5, :cond_17

    .line 283
    .line 284
    const-wide v5, 0xffffffffL

    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    and-long/2addr v3, v5

    .line 290
    long-to-int v3, v3

    .line 291
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    invoke-static {v3}, Ljava/lang/Float;->isInfinite(F)Z

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    if-eqz v3, :cond_17

    .line 300
    .line 301
    :cond_16
    sget-object v2, Lu52;->a:Lox3;

    .line 302
    .line 303
    :cond_17
    invoke-interface {v8, v2}, Lox3;->g0(Lox3;)Lox3;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    const/4 v4, 0x0

    .line 308
    const/16 v6, 0x16

    .line 309
    .line 310
    move-object v5, v0

    .line 311
    move-object v0, v2

    .line 312
    const/4 v2, 0x0

    .line 313
    sget-object v3, Lom0;->b:Lwo;

    .line 314
    .line 315
    invoke-static/range {v0 .. v6}, Lg30;->Q(Lox3;Ldu4;Lw6;Lpm0;FLfx;I)Lox3;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-interface {v0, v14}, Lox3;->g0(Lox3;)Lox3;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-static {v0, v12, v13}, Ly30;->a(Lox3;Lek0;I)V

    .line 324
    .line 325
    .line 326
    goto :goto_d

    .line 327
    :cond_18
    invoke-virtual {v12}, Lap1;->W()V

    .line 328
    .line 329
    .line 330
    :goto_d
    invoke-virtual {v12}, Lap1;->u()Lm85;

    .line 331
    .line 332
    .line 333
    move-result-object v12

    .line 334
    if-eqz v12, :cond_19

    .line 335
    .line 336
    new-instance v0, Lt52;

    .line 337
    .line 338
    const/4 v7, 0x0

    .line 339
    move-object/from16 v1, p0

    .line 340
    .line 341
    move-object/from16 v2, p1

    .line 342
    .line 343
    move-object v3, v8

    .line 344
    move-wide v4, v9

    .line 345
    move v6, v11

    .line 346
    invoke-direct/range {v0 .. v7}, Lt52;-><init>(Ldu4;Ljava/lang/String;Lox3;JIB)V

    .line 347
    .line 348
    .line 349
    iput-object v0, v12, Lm85;->d:Lgo1;

    .line 350
    .line 351
    :cond_19
    return-void
.end method

.class public abstract Lv52;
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
    sput-object v0, Lv52;->a:Lox3;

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
    move-object/from16 v12, p5

    .line 4
    .line 5
    check-cast v12, Lap1;

    .line 6
    .line 7
    const v0, -0x79033cc

    .line 8
    .line 9
    .line 10
    invoke-virtual {v12, v0}, Lap1;->d0(I)Lek0;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v6, 0x6

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v12, p0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, v6

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, v6

    .line 29
    :goto_1
    and-int/lit8 v1, v6, 0x30

    .line 30
    .line 31
    if-nez v1, :cond_3

    .line 32
    .line 33
    invoke-virtual {v12, p1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    const/16 v1, 0x20

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v1, 0x10

    .line 43
    .line 44
    :goto_2
    or-int/2addr v0, v1

    .line 45
    :cond_3
    and-int/lit8 v1, p7, 0x4

    .line 46
    .line 47
    if-eqz v1, :cond_5

    .line 48
    .line 49
    or-int/lit16 v0, v0, 0x180

    .line 50
    .line 51
    :cond_4
    move-object/from16 v2, p2

    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_5
    and-int/lit16 v2, v6, 0x180

    .line 55
    .line 56
    if-nez v2, :cond_4

    .line 57
    .line 58
    move-object/from16 v2, p2

    .line 59
    .line 60
    invoke-virtual {v12, v2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_6

    .line 65
    .line 66
    const/16 v3, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_6
    const/16 v3, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v0, v3

    .line 72
    :goto_4
    and-int/lit16 v3, v6, 0xc00

    .line 73
    .line 74
    if-nez v3, :cond_9

    .line 75
    .line 76
    and-int/lit8 v3, p7, 0x8

    .line 77
    .line 78
    if-nez v3, :cond_7

    .line 79
    .line 80
    move-wide/from16 v3, p3

    .line 81
    .line 82
    invoke-virtual {v12, v3, v4}, Lap1;->f(J)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_8

    .line 87
    .line 88
    const/16 v5, 0x800

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_7
    move-wide/from16 v3, p3

    .line 92
    .line 93
    :cond_8
    const/16 v5, 0x400

    .line 94
    .line 95
    :goto_5
    or-int/2addr v0, v5

    .line 96
    goto :goto_6

    .line 97
    :cond_9
    move-wide/from16 v3, p3

    .line 98
    .line 99
    :goto_6
    and-int/lit16 v5, v0, 0x493

    .line 100
    .line 101
    const/16 v7, 0x492

    .line 102
    .line 103
    if-eq v5, v7, :cond_a

    .line 104
    .line 105
    const/4 v5, 0x1

    .line 106
    goto :goto_7

    .line 107
    :cond_a
    const/4 v5, 0x0

    .line 108
    :goto_7
    and-int/lit8 v7, v0, 0x1

    .line 109
    .line 110
    invoke-virtual {v12, v7, v5}, Lap1;->T(IZ)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_10

    .line 115
    .line 116
    invoke-virtual {v12}, Lap1;->Y()V

    .line 117
    .line 118
    .line 119
    and-int/lit8 v5, v6, 0x1

    .line 120
    .line 121
    if-eqz v5, :cond_d

    .line 122
    .line 123
    invoke-virtual {v12}, Lap1;->A()Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-eqz v5, :cond_b

    .line 128
    .line 129
    goto :goto_9

    .line 130
    :cond_b
    invoke-virtual {v12}, Lap1;->W()V

    .line 131
    .line 132
    .line 133
    and-int/lit8 v1, p7, 0x8

    .line 134
    .line 135
    if-eqz v1, :cond_c

    .line 136
    .line 137
    and-int/lit16 v0, v0, -0x1c01

    .line 138
    .line 139
    :cond_c
    move-object v9, v2

    .line 140
    :goto_8
    move-wide v10, v3

    .line 141
    goto :goto_b

    .line 142
    :cond_d
    :goto_9
    if-eqz v1, :cond_e

    .line 143
    .line 144
    sget-object v1, Llx3;->i:Llx3;

    .line 145
    .line 146
    goto :goto_a

    .line 147
    :cond_e
    move-object v1, v2

    .line 148
    :goto_a
    and-int/lit8 v2, p7, 0x8

    .line 149
    .line 150
    if-eqz v2, :cond_f

    .line 151
    .line 152
    sget-object v2, Ljm0;->a:Lm51;

    .line 153
    .line 154
    invoke-virtual {v12, v2}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Lee0;

    .line 159
    .line 160
    iget-wide v2, v2, Lee0;->a:J

    .line 161
    .line 162
    and-int/lit16 v0, v0, -0x1c01

    .line 163
    .line 164
    move-object v9, v1

    .line 165
    move-wide v10, v2

    .line 166
    goto :goto_b

    .line 167
    :cond_f
    move-object v9, v1

    .line 168
    goto :goto_8

    .line 169
    :goto_b
    invoke-virtual {v12}, Lap1;->s()V

    .line 170
    .line 171
    .line 172
    invoke-static {p0, v12}, Lfq7;->g(Lo62;Lek0;)Lfw7;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    and-int/lit8 v1, v0, 0x70

    .line 177
    .line 178
    const/16 v2, 0x8

    .line 179
    .line 180
    or-int/2addr v1, v2

    .line 181
    and-int/lit16 v2, v0, 0x380

    .line 182
    .line 183
    or-int/2addr v1, v2

    .line 184
    and-int/lit16 v0, v0, 0x1c00

    .line 185
    .line 186
    or-int v13, v1, v0

    .line 187
    .line 188
    move-object v8, p1

    .line 189
    invoke-static/range {v7 .. v13}, Lv52;->b(Ldu4;Ljava/lang/String;Lox3;JLek0;I)V

    .line 190
    .line 191
    .line 192
    move-object v3, v9

    .line 193
    move-wide v4, v10

    .line 194
    goto :goto_c

    .line 195
    :cond_10
    invoke-virtual {v12}, Lap1;->W()V

    .line 196
    .line 197
    .line 198
    move-wide v4, v3

    .line 199
    move-object v3, v2

    .line 200
    :goto_c
    invoke-virtual {v12}, Lap1;->u()Lm85;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    if-eqz v9, :cond_11

    .line 205
    .line 206
    new-instance v0, Ls52;

    .line 207
    .line 208
    const/4 v8, 0x1

    .line 209
    move-object v1, p0

    .line 210
    move-object v2, p1

    .line 211
    move/from16 v7, p7

    .line 212
    .line 213
    invoke-direct/range {v0 .. v8}, Ls52;-><init>(Lo62;Ljava/lang/String;Lox3;JIIB)V

    .line 214
    .line 215
    .line 216
    iput-object v0, v9, Lm85;->d:Lgo1;

    .line 217
    .line 218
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
    move-object/from16 v12, p5

    .line 12
    .line 13
    check-cast v12, Lap1;

    .line 14
    .line 15
    const v0, -0x7faffaf9

    .line 16
    .line 17
    .line 18
    invoke-virtual {v12, v0}, Lap1;->d0(I)Lek0;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, v11, 0x6

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    and-int/lit8 v0, v11, 0x8

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v12, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v12, v1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    :goto_0
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v0, 0x2

    .line 43
    :goto_1
    or-int/2addr v0, v11

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v0, v11

    .line 46
    :goto_2
    and-int/lit8 v2, v11, 0x30

    .line 47
    .line 48
    const/16 v3, 0x20

    .line 49
    .line 50
    if-nez v2, :cond_4

    .line 51
    .line 52
    invoke-virtual {v12, v7}, Lap1;->g(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    move v2, v3

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/16 v2, 0x10

    .line 61
    .line 62
    :goto_3
    or-int/2addr v0, v2

    .line 63
    :cond_4
    and-int/lit16 v2, v11, 0x180

    .line 64
    .line 65
    if-nez v2, :cond_6

    .line 66
    .line 67
    invoke-virtual {v12, v8}, Lap1;->g(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_5

    .line 72
    .line 73
    const/16 v2, 0x100

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_5
    const/16 v2, 0x80

    .line 77
    .line 78
    :goto_4
    or-int/2addr v0, v2

    .line 79
    :cond_6
    and-int/lit16 v2, v11, 0xc00

    .line 80
    .line 81
    const/16 v4, 0x800

    .line 82
    .line 83
    if-nez v2, :cond_8

    .line 84
    .line 85
    invoke-virtual {v12, v9, v10}, Lap1;->f(J)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_7

    .line 90
    .line 91
    move v2, v4

    .line 92
    goto :goto_5

    .line 93
    :cond_7
    const/16 v2, 0x400

    .line 94
    .line 95
    :goto_5
    or-int/2addr v0, v2

    .line 96
    :cond_8
    and-int/lit16 v2, v0, 0x493

    .line 97
    .line 98
    const/16 v5, 0x492

    .line 99
    .line 100
    const/4 v6, 0x1

    .line 101
    const/4 v13, 0x0

    .line 102
    if-eq v2, v5, :cond_9

    .line 103
    .line 104
    move v2, v6

    .line 105
    goto :goto_6

    .line 106
    :cond_9
    move v2, v13

    .line 107
    :goto_6
    and-int/lit8 v5, v0, 0x1

    .line 108
    .line 109
    invoke-virtual {v12, v5, v2}, Lap1;->T(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_18

    .line 114
    .line 115
    invoke-virtual {v12}, Lap1;->Y()V

    .line 116
    .line 117
    .line 118
    and-int/lit8 v2, v11, 0x1

    .line 119
    .line 120
    if-eqz v2, :cond_b

    .line 121
    .line 122
    invoke-virtual {v12}, Lap1;->A()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_a

    .line 127
    .line 128
    goto :goto_7

    .line 129
    :cond_a
    invoke-virtual {v12}, Lap1;->W()V

    .line 130
    .line 131
    .line 132
    :cond_b
    :goto_7
    invoke-virtual {v12}, Lap1;->s()V

    .line 133
    .line 134
    .line 135
    and-int/lit16 v2, v0, 0x1c00

    .line 136
    .line 137
    xor-int/lit16 v2, v2, 0xc00

    .line 138
    .line 139
    if-le v2, v4, :cond_c

    .line 140
    .line 141
    invoke-virtual {v12, v9, v10}, Lap1;->f(J)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-nez v2, :cond_d

    .line 146
    .line 147
    :cond_c
    and-int/lit16 v2, v0, 0xc00

    .line 148
    .line 149
    if-ne v2, v4, :cond_e

    .line 150
    .line 151
    :cond_d
    move v2, v6

    .line 152
    goto :goto_8

    .line 153
    :cond_e
    move v2, v13

    .line 154
    :goto_8
    invoke-virtual {v12}, Lap1;->O()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    sget-object v5, Ldk0;->a:Lwo;

    .line 159
    .line 160
    if-nez v2, :cond_f

    .line 161
    .line 162
    if-ne v4, v5, :cond_11

    .line 163
    .line 164
    :cond_f
    const/4 v2, 0x0

    .line 165
    sget-object v4, Lxf0;->u:Lue5;

    .line 166
    .line 167
    invoke-static {v2, v2, v2, v2, v4}, Ldc0;->b(FFFFLuf0;)J

    .line 168
    .line 169
    .line 170
    move-result-wide v14

    .line 171
    invoke-static {v9, v10, v14, v15}, Lya7;->a(JJ)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_10

    .line 176
    .line 177
    const/4 v2, 0x0

    .line 178
    :goto_9
    move-object v4, v2

    .line 179
    goto :goto_a

    .line 180
    :cond_10
    new-instance v2, Lfx;

    .line 181
    .line 182
    const/4 v4, 0x5

    .line 183
    invoke-direct {v2, v9, v10, v4}, Lfx;-><init>(JI)V

    .line 184
    .line 185
    .line 186
    goto :goto_9

    .line 187
    :goto_a
    invoke-virtual {v12, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_11
    check-cast v4, Lfx;

    .line 191
    .line 192
    sget-object v2, Llx3;->i:Llx3;

    .line 193
    .line 194
    if-eqz v7, :cond_15

    .line 195
    .line 196
    const v14, -0x20020383

    .line 197
    .line 198
    .line 199
    invoke-virtual {v12, v14}, Lap1;->c0(I)V

    .line 200
    .line 201
    .line 202
    and-int/lit8 v0, v0, 0x70

    .line 203
    .line 204
    if-ne v0, v3, :cond_12

    .line 205
    .line 206
    goto :goto_b

    .line 207
    :cond_12
    move v6, v13

    .line 208
    :goto_b
    invoke-virtual {v12}, Lap1;->O()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    if-nez v6, :cond_13

    .line 213
    .line 214
    if-ne v0, v5, :cond_14

    .line 215
    .line 216
    :cond_13
    new-instance v0, Ln6;

    .line 217
    .line 218
    const/4 v5, 0x7

    .line 219
    invoke-direct {v0, v7, v5}, Ln6;-><init>(Ljava/lang/String;B)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v12, v0}, Lap1;->l0(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_14
    check-cast v0, Lco1;

    .line 226
    .line 227
    invoke-static {v2, v13, v0}, Liv5;->b(Lox3;ZLco1;)Lox3;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v12, v13}, Lap1;->r(Z)V

    .line 232
    .line 233
    .line 234
    move-object v14, v0

    .line 235
    goto :goto_c

    .line 236
    :cond_15
    const v0, -0x1fff9745

    .line 237
    .line 238
    .line 239
    invoke-virtual {v12, v0}, Lap1;->c0(I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v12, v13}, Lap1;->r(Z)V

    .line 243
    .line 244
    .line 245
    move-object v14, v2

    .line 246
    :goto_c
    invoke-virtual {v1}, Ldu4;->d()J

    .line 247
    .line 248
    .line 249
    move-result-wide v5

    .line 250
    move/from16 p5, v3

    .line 251
    .line 252
    move-object v0, v4

    .line 253
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    invoke-static {v5, v6, v3, v4}, Lw26;->a(JJ)Z

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    if-nez v3, :cond_16

    .line 263
    .line 264
    invoke-virtual {v1}, Ldu4;->d()J

    .line 265
    .line 266
    .line 267
    move-result-wide v3

    .line 268
    shr-long v5, v3, p5

    .line 269
    .line 270
    long-to-int v5, v5

    .line 271
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    invoke-static {v5}, Ljava/lang/Float;->isInfinite(F)Z

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    if-eqz v5, :cond_17

    .line 280
    .line 281
    const-wide v5, 0xffffffffL

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    and-long/2addr v3, v5

    .line 287
    long-to-int v3, v3

    .line 288
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    invoke-static {v3}, Ljava/lang/Float;->isInfinite(F)Z

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    if-eqz v3, :cond_17

    .line 297
    .line 298
    :cond_16
    sget-object v2, Lv52;->a:Lox3;

    .line 299
    .line 300
    :cond_17
    invoke-interface {v8, v2}, Lox3;->g0(Lox3;)Lox3;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    const/4 v4, 0x0

    .line 305
    const/16 v6, 0x16

    .line 306
    .line 307
    move-object v5, v0

    .line 308
    move-object v0, v2

    .line 309
    const/4 v2, 0x0

    .line 310
    sget-object v3, Lom0;->b:Lwo;

    .line 311
    .line 312
    invoke-static/range {v0 .. v6}, Lg30;->Q(Lox3;Ldu4;Lw6;Lpm0;FLfx;I)Lox3;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-interface {v0, v14}, Lox3;->g0(Lox3;)Lox3;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-static {v0, v12, v13}, Ly30;->a(Lox3;Lek0;I)V

    .line 321
    .line 322
    .line 323
    goto :goto_d

    .line 324
    :cond_18
    invoke-virtual {v12}, Lap1;->W()V

    .line 325
    .line 326
    .line 327
    :goto_d
    invoke-virtual {v12}, Lap1;->u()Lm85;

    .line 328
    .line 329
    .line 330
    move-result-object v12

    .line 331
    if-eqz v12, :cond_19

    .line 332
    .line 333
    new-instance v0, Lt52;

    .line 334
    .line 335
    const/4 v7, 0x1

    .line 336
    move-object/from16 v1, p0

    .line 337
    .line 338
    move-object/from16 v2, p1

    .line 339
    .line 340
    move-object v3, v8

    .line 341
    move-wide v4, v9

    .line 342
    move v6, v11

    .line 343
    invoke-direct/range {v0 .. v7}, Lt52;-><init>(Ldu4;Ljava/lang/String;Lox3;JIB)V

    .line 344
    .line 345
    .line 346
    iput-object v0, v12, Lm85;->d:Lgo1;

    .line 347
    .line 348
    :cond_19
    return-void
.end method

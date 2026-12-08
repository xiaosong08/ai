.class public abstract Lmx1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lm51;

.field public static final b:Lm51;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lkj1;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkj1;-><init>(B)V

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
    sput-object v1, Lmx1;->a:Lm51;

    .line 15
    .line 16
    new-instance v0, Lkj1;

    .line 17
    .line 18
    const/16 v1, 0xf

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lkj1;-><init>(B)V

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
    sput-object v1, Lmx1;->b:Lm51;

    .line 29
    .line 30
    return-void
.end method

.method public static final a(Lo62;Lox3;Lee0;Lek0;II)V
    .locals 13

    .line 1
    move-object/from16 v5, p3

    .line 2
    .line 3
    check-cast v5, Lap1;

    .line 4
    .line 5
    const v0, -0x3ec4672a

    .line 6
    .line 7
    .line 8
    invoke-virtual {v5, v0}, Lap1;->d0(I)Lek0;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v5, p0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x2

    .line 20
    :goto_0
    or-int v1, p4, v1

    .line 21
    .line 22
    and-int/lit8 v2, p5, 0x4

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    or-int/lit16 v1, v1, 0x180

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_1
    invoke-virtual {v5, p2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    const/16 v4, 0x100

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const/16 v4, 0x80

    .line 39
    .line 40
    :goto_1
    or-int/2addr v1, v4

    .line 41
    :goto_2
    and-int/lit16 v4, v1, 0x93

    .line 42
    .line 43
    const/16 v6, 0x92

    .line 44
    .line 45
    const/4 v7, 0x1

    .line 46
    const/4 v8, 0x0

    .line 47
    if-eq v4, v6, :cond_3

    .line 48
    .line 49
    move v4, v7

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    move v4, v8

    .line 52
    :goto_3
    and-int/lit8 v6, v1, 0x1

    .line 53
    .line 54
    invoke-virtual {v5, v6, v4}, Lap1;->T(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_b

    .line 59
    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    move-object v9, v2

    .line 64
    goto :goto_4

    .line 65
    :cond_4
    move-object v9, p2

    .line 66
    :goto_4
    sget-object v2, Lmb7;->a:Lm51;

    .line 67
    .line 68
    invoke-virtual {v5, v2}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Llb7;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_8

    .line 79
    .line 80
    if-ne v2, v7, :cond_7

    .line 81
    .line 82
    const v2, 0x60b8efd0

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v2}, Lap1;->c0(I)V

    .line 86
    .line 87
    .line 88
    if-nez v9, :cond_5

    .line 89
    .line 90
    const v2, 0x60b8f85d

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v2}, Lap1;->c0(I)V

    .line 94
    .line 95
    .line 96
    sget-object v2, Ls27;->a:Lm51;

    .line 97
    .line 98
    invoke-virtual {v5, v2}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Lee0;

    .line 103
    .line 104
    invoke-virtual {v5, v8}, Lap1;->r(Z)V

    .line 105
    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_5
    const v2, 0x60b8f49c

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, v2}, Lap1;->c0(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v8}, Lap1;->r(Z)V

    .line 115
    .line 116
    .line 117
    move-object v2, v9

    .line 118
    :goto_5
    if-nez v2, :cond_6

    .line 119
    .line 120
    const v2, 0x60b90066

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v2}, Lap1;->c0(I)V

    .line 124
    .line 125
    .line 126
    sget-object v2, Lom3;->b:Lm51;

    .line 127
    .line 128
    invoke-virtual {v5, v2}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Llm3;

    .line 133
    .line 134
    iget-object v2, v2, Llm3;->a:Lnf0;

    .line 135
    .line 136
    iget-wide v2, v2, Lnf0;->s:J

    .line 137
    .line 138
    invoke-virtual {v5, v8}, Lap1;->r(Z)V

    .line 139
    .line 140
    .line 141
    :goto_6
    move-wide v3, v2

    .line 142
    goto :goto_7

    .line 143
    :cond_6
    const v3, 0x60b8f4e5

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, v3}, Lap1;->c0(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5, v8}, Lap1;->r(Z)V

    .line 150
    .line 151
    .line 152
    iget-wide v2, v2, Lee0;->a:J

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :goto_7
    and-int/lit8 v1, v1, 0xe

    .line 156
    .line 157
    or-int/lit16 v6, v1, 0x1b0

    .line 158
    .line 159
    const/4 v7, 0x0

    .line 160
    const/4 v1, 0x0

    .line 161
    move-object v0, p0

    .line 162
    move-object v2, p1

    .line 163
    invoke-static/range {v0 .. v7}, Lv52;->a(Lo62;Ljava/lang/String;Lox3;JLek0;II)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, v8}, Lap1;->r(Z)V

    .line 167
    .line 168
    .line 169
    goto :goto_b

    .line 170
    :cond_7
    const v0, 0x60b8cc1d

    .line 171
    .line 172
    .line 173
    invoke-static {v5, v0, v8}, Ltc5;->d(Lap1;IZ)Luh0;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    throw v0

    .line 178
    :cond_8
    const v0, 0x60b8d515

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5, v0}, Lap1;->c0(I)V

    .line 182
    .line 183
    .line 184
    if-nez v9, :cond_9

    .line 185
    .line 186
    const v0, 0x60b8dd9d

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5, v0}, Lap1;->c0(I)V

    .line 190
    .line 191
    .line 192
    sget-object v0, Ls27;->a:Lm51;

    .line 193
    .line 194
    invoke-virtual {v5, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Lee0;

    .line 199
    .line 200
    invoke-virtual {v5, v8}, Lap1;->r(Z)V

    .line 201
    .line 202
    .line 203
    goto :goto_8

    .line 204
    :cond_9
    const v0, 0x60b8d9dc

    .line 205
    .line 206
    .line 207
    invoke-virtual {v5, v0}, Lap1;->c0(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v5, v8}, Lap1;->r(Z)V

    .line 211
    .line 212
    .line 213
    move-object v0, v9

    .line 214
    :goto_8
    if-nez v0, :cond_a

    .line 215
    .line 216
    const v0, 0x60b8e56d

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5, v0}, Lap1;->c0(I)V

    .line 220
    .line 221
    .line 222
    sget-object v0, Ltg0;->a:Lm51;

    .line 223
    .line 224
    invoke-virtual {v5, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Lsg0;

    .line 229
    .line 230
    invoke-virtual {v0}, Lsg0;->r()J

    .line 231
    .line 232
    .line 233
    move-result-wide v2

    .line 234
    invoke-virtual {v5, v8}, Lap1;->r(Z)V

    .line 235
    .line 236
    .line 237
    :goto_9
    move-wide v3, v2

    .line 238
    goto :goto_a

    .line 239
    :cond_a
    const v2, 0x60b8da2a

    .line 240
    .line 241
    .line 242
    invoke-virtual {v5, v2}, Lap1;->c0(I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v5, v8}, Lap1;->r(Z)V

    .line 246
    .line 247
    .line 248
    iget-wide v2, v0, Lee0;->a:J

    .line 249
    .line 250
    goto :goto_9

    .line 251
    :goto_a
    and-int/lit8 v0, v1, 0xe

    .line 252
    .line 253
    or-int/lit16 v6, v0, 0x1b0

    .line 254
    .line 255
    const/4 v7, 0x0

    .line 256
    const/4 v1, 0x0

    .line 257
    move-object v0, p0

    .line 258
    move-object v2, p1

    .line 259
    invoke-static/range {v0 .. v7}, Lu52;->a(Lo62;Ljava/lang/String;Lox3;JLek0;II)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v5, v8}, Lap1;->r(Z)V

    .line 263
    .line 264
    .line 265
    goto :goto_b

    .line 266
    :cond_b
    invoke-virtual {v5}, Lap1;->W()V

    .line 267
    .line 268
    .line 269
    move-object v9, p2

    .line 270
    :goto_b
    invoke-virtual {v5}, Lap1;->u()Lm85;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    if-eqz v0, :cond_c

    .line 275
    .line 276
    new-instance v6, Lym0;

    .line 277
    .line 278
    const/4 v12, 0x1

    .line 279
    move-object v7, p0

    .line 280
    move-object v8, p1

    .line 281
    move/from16 v10, p4

    .line 282
    .line 283
    move/from16 v11, p5

    .line 284
    .line 285
    invoke-direct/range {v6 .. v12}, Lym0;-><init>(Ljava/lang/Object;Lox3;Ljava/lang/Object;IIB)V

    .line 286
    .line 287
    .line 288
    iput-object v6, v0, Lm85;->d:Lgo1;

    .line 289
    .line 290
    :cond_c
    return-void
.end method

.method public static final b(Ljava/lang/String;ZZLek0;II)V
    .locals 29

    .line 1
    move/from16 v4, p4

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    check-cast v0, Lap1;

    .line 6
    .line 7
    const v1, -0x1d4ad4d0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lap1;->d0(I)Lek0;

    .line 11
    .line 12
    .line 13
    move-object/from16 v5, p0

    .line 14
    .line 15
    invoke-virtual {v0, v5}, Lap1;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x2

    .line 24
    :goto_0
    or-int/2addr v1, v4

    .line 25
    and-int/lit8 v2, p5, 0x2

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    or-int/lit8 v1, v1, 0x30

    .line 30
    .line 31
    :cond_1
    move/from16 v3, p1

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    and-int/lit8 v3, v4, 0x30

    .line 35
    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    move/from16 v3, p1

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Lap1;->h(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_3

    .line 45
    .line 46
    const/16 v6, 0x20

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    const/16 v6, 0x10

    .line 50
    .line 51
    :goto_1
    or-int/2addr v1, v6

    .line 52
    :goto_2
    and-int/lit8 v6, p5, 0x4

    .line 53
    .line 54
    if-eqz v6, :cond_5

    .line 55
    .line 56
    or-int/lit16 v1, v1, 0x180

    .line 57
    .line 58
    :cond_4
    move/from16 v7, p2

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_5
    and-int/lit16 v7, v4, 0x180

    .line 62
    .line 63
    if-nez v7, :cond_4

    .line 64
    .line 65
    move/from16 v7, p2

    .line 66
    .line 67
    invoke-virtual {v0, v7}, Lap1;->h(Z)Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-eqz v8, :cond_6

    .line 72
    .line 73
    const/16 v8, 0x100

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_6
    const/16 v8, 0x80

    .line 77
    .line 78
    :goto_3
    or-int/2addr v1, v8

    .line 79
    :goto_4
    and-int/lit16 v8, v1, 0x93

    .line 80
    .line 81
    const/16 v9, 0x92

    .line 82
    .line 83
    const/4 v10, 0x1

    .line 84
    const/4 v11, 0x0

    .line 85
    if-eq v8, v9, :cond_7

    .line 86
    .line 87
    move v8, v10

    .line 88
    goto :goto_5

    .line 89
    :cond_7
    move v8, v11

    .line 90
    :goto_5
    and-int/lit8 v9, v1, 0x1

    .line 91
    .line 92
    invoke-virtual {v0, v9, v8}, Lap1;->T(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-eqz v8, :cond_12

    .line 97
    .line 98
    if-eqz v2, :cond_8

    .line 99
    .line 100
    move v3, v11

    .line 101
    :cond_8
    if-eqz v6, :cond_9

    .line 102
    .line 103
    move v2, v11

    .line 104
    goto :goto_6

    .line 105
    :cond_9
    move v2, v7

    .line 106
    :goto_6
    sget-object v6, Lmb7;->a:Lm51;

    .line 107
    .line 108
    invoke-virtual {v0, v6}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    check-cast v6, Llb7;

    .line 113
    .line 114
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-eqz v6, :cond_e

    .line 119
    .line 120
    if-ne v6, v10, :cond_d

    .line 121
    .line 122
    const v6, 0x38d69a4d

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v6}, Lap1;->c0(I)V

    .line 126
    .line 127
    .line 128
    if-eqz v3, :cond_a

    .line 129
    .line 130
    const v6, 0xa177a3a

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v6}, Lap1;->c0(I)V

    .line 134
    .line 135
    .line 136
    invoke-static {v0}, Lcb0;->E(Lek0;)Lma7;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    iget-object v6, v6, Lma7;->g:Lg17;

    .line 141
    .line 142
    :goto_7
    invoke-virtual {v0, v11}, Lap1;->r(Z)V

    .line 143
    .line 144
    .line 145
    move-object/from16 v23, v6

    .line 146
    .line 147
    goto :goto_8

    .line 148
    :cond_a
    const v6, 0xa1782ba

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v6}, Lap1;->c0(I)V

    .line 152
    .line 153
    .line 154
    invoke-static {v0}, Lcb0;->E(Lek0;)Lma7;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    iget-object v6, v6, Lma7;->k:Lg17;

    .line 159
    .line 160
    goto :goto_7

    .line 161
    :goto_8
    sget-object v6, Ls27;->a:Lm51;

    .line 162
    .line 163
    invoke-virtual {v0, v6}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    check-cast v6, Lee0;

    .line 168
    .line 169
    if-eqz v6, :cond_b

    .line 170
    .line 171
    iget-wide v6, v6, Lee0;->a:J

    .line 172
    .line 173
    :goto_9
    move-wide v7, v6

    .line 174
    goto :goto_b

    .line 175
    :cond_b
    if-eqz v2, :cond_c

    .line 176
    .line 177
    const v6, 0xa179340

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v6}, Lap1;->c0(I)V

    .line 181
    .line 182
    .line 183
    invoke-static {v0}, Lcb0;->y(Lek0;)Lnf0;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    iget-wide v6, v6, Lnf0;->s:J

    .line 188
    .line 189
    :goto_a
    invoke-virtual {v0, v11}, Lap1;->r(Z)V

    .line 190
    .line 191
    .line 192
    goto :goto_9

    .line 193
    :cond_c
    const v6, 0xa179c99

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v6}, Lap1;->c0(I)V

    .line 197
    .line 198
    .line 199
    invoke-static {v0}, Lcb0;->y(Lek0;)Lnf0;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    iget-wide v6, v6, Lnf0;->q:J

    .line 204
    .line 205
    goto :goto_a

    .line 206
    :goto_b
    and-int/lit8 v25, v1, 0xe

    .line 207
    .line 208
    const/16 v26, 0x180

    .line 209
    .line 210
    const v27, 0x1effa

    .line 211
    .line 212
    .line 213
    const/4 v6, 0x0

    .line 214
    const-wide/16 v9, 0x0

    .line 215
    .line 216
    move v1, v11

    .line 217
    const/4 v11, 0x0

    .line 218
    const/4 v12, 0x0

    .line 219
    const-wide/16 v13, 0x0

    .line 220
    .line 221
    const/4 v15, 0x0

    .line 222
    const/16 v16, 0x0

    .line 223
    .line 224
    const-wide/16 v17, 0x0

    .line 225
    .line 226
    const/16 v19, 0x2

    .line 227
    .line 228
    const/16 v20, 0x0

    .line 229
    .line 230
    const/16 v21, 0x0

    .line 231
    .line 232
    const/16 v22, 0x0

    .line 233
    .line 234
    move-object/from16 v24, v0

    .line 235
    .line 236
    move v0, v1

    .line 237
    invoke-static/range {v5 .. v27}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 238
    .line 239
    .line 240
    move-object/from16 v5, v24

    .line 241
    .line 242
    invoke-virtual {v5, v0}, Lap1;->r(Z)V

    .line 243
    .line 244
    .line 245
    goto/16 :goto_11

    .line 246
    .line 247
    :cond_d
    move-object v5, v0

    .line 248
    move v0, v11

    .line 249
    const v1, 0xa172e1e

    .line 250
    .line 251
    .line 252
    invoke-static {v5, v1, v0}, Ltc5;->d(Lap1;IZ)Luh0;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    throw v0

    .line 257
    :cond_e
    move-object v5, v0

    .line 258
    move v0, v11

    .line 259
    const v6, 0x38cf8b57

    .line 260
    .line 261
    .line 262
    invoke-virtual {v5, v6}, Lap1;->c0(I)V

    .line 263
    .line 264
    .line 265
    if-eqz v3, :cond_f

    .line 266
    .line 267
    const v6, 0xa173fb6

    .line 268
    .line 269
    .line 270
    invoke-virtual {v5, v6}, Lap1;->c0(I)V

    .line 271
    .line 272
    .line 273
    sget-object v6, Lj17;->a:Lm51;

    .line 274
    .line 275
    invoke-virtual {v5, v6}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    check-cast v6, Li17;

    .line 280
    .line 281
    invoke-virtual {v6}, Li17;->g()Lg17;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    :goto_c
    invoke-virtual {v5, v0}, Lap1;->r(Z)V

    .line 286
    .line 287
    .line 288
    move-object/from16 v23, v6

    .line 289
    .line 290
    goto :goto_d

    .line 291
    :cond_f
    const v6, 0xa174775

    .line 292
    .line 293
    .line 294
    invoke-virtual {v5, v6}, Lap1;->c0(I)V

    .line 295
    .line 296
    .line 297
    sget-object v6, Lj17;->a:Lm51;

    .line 298
    .line 299
    invoke-virtual {v5, v6}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    check-cast v6, Li17;

    .line 304
    .line 305
    invoke-virtual {v6}, Li17;->d()Lg17;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    goto :goto_c

    .line 310
    :goto_d
    sget-object v6, Ls27;->a:Lm51;

    .line 311
    .line 312
    invoke-virtual {v5, v6}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    check-cast v6, Lee0;

    .line 317
    .line 318
    if-eqz v6, :cond_10

    .line 319
    .line 320
    iget-wide v6, v6, Lee0;->a:J

    .line 321
    .line 322
    :goto_e
    move-wide v7, v6

    .line 323
    goto :goto_10

    .line 324
    :cond_10
    if-eqz v2, :cond_11

    .line 325
    .line 326
    const v6, 0xa175727

    .line 327
    .line 328
    .line 329
    invoke-virtual {v5, v6}, Lap1;->c0(I)V

    .line 330
    .line 331
    .line 332
    invoke-static {v5}, Lkd0;->O(Lek0;)Lsg0;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    invoke-virtual {v6}, Lsg0;->r()J

    .line 337
    .line 338
    .line 339
    move-result-wide v6

    .line 340
    :goto_f
    invoke-virtual {v5, v0}, Lap1;->r(Z)V

    .line 341
    .line 342
    .line 343
    goto :goto_e

    .line 344
    :cond_11
    const v6, 0xa176119

    .line 345
    .line 346
    .line 347
    invoke-virtual {v5, v6}, Lap1;->c0(I)V

    .line 348
    .line 349
    .line 350
    invoke-static {v5}, Lkd0;->O(Lek0;)Lsg0;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    invoke-virtual {v6}, Lsg0;->m()J

    .line 355
    .line 356
    .line 357
    move-result-wide v6

    .line 358
    goto :goto_f

    .line 359
    :goto_10
    and-int/lit8 v25, v1, 0xe

    .line 360
    .line 361
    const/16 v26, 0x180

    .line 362
    .line 363
    const v27, 0x1effa

    .line 364
    .line 365
    .line 366
    const/4 v6, 0x0

    .line 367
    const-wide/16 v9, 0x0

    .line 368
    .line 369
    const/4 v11, 0x0

    .line 370
    const/4 v12, 0x0

    .line 371
    const-wide/16 v13, 0x0

    .line 372
    .line 373
    const/4 v15, 0x0

    .line 374
    const/16 v16, 0x0

    .line 375
    .line 376
    const-wide/16 v17, 0x0

    .line 377
    .line 378
    const/16 v19, 0x2

    .line 379
    .line 380
    const/16 v20, 0x0

    .line 381
    .line 382
    const/16 v21, 0x0

    .line 383
    .line 384
    const/16 v22, 0x0

    .line 385
    .line 386
    move-object/from16 v24, v5

    .line 387
    .line 388
    move-object/from16 v5, p0

    .line 389
    .line 390
    invoke-static/range {v5 .. v27}, Lly3;->a(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 391
    .line 392
    .line 393
    move-object/from16 v5, v24

    .line 394
    .line 395
    invoke-virtual {v5, v0}, Lap1;->r(Z)V

    .line 396
    .line 397
    .line 398
    :goto_11
    move/from16 v28, v3

    .line 399
    .line 400
    move v3, v2

    .line 401
    move/from16 v2, v28

    .line 402
    .line 403
    goto :goto_12

    .line 404
    :cond_12
    move-object v5, v0

    .line 405
    invoke-virtual {v5}, Lap1;->W()V

    .line 406
    .line 407
    .line 408
    move v2, v3

    .line 409
    move v3, v7

    .line 410
    :goto_12
    invoke-virtual {v5}, Lap1;->u()Lm85;

    .line 411
    .line 412
    .line 413
    move-result-object v7

    .line 414
    if-eqz v7, :cond_13

    .line 415
    .line 416
    new-instance v0, Lgx1;

    .line 417
    .line 418
    const/4 v6, 0x0

    .line 419
    move-object/from16 v1, p0

    .line 420
    .line 421
    move/from16 v5, p5

    .line 422
    .line 423
    invoke-direct/range {v0 .. v6}, Lgx1;-><init>(Ljava/lang/String;ZZIIB)V

    .line 424
    .line 425
    .line 426
    iput-object v0, v7, Lm85;->d:Lgo1;

    .line 427
    .line 428
    :cond_13
    return-void
.end method

.method public static final c(Lb40;Lbb6;Lek0;I)V
    .locals 8

    .line 1
    move-object v4, p2

    .line 2
    check-cast v4, Lap1;

    .line 3
    .line 4
    const p2, -0x91efddb

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4, p2}, Lap1;->d0(I)Lek0;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p2, p3, 0x6

    .line 11
    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v4, p0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    const/4 p2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p2, 0x2

    .line 23
    :goto_0
    or-int/2addr p2, p3

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move p2, p3

    .line 26
    :goto_1
    and-int/lit8 v0, p3, 0x30

    .line 27
    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {v4, p1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const/16 v0, 0x20

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v0, 0x10

    .line 40
    .line 41
    :goto_2
    or-int/2addr p2, v0

    .line 42
    :cond_3
    and-int/lit8 v0, p2, 0x13

    .line 43
    .line 44
    const/16 v1, 0x12

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    const/4 v7, 0x0

    .line 48
    if-eq v0, v1, :cond_4

    .line 49
    .line 50
    move v0, v2

    .line 51
    goto :goto_3

    .line 52
    :cond_4
    move v0, v7

    .line 53
    :goto_3
    and-int/2addr p2, v2

    .line 54
    invoke-virtual {v4, p2, v0}, Lap1;->T(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_7

    .line 59
    .line 60
    iget-object p2, p1, Lbb6;->g:Ld37;

    .line 61
    .line 62
    if-eqz p2, :cond_6

    .line 63
    .line 64
    const p2, -0x6d860f08

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, p2}, Lap1;->c0(I)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p1, Lbb6;->g:Ld37;

    .line 71
    .line 72
    invoke-interface {p0}, Lb40;->b()Lox3;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    iget v1, p1, Lbb6;->b:F

    .line 77
    .line 78
    invoke-static {p2, v1}, Lpm3;->t(Lox3;F)Lox3;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    const-string v1, "home-status-theme-image"

    .line 83
    .line 84
    invoke-static {p2, v1}, Lnc1;->t(Lox3;Ljava/lang/String;)Lox3;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const/16 v5, 0x8

    .line 89
    .line 90
    const/16 v6, 0xc

    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    const/4 v3, 0x0

    .line 94
    invoke-static/range {v0 .. v6}, Ls27;->c(Ld37;Lox3;Ljava/lang/String;Landroid/widget/ImageView$ScaleType;Lek0;II)V

    .line 95
    .line 96
    .line 97
    invoke-interface {p0}, Lb40;->b()Lox3;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    iget-wide v0, p1, Lbb6;->h:J

    .line 102
    .line 103
    const-wide v2, -0x100000000L

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    invoke-static {v0, v1, v2, v3}, Lya7;->a(JJ)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    const-wide/high16 v2, -0x100000000000000L

    .line 115
    .line 116
    :cond_5
    iget v0, p1, Lbb6;->c:F

    .line 117
    .line 118
    invoke-static {v2, v3, v0}, Lee0;->c(JF)J

    .line 119
    .line 120
    .line 121
    move-result-wide v0

    .line 122
    sget-object v2, Lg30;->R:Ls02;

    .line 123
    .line 124
    invoke-static {p2, v0, v1, v2}, Lg30;->q(Lox3;JLxz5;)Lox3;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-static {p2, v4, v7}, Ly30;->a(Lox3;Lek0;I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v7}, Lap1;->r(Z)V

    .line 132
    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_6
    const p2, -0x6d823b43

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, p2}, Lap1;->c0(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v7}, Lap1;->r(Z)V

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_7
    invoke-virtual {v4}, Lap1;->W()V

    .line 146
    .line 147
    .line 148
    :goto_4
    invoke-virtual {v4}, Lap1;->u()Lm85;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    if-eqz p2, :cond_8

    .line 153
    .line 154
    new-instance v0, Lyb1;

    .line 155
    .line 156
    const/16 v1, 0x9

    .line 157
    .line 158
    invoke-direct {v0, p0, p1, p3, v1}, Lyb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 159
    .line 160
    .line 161
    iput-object v0, p2, Lm85;->d:Lgo1;

    .line 162
    .line 163
    :cond_8
    return-void
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/Integer;Lo62;Lox3;Lek0;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v8, p4

    .line 8
    .line 9
    check-cast v8, Lap1;

    .line 10
    .line 11
    const v0, -0x5aa7b8c2

    .line 12
    .line 13
    .line 14
    invoke-virtual {v8, v0}, Lap1;->d0(I)Lek0;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v8, v1}, Lap1;->g(Ljava/lang/Object;)Z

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
    or-int v0, p5, v0

    .line 27
    .line 28
    invoke-virtual {v8, v2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v4

    .line 40
    invoke-virtual {v8, v3}, Lap1;->g(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    const/16 v4, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v4

    .line 52
    move-object/from16 v11, p3

    .line 53
    .line 54
    invoke-virtual {v8, v11}, Lap1;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    const/16 v4, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v4, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v4

    .line 66
    and-int/lit16 v4, v0, 0x493

    .line 67
    .line 68
    const/16 v5, 0x492

    .line 69
    .line 70
    const/4 v6, 0x1

    .line 71
    const/4 v12, 0x0

    .line 72
    if-eq v4, v5, :cond_4

    .line 73
    .line 74
    move v4, v6

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move v4, v12

    .line 77
    :goto_4
    and-int/lit8 v5, v0, 0x1

    .line 78
    .line 79
    invoke-virtual {v8, v5, v4}, Lap1;->T(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_9

    .line 84
    .line 85
    new-instance v4, Lfx1;

    .line 86
    .line 87
    invoke-direct {v4, v3, v1, v2, v12}, Lfx1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 88
    .line 89
    .line 90
    const v5, 0x19a95f1d

    .line 91
    .line 92
    .line 93
    invoke-static {v5, v4, v8}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    sget-object v4, Lmb7;->a:Lm51;

    .line 98
    .line 99
    invoke-virtual {v8, v4}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Llb7;

    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    const/16 v14, 0x9

    .line 110
    .line 111
    if-eqz v4, :cond_8

    .line 112
    .line 113
    if-ne v4, v6, :cond_7

    .line 114
    .line 115
    const v4, -0x4f9c2899

    .line 116
    .line 117
    .line 118
    invoke-virtual {v8, v4}, Lap1;->c0(I)V

    .line 119
    .line 120
    .line 121
    sget-object v4, Lom3;->b:Lm51;

    .line 122
    .line 123
    invoke-virtual {v8, v4}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    check-cast v5, Llm3;

    .line 128
    .line 129
    iget-object v5, v5, Llm3;->c:Lc06;

    .line 130
    .line 131
    iget-object v15, v5, Lc06;->d:Lro0;

    .line 132
    .line 133
    sget-object v5, Lk57;->b:Lm51;

    .line 134
    .line 135
    invoke-virtual {v8, v5}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    check-cast v5, Ll57;

    .line 140
    .line 141
    if-nez v5, :cond_5

    .line 142
    .line 143
    const v5, 0x5c1a50ca

    .line 144
    .line 145
    .line 146
    invoke-virtual {v8, v5}, Lap1;->c0(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v8, v12}, Lap1;->r(Z)V

    .line 150
    .line 151
    .line 152
    const/4 v5, 0x0

    .line 153
    goto :goto_5

    .line 154
    :cond_5
    const v6, 0x5c1a50cb

    .line 155
    .line 156
    .line 157
    invoke-virtual {v8, v6}, Lap1;->c0(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v8, v4}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    check-cast v6, Llm3;

    .line 165
    .line 166
    iget-object v6, v6, Llm3;->a:Lnf0;

    .line 167
    .line 168
    iget-wide v6, v6, Lnf0;->p:J

    .line 169
    .line 170
    invoke-virtual {v5}, Ll57;->a()F

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    invoke-static {v6, v7, v5}, Lee0;->c(JF)J

    .line 175
    .line 176
    .line 177
    move-result-wide v5

    .line 178
    invoke-virtual {v8, v12}, Lap1;->r(Z)V

    .line 179
    .line 180
    .line 181
    new-instance v7, Lee0;

    .line 182
    .line 183
    invoke-direct {v7, v5, v6}, Lee0;-><init>(J)V

    .line 184
    .line 185
    .line 186
    move-object v5, v7

    .line 187
    :goto_5
    if-nez v5, :cond_6

    .line 188
    .line 189
    const v5, -0x4f9bf96f

    .line 190
    .line 191
    .line 192
    invoke-virtual {v8, v5}, Lap1;->c0(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v8, v4}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    check-cast v4, Llm3;

    .line 200
    .line 201
    iget-object v4, v4, Llm3;->a:Lnf0;

    .line 202
    .line 203
    iget-wide v4, v4, Lnf0;->I:J

    .line 204
    .line 205
    invoke-virtual {v8, v12}, Lap1;->r(Z)V

    .line 206
    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_6
    const v4, -0x4f9c11a7

    .line 210
    .line 211
    .line 212
    invoke-virtual {v8, v4}, Lap1;->c0(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v8, v12}, Lap1;->r(Z)V

    .line 216
    .line 217
    .line 218
    iget-wide v4, v5, Lee0;->a:J

    .line 219
    .line 220
    :goto_6
    const/16 v9, 0x6000

    .line 221
    .line 222
    const/16 v10, 0xe

    .line 223
    .line 224
    const-wide/16 v6, 0x0

    .line 225
    .line 226
    invoke-static/range {v4 .. v10}, Ljr0;->z(JJLek0;II)Lb90;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    new-instance v4, Lx48;

    .line 231
    .line 232
    const/16 v5, 0xa

    .line 233
    .line 234
    invoke-direct {v4, v13, v5}, Lx48;-><init>(Lni0;B)V

    .line 235
    .line 236
    .line 237
    const v5, -0xf3d4675

    .line 238
    .line 239
    .line 240
    invoke-static {v5, v4, v8}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    shr-int/2addr v0, v14

    .line 245
    and-int/lit8 v0, v0, 0xe

    .line 246
    .line 247
    const/high16 v5, 0x30000

    .line 248
    .line 249
    or-int v10, v0, v5

    .line 250
    .line 251
    const/16 v11, 0x18

    .line 252
    .line 253
    const/4 v7, 0x0

    .line 254
    move-object v9, v8

    .line 255
    move-object v5, v15

    .line 256
    move-object v8, v4

    .line 257
    move-object/from16 v4, p3

    .line 258
    .line 259
    invoke-static/range {v4 .. v11}, Lji2;->d(Lox3;Lxz5;Lb90;Ld90;Lni0;Lek0;II)V

    .line 260
    .line 261
    .line 262
    move-object v8, v9

    .line 263
    invoke-virtual {v8, v12}, Lap1;->r(Z)V

    .line 264
    .line 265
    .line 266
    goto :goto_7

    .line 267
    :cond_7
    const v0, -0x4f9c3c6f

    .line 268
    .line 269
    .line 270
    invoke-static {v8, v0, v12}, Ltc5;->d(Lap1;IZ)Luh0;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    throw v0

    .line 275
    :cond_8
    const v4, -0x4f9c3486

    .line 276
    .line 277
    .line 278
    invoke-virtual {v8, v4}, Lap1;->c0(I)V

    .line 279
    .line 280
    .line 281
    new-instance v4, Lx48;

    .line 282
    .line 283
    invoke-direct {v4, v13, v14}, Lx48;-><init>(Lni0;B)V

    .line 284
    .line 285
    .line 286
    const v5, -0x262ec4b

    .line 287
    .line 288
    .line 289
    invoke-static {v5, v4, v8}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    shr-int/2addr v0, v14

    .line 294
    and-int/lit8 v0, v0, 0xe

    .line 295
    .line 296
    or-int/lit16 v9, v0, 0x6000

    .line 297
    .line 298
    const/16 v10, 0xe

    .line 299
    .line 300
    const/4 v5, 0x0

    .line 301
    const/4 v6, 0x0

    .line 302
    move-object/from16 v4, p3

    .line 303
    .line 304
    invoke-static/range {v4 .. v10}, Lnc1;->d(Lox3;Los4;La90;Lni0;Lek0;II)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v8, v12}, Lap1;->r(Z)V

    .line 308
    .line 309
    .line 310
    goto :goto_7

    .line 311
    :cond_9
    invoke-virtual {v8}, Lap1;->W()V

    .line 312
    .line 313
    .line 314
    :goto_7
    invoke-virtual {v8}, Lap1;->u()Lm85;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    if-eqz v7, :cond_a

    .line 319
    .line 320
    new-instance v0, Lk5;

    .line 321
    .line 322
    const/16 v6, 0x8

    .line 323
    .line 324
    move-object/from16 v4, p3

    .line 325
    .line 326
    move/from16 v5, p5

    .line 327
    .line 328
    invoke-direct/range {v0 .. v6}, Lk5;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 329
    .line 330
    .line 331
    iput-object v0, v7, Lm85;->d:Lgo1;

    .line 332
    .line 333
    :cond_a
    return-void
.end method

.method public static final e(Lnx1;Lsv1;Lox3;Lni0;Lek0;II)V
    .locals 13

    .line 1
    move/from16 v5, p5

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    check-cast v0, Lap1;

    .line 6
    .line 7
    const v1, 0x457fde35

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lap1;->d0(I)Lek0;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x2

    .line 22
    :goto_0
    or-int/2addr v1, v5

    .line 23
    invoke-virtual {v0, p1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    const/16 v2, 0x20

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v2, 0x10

    .line 33
    .line 34
    :goto_1
    or-int/2addr v1, v2

    .line 35
    and-int/lit8 v2, p6, 0x4

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    or-int/lit16 v1, v1, 0x180

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_2
    and-int/lit16 v3, v5, 0x180

    .line 43
    .line 44
    if-nez v3, :cond_4

    .line 45
    .line 46
    invoke-virtual {v0, p2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    const/16 v3, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    const/16 v3, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v1, v3

    .line 58
    :cond_4
    :goto_3
    and-int/lit16 v3, v1, 0x493

    .line 59
    .line 60
    const/16 v4, 0x492

    .line 61
    .line 62
    const/4 v6, 0x1

    .line 63
    if-eq v3, v4, :cond_5

    .line 64
    .line 65
    move v3, v6

    .line 66
    goto :goto_4

    .line 67
    :cond_5
    const/4 v3, 0x0

    .line 68
    :goto_4
    and-int/2addr v1, v6

    .line 69
    invoke-virtual {v0, v1, v3}, Lap1;->T(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_7

    .line 74
    .line 75
    if-eqz v2, :cond_6

    .line 76
    .line 77
    sget-object p2, Llx3;->i:Llx3;

    .line 78
    .line 79
    :cond_6
    move-object v9, p2

    .line 80
    invoke-static {v0}, Lmx1;->m(Lek0;)Li27;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-static {v0}, Lmx1;->n(Lek0;)Lbb6;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    sget-object v1, Lt9;->a:Lm51;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Landroid/content/res/Configuration;

    .line 95
    .line 96
    iget v1, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 97
    .line 98
    sget-object v2, Lxk0;->i:Lm51;

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lhu0;

    .line 105
    .line 106
    int-to-float v1, v1

    .line 107
    invoke-interface {v2, v1}, Lhu0;->x0(F)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    invoke-static {v1, v0}, Lxa6;->b(ILek0;)Lm15;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    sget-object v2, Lmx1;->a:Lm51;

    .line 116
    .line 117
    invoke-virtual {v2, p2}, Lm51;->a(Ljava/lang/Object;)Ls45;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    sget-object v2, Lxa6;->a:Lm51;

    .line 122
    .line 123
    invoke-virtual {v2, v1}, Lm51;->a(Ljava/lang/Object;)Ls45;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    filled-new-array {p2, v1}, [Ls45;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    new-instance v6, Lt12;

    .line 132
    .line 133
    const/4 v12, 0x2

    .line 134
    move-object v8, p0

    .line 135
    move-object v11, p1

    .line 136
    move-object/from16 v10, p3

    .line 137
    .line 138
    invoke-direct/range {v6 .. v12}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 139
    .line 140
    .line 141
    const v1, -0x58c0fe8b

    .line 142
    .line 143
    .line 144
    invoke-static {v1, v6, v0}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    const/16 v2, 0x30

    .line 149
    .line 150
    invoke-static {p2, v1, v0, v2}, Lkd0;->e([Ls45;Lgo1;Lek0;I)V

    .line 151
    .line 152
    .line 153
    move-object v3, v9

    .line 154
    goto :goto_5

    .line 155
    :cond_7
    invoke-virtual {v0}, Lap1;->W()V

    .line 156
    .line 157
    .line 158
    move-object v3, p2

    .line 159
    :goto_5
    invoke-virtual {v0}, Lap1;->u()Lm85;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    if-eqz p2, :cond_8

    .line 164
    .line 165
    new-instance v0, Lix1;

    .line 166
    .line 167
    move-object v1, p0

    .line 168
    move-object v2, p1

    .line 169
    move-object/from16 v4, p3

    .line 170
    .line 171
    move/from16 v6, p6

    .line 172
    .line 173
    invoke-direct/range {v0 .. v6}, Lix1;-><init>(Lnx1;Lsv1;Lox3;Lni0;II)V

    .line 174
    .line 175
    .line 176
    iput-object v0, p2, Lm85;->d:Lgo1;

    .line 177
    .line 178
    :cond_8
    return-void
.end method

.method public static final f(Lox3;Ld37;Lni0;Lek0;II)V
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    check-cast v3, Lap1;

    .line 6
    .line 7
    const v1, 0x15e0e71a

    .line 8
    .line 9
    .line 10
    invoke-virtual {v3, v1}, Lap1;->d0(I)Lek0;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, p5, 0x1

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    or-int/lit8 v4, p4, 0x6

    .line 19
    .line 20
    move v5, v4

    .line 21
    move-object/from16 v4, p0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move-object/from16 v4, p0

    .line 25
    .line 26
    invoke-virtual {v3, v4}, Lap1;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    const/4 v5, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v5, v2

    .line 35
    :goto_0
    or-int v5, p4, v5

    .line 36
    .line 37
    :goto_1
    and-int/lit8 v6, p5, 0x2

    .line 38
    .line 39
    if-nez v6, :cond_3

    .line 40
    .line 41
    and-int/lit8 v6, p4, 0x40

    .line 42
    .line 43
    if-nez v6, :cond_2

    .line 44
    .line 45
    invoke-virtual {v3, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-virtual {v3, v0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    :goto_2
    if-eqz v6, :cond_3

    .line 55
    .line 56
    const/16 v6, 0x20

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v6, 0x10

    .line 60
    .line 61
    :goto_3
    or-int/2addr v5, v6

    .line 62
    and-int/lit16 v6, v5, 0x93

    .line 63
    .line 64
    const/16 v7, 0x92

    .line 65
    .line 66
    const/4 v8, 0x0

    .line 67
    if-eq v6, v7, :cond_4

    .line 68
    .line 69
    const/4 v6, 0x1

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    move v6, v8

    .line 72
    :goto_4
    and-int/lit8 v7, v5, 0x1

    .line 73
    .line 74
    invoke-virtual {v3, v7, v6}, Lap1;->T(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_10

    .line 79
    .line 80
    invoke-virtual {v3}, Lap1;->Y()V

    .line 81
    .line 82
    .line 83
    and-int/lit8 v6, p4, 0x1

    .line 84
    .line 85
    sget-object v7, Llx3;->i:Llx3;

    .line 86
    .line 87
    if-eqz v6, :cond_7

    .line 88
    .line 89
    invoke-virtual {v3}, Lap1;->A()Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_5

    .line 94
    .line 95
    goto :goto_6

    .line 96
    :cond_5
    invoke-virtual {v3}, Lap1;->W()V

    .line 97
    .line 98
    .line 99
    and-int/lit8 v1, p5, 0x2

    .line 100
    .line 101
    if-eqz v1, :cond_6

    .line 102
    .line 103
    :goto_5
    and-int/lit8 v5, v5, -0x71

    .line 104
    .line 105
    :cond_6
    move-object v12, v0

    .line 106
    move-object v11, v4

    .line 107
    goto :goto_7

    .line 108
    :cond_7
    :goto_6
    if-eqz v1, :cond_8

    .line 109
    .line 110
    move-object v4, v7

    .line 111
    :cond_8
    and-int/lit8 v1, p5, 0x2

    .line 112
    .line 113
    if-eqz v1, :cond_6

    .line 114
    .line 115
    invoke-static {v3}, Lmx1;->o(Lek0;)Ld37;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    goto :goto_5

    .line 120
    :goto_7
    invoke-virtual {v3}, Lap1;->s()V

    .line 121
    .line 122
    .line 123
    sget-object v0, Lt9;->b:Lm51;

    .line 124
    .line 125
    invoke-virtual {v3, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Landroid/content/Context;

    .line 130
    .line 131
    invoke-static {v3}, Lqy7;->a(Lek0;)I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    sget-object v4, Lt9;->a:Lm51;

    .line 136
    .line 137
    invoke-virtual {v3, v4}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    check-cast v4, Landroid/content/res/Configuration;

    .line 142
    .line 143
    iget v4, v4, Landroid/content/res/Configuration;->uiMode:I

    .line 144
    .line 145
    invoke-virtual {v3, v1}, Lap1;->e(I)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-virtual {v3, v4}, Lap1;->e(I)Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    or-int/2addr v1, v4

    .line 154
    invoke-virtual {v3}, Lap1;->O()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    if-nez v1, :cond_9

    .line 159
    .line 160
    sget-object v1, Ldk0;->a:Lwo;

    .line 161
    .line 162
    if-ne v4, v1, :cond_a

    .line 163
    .line 164
    :cond_9
    invoke-static {v0}, Lfp5;->F(Landroid/content/Context;)Lorg/json/JSONObject;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {v3, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_a
    move-object v10, v4

    .line 172
    check-cast v10, Lorg/json/JSONObject;

    .line 173
    .line 174
    invoke-static {v3}, Lj27;->c(Lek0;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-nez v12, :cond_c

    .line 179
    .line 180
    const v0, 0x730e593

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, v0}, Lap1;->c0(I)V

    .line 184
    .line 185
    .line 186
    const-string v0, "titleTextMode"

    .line 187
    .line 188
    const-string v1, "default"

    .line 189
    .line 190
    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_b

    .line 199
    .line 200
    const v0, 0x2143ac04

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3, v0}, Lap1;->c0(I)V

    .line 204
    .line 205
    .line 206
    const/4 v0, 0x6

    .line 207
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    move-object/from16 v13, p2

    .line 212
    .line 213
    invoke-virtual {v13, v3, v0}, Lni0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, v8}, Lap1;->r(Z)V

    .line 217
    .line 218
    .line 219
    goto :goto_8

    .line 220
    :cond_b
    move-object/from16 v13, p2

    .line 221
    .line 222
    const v0, 0x2143af3f

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3, v0}, Lap1;->c0(I)V

    .line 226
    .line 227
    .line 228
    const-string v0, "MapleSU"

    .line 229
    .line 230
    invoke-static {v0, v3}, Lmx1;->g(Ljava/lang/String;Lek0;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    shl-int/lit8 v1, v5, 0x3

    .line 235
    .line 236
    and-int/lit8 v1, v1, 0x70

    .line 237
    .line 238
    or-int/lit16 v4, v1, 0x180

    .line 239
    .line 240
    const/4 v5, 0x0

    .line 241
    const/4 v2, 0x0

    .line 242
    move-object v1, v11

    .line 243
    invoke-static/range {v0 .. v5}, Lb27;->m(Ljava/lang/String;Lox3;ZLek0;II)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3, v8}, Lap1;->r(Z)V

    .line 247
    .line 248
    .line 249
    :goto_8
    invoke-virtual {v3, v8}, Lap1;->r(Z)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3}, Lap1;->u()Lm85;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    if-eqz v0, :cond_11

    .line 257
    .line 258
    new-instance v10, Lhx1;

    .line 259
    .line 260
    const/16 v16, 0x0

    .line 261
    .line 262
    move/from16 v14, p4

    .line 263
    .line 264
    move/from16 v15, p5

    .line 265
    .line 266
    invoke-direct/range {v10 .. v16}, Lhx1;-><init>(Lox3;Ld37;Lni0;IIB)V

    .line 267
    .line 268
    .line 269
    iput-object v10, v0, Lm85;->d:Lgo1;

    .line 270
    .line 271
    return-void

    .line 272
    :cond_c
    const v1, 0x7338d08

    .line 273
    .line 274
    .line 275
    invoke-virtual {v3, v1}, Lap1;->c0(I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v3, v8}, Lap1;->r(Z)V

    .line 279
    .line 280
    .line 281
    if-eqz v0, :cond_d

    .line 282
    .line 283
    const-string v0, "titleImageNightOpacity"

    .line 284
    .line 285
    goto :goto_9

    .line 286
    :cond_d
    const-string v0, "titleImageDayOpacity"

    .line 287
    .line 288
    :goto_9
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 289
    .line 290
    invoke-virtual {v10, v0, v13, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 291
    .line 292
    .line 293
    move-result-wide v0

    .line 294
    double-to-float v0, v0

    .line 295
    const/4 v13, 0x0

    .line 296
    const/high16 v14, 0x3f800000    # 1.0f

    .line 297
    .line 298
    invoke-static {v0, v13, v14}, Lj34;->F(FFF)F

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    const/high16 v1, 0x42200000    # 40.0f

    .line 303
    .line 304
    invoke-static {v11, v1}, Lc36;->d(Lox3;F)Lox3;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    sget-object v6, Lt6;->m:Lww;

    .line 309
    .line 310
    invoke-static {v6, v8}, Ly30;->c(Lw6;Z)Lvm3;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    iget-wide v8, v3, Lap1;->U:J

    .line 315
    .line 316
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 317
    .line 318
    .line 319
    move-result v8

    .line 320
    invoke-virtual {v3}, Lap1;->m()Lrx4;

    .line 321
    .line 322
    .line 323
    move-result-object v9

    .line 324
    invoke-static {v3, v4}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    sget-object v16, Lyj0;->c:Lt6;

    .line 329
    .line 330
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v3}, Lap1;->f0()V

    .line 334
    .line 335
    .line 336
    iget-boolean v15, v3, Lap1;->T:Z

    .line 337
    .line 338
    if-eqz v15, :cond_e

    .line 339
    .line 340
    sget-object v15, Lfy2;->a0:Lqn2;

    .line 341
    .line 342
    invoke-virtual {v3, v15}, Lap1;->l(Lrn1;)V

    .line 343
    .line 344
    .line 345
    goto :goto_a

    .line 346
    :cond_e
    invoke-virtual {v3}, Lap1;->o0()V

    .line 347
    .line 348
    .line 349
    :goto_a
    sget-object v15, Lt6;->J:Lej0;

    .line 350
    .line 351
    invoke-static {v3, v15, v6}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    sget-object v6, Lt6;->I:Lej0;

    .line 355
    .line 356
    invoke-static {v3, v6, v9}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    sget-object v8, Lt6;->K:Lej0;

    .line 364
    .line 365
    invoke-static {v3, v8, v6}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    sget-object v6, Lt6;->L:Lng0;

    .line 369
    .line 370
    invoke-static {v3, v6}, Lbr7;->f(Lek0;Lng0;)V

    .line 371
    .line 372
    .line 373
    sget-object v6, Lt6;->H:Lej0;

    .line 374
    .line 375
    invoke-static {v3, v6, v4}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    invoke-static {v7, v14}, Lc36;->c(Lox3;F)Lox3;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    invoke-static {v4, v1}, Lc36;->d(Lox3;F)Lox3;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    const-string v4, "titleImageOffsetX"

    .line 387
    .line 388
    const-wide/16 v7, 0x0

    .line 389
    .line 390
    invoke-virtual {v10, v4, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 391
    .line 392
    .line 393
    move-result-wide v15

    .line 394
    const-wide/high16 v17, 0x4059000000000000L    # 100.0

    .line 395
    .line 396
    mul-double v14, v15, v17

    .line 397
    .line 398
    double-to-float v4, v14

    .line 399
    add-float/2addr v4, v13

    .line 400
    invoke-static {v1, v4, v13, v2}, Lsv7;->C(Lox3;FFI)Lox3;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-static {v1, v0}, Lpm3;->t(Lox3;F)Lox3;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    move-object v4, v3

    .line 409
    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 410
    .line 411
    shr-int/lit8 v0, v5, 0x3

    .line 412
    .line 413
    and-int/lit8 v0, v0, 0xe

    .line 414
    .line 415
    const/16 v2, 0xd88

    .line 416
    .line 417
    or-int v5, v2, v0

    .line 418
    .line 419
    const/4 v6, 0x0

    .line 420
    const-string v2, "MapleSU"

    .line 421
    .line 422
    move-object v0, v12

    .line 423
    invoke-static/range {v0 .. v6}, Ls27;->c(Ld37;Lox3;Ljava/lang/String;Landroid/widget/ImageView$ScaleType;Lek0;II)V

    .line 424
    .line 425
    .line 426
    move-object v3, v4

    .line 427
    const-string v0, "titleImageDim"

    .line 428
    .line 429
    invoke-virtual {v10, v0, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 430
    .line 431
    .line 432
    move-result-wide v0

    .line 433
    double-to-float v0, v0

    .line 434
    const/high16 v1, 0x3f800000    # 1.0f

    .line 435
    .line 436
    invoke-static {v0, v13, v1}, Lj34;->F(FFF)F

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    cmpl-float v1, v0, v13

    .line 441
    .line 442
    if-lez v1, :cond_f

    .line 443
    .line 444
    const v1, -0x4ff0fe25

    .line 445
    .line 446
    .line 447
    invoke-virtual {v3, v1}, Lap1;->c0(I)V

    .line 448
    .line 449
    .line 450
    sget-object v1, Lc40;->a:Lc40;

    .line 451
    .line 452
    invoke-virtual {v1}, Lc40;->b()Lox3;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    const-wide/high16 v4, -0x100000000000000L

    .line 457
    .line 458
    invoke-static {v4, v5, v0}, Lee0;->c(JF)J

    .line 459
    .line 460
    .line 461
    move-result-wide v4

    .line 462
    sget-object v0, Lg30;->R:Ls02;

    .line 463
    .line 464
    invoke-static {v1, v4, v5, v0}, Lg30;->q(Lox3;JLxz5;)Lox3;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    const/4 v15, 0x0

    .line 469
    invoke-static {v0, v3, v15}, Ly30;->a(Lox3;Lek0;I)V

    .line 470
    .line 471
    .line 472
    :goto_b
    invoke-virtual {v3, v15}, Lap1;->r(Z)V

    .line 473
    .line 474
    .line 475
    const/4 v0, 0x1

    .line 476
    goto :goto_c

    .line 477
    :cond_f
    const/4 v15, 0x0

    .line 478
    const v0, 0x51d2440e

    .line 479
    .line 480
    .line 481
    invoke-virtual {v3, v0}, Lap1;->c0(I)V

    .line 482
    .line 483
    .line 484
    goto :goto_b

    .line 485
    :goto_c
    invoke-virtual {v3, v0}, Lap1;->r(Z)V

    .line 486
    .line 487
    .line 488
    move-object v14, v11

    .line 489
    move-object v15, v12

    .line 490
    goto :goto_d

    .line 491
    :cond_10
    invoke-virtual {v3}, Lap1;->W()V

    .line 492
    .line 493
    .line 494
    move-object v15, v0

    .line 495
    move-object v14, v4

    .line 496
    :goto_d
    invoke-virtual {v3}, Lap1;->u()Lm85;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    if-eqz v0, :cond_11

    .line 501
    .line 502
    new-instance v13, Lhx1;

    .line 503
    .line 504
    const/16 v19, 0x1

    .line 505
    .line 506
    move-object/from16 v16, p2

    .line 507
    .line 508
    move/from16 v17, p4

    .line 509
    .line 510
    move/from16 v18, p5

    .line 511
    .line 512
    invoke-direct/range {v13 .. v19}, Lhx1;-><init>(Lox3;Ld37;Lni0;IIB)V

    .line 513
    .line 514
    .line 515
    iput-object v13, v0, Lm85;->d:Lgo1;

    .line 516
    .line 517
    :cond_11
    return-void
.end method

.method public static final g(Ljava/lang/String;Lek0;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lt9;->b:Lm51;

    .line 5
    .line 6
    check-cast p1, Lap1;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/content/Context;

    .line 13
    .line 14
    invoke-static {p1}, Lqy7;->a(Lek0;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    sget-object v2, Lt9;->a:Lm51;

    .line 19
    .line 20
    invoke-virtual {p1, v2}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Landroid/content/res/Configuration;

    .line 25
    .line 26
    iget v2, v2, Landroid/content/res/Configuration;->uiMode:I

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Lap1;->e(I)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {p1, v2}, Lap1;->e(I)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    or-int/2addr v1, v2

    .line 37
    invoke-virtual {p1}, Lap1;->O()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    sget-object v1, Ldk0;->a:Lwo;

    .line 44
    .line 45
    if-ne v2, v1, :cond_1

    .line 46
    .line 47
    :cond_0
    invoke-static {v0}, Lfp5;->F(Landroid/content/Context;)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {p1, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    check-cast v2, Lorg/json/JSONObject;

    .line 55
    .line 56
    const-string v0, "titleTextMode"

    .line 57
    .line 58
    const-string v1, "default"

    .line 59
    .line 60
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v1, "kernelsu"

    .line 65
    .line 66
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    const/4 v3, 0x0

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    const p0, 0xb314b65

    .line 74
    .line 75
    .line 76
    const v0, 0x7f0b00de

    .line 77
    .line 78
    .line 79
    invoke-static {p1, p0, v0, p1, v3}, Lgy0;->k(Lap1;IILap1;Z)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :cond_2
    const-string v1, "custom"

    .line 85
    .line 86
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    const v0, 0xb31595b

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Lap1;->c0(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v3}, Lap1;->r(Z)V

    .line 99
    .line 100
    .line 101
    const-string p1, "titleCustomText"

    .line 102
    .line 103
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {p1}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    return-object p0

    .line 114
    :cond_3
    return-object p1

    .line 115
    :cond_4
    const v0, 0xb315dcf

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v0}, Lap1;->c0(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v3}, Lap1;->r(Z)V

    .line 122
    .line 123
    .line 124
    return-object p0
.end method

.method public static final h(Lnx1;Lsv1;Lox3;Lek0;I)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v9, p3

    .line 6
    .line 7
    check-cast v9, Lap1;

    .line 8
    .line 9
    const v0, 0x5f06d96d

    .line 10
    .line 11
    .line 12
    invoke-virtual {v9, v0}, Lap1;->d0(I)Lek0;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v9, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x2

    .line 20
    const/4 v10, 0x4

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move v0, v10

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v2

    .line 26
    :goto_0
    or-int v0, p4, v0

    .line 27
    .line 28
    invoke-virtual {v9, v8}, Lap1;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/16 v11, 0x20

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    move v3, v11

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
    move-object/from16 v12, p2

    .line 42
    .line 43
    invoke-virtual {v9, v12}, Lap1;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    const/16 v3, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v3, 0x80

    .line 53
    .line 54
    :goto_2
    or-int v13, v0, v3

    .line 55
    .line 56
    and-int/lit16 v0, v13, 0x93

    .line 57
    .line 58
    const/16 v3, 0x92

    .line 59
    .line 60
    if-eq v0, v3, :cond_3

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/4 v0, 0x0

    .line 65
    :goto_3
    and-int/lit8 v3, v13, 0x1

    .line 66
    .line 67
    invoke-virtual {v9, v3, v0}, Lap1;->T(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_18

    .line 72
    .line 73
    invoke-static {v9}, Lmx1;->n(Lek0;)Lbb6;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v3, v0, Lbb6;->g:Ld37;

    .line 78
    .line 79
    invoke-static {v9}, Lqy7;->a(Lek0;)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    invoke-virtual {v9, v4}, Lap1;->e(I)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-virtual {v9}, Lap1;->O()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    sget-object v6, Ldk0;->a:Lwo;

    .line 92
    .line 93
    if-nez v4, :cond_4

    .line 94
    .line 95
    if-ne v5, v6, :cond_5

    .line 96
    .line 97
    :cond_4
    new-instance v5, Lhy5;

    .line 98
    .line 99
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v9, v5}, Lap1;->l0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_5
    check-cast v5, Lhy5;

    .line 106
    .line 107
    sget-object v4, Lt9;->a:Lm51;

    .line 108
    .line 109
    invoke-virtual {v9, v4}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    check-cast v4, Landroid/content/res/Configuration;

    .line 114
    .line 115
    iget v4, v4, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 116
    .line 117
    div-int/2addr v4, v2

    .line 118
    sget-object v2, Lxk0;->i:Lm51;

    .line 119
    .line 120
    invoke-virtual {v9, v2}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Lhu0;

    .line 125
    .line 126
    int-to-float v4, v4

    .line 127
    invoke-interface {v2, v4}, Lhu0;->x0(F)I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    invoke-static {v2, v9}, Lxa6;->c(ILek0;)Ld62;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    if-nez v3, :cond_6

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_6
    const/4 v2, 0x0

    .line 139
    :goto_4
    invoke-virtual {v1}, Lnx1;->i()Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-nez v4, :cond_8

    .line 144
    .line 145
    iget-boolean v4, v1, Lnx1;->o:Z

    .line 146
    .line 147
    if-nez v4, :cond_8

    .line 148
    .line 149
    iget-boolean v4, v1, Lnx1;->p:Z

    .line 150
    .line 151
    if-nez v4, :cond_8

    .line 152
    .line 153
    iget-boolean v4, v1, Lnx1;->q:Z

    .line 154
    .line 155
    if-eqz v4, :cond_7

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_7
    move-object v4, v3

    .line 159
    move-object v3, v5

    .line 160
    const/4 v5, 0x0

    .line 161
    goto :goto_6

    .line 162
    :cond_8
    :goto_5
    move-object v4, v3

    .line 163
    move-object v3, v5

    .line 164
    const/4 v5, 0x1

    .line 165
    :goto_6
    and-int/lit8 v7, v13, 0xe

    .line 166
    .line 167
    move-object/from16 v16, v6

    .line 168
    .line 169
    invoke-static {v1, v9}, Lmx1;->j(Lnx1;Lek0;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    iget-object v15, v1, Lnx1;->e:Ljava/lang/Boolean;

    .line 174
    .line 175
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 176
    .line 177
    invoke-static {v15, v14}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v14

    .line 181
    if-eqz v14, :cond_9

    .line 182
    .line 183
    const-string v14, "LKM"

    .line 184
    .line 185
    :goto_7
    move-object v1, v0

    .line 186
    goto :goto_8

    .line 187
    :cond_9
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-static {v15, v14}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v14

    .line 193
    if-eqz v14, :cond_a

    .line 194
    .line 195
    const-string v14, "GKI"

    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_a
    if-nez v15, :cond_17

    .line 199
    .line 200
    const-string v14, ""

    .line 201
    .line 202
    goto :goto_7

    .line 203
    :goto_8
    new-instance v0, Lkx1;

    .line 204
    .line 205
    move-object v15, v14

    .line 206
    move v14, v7

    .line 207
    move-object v7, v15

    .line 208
    move-object/from16 v19, v4

    .line 209
    .line 210
    move-object/from16 v15, v16

    .line 211
    .line 212
    move-object/from16 v4, p0

    .line 213
    .line 214
    invoke-direct/range {v0 .. v7}, Lkx1;-><init>(Lbb6;Ld62;Lhy5;Lnx1;ZLjava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    move-object v7, v4

    .line 218
    const v1, 0x47efc12e

    .line 219
    .line 220
    .line 221
    invoke-static {v1, v0, v9}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    and-int/lit8 v1, v13, 0x70

    .line 226
    .line 227
    if-ne v1, v11, :cond_b

    .line 228
    .line 229
    const/4 v1, 0x1

    .line 230
    goto :goto_9

    .line 231
    :cond_b
    const/4 v1, 0x0

    .line 232
    :goto_9
    if-ne v14, v10, :cond_c

    .line 233
    .line 234
    const/4 v3, 0x1

    .line 235
    goto :goto_a

    .line 236
    :cond_c
    const/4 v3, 0x0

    .line 237
    :goto_a
    or-int/2addr v1, v3

    .line 238
    invoke-virtual {v9}, Lap1;->O()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    if-nez v1, :cond_d

    .line 243
    .line 244
    if-ne v3, v15, :cond_e

    .line 245
    .line 246
    :cond_d
    new-instance v3, Lbw1;

    .line 247
    .line 248
    const/4 v1, 0x3

    .line 249
    invoke-direct {v3, v1, v8, v7}, Lbw1;-><init>(BLsv1;Lnx1;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v9, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_e
    move-object v15, v3

    .line 256
    check-cast v15, Lrn1;

    .line 257
    .line 258
    sget-object v1, Lmb7;->a:Lm51;

    .line 259
    .line 260
    invoke-virtual {v9, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    check-cast v1, Llb7;

    .line 265
    .line 266
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    const-wide/16 v3, 0x0

    .line 271
    .line 272
    if-eqz v1, :cond_13

    .line 273
    .line 274
    const/4 v5, 0x1

    .line 275
    if-ne v1, v5, :cond_12

    .line 276
    .line 277
    const v1, -0x4747c866

    .line 278
    .line 279
    .line 280
    invoke-virtual {v9, v1}, Lap1;->c0(I)V

    .line 281
    .line 282
    .line 283
    const/16 v16, 0x0

    .line 284
    .line 285
    const/16 v18, 0xe

    .line 286
    .line 287
    const/4 v13, 0x1

    .line 288
    const/4 v14, 0x0

    .line 289
    move-object/from16 v17, v15

    .line 290
    .line 291
    const/4 v15, 0x0

    .line 292
    const/4 v1, 0x0

    .line 293
    invoke-static/range {v12 .. v18}, Lr9;->s(Lox3;ZLjava/lang/String;Lqf5;Ltc4;Lrn1;I)Lox3;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    sget-object v6, Lom3;->b:Lm51;

    .line 298
    .line 299
    invoke-virtual {v9, v6}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v10

    .line 303
    check-cast v10, Llm3;

    .line 304
    .line 305
    iget-object v10, v10, Llm3;->c:Lc06;

    .line 306
    .line 307
    iget-object v10, v10, Lc06;->d:Lro0;

    .line 308
    .line 309
    if-nez v19, :cond_11

    .line 310
    .line 311
    if-eqz v2, :cond_f

    .line 312
    .line 313
    goto :goto_c

    .line 314
    :cond_f
    invoke-virtual {v7}, Lnx1;->e()Z

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    if-eqz v2, :cond_10

    .line 319
    .line 320
    const v2, -0x4747a659

    .line 321
    .line 322
    .line 323
    invoke-virtual {v9, v2}, Lap1;->c0(I)V

    .line 324
    .line 325
    .line 326
    invoke-static {v9}, Lmx1;->k(Lek0;)J

    .line 327
    .line 328
    .line 329
    move-result-wide v3

    .line 330
    invoke-virtual {v9, v1}, Lap1;->r(Z)V

    .line 331
    .line 332
    .line 333
    :goto_b
    move-wide v11, v3

    .line 334
    goto :goto_d

    .line 335
    :cond_10
    const v2, -0x474799c1

    .line 336
    .line 337
    .line 338
    invoke-virtual {v9, v2}, Lap1;->c0(I)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v9, v6}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    check-cast v2, Llm3;

    .line 346
    .line 347
    iget-object v2, v2, Llm3;->a:Lnf0;

    .line 348
    .line 349
    iget-wide v3, v2, Lnf0;->h:J

    .line 350
    .line 351
    invoke-virtual {v9, v1}, Lap1;->r(Z)V

    .line 352
    .line 353
    .line 354
    goto :goto_b

    .line 355
    :cond_11
    :goto_c
    const v2, -0x4747ae88

    .line 356
    .line 357
    .line 358
    invoke-virtual {v9, v2}, Lap1;->c0(I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v9, v1}, Lap1;->r(Z)V

    .line 362
    .line 363
    .line 364
    goto :goto_b

    .line 365
    :goto_d
    new-instance v2, Lq52;

    .line 366
    .line 367
    const/4 v3, 0x7

    .line 368
    invoke-direct {v2, v0, v3}, Lq52;-><init>(Lni0;B)V

    .line 369
    .line 370
    .line 371
    const v0, 0x9fa8429

    .line 372
    .line 373
    .line 374
    invoke-static {v0, v2, v9}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 375
    .line 376
    .line 377
    move-result-object v18

    .line 378
    const/high16 v20, 0xc00000

    .line 379
    .line 380
    const/16 v21, 0x78

    .line 381
    .line 382
    const-wide/16 v13, 0x0

    .line 383
    .line 384
    const/4 v15, 0x0

    .line 385
    const/16 v16, 0x0

    .line 386
    .line 387
    const/16 v17, 0x0

    .line 388
    .line 389
    move-object/from16 v19, v9

    .line 390
    .line 391
    move-object v9, v5

    .line 392
    invoke-static/range {v9 .. v21}, Ljm6;->a(Lox3;Lxz5;JJFFLi00;Lni0;Lek0;II)V

    .line 393
    .line 394
    .line 395
    move-object/from16 v5, v19

    .line 396
    .line 397
    invoke-virtual {v5, v1}, Lap1;->r(Z)V

    .line 398
    .line 399
    .line 400
    move-object v4, v5

    .line 401
    goto/16 :goto_11

    .line 402
    .line 403
    :cond_12
    move-object v5, v9

    .line 404
    const/4 v1, 0x0

    .line 405
    const v0, -0x47480c6e

    .line 406
    .line 407
    .line 408
    invoke-static {v5, v0, v1}, Ltc5;->d(Lap1;IZ)Luh0;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    throw v0

    .line 413
    :cond_13
    move-object v5, v9

    .line 414
    move-object/from16 v17, v15

    .line 415
    .line 416
    const/4 v1, 0x0

    .line 417
    const v6, 0x5e47736b

    .line 418
    .line 419
    .line 420
    invoke-virtual {v5, v6}, Lap1;->c0(I)V

    .line 421
    .line 422
    .line 423
    sget-object v6, Lc90;->a:Los4;

    .line 424
    .line 425
    if-nez v19, :cond_16

    .line 426
    .line 427
    if-eqz v2, :cond_14

    .line 428
    .line 429
    goto :goto_f

    .line 430
    :cond_14
    invoke-virtual {v7}, Lnx1;->e()Z

    .line 431
    .line 432
    .line 433
    move-result v2

    .line 434
    if-eqz v2, :cond_15

    .line 435
    .line 436
    const v2, -0x4747e1d9

    .line 437
    .line 438
    .line 439
    invoke-virtual {v5, v2}, Lap1;->c0(I)V

    .line 440
    .line 441
    .line 442
    invoke-static {v5}, Lmx1;->k(Lek0;)J

    .line 443
    .line 444
    .line 445
    move-result-wide v3

    .line 446
    invoke-virtual {v5, v1}, Lap1;->r(Z)V

    .line 447
    .line 448
    .line 449
    :goto_e
    move-object/from16 v18, v5

    .line 450
    .line 451
    goto :goto_10

    .line 452
    :cond_15
    const v2, -0x4747d50c

    .line 453
    .line 454
    .line 455
    invoke-virtual {v5, v2}, Lap1;->c0(I)V

    .line 456
    .line 457
    .line 458
    sget-object v2, Ltg0;->a:Lm51;

    .line 459
    .line 460
    invoke-virtual {v5, v2}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    check-cast v2, Lsg0;

    .line 465
    .line 466
    invoke-virtual {v2}, Lsg0;->y()J

    .line 467
    .line 468
    .line 469
    move-result-wide v3

    .line 470
    invoke-virtual {v5, v1}, Lap1;->r(Z)V

    .line 471
    .line 472
    .line 473
    goto :goto_e

    .line 474
    :cond_16
    :goto_f
    const v2, -0x4747ea88

    .line 475
    .line 476
    .line 477
    invoke-virtual {v5, v2}, Lap1;->c0(I)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v5, v1}, Lap1;->r(Z)V

    .line 481
    .line 482
    .line 483
    goto :goto_e

    .line 484
    :goto_10
    const/16 v5, 0x180

    .line 485
    .line 486
    const/4 v6, 0x2

    .line 487
    move v9, v1

    .line 488
    move-wide/from16 v22, v3

    .line 489
    .line 490
    move-object v4, v0

    .line 491
    move-wide/from16 v0, v22

    .line 492
    .line 493
    const-wide/16 v2, 0x0

    .line 494
    .line 495
    move v10, v9

    .line 496
    move-object v9, v4

    .line 497
    move-object/from16 v4, v18

    .line 498
    .line 499
    invoke-static/range {v0 .. v6}, Lc90;->a(JJLek0;II)La90;

    .line 500
    .line 501
    .line 502
    move-result-object v12

    .line 503
    new-instance v0, Lx48;

    .line 504
    .line 505
    const/16 v1, 0xb

    .line 506
    .line 507
    invoke-direct {v0, v9, v1}, Lx48;-><init>(Lni0;B)V

    .line 508
    .line 509
    .line 510
    const v1, 0xcc468db

    .line 511
    .line 512
    .line 513
    invoke-static {v1, v0, v4}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    shr-int/lit8 v1, v13, 0x6

    .line 518
    .line 519
    and-int/lit8 v1, v1, 0xe

    .line 520
    .line 521
    const/high16 v2, 0x30030000

    .line 522
    .line 523
    or-int v19, v1, v2

    .line 524
    .line 525
    const/16 v20, 0x156

    .line 526
    .line 527
    move v1, v10

    .line 528
    const/4 v10, 0x0

    .line 529
    const/4 v11, 0x0

    .line 530
    const/4 v13, 0x0

    .line 531
    const/4 v14, 0x1

    .line 532
    const/16 v16, 0x0

    .line 533
    .line 534
    move-object/from16 v9, p2

    .line 535
    .line 536
    move-object/from16 v15, v17

    .line 537
    .line 538
    move-object/from16 v17, v0

    .line 539
    .line 540
    invoke-static/range {v9 .. v20}, Lnc1;->e(Lox3;FLks4;La90;Lo15;ZLrn1;Lrn1;Lni0;Lek0;II)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v4, v1}, Lap1;->r(Z)V

    .line 544
    .line 545
    .line 546
    goto :goto_11

    .line 547
    :cond_17
    invoke-static {}, Lct2;->r()V

    .line 548
    .line 549
    .line 550
    return-void

    .line 551
    :cond_18
    move-object v7, v1

    .line 552
    move-object v4, v9

    .line 553
    invoke-virtual {v4}, Lap1;->W()V

    .line 554
    .line 555
    .line 556
    :goto_11
    invoke-virtual {v4}, Lap1;->u()Lm85;

    .line 557
    .line 558
    .line 559
    move-result-object v6

    .line 560
    if-eqz v6, :cond_19

    .line 561
    .line 562
    new-instance v0, Lfx1;

    .line 563
    .line 564
    const/16 v5, 0xd

    .line 565
    .line 566
    move-object/from16 v3, p2

    .line 567
    .line 568
    move/from16 v4, p4

    .line 569
    .line 570
    move-object v1, v7

    .line 571
    move-object v2, v8

    .line 572
    invoke-direct/range {v0 .. v5}, Lfx1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 573
    .line 574
    .line 575
    iput-object v0, v6, Lm85;->d:Lgo1;

    .line 576
    .line 577
    :cond_19
    return-void
.end method

.method public static final i(Lnx1;Ljava/lang/String;Lek0;I)Ljava/lang/String;
    .locals 4

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_0
    iget-boolean p3, p0, Lnx1;->E:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p3, :cond_2

    .line 11
    .line 12
    move-object p3, p2

    .line 13
    check-cast p3, Lap1;

    .line 14
    .line 15
    const v2, 0x5cf4af90

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, v2}, Lap1;->c0(I)V

    .line 19
    .line 20
    .line 21
    const v2, 0x7f0b0750

    .line 22
    .line 23
    .line 24
    invoke-static {v2, p3}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-static {p1}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-lez v3, :cond_1

    .line 45
    .line 46
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    move-object v0, p1

    .line 53
    :cond_1
    invoke-virtual {p3, v1}, Lap1;->r(Z)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move-object p1, p2

    .line 58
    check-cast p1, Lap1;

    .line 59
    .line 60
    const p3, 0x5cf7904c

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p3}, Lap1;->c0(I)V

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lnx1;->d:Ljava/lang/Integer;

    .line 67
    .line 68
    if-nez v2, :cond_3

    .line 69
    .line 70
    const p3, 0x5cf7904b

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p3}, Lap1;->c0(I)V

    .line 74
    .line 75
    .line 76
    :goto_0
    invoke-virtual {p1, v1}, Lap1;->r(Z)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-virtual {p1, p3}, Lap1;->c0(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    const v0, 0x7f0b02ab

    .line 96
    .line 97
    .line 98
    invoke-static {v0, p3, p1}, Lkx3;->G(I[Ljava/lang/Object;Lek0;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    goto :goto_0

    .line 103
    :goto_1
    invoke-virtual {p1, v1}, Lap1;->r(Z)V

    .line 104
    .line 105
    .line 106
    :goto_2
    if-eqz v0, :cond_4

    .line 107
    .line 108
    check-cast p2, Lap1;

    .line 109
    .line 110
    const p0, 0x45104b75

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, p0}, Lap1;->c0(I)V

    .line 114
    .line 115
    .line 116
    const p0, 0x7f0b00ea

    .line 117
    .line 118
    .line 119
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {p0, p1, p2}, Lkx3;->G(I[Ljava/lang/Object;Lek0;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p2, v1}, Lap1;->r(Z)V

    .line 128
    .line 129
    .line 130
    return-object p0

    .line 131
    :cond_4
    invoke-virtual {p0}, Lnx1;->h()Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-eqz p0, :cond_5

    .line 136
    .line 137
    check-cast p2, Lap1;

    .line 138
    .line 139
    const p0, 0x7f0b00b4

    .line 140
    .line 141
    .line 142
    const p1, 0x4510589d

    .line 143
    .line 144
    .line 145
    invoke-static {p2, p1, p0, p2, v1}, Lgy0;->k(Lap1;IILap1;Z)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    return-object p0

    .line 150
    :cond_5
    check-cast p2, Lap1;

    .line 151
    .line 152
    const p0, 0x7f0b00ab

    .line 153
    .line 154
    .line 155
    const p1, 0x451062b0

    .line 156
    .line 157
    .line 158
    invoke-static {p2, p1, p0, p2, v1}, Lgy0;->k(Lap1;IILap1;Z)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0
.end method

.method public static final j(Lnx1;Lek0;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lnx1;->b()Ln48;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    move v0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v2, Llx1;->a:[I

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    aget v0, v2, v0

    .line 17
    .line 18
    :goto_0
    const/4 v2, 0x0

    .line 19
    if-eq v0, v1, :cond_3

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-eq v0, v1, :cond_2

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    move-object v0, p1

    .line 28
    check-cast v0, Lap1;

    .line 29
    .line 30
    const v1, 0x7f0b074e

    .line 31
    .line 32
    .line 33
    const v3, -0x3c8ef4f1

    .line 34
    .line 35
    .line 36
    :goto_1
    invoke-static {v0, v3, v1, v0, v2}, Lgy0;->k(Lap1;IILap1;Z)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const p0, -0x3c8f0b31

    .line 42
    .line 43
    .line 44
    check-cast p1, Lap1;

    .line 45
    .line 46
    invoke-static {p1, p0, v2}, Ltc5;->d(Lap1;IZ)Luh0;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    throw p0

    .line 51
    :cond_2
    move-object v0, p1

    .line 52
    check-cast v0, Lap1;

    .line 53
    .line 54
    const v1, 0x7f0b0750

    .line 55
    .line 56
    .line 57
    const v3, -0x3c8f0090

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    move-object v0, p1

    .line 62
    check-cast v0, Lap1;

    .line 63
    .line 64
    const v1, 0x3fd3f61e

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lap1;->c0(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Lap1;->r(Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "MapleSU"

    .line 74
    .line 75
    :goto_2
    iget-boolean v1, p0, Lnx1;->p:Z

    .line 76
    .line 77
    if-nez v1, :cond_4

    .line 78
    .line 79
    iget-boolean v1, p0, Lnx1;->q:Z

    .line 80
    .line 81
    if-eqz v1, :cond_5

    .line 82
    .line 83
    :cond_4
    iget-object p0, p0, Lnx1;->F:Ln48;

    .line 84
    .line 85
    if-eqz p0, :cond_5

    .line 86
    .line 87
    check-cast p1, Lap1;

    .line 88
    .line 89
    const p0, -0x554bdccb

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p0}, Lap1;->c0(I)V

    .line 93
    .line 94
    .line 95
    const p0, 0x7f0b01e8

    .line 96
    .line 97
    .line 98
    invoke-static {p0, p1}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    new-instance v1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v0, " ["

    .line 111
    .line 112
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string p0, "]"

    .line 119
    .line 120
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p1, v2}, Lap1;->r(Z)V

    .line 128
    .line 129
    .line 130
    return-object p0

    .line 131
    :cond_5
    check-cast p1, Lap1;

    .line 132
    .line 133
    const p0, -0x3c8ecc93

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, p0}, Lap1;->c0(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v2}, Lap1;->r(Z)V

    .line 140
    .line 141
    .line 142
    return-object v0
.end method

.method public static final k(Lek0;)J
    .locals 4

    .line 1
    sget-object v0, Lk57;->b:Lm51;

    .line 2
    .line 3
    check-cast p0, Lap1;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ll57;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v1, v0, Ll57;->b:Z

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    const/4 v2, 0x0

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    const v1, -0x1759eb3e

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lap1;->c0(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Lj27;->c(Lek0;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {p0, v2}, Lap1;->r(Z)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const v3, -0x1759ee64

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v3}, Lap1;->c0(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v2}, Lap1;->r(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    :goto_1
    if-eqz v1, :cond_2

    .line 52
    .line 53
    const-wide v1, -0xe5c7db00000000L

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const-wide v1, -0x20051c00000000L

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    :goto_2
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-virtual {v0}, Ll57;->a()F

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    invoke-static {v1, v2, p0}, Lee0;->c(JF)J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    return-wide v0

    .line 75
    :cond_3
    return-wide v1
.end method

.method public static final l(Lek0;)J
    .locals 3

    .line 1
    sget-object v0, Lk57;->b:Lm51;

    .line 2
    .line 3
    check-cast p0, Lap1;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ll57;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, v0, Ll57;->b:Z

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    const/4 v1, 0x0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const v0, 0x1683880a

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lap1;->c0(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Lj27;->c(Lek0;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p0, v1}, Lap1;->r(Z)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const v2, 0x1683821b

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v2}, Lap1;->c0(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1}, Lap1;->r(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    :goto_1
    if-eqz v0, :cond_2

    .line 52
    .line 53
    const-wide v0, -0x47173b00000000L

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    return-wide v0

    .line 59
    :cond_2
    const-wide v0, -0xe9b5d700000000L

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    return-wide v0
.end method

.method public static final m(Lek0;)Li27;
    .locals 6

    .line 1
    sget-object v0, Lt9;->b:Lm51;

    .line 2
    .line 3
    check-cast p0, Lap1;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {p0}, Lqy7;->a(Lek0;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p0, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {p0, v1}, Lap1;->e(I)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    or-int/2addr v1, v2

    .line 24
    invoke-virtual {p0}, Lap1;->O()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    sget-object v1, Ldk0;->a:Lwo;

    .line 31
    .line 32
    if-ne v2, v1, :cond_5

    .line 33
    .line 34
    :cond_0
    invoke-static {v0}, Lwn;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "home_card_layout"

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v3, "home_large_card"

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    sget-object v3, Li27;->j:Lq85;

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object v3, Li27;->o:Lm81;

    .line 58
    .line 59
    invoke-virtual {v3}, Ll1;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    move-object v5, v4

    .line 74
    check-cast v5, Li27;

    .line 75
    .line 76
    iget-object v5, v5, Li27;->i:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_1

    .line 83
    .line 84
    move-object v2, v4

    .line 85
    :cond_2
    check-cast v2, Li27;

    .line 86
    .line 87
    if-nez v2, :cond_4

    .line 88
    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    sget-object v0, Li27;->k:Li27;

    .line 92
    .line 93
    :goto_0
    move-object v2, v0

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    sget-object v0, Li27;->l:Li27;

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    :goto_1
    invoke-virtual {p0, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_5
    check-cast v2, Li27;

    .line 102
    .line 103
    return-object v2
.end method

.method public static final n(Lek0;)Lbb6;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    check-cast v0, Lap1;

    .line 4
    .line 5
    const v1, 0x1a15b04d

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lap1;->c0(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lmx1;->a:Lm51;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lbb6;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lap1;->r(Z)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_0
    invoke-static {v0}, Lfp5;->x0(Lek0;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    sget-object v1, Lt9;->b:Lm51;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Landroid/content/Context;

    .line 37
    .line 38
    invoke-static {v0}, Lj27;->c(Lek0;)Z

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    sget-object v4, Li27;->j:Lq85;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const-string v4, "sukisu.resources"

    .line 51
    .line 52
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const-string v10, "statsTopLayout"

    .line 57
    .line 58
    const-string v11, "stats"

    .line 59
    .line 60
    const-string v12, "homeLayoutStyle"

    .line 61
    .line 62
    const-string v13, "grid_working_card_background"

    .line 63
    .line 64
    const/4 v14, 0x1

    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    invoke-virtual {v4, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-ne v4, v14, :cond_2

    .line 72
    .line 73
    :cond_1
    :goto_0
    move-object v15, v13

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    invoke-virtual {v3, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    const-string v5, ""

    .line 80
    .line 81
    if-eqz v4, :cond_4

    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    sparse-switch v6, :sswitch_data_0

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :sswitch_0
    const-string v6, "kernelsu"

    .line 92
    .line 93
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-nez v4, :cond_1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :sswitch_1
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-nez v4, :cond_3

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    const-string v6, "grid"

    .line 112
    .line 113
    invoke-static {v4, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_4

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_4
    :goto_1
    move-object v15, v5

    .line 121
    goto :goto_2

    .line 122
    :sswitch_2
    const-string v6, "focus"

    .line 123
    .line 124
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-nez v4, :cond_5

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_5
    const-string v5, "focus_card_kernel_bg"

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :sswitch_3
    const-string v6, "dashboard_ui"

    .line 135
    .line 136
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-nez v4, :cond_6

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_6
    const-string v5, "dashboard_card_bg"

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :goto_2
    invoke-virtual {v15, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v16

    .line 150
    const-string v4, "focus_card_"

    .line 151
    .line 152
    invoke-static {v2, v15, v4}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result v17

    .line 156
    const-string v5, "_bg"

    .line 157
    .line 158
    if-eqz v16, :cond_7

    .line 159
    .line 160
    const-string v6, "layout.grid.workCard"

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_7
    if-eqz v17, :cond_8

    .line 164
    .line 165
    invoke-static {v4, v15}, Loc6;->R0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-static {v6, v5}, Loc6;->S0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    const-string v7, "layout.focus.card."

    .line 174
    .line 175
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    goto :goto_3

    .line 180
    :cond_8
    const-string v6, "layout.dashboard.hero"

    .line 181
    .line 182
    :goto_3
    if-eqz v16, :cond_9

    .line 183
    .line 184
    const-string v7, "gridWorkingCardBackground"

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_9
    if-eqz v17, :cond_a

    .line 188
    .line 189
    const-string v7, "focusCardBg"

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_a
    const-string v7, "dashboardCardBg"

    .line 193
    .line 194
    :goto_4
    if-eqz v17, :cond_b

    .line 195
    .line 196
    const-string v8, "layout.focus"

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_b
    move-object v8, v6

    .line 200
    :goto_5
    if-eqz v17, :cond_e

    .line 201
    .line 202
    const-string v14, "isFocusCardBackgroundEnabled"

    .line 203
    .line 204
    invoke-virtual {v3, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result v14

    .line 208
    const-string v2, "surface.layout.focus.enabled"

    .line 209
    .line 210
    invoke-virtual {v3, v2, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    if-eqz v2, :cond_d

    .line 215
    .line 216
    invoke-static {v4, v15}, Loc6;->R0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-static {v2, v5}, Loc6;->S0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    if-lez v4, :cond_c

    .line 229
    .line 230
    new-instance v4, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    const/4 v5, 0x0

    .line 236
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 237
    .line 238
    .line 239
    move-result v14

    .line 240
    invoke-static {v14}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 248
    .line 249
    invoke-virtual {v5, v14}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const/4 v5, 0x1

    .line 260
    invoke-virtual {v2, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    :cond_c
    new-instance v4, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    const-string v5, "hasFocusCard"

    .line 274
    .line 275
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string v2, "Bg"

    .line 282
    .line 283
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-static {v3, v6, v2}, Lj34;->K0(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    if-eqz v2, :cond_d

    .line 295
    .line 296
    const/4 v2, 0x1

    .line 297
    :goto_6
    const/4 v14, 0x1

    .line 298
    goto :goto_7

    .line 299
    :cond_d
    const/4 v2, 0x0

    .line 300
    goto :goto_6

    .line 301
    :cond_e
    if-eqz v16, :cond_f

    .line 302
    .line 303
    const-string v2, "isGridWorkingCardBackgroundEnabled"

    .line 304
    .line 305
    invoke-static {v3, v6, v2}, Lj34;->K0(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Z

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    move v2, v5

    .line 310
    goto :goto_6

    .line 311
    :cond_f
    const-string v2, "isDashboardCardBackgroundEnabled"

    .line 312
    .line 313
    invoke-static {v3, v6, v2}, Lj34;->K0(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Z

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    if-eqz v2, :cond_10

    .line 318
    .line 319
    const-string v2, "hasDashboardCardBg"

    .line 320
    .line 321
    const/4 v14, 0x1

    .line 322
    invoke-virtual {v3, v2, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    if-eqz v2, :cond_11

    .line 327
    .line 328
    move v2, v14

    .line 329
    goto :goto_7

    .line 330
    :cond_10
    const/4 v14, 0x1

    .line 331
    :cond_11
    const/4 v2, 0x0

    .line 332
    :goto_7
    if-eqz v16, :cond_12

    .line 333
    .line 334
    const-string v4, "isGridDualOpacityEnabled"

    .line 335
    .line 336
    goto :goto_8

    .line 337
    :cond_12
    if-eqz v17, :cond_13

    .line 338
    .line 339
    const-string v4, "isFocusCardDualOpacityEnabled"

    .line 340
    .line 341
    goto :goto_8

    .line 342
    :cond_13
    const-string v4, "isDashboardCardDualOpacityEnabled"

    .line 343
    .line 344
    :goto_8
    const-string v5, ".dualOpacity"

    .line 345
    .line 346
    const-string v14, "surface."

    .line 347
    .line 348
    invoke-static {v14, v8, v5}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    if-eqz v4, :cond_16

    .line 361
    .line 362
    if-eqz v9, :cond_14

    .line 363
    .line 364
    const-string v4, "nightOpacity"

    .line 365
    .line 366
    :goto_9
    move-object v5, v4

    .line 367
    goto :goto_a

    .line 368
    :cond_14
    const-string v4, "dayOpacity"

    .line 369
    .line 370
    goto :goto_9

    .line 371
    :goto_a
    if-eqz v9, :cond_15

    .line 372
    .line 373
    const-string v4, "NightOpacity"

    .line 374
    .line 375
    goto :goto_b

    .line 376
    :cond_15
    const-string v4, "DayOpacity"

    .line 377
    .line 378
    :goto_b
    invoke-virtual {v7, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    move-object/from16 v19, v6

    .line 383
    .line 384
    move-object/from16 v18, v7

    .line 385
    .line 386
    move-object v6, v4

    .line 387
    move-object v4, v8

    .line 388
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 389
    .line 390
    move-object/from16 v20, v18

    .line 391
    .line 392
    move/from16 v18, v9

    .line 393
    .line 394
    move-object/from16 v9, v20

    .line 395
    .line 396
    move/from16 v20, v2

    .line 397
    .line 398
    move-object/from16 v2, v19

    .line 399
    .line 400
    invoke-static/range {v3 .. v8}, Lj34;->L0(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)F

    .line 401
    .line 402
    .line 403
    move-result v5

    .line 404
    :goto_c
    move/from16 v23, v5

    .line 405
    .line 406
    goto :goto_d

    .line 407
    :cond_16
    move/from16 v20, v2

    .line 408
    .line 409
    move-object v2, v6

    .line 410
    move-object v4, v8

    .line 411
    move/from16 v18, v9

    .line 412
    .line 413
    move-object v9, v7

    .line 414
    const-string v5, "Opacity"

    .line 415
    .line 416
    invoke-virtual {v9, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 421
    .line 422
    const-string v5, "opacity"

    .line 423
    .line 424
    invoke-static/range {v3 .. v8}, Lj34;->L0(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)F

    .line 425
    .line 426
    .line 427
    move-result v5

    .line 428
    goto :goto_c

    .line 429
    :goto_d
    if-eqz v16, :cond_17

    .line 430
    .line 431
    const-string v5, "isGridDualDimEnabled"

    .line 432
    .line 433
    goto :goto_e

    .line 434
    :cond_17
    if-eqz v17, :cond_18

    .line 435
    .line 436
    const-string v5, "isFocusCardDualDimEnabled"

    .line 437
    .line 438
    goto :goto_e

    .line 439
    :cond_18
    const-string v5, "isDashboardCardDualDimEnabled"

    .line 440
    .line 441
    :goto_e
    const-string v6, ".dualDim"

    .line 442
    .line 443
    invoke-static {v14, v4, v6}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 448
    .line 449
    .line 450
    move-result v5

    .line 451
    invoke-virtual {v3, v6, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 452
    .line 453
    .line 454
    move-result v5

    .line 455
    if-eqz v5, :cond_1b

    .line 456
    .line 457
    if-eqz v18, :cond_19

    .line 458
    .line 459
    const-string v5, "nightDim"

    .line 460
    .line 461
    goto :goto_f

    .line 462
    :cond_19
    const-string v5, "dayDim"

    .line 463
    .line 464
    :goto_f
    if-eqz v18, :cond_1a

    .line 465
    .line 466
    const-string v6, "NightDim"

    .line 467
    .line 468
    goto :goto_10

    .line 469
    :cond_1a
    const-string v6, "DayDim"

    .line 470
    .line 471
    :goto_10
    invoke-virtual {v9, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v6

    .line 475
    const-wide v7, 0x3fd3333333333333L    # 0.3

    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    invoke-static/range {v3 .. v8}, Lj34;->L0(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)F

    .line 481
    .line 482
    .line 483
    move-result v4

    .line 484
    goto :goto_11

    .line 485
    :cond_1b
    const-string v5, "Dim"

    .line 486
    .line 487
    invoke-virtual {v9, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v6

    .line 491
    const-wide v7, 0x3fd3333333333333L    # 0.3

    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    const-string v5, "dim"

    .line 497
    .line 498
    invoke-static/range {v3 .. v8}, Lj34;->L0(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)F

    .line 499
    .line 500
    .line 501
    move-result v4

    .line 502
    :goto_11
    const-string v5, ".flag.hideText"

    .line 503
    .line 504
    invoke-static {v14, v2, v5}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v5

    .line 508
    const-string v6, "isGridWorkingCardTextHidden"

    .line 509
    .line 510
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 511
    .line 512
    .line 513
    move-result v6

    .line 514
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 515
    .line 516
    .line 517
    move-result v5

    .line 518
    const-string v6, ".flag.hideMode"

    .line 519
    .line 520
    invoke-static {v14, v2, v6}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v6

    .line 524
    const-string v7, "isGridWorkingCardModeHidden"

    .line 525
    .line 526
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 527
    .line 528
    .line 529
    move-result v7

    .line 530
    invoke-virtual {v3, v6, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 531
    .line 532
    .line 533
    move-result v6

    .line 534
    const-string v7, ".flag.hideIcon"

    .line 535
    .line 536
    invoke-static {v14, v2, v7}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    const-string v7, "isGridWorkingCardCheckHidden"

    .line 541
    .line 542
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 543
    .line 544
    .line 545
    move-result v7

    .line 546
    invoke-virtual {v3, v2, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    invoke-virtual {v0, v3}, Lap1;->g(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v7

    .line 554
    invoke-virtual {v0, v15}, Lap1;->g(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v8

    .line 558
    or-int/2addr v7, v8

    .line 559
    invoke-virtual {v0}, Lap1;->O()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v8

    .line 563
    const/4 v9, 0x0

    .line 564
    if-nez v7, :cond_1c

    .line 565
    .line 566
    sget-object v7, Ldk0;->a:Lwo;

    .line 567
    .line 568
    if-ne v8, v7, :cond_1e

    .line 569
    .line 570
    :cond_1c
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 571
    .line 572
    .line 573
    move-result v7

    .line 574
    if-lez v7, :cond_1d

    .line 575
    .line 576
    if-eqz v20, :cond_1d

    .line 577
    .line 578
    invoke-static {v1, v15}, Lfp5;->R(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    move-object v8, v1

    .line 583
    goto :goto_12

    .line 584
    :cond_1d
    move-object v8, v9

    .line 585
    :goto_12
    invoke-virtual {v0, v8}, Lap1;->l0(Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    :cond_1e
    check-cast v8, Ljava/io/File;

    .line 589
    .line 590
    invoke-static {v8, v0}, Ls27;->d(Ljava/io/File;Lek0;)Ld37;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    const/4 v7, 0x0

    .line 595
    if-eqz v1, :cond_1f

    .line 596
    .line 597
    cmpl-float v8, v23, v7

    .line 598
    .line 599
    if-lez v8, :cond_1f

    .line 600
    .line 601
    goto :goto_13

    .line 602
    :cond_1f
    move-object v1, v9

    .line 603
    :goto_13
    invoke-virtual {v15, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v8

    .line 607
    const-string v13, "circle"

    .line 608
    .line 609
    invoke-virtual {v3, v12, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v14

    .line 613
    invoke-static {v14, v13}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result v13

    .line 617
    if-nez v13, :cond_21

    .line 618
    .line 619
    invoke-virtual {v3, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v12

    .line 623
    invoke-static {v12, v11}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    move-result v11

    .line 627
    if-eqz v11, :cond_20

    .line 628
    .line 629
    const-string v11, "list"

    .line 630
    .line 631
    invoke-virtual {v3, v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v10

    .line 635
    invoke-static {v10, v11}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    move-result v10

    .line 639
    if-eqz v10, :cond_20

    .line 640
    .line 641
    goto :goto_14

    .line 642
    :cond_20
    const/4 v10, 0x0

    .line 643
    goto :goto_15

    .line 644
    :cond_21
    :goto_14
    const/4 v10, 0x1

    .line 645
    :goto_15
    if-eqz v1, :cond_22

    .line 646
    .line 647
    iget-object v9, v1, Ld37;->a:Ljava/io/File;

    .line 648
    .line 649
    :cond_22
    move-object/from16 v22, v9

    .line 650
    .line 651
    if-eqz v8, :cond_23

    .line 652
    .line 653
    if-eqz v2, :cond_23

    .line 654
    .line 655
    const/16 v25, 0x1

    .line 656
    .line 657
    goto :goto_16

    .line 658
    :cond_23
    const/16 v25, 0x0

    .line 659
    .line 660
    :goto_16
    if-eqz v8, :cond_24

    .line 661
    .line 662
    if-eqz v5, :cond_24

    .line 663
    .line 664
    const/16 v26, 0x1

    .line 665
    .line 666
    goto :goto_17

    .line 667
    :cond_24
    const/16 v26, 0x0

    .line 668
    .line 669
    :goto_17
    if-eqz v8, :cond_25

    .line 670
    .line 671
    if-nez v6, :cond_26

    .line 672
    .line 673
    :cond_25
    if-eqz v10, :cond_27

    .line 674
    .line 675
    const-string v2, "isListWorkingCardModeHidden"

    .line 676
    .line 677
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 678
    .line 679
    .line 680
    move-result v2

    .line 681
    if-eqz v2, :cond_27

    .line 682
    .line 683
    :cond_26
    const/16 v27, 0x1

    .line 684
    .line 685
    goto :goto_18

    .line 686
    :cond_27
    const/16 v27, 0x0

    .line 687
    .line 688
    :goto_18
    const-wide v2, -0x100000000L

    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    if-eqz v1, :cond_28

    .line 694
    .line 695
    iget v5, v1, Ld37;->c:F

    .line 696
    .line 697
    cmpl-float v6, v5, v7

    .line 698
    .line 699
    if-ltz v6, :cond_28

    .line 700
    .line 701
    const/high16 v6, 0x3f800000    # 1.0f

    .line 702
    .line 703
    invoke-static {v4, v7, v6}, Lj34;->F(FFF)F

    .line 704
    .line 705
    .line 706
    move-result v7

    .line 707
    sub-float/2addr v6, v7

    .line 708
    mul-float/2addr v6, v5

    .line 709
    const/high16 v5, 0x3f000000    # 0.5f

    .line 710
    .line 711
    cmpl-float v5, v6, v5

    .line 712
    .line 713
    if-lez v5, :cond_28

    .line 714
    .line 715
    const-wide v2, -0xebede800000000L

    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    :cond_28
    move-wide/from16 v29, v2

    .line 721
    .line 722
    new-instance v21, Lbb6;

    .line 723
    .line 724
    move-object/from16 v28, v1

    .line 725
    .line 726
    move/from16 v24, v4

    .line 727
    .line 728
    invoke-direct/range {v21 .. v30}, Lbb6;-><init>(Ljava/io/File;FFZZZLd37;J)V

    .line 729
    .line 730
    .line 731
    const/4 v5, 0x0

    .line 732
    invoke-virtual {v0, v5}, Lap1;->r(Z)V

    .line 733
    .line 734
    .line 735
    return-object v21

    .line 736
    nop

    .line 737
    :sswitch_data_0
    .sparse-switch
        -0x3b266fe1 -> :sswitch_3
        0x5d154d8 -> :sswitch_2
        0x68ac49f -> :sswitch_1
        0x12b93f5f -> :sswitch_0
    .end sparse-switch
.end method

.method public static final o(Lek0;)Ld37;
    .locals 4

    .line 1
    invoke-static {p0}, Lfp5;->x0(Lek0;)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lt9;->b:Lm51;

    .line 6
    .line 7
    check-cast p0, Lap1;

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {p0}, Lap1;->O()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    sget-object v2, Ldk0;->a:Lwo;

    .line 26
    .line 27
    if-ne v3, v2, :cond_2

    .line 28
    .line 29
    :cond_0
    const-string v2, "isAdvancedTitleStyleEnabled"

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const-string v0, "title_image"

    .line 38
    .line 39
    invoke-static {v1, v0}, Lfp5;->R(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_0
    move-object v3, v0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    invoke-virtual {p0, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    check-cast v3, Ljava/io/File;

    .line 51
    .line 52
    invoke-static {v3, p0}, Ls27;->d(Ljava/io/File;Lek0;)Ld37;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

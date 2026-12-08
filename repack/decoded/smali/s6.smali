.class public abstract Ls6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Los4;

.field public static final b:Los4;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x41800000    # 16.0f

    .line 3
    .line 4
    const/4 v2, 0x7

    .line 5
    invoke-static {v0, v0, v0, v1, v2}, Lyh3;->j(FFFFI)Los4;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    sput-object v3, Ls6;->a:Los4;

    .line 10
    .line 11
    invoke-static {v0, v0, v0, v1, v2}, Lyh3;->j(FFFFI)Los4;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Ls6;->b:Los4;

    .line 16
    .line 17
    return-void
.end method

.method public static final a(Lni0;Lox3;Lgo1;Lgo1;Lgo1;Lxz5;JJJJJLek0;I)V
    .locals 29

    .line 1
    move-object/from16 v10, p16

    .line 2
    .line 3
    check-cast v10, Lap1;

    .line 4
    .line 5
    const v0, 0x522d8af1

    .line 6
    .line 7
    .line 8
    invoke-virtual {v10, v0}, Lap1;->d0(I)Lek0;

    .line 9
    .line 10
    .line 11
    or-int/lit8 v0, p17, 0x30

    .line 12
    .line 13
    move-object/from16 v14, p2

    .line 14
    .line 15
    invoke-virtual {v10, v14}, Lap1;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/16 v1, 0x100

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v1, 0x80

    .line 25
    .line 26
    :goto_0
    or-int/2addr v0, v1

    .line 27
    move-object/from16 v15, p3

    .line 28
    .line 29
    invoke-virtual {v10, v15}, Lap1;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    const/16 v1, 0x800

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v1, 0x400

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v1

    .line 41
    move-object/from16 v1, p4

    .line 42
    .line 43
    invoke-virtual {v10, v1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    const/16 v2, 0x4000

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v2, 0x2000

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v2

    .line 55
    move-object/from16 v2, p5

    .line 56
    .line 57
    invoke-virtual {v10, v2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    const/high16 v3, 0x20000

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/high16 v3, 0x10000

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v3

    .line 69
    move-wide/from16 v3, p6

    .line 70
    .line 71
    invoke-virtual {v10, v3, v4}, Lap1;->f(J)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_4

    .line 76
    .line 77
    const/high16 v5, 0x100000

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    const/high16 v5, 0x80000

    .line 81
    .line 82
    :goto_4
    or-int/2addr v0, v5

    .line 83
    const/4 v6, 0x0

    .line 84
    invoke-virtual {v10, v6}, Lap1;->d(F)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_5

    .line 89
    .line 90
    const/high16 v5, 0x800000

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_5
    const/high16 v5, 0x400000

    .line 94
    .line 95
    :goto_5
    or-int/2addr v0, v5

    .line 96
    move-wide/from16 v7, p8

    .line 97
    .line 98
    invoke-virtual {v10, v7, v8}, Lap1;->f(J)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_6

    .line 103
    .line 104
    const/high16 v5, 0x4000000

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_6
    const/high16 v5, 0x2000000

    .line 108
    .line 109
    :goto_6
    or-int/2addr v0, v5

    .line 110
    move-wide/from16 v11, p10

    .line 111
    .line 112
    invoke-virtual {v10, v11, v12}, Lap1;->f(J)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_7

    .line 117
    .line 118
    const/high16 v5, 0x20000000

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_7
    const/high16 v5, 0x10000000

    .line 122
    .line 123
    :goto_7
    or-int/2addr v0, v5

    .line 124
    move-wide/from16 v6, p12

    .line 125
    .line 126
    invoke-virtual {v10, v6, v7}, Lap1;->f(J)Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_8

    .line 131
    .line 132
    const/4 v5, 0x4

    .line 133
    :goto_8
    move-wide/from16 v8, p14

    .line 134
    .line 135
    goto :goto_9

    .line 136
    :cond_8
    const/4 v5, 0x2

    .line 137
    goto :goto_8

    .line 138
    :goto_9
    invoke-virtual {v10, v8, v9}, Lap1;->f(J)Z

    .line 139
    .line 140
    .line 141
    move-result v13

    .line 142
    if-eqz v13, :cond_9

    .line 143
    .line 144
    const/16 v13, 0x20

    .line 145
    .line 146
    goto :goto_a

    .line 147
    :cond_9
    const/16 v13, 0x10

    .line 148
    .line 149
    :goto_a
    or-int/2addr v5, v13

    .line 150
    const v13, 0x12492493

    .line 151
    .line 152
    .line 153
    and-int/2addr v13, v0

    .line 154
    move/from16 v24, v0

    .line 155
    .line 156
    const v0, 0x12492492

    .line 157
    .line 158
    .line 159
    if-ne v13, v0, :cond_b

    .line 160
    .line 161
    and-int/lit8 v0, v5, 0x13

    .line 162
    .line 163
    const/16 v5, 0x12

    .line 164
    .line 165
    if-eq v0, v5, :cond_a

    .line 166
    .line 167
    goto :goto_b

    .line 168
    :cond_a
    const/4 v0, 0x0

    .line 169
    goto :goto_c

    .line 170
    :cond_b
    :goto_b
    const/4 v0, 0x1

    .line 171
    :goto_c
    and-int/lit8 v5, v24, 0x1

    .line 172
    .line 173
    invoke-virtual {v10, v5, v0}, Lap1;->T(IZ)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_c

    .line 178
    .line 179
    new-instance v11, Ll6;

    .line 180
    .line 181
    move-object/from16 v23, p0

    .line 182
    .line 183
    move-wide/from16 v21, p8

    .line 184
    .line 185
    move-wide/from16 v17, v6

    .line 186
    .line 187
    move-wide/from16 v19, v8

    .line 188
    .line 189
    move-object v12, v14

    .line 190
    move-object v13, v15

    .line 191
    move-wide/from16 v15, p10

    .line 192
    .line 193
    move-object v14, v1

    .line 194
    invoke-direct/range {v11 .. v23}, Ll6;-><init>(Lgo1;Lgo1;Lgo1;JJJJLni0;)V

    .line 195
    .line 196
    .line 197
    const v0, -0x26e8eb4a

    .line 198
    .line 199
    .line 200
    invoke-static {v0, v11, v10}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    shr-int/lit8 v0, v24, 0xc

    .line 205
    .line 206
    and-int/lit8 v1, v0, 0x70

    .line 207
    .line 208
    const v5, 0xc00006

    .line 209
    .line 210
    .line 211
    or-int/2addr v1, v5

    .line 212
    and-int/lit16 v0, v0, 0x380

    .line 213
    .line 214
    or-int/2addr v0, v1

    .line 215
    shr-int/lit8 v1, v24, 0x9

    .line 216
    .line 217
    const v5, 0xe000

    .line 218
    .line 219
    .line 220
    and-int/2addr v1, v5

    .line 221
    or-int v11, v0, v1

    .line 222
    .line 223
    const/16 v12, 0x68

    .line 224
    .line 225
    sget-object v0, Llx3;->i:Llx3;

    .line 226
    .line 227
    const-wide/16 v4, 0x0

    .line 228
    .line 229
    const/4 v7, 0x0

    .line 230
    const/4 v8, 0x0

    .line 231
    move-object v1, v2

    .line 232
    const/4 v6, 0x0

    .line 233
    move-wide/from16 v2, p6

    .line 234
    .line 235
    invoke-static/range {v0 .. v12}, Ljm6;->a(Lox3;Lxz5;JJFFLi00;Lni0;Lek0;II)V

    .line 236
    .line 237
    .line 238
    move-object v13, v0

    .line 239
    goto :goto_d

    .line 240
    :cond_c
    invoke-virtual {v10}, Lap1;->W()V

    .line 241
    .line 242
    .line 243
    move-object/from16 v13, p1

    .line 244
    .line 245
    :goto_d
    invoke-virtual {v10}, Lap1;->u()Lm85;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    if-eqz v0, :cond_d

    .line 250
    .line 251
    new-instance v11, Lm6;

    .line 252
    .line 253
    move-object/from16 v12, p0

    .line 254
    .line 255
    move-object/from16 v14, p2

    .line 256
    .line 257
    move-object/from16 v15, p3

    .line 258
    .line 259
    move-object/from16 v16, p4

    .line 260
    .line 261
    move-object/from16 v17, p5

    .line 262
    .line 263
    move-wide/from16 v18, p6

    .line 264
    .line 265
    move-wide/from16 v20, p8

    .line 266
    .line 267
    move-wide/from16 v22, p10

    .line 268
    .line 269
    move-wide/from16 v24, p12

    .line 270
    .line 271
    move-wide/from16 v26, p14

    .line 272
    .line 273
    move/from16 v28, p17

    .line 274
    .line 275
    invoke-direct/range {v11 .. v28}, Lm6;-><init>(Lni0;Lox3;Lgo1;Lgo1;Lgo1;Lxz5;JJJJJI)V

    .line 276
    .line 277
    .line 278
    iput-object v11, v0, Lm85;->d:Lgo1;

    .line 279
    .line 280
    :cond_d
    return-void
.end method

.method public static final b(FLni0;Lek0;I)V
    .locals 4

    .line 1
    check-cast p2, Lap1;

    .line 2
    .line 3
    const v0, -0x36b20a24    # -843613.75f

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lap1;->d0(I)Lek0;

    .line 7
    .line 8
    .line 9
    const/high16 v0, 0x41000000    # 8.0f

    .line 10
    .line 11
    invoke-virtual {p2, v0}, Lap1;->d(F)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p3

    .line 21
    invoke-virtual {p2, p0}, Lap1;->d(F)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const/16 v1, 0x20

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v1, 0x10

    .line 31
    .line 32
    :goto_1
    or-int/2addr v0, v1

    .line 33
    and-int/lit16 v1, v0, 0x93

    .line 34
    .line 35
    const/16 v2, 0x92

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    if-eq v1, v2, :cond_2

    .line 39
    .line 40
    move v1, v3

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/4 v1, 0x0

    .line 43
    :goto_2
    and-int/2addr v0, v3

    .line 44
    invoke-virtual {p2, v0, v1}, Lap1;->T(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    sget-object v0, Lxk0;->o:Lm51;

    .line 51
    .line 52
    invoke-virtual {p2, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lox2;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    if-ne v2, v3, :cond_3

    .line 65
    .line 66
    sget-object v2, Lox2;->i:Lox2;

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    invoke-static {}, Lct2;->r()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_4
    sget-object v2, Lox2;->j:Lox2;

    .line 74
    .line 75
    :goto_3
    invoke-virtual {v0, v2}, Lm51;->a(Ljava/lang/Object;)Ls45;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v2, Lei6;

    .line 80
    .line 81
    invoke-direct {v2, p0, v1, p1, v3}, Lei6;-><init>(FLjava/lang/Object;Ljava/lang/Object;B)V

    .line 82
    .line 83
    .line 84
    const v1, -0x766616e4

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v2, p2}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const/16 v2, 0x38

    .line 92
    .line 93
    invoke-static {v0, v1, p2, v2}, Lkd0;->d(Ls45;Lgo1;Lek0;I)V

    .line 94
    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_5
    invoke-virtual {p2}, Lap1;->W()V

    .line 98
    .line 99
    .line 100
    :goto_4
    invoke-virtual {p2}, Lap1;->u()Lm85;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    if-eqz p2, :cond_6

    .line 105
    .line 106
    new-instance v0, Lp6;

    .line 107
    .line 108
    invoke-direct {v0, p0, p1, p3}, Lp6;-><init>(FLni0;I)V

    .line 109
    .line 110
    .line 111
    iput-object v0, p2, Lm85;->d:Lgo1;

    .line 112
    .line 113
    :cond_6
    return-void
.end method

.method public static final c(Lrn1;Lni0;Lox3;Lgo1;Lgo1;Lgo1;Lgo1;Lxz5;JJJJLiy0;Lek0;II)V
    .locals 26

    .line 1
    move/from16 v0, p18

    .line 2
    .line 3
    move/from16 v1, p19

    .line 4
    .line 5
    move-object/from16 v6, p17

    .line 6
    .line 7
    check-cast v6, Lap1;

    .line 8
    .line 9
    const v2, -0x33b6c663    # -5.274994E7f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v6, v2}, Lap1;->d0(I)Lek0;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v2, v0, 0x6

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    move-object/from16 v2, p0

    .line 20
    .line 21
    invoke-virtual {v6, v2}, Lap1;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    const/4 v5, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v5, 0x2

    .line 30
    :goto_0
    or-int/2addr v5, v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object/from16 v2, p0

    .line 33
    .line 34
    move v5, v0

    .line 35
    :goto_1
    and-int/lit8 v7, v0, 0x30

    .line 36
    .line 37
    if-nez v7, :cond_3

    .line 38
    .line 39
    move-object/from16 v7, p1

    .line 40
    .line 41
    invoke-virtual {v6, v7}, Lap1;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    if-eqz v10, :cond_2

    .line 46
    .line 47
    const/16 v10, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v10, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v5, v10

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move-object/from16 v7, p1

    .line 55
    .line 56
    :goto_3
    and-int/lit16 v10, v0, 0x180

    .line 57
    .line 58
    if-nez v10, :cond_5

    .line 59
    .line 60
    move-object/from16 v10, p2

    .line 61
    .line 62
    invoke-virtual {v6, v10}, Lap1;->g(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v13

    .line 66
    if-eqz v13, :cond_4

    .line 67
    .line 68
    const/16 v13, 0x100

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    const/16 v13, 0x80

    .line 72
    .line 73
    :goto_4
    or-int/2addr v5, v13

    .line 74
    goto :goto_5

    .line 75
    :cond_5
    move-object/from16 v10, p2

    .line 76
    .line 77
    :goto_5
    and-int/lit16 v13, v0, 0xc00

    .line 78
    .line 79
    if-nez v13, :cond_7

    .line 80
    .line 81
    move-object/from16 v13, p3

    .line 82
    .line 83
    invoke-virtual {v6, v13}, Lap1;->i(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v16

    .line 87
    if-eqz v16, :cond_6

    .line 88
    .line 89
    const/16 v16, 0x800

    .line 90
    .line 91
    goto :goto_6

    .line 92
    :cond_6
    const/16 v16, 0x400

    .line 93
    .line 94
    :goto_6
    or-int v5, v5, v16

    .line 95
    .line 96
    goto :goto_7

    .line 97
    :cond_7
    move-object/from16 v13, p3

    .line 98
    .line 99
    :goto_7
    and-int/lit16 v3, v0, 0x6000

    .line 100
    .line 101
    if-nez v3, :cond_9

    .line 102
    .line 103
    move-object/from16 v3, p4

    .line 104
    .line 105
    invoke-virtual {v6, v3}, Lap1;->i(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v16

    .line 109
    if-eqz v16, :cond_8

    .line 110
    .line 111
    const/16 v16, 0x4000

    .line 112
    .line 113
    goto :goto_8

    .line 114
    :cond_8
    const/16 v16, 0x2000

    .line 115
    .line 116
    :goto_8
    or-int v5, v5, v16

    .line 117
    .line 118
    goto :goto_9

    .line 119
    :cond_9
    move-object/from16 v3, p4

    .line 120
    .line 121
    :goto_9
    const/high16 v16, 0x30000

    .line 122
    .line 123
    and-int v16, v0, v16

    .line 124
    .line 125
    move-object/from16 v4, p5

    .line 126
    .line 127
    if-nez v16, :cond_b

    .line 128
    .line 129
    invoke-virtual {v6, v4}, Lap1;->i(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v17

    .line 133
    if-eqz v17, :cond_a

    .line 134
    .line 135
    const/high16 v17, 0x20000

    .line 136
    .line 137
    goto :goto_a

    .line 138
    :cond_a
    const/high16 v17, 0x10000

    .line 139
    .line 140
    :goto_a
    or-int v5, v5, v17

    .line 141
    .line 142
    :cond_b
    const/high16 v17, 0x180000

    .line 143
    .line 144
    and-int v17, v0, v17

    .line 145
    .line 146
    move-object/from16 v8, p6

    .line 147
    .line 148
    if-nez v17, :cond_d

    .line 149
    .line 150
    invoke-virtual {v6, v8}, Lap1;->i(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v18

    .line 154
    if-eqz v18, :cond_c

    .line 155
    .line 156
    const/high16 v18, 0x100000

    .line 157
    .line 158
    goto :goto_b

    .line 159
    :cond_c
    const/high16 v18, 0x80000

    .line 160
    .line 161
    :goto_b
    or-int v5, v5, v18

    .line 162
    .line 163
    :cond_d
    const/high16 v18, 0xc00000

    .line 164
    .line 165
    and-int v18, v0, v18

    .line 166
    .line 167
    move-object/from16 v9, p7

    .line 168
    .line 169
    if-nez v18, :cond_f

    .line 170
    .line 171
    invoke-virtual {v6, v9}, Lap1;->g(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v19

    .line 175
    if-eqz v19, :cond_e

    .line 176
    .line 177
    const/high16 v19, 0x800000

    .line 178
    .line 179
    goto :goto_c

    .line 180
    :cond_e
    const/high16 v19, 0x400000

    .line 181
    .line 182
    :goto_c
    or-int v5, v5, v19

    .line 183
    .line 184
    :cond_f
    const/high16 v19, 0x6000000

    .line 185
    .line 186
    and-int v19, v0, v19

    .line 187
    .line 188
    move-wide/from16 v11, p8

    .line 189
    .line 190
    if-nez v19, :cond_11

    .line 191
    .line 192
    invoke-virtual {v6, v11, v12}, Lap1;->f(J)Z

    .line 193
    .line 194
    .line 195
    move-result v21

    .line 196
    if-eqz v21, :cond_10

    .line 197
    .line 198
    const/high16 v21, 0x4000000

    .line 199
    .line 200
    goto :goto_d

    .line 201
    :cond_10
    const/high16 v21, 0x2000000

    .line 202
    .line 203
    :goto_d
    or-int v5, v5, v21

    .line 204
    .line 205
    :cond_11
    const/high16 v21, 0x30000000

    .line 206
    .line 207
    and-int v21, v0, v21

    .line 208
    .line 209
    move-wide/from16 v14, p10

    .line 210
    .line 211
    if-nez v21, :cond_13

    .line 212
    .line 213
    invoke-virtual {v6, v14, v15}, Lap1;->f(J)Z

    .line 214
    .line 215
    .line 216
    move-result v23

    .line 217
    if-eqz v23, :cond_12

    .line 218
    .line 219
    const/high16 v23, 0x20000000

    .line 220
    .line 221
    goto :goto_e

    .line 222
    :cond_12
    const/high16 v23, 0x10000000

    .line 223
    .line 224
    :goto_e
    or-int v5, v5, v23

    .line 225
    .line 226
    :cond_13
    and-int/lit8 v23, v1, 0x6

    .line 227
    .line 228
    move-wide/from16 v2, p12

    .line 229
    .line 230
    if-nez v23, :cond_15

    .line 231
    .line 232
    invoke-virtual {v6, v2, v3}, Lap1;->f(J)Z

    .line 233
    .line 234
    .line 235
    move-result v23

    .line 236
    if-eqz v23, :cond_14

    .line 237
    .line 238
    const/16 v16, 0x4

    .line 239
    .line 240
    goto :goto_f

    .line 241
    :cond_14
    const/16 v16, 0x2

    .line 242
    .line 243
    :goto_f
    or-int v16, v1, v16

    .line 244
    .line 245
    goto :goto_10

    .line 246
    :cond_15
    move/from16 v16, v1

    .line 247
    .line 248
    :goto_10
    and-int/lit8 v23, v1, 0x30

    .line 249
    .line 250
    move-wide/from16 v2, p14

    .line 251
    .line 252
    if-nez v23, :cond_17

    .line 253
    .line 254
    invoke-virtual {v6, v2, v3}, Lap1;->f(J)Z

    .line 255
    .line 256
    .line 257
    move-result v23

    .line 258
    if-eqz v23, :cond_16

    .line 259
    .line 260
    const/16 v17, 0x20

    .line 261
    .line 262
    goto :goto_11

    .line 263
    :cond_16
    const/16 v17, 0x10

    .line 264
    .line 265
    :goto_11
    or-int v16, v16, v17

    .line 266
    .line 267
    :cond_17
    and-int/lit16 v0, v1, 0x180

    .line 268
    .line 269
    if-nez v0, :cond_19

    .line 270
    .line 271
    const/4 v0, 0x0

    .line 272
    invoke-virtual {v6, v0}, Lap1;->d(F)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_18

    .line 277
    .line 278
    const/16 v19, 0x100

    .line 279
    .line 280
    goto :goto_12

    .line 281
    :cond_18
    const/16 v19, 0x80

    .line 282
    .line 283
    :goto_12
    or-int v16, v16, v19

    .line 284
    .line 285
    :cond_19
    and-int/lit16 v0, v1, 0xc00

    .line 286
    .line 287
    if-nez v0, :cond_1b

    .line 288
    .line 289
    move-object/from16 v0, p16

    .line 290
    .line 291
    invoke-virtual {v6, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v17

    .line 295
    if-eqz v17, :cond_1a

    .line 296
    .line 297
    const/16 v21, 0x800

    .line 298
    .line 299
    goto :goto_13

    .line 300
    :cond_1a
    const/16 v21, 0x400

    .line 301
    .line 302
    :goto_13
    or-int v16, v16, v21

    .line 303
    .line 304
    :goto_14
    move/from16 v0, v16

    .line 305
    .line 306
    goto :goto_15

    .line 307
    :cond_1b
    move-object/from16 v0, p16

    .line 308
    .line 309
    goto :goto_14

    .line 310
    :goto_15
    const v16, 0x12492493

    .line 311
    .line 312
    .line 313
    and-int v1, v5, v16

    .line 314
    .line 315
    const v2, 0x12492492

    .line 316
    .line 317
    .line 318
    if-ne v1, v2, :cond_1d

    .line 319
    .line 320
    and-int/lit16 v1, v0, 0x493

    .line 321
    .line 322
    const/16 v2, 0x492

    .line 323
    .line 324
    if-eq v1, v2, :cond_1c

    .line 325
    .line 326
    goto :goto_16

    .line 327
    :cond_1c
    const/4 v1, 0x0

    .line 328
    goto :goto_17

    .line 329
    :cond_1d
    :goto_16
    const/4 v1, 0x1

    .line 330
    :goto_17
    and-int/lit8 v2, v5, 0x1

    .line 331
    .line 332
    invoke-virtual {v6, v2, v1}, Lap1;->T(IZ)Z

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    if-eqz v1, :cond_1e

    .line 337
    .line 338
    new-instance v10, Lq6;

    .line 339
    .line 340
    move-wide/from16 v19, p12

    .line 341
    .line 342
    move-wide/from16 v21, p14

    .line 343
    .line 344
    move-object/from16 v23, v7

    .line 345
    .line 346
    move-object/from16 v24, v13

    .line 347
    .line 348
    move-wide/from16 v17, v14

    .line 349
    .line 350
    move-object v13, v8

    .line 351
    move-object v14, v9

    .line 352
    move-wide v15, v11

    .line 353
    move-object/from16 v11, p4

    .line 354
    .line 355
    move-object v12, v4

    .line 356
    invoke-direct/range {v10 .. v24}, Lq6;-><init>(Lgo1;Lgo1;Lgo1;Lxz5;JJJJLni0;Lgo1;)V

    .line 357
    .line 358
    .line 359
    const v1, 0x1f6fcd57

    .line 360
    .line 361
    .line 362
    invoke-static {v1, v10, v6}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    and-int/lit8 v2, v5, 0xe

    .line 367
    .line 368
    or-int/lit16 v2, v2, 0xc00

    .line 369
    .line 370
    shr-int/lit8 v3, v5, 0x3

    .line 371
    .line 372
    and-int/lit8 v3, v3, 0x70

    .line 373
    .line 374
    or-int/2addr v2, v3

    .line 375
    shr-int/lit8 v0, v0, 0x3

    .line 376
    .line 377
    and-int/lit16 v0, v0, 0x380

    .line 378
    .line 379
    or-int v7, v2, v0

    .line 380
    .line 381
    move-object/from16 v2, p0

    .line 382
    .line 383
    move-object/from16 v3, p2

    .line 384
    .line 385
    move-object/from16 v4, p16

    .line 386
    .line 387
    move-object v5, v1

    .line 388
    invoke-static/range {v2 .. v7}, Ls6;->d(Lrn1;Lox3;Liy0;Lni0;Lek0;I)V

    .line 389
    .line 390
    .line 391
    goto :goto_18

    .line 392
    :cond_1e
    invoke-virtual {v6}, Lap1;->W()V

    .line 393
    .line 394
    .line 395
    :goto_18
    invoke-virtual {v6}, Lap1;->u()Lm85;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    if-eqz v0, :cond_1f

    .line 400
    .line 401
    move-object v1, v0

    .line 402
    new-instance v0, Lr6;

    .line 403
    .line 404
    move-object/from16 v2, p1

    .line 405
    .line 406
    move-object/from16 v3, p2

    .line 407
    .line 408
    move-object/from16 v4, p3

    .line 409
    .line 410
    move-object/from16 v5, p4

    .line 411
    .line 412
    move-object/from16 v6, p5

    .line 413
    .line 414
    move-object/from16 v7, p6

    .line 415
    .line 416
    move-object/from16 v8, p7

    .line 417
    .line 418
    move-wide/from16 v9, p8

    .line 419
    .line 420
    move-wide/from16 v11, p10

    .line 421
    .line 422
    move-wide/from16 v13, p12

    .line 423
    .line 424
    move-wide/from16 v15, p14

    .line 425
    .line 426
    move-object/from16 v17, p16

    .line 427
    .line 428
    move/from16 v18, p18

    .line 429
    .line 430
    move/from16 v19, p19

    .line 431
    .line 432
    move-object/from16 v25, v1

    .line 433
    .line 434
    move-object/from16 v1, p0

    .line 435
    .line 436
    invoke-direct/range {v0 .. v19}, Lr6;-><init>(Lrn1;Lni0;Lox3;Lgo1;Lgo1;Lgo1;Lgo1;Lxz5;JJJJLiy0;II)V

    .line 437
    .line 438
    .line 439
    move-object/from16 v1, v25

    .line 440
    .line 441
    iput-object v0, v1, Lm85;->d:Lgo1;

    .line 442
    .line 443
    :cond_1f
    return-void
.end method

.method public static final d(Lrn1;Lox3;Liy0;Lni0;Lek0;I)V
    .locals 6

    .line 1
    check-cast p4, Lap1;

    .line 2
    .line 3
    const v0, 0x17c55da

    .line 4
    .line 5
    .line 6
    invoke-virtual {p4, v0}, Lap1;->d0(I)Lek0;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p5, 0x6

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p4, p0}, Lap1;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p5

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p5

    .line 25
    :goto_1
    and-int/lit8 v1, p5, 0x30

    .line 26
    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    invoke-virtual {p4, p1}, Lap1;->g(Ljava/lang/Object;)Z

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
    and-int/lit16 v1, p5, 0x180

    .line 42
    .line 43
    if-nez v1, :cond_5

    .line 44
    .line 45
    invoke-virtual {p4, p2}, Lap1;->g(Ljava/lang/Object;)Z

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
    and-int/lit16 v1, p5, 0xc00

    .line 58
    .line 59
    if-nez v1, :cond_7

    .line 60
    .line 61
    invoke-virtual {p4, p3}, Lap1;->i(Ljava/lang/Object;)Z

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
    and-int/lit16 v1, v0, 0x493

    .line 74
    .line 75
    const/16 v2, 0x492

    .line 76
    .line 77
    if-eq v1, v2, :cond_8

    .line 78
    .line 79
    const/4 v1, 0x1

    .line 80
    goto :goto_5

    .line 81
    :cond_8
    const/4 v1, 0x0

    .line 82
    :goto_5
    and-int/lit8 v2, v0, 0x1

    .line 83
    .line 84
    invoke-virtual {p4, v2, v1}, Lap1;->T(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_9

    .line 89
    .line 90
    new-instance v1, Lk6;

    .line 91
    .line 92
    invoke-direct {v1, p1, p3}, Lk6;-><init>(Lox3;Lni0;)V

    .line 93
    .line 94
    .line 95
    const v2, 0x2ec57763

    .line 96
    .line 97
    .line 98
    invoke-static {v2, v1, p4}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    and-int/lit8 v2, v0, 0xe

    .line 103
    .line 104
    or-int/lit16 v2, v2, 0x180

    .line 105
    .line 106
    shr-int/lit8 v0, v0, 0x3

    .line 107
    .line 108
    and-int/lit8 v0, v0, 0x70

    .line 109
    .line 110
    or-int/2addr v0, v2

    .line 111
    invoke-static {p0, p2, v1, p4, v0}, Lji2;->e(Lrn1;Liy0;Lni0;Lek0;I)V

    .line 112
    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_9
    invoke-virtual {p4}, Lap1;->W()V

    .line 116
    .line 117
    .line 118
    :goto_6
    invoke-virtual {p4}, Lap1;->u()Lm85;

    .line 119
    .line 120
    .line 121
    move-result-object p4

    .line 122
    if-eqz p4, :cond_a

    .line 123
    .line 124
    new-instance v0, Ld5;

    .line 125
    .line 126
    move-object v1, p0

    .line 127
    move-object v2, p1

    .line 128
    move-object v3, p2

    .line 129
    move-object v4, p3

    .line 130
    move v5, p5

    .line 131
    invoke-direct/range {v0 .. v5}, Ld5;-><init>(Lrn1;Lox3;Liy0;Lni0;I)V

    .line 132
    .line 133
    .line 134
    iput-object v0, p4, Lm85;->d:Lgo1;

    .line 135
    .line 136
    :cond_a
    return-void
.end method

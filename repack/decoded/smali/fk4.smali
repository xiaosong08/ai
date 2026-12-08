.class public abstract Lfk4;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lr96;

.field public static final b:Lak5;

.field public static final c:Lm51;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const v0, 0x3a83126f    # 0.001f

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lr96;

    .line 9
    .line 10
    const/high16 v2, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const v3, 0x43a122eb

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, v2, v3, v0}, Lr96;-><init>(FFLjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sput-object v1, Lfk4;->a:Lr96;

    .line 19
    .line 20
    sget v0, Lxj4;->d:F

    .line 21
    .line 22
    invoke-static {v0}, Lck5;->b(F)Lak5;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lfk4;->b:Lak5;

    .line 27
    .line 28
    new-instance v0, Ld64;

    .line 29
    .line 30
    const/16 v1, 0x14

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ld64;-><init>(B)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lm51;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-direct {v1, v0, v2}, Lm51;-><init>(Lrn1;B)V

    .line 39
    .line 40
    .line 41
    sput-object v1, Lfk4;->c:Lm51;

    .line 42
    .line 43
    return-void
.end method

.method public static final a(Lhk4;JZZFFLjava/lang/String;Ljava/lang/String;Lwp5;Lni0;Lek0;I)V
    .locals 28

    .line 1
    move/from16 v12, p12

    .line 2
    .line 3
    move-object/from16 v0, p11

    .line 4
    .line 5
    check-cast v0, Lap1;

    .line 6
    .line 7
    const v1, 0x712f3c

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lap1;->d0(I)Lek0;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, v12, 0x6

    .line 14
    .line 15
    move-object/from16 v13, p0

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v13}, Lap1;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int/2addr v1, v12

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v12

    .line 31
    :goto_1
    and-int/lit8 v2, v12, 0x30

    .line 32
    .line 33
    sget-object v3, Llx3;->i:Llx3;

    .line 34
    .line 35
    if-nez v2, :cond_3

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Lap1;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    const/16 v2, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v2, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v1, v2

    .line 49
    :cond_3
    or-int/lit16 v1, v1, 0x180

    .line 50
    .line 51
    and-int/lit16 v2, v12, 0xc00

    .line 52
    .line 53
    move-wide/from16 v14, p1

    .line 54
    .line 55
    if-nez v2, :cond_5

    .line 56
    .line 57
    invoke-virtual {v0, v14, v15}, Lap1;->f(J)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    const/16 v2, 0x800

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v2, 0x400

    .line 67
    .line 68
    :goto_3
    or-int/2addr v1, v2

    .line 69
    :cond_5
    const v2, 0xdb6000

    .line 70
    .line 71
    .line 72
    or-int/2addr v1, v2

    .line 73
    const/high16 v2, 0x6000000

    .line 74
    .line 75
    and-int/2addr v2, v12

    .line 76
    move-object/from16 v8, p7

    .line 77
    .line 78
    if-nez v2, :cond_7

    .line 79
    .line 80
    invoke-virtual {v0, v8}, Lap1;->g(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_6

    .line 85
    .line 86
    const/high16 v2, 0x4000000

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    const/high16 v2, 0x2000000

    .line 90
    .line 91
    :goto_4
    or-int/2addr v1, v2

    .line 92
    :cond_7
    const/high16 v2, 0x30000000

    .line 93
    .line 94
    and-int/2addr v2, v12

    .line 95
    move-object/from16 v9, p8

    .line 96
    .line 97
    if-nez v2, :cond_9

    .line 98
    .line 99
    invoke-virtual {v0, v9}, Lap1;->g(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_8

    .line 104
    .line 105
    const/high16 v2, 0x20000000

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_8
    const/high16 v2, 0x10000000

    .line 109
    .line 110
    :goto_5
    or-int/2addr v1, v2

    .line 111
    :cond_9
    const v2, 0x12492493

    .line 112
    .line 113
    .line 114
    and-int/2addr v2, v1

    .line 115
    const v4, 0x12492492

    .line 116
    .line 117
    .line 118
    const/4 v5, 0x1

    .line 119
    if-ne v2, v4, :cond_a

    .line 120
    .line 121
    const/4 v2, 0x0

    .line 122
    goto :goto_6

    .line 123
    :cond_a
    move v2, v5

    .line 124
    :goto_6
    and-int/lit8 v4, v1, 0x1

    .line 125
    .line 126
    invoke-virtual {v0, v4, v2}, Lap1;->T(IZ)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_d

    .line 131
    .line 132
    invoke-virtual {v0}, Lap1;->Y()V

    .line 133
    .line 134
    .line 135
    and-int/lit8 v2, v12, 0x1

    .line 136
    .line 137
    if-eqz v2, :cond_c

    .line 138
    .line 139
    invoke-virtual {v0}, Lap1;->A()Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_b

    .line 144
    .line 145
    goto :goto_7

    .line 146
    :cond_b
    invoke-virtual {v0}, Lap1;->W()V

    .line 147
    .line 148
    .line 149
    move/from16 v16, p3

    .line 150
    .line 151
    move/from16 v17, p4

    .line 152
    .line 153
    move/from16 v18, p5

    .line 154
    .line 155
    move/from16 v19, p6

    .line 156
    .line 157
    move-object/from16 v22, p9

    .line 158
    .line 159
    goto :goto_8

    .line 160
    :cond_c
    :goto_7
    sget v2, Lxj4;->c:F

    .line 161
    .line 162
    invoke-static {v0}, Lpm3;->Q(Lek0;)Lwp5;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    const/high16 v4, 0x42a00000    # 80.0f

    .line 167
    .line 168
    const/high16 v6, 0x43700000    # 240.0f

    .line 169
    .line 170
    move-object/from16 v22, v2

    .line 171
    .line 172
    move/from16 v18, v4

    .line 173
    .line 174
    move/from16 v16, v5

    .line 175
    .line 176
    move/from16 v17, v16

    .line 177
    .line 178
    move/from16 v19, v6

    .line 179
    .line 180
    :goto_8
    invoke-virtual {v0}, Lap1;->s()V

    .line 181
    .line 182
    .line 183
    and-int/lit8 v2, v1, 0xe

    .line 184
    .line 185
    or-int/lit8 v2, v2, 0x30

    .line 186
    .line 187
    and-int/lit16 v4, v1, 0x380

    .line 188
    .line 189
    or-int/2addr v2, v4

    .line 190
    and-int/lit16 v4, v1, 0x1c00

    .line 191
    .line 192
    or-int/2addr v2, v4

    .line 193
    const v4, 0xe000

    .line 194
    .line 195
    .line 196
    and-int/2addr v4, v1

    .line 197
    or-int/2addr v2, v4

    .line 198
    const/high16 v4, 0x70000

    .line 199
    .line 200
    and-int/2addr v4, v1

    .line 201
    or-int/2addr v2, v4

    .line 202
    const/high16 v4, 0x380000

    .line 203
    .line 204
    and-int/2addr v4, v1

    .line 205
    or-int/2addr v2, v4

    .line 206
    const/high16 v4, 0x1c00000

    .line 207
    .line 208
    and-int/2addr v4, v1

    .line 209
    or-int/2addr v2, v4

    .line 210
    const/high16 v4, 0xe000000

    .line 211
    .line 212
    and-int/2addr v4, v1

    .line 213
    or-int/2addr v2, v4

    .line 214
    const/high16 v4, 0x70000000

    .line 215
    .line 216
    and-int/2addr v4, v1

    .line 217
    or-int v26, v2, v4

    .line 218
    .line 219
    and-int/lit8 v1, v1, 0x70

    .line 220
    .line 221
    or-int/lit16 v1, v1, 0x180

    .line 222
    .line 223
    move-object/from16 v24, p10

    .line 224
    .line 225
    move-object/from16 v25, v0

    .line 226
    .line 227
    move/from16 v27, v1

    .line 228
    .line 229
    move-object/from16 v23, v3

    .line 230
    .line 231
    move-object/from16 v20, v8

    .line 232
    .line 233
    move-object/from16 v21, v9

    .line 234
    .line 235
    invoke-static/range {v13 .. v27}, Lfk4;->c(Lhk4;JZZFFLjava/lang/String;Ljava/lang/String;Lwp5;Lox3;Lni0;Lek0;II)V

    .line 236
    .line 237
    .line 238
    move/from16 v4, v16

    .line 239
    .line 240
    move/from16 v5, v17

    .line 241
    .line 242
    move/from16 v6, v18

    .line 243
    .line 244
    move/from16 v7, v19

    .line 245
    .line 246
    move-object/from16 v10, v22

    .line 247
    .line 248
    goto :goto_9

    .line 249
    :cond_d
    move-object/from16 v25, v0

    .line 250
    .line 251
    invoke-virtual/range {v25 .. v25}, Lap1;->W()V

    .line 252
    .line 253
    .line 254
    move/from16 v4, p3

    .line 255
    .line 256
    move/from16 v5, p4

    .line 257
    .line 258
    move/from16 v6, p5

    .line 259
    .line 260
    move/from16 v7, p6

    .line 261
    .line 262
    move-object/from16 v10, p9

    .line 263
    .line 264
    :goto_9
    invoke-virtual/range {v25 .. v25}, Lap1;->u()Lm85;

    .line 265
    .line 266
    .line 267
    move-result-object v13

    .line 268
    if-eqz v13, :cond_e

    .line 269
    .line 270
    new-instance v0, Lzj4;

    .line 271
    .line 272
    move-object/from16 v1, p0

    .line 273
    .line 274
    move-wide/from16 v2, p1

    .line 275
    .line 276
    move-object/from16 v8, p7

    .line 277
    .line 278
    move-object/from16 v9, p8

    .line 279
    .line 280
    move-object/from16 v11, p10

    .line 281
    .line 282
    invoke-direct/range {v0 .. v12}, Lzj4;-><init>(Lhk4;JZZFFLjava/lang/String;Ljava/lang/String;Lwp5;Lni0;I)V

    .line 283
    .line 284
    .line 285
    iput-object v0, v13, Lm85;->d:Lgo1;

    .line 286
    .line 287
    :cond_e
    return-void
.end method

.method public static final b(Lhk4;Lyj4;Ljava/lang/String;Ljava/lang/String;Lek0;I)V
    .locals 19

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
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p5

    .line 10
    .line 11
    move-object/from16 v0, p4

    .line 12
    .line 13
    check-cast v0, Lap1;

    .line 14
    .line 15
    const v6, 0xde3bbbe

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v6}, Lap1;->d0(I)Lek0;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v6, v5, 0x6

    .line 22
    .line 23
    const/4 v7, 0x4

    .line 24
    if-nez v6, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-eqz v6, :cond_0

    .line 31
    .line 32
    move v6, v7

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v6, 0x2

    .line 35
    :goto_0
    or-int/2addr v6, v5

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v6, v5

    .line 38
    :goto_1
    and-int/lit8 v8, v5, 0x30

    .line 39
    .line 40
    const/16 v9, 0x10

    .line 41
    .line 42
    const/16 v10, 0x20

    .line 43
    .line 44
    if-nez v8, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-eqz v8, :cond_2

    .line 51
    .line 52
    move v8, v10

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v8, v9

    .line 55
    :goto_2
    or-int/2addr v6, v8

    .line 56
    :cond_3
    and-int/lit16 v8, v5, 0x180

    .line 57
    .line 58
    if-nez v8, :cond_5

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Lap1;->g(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-eqz v8, :cond_4

    .line 65
    .line 66
    const/16 v8, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v8, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v6, v8

    .line 72
    :cond_5
    and-int/lit16 v8, v5, 0xc00

    .line 73
    .line 74
    if-nez v8, :cond_7

    .line 75
    .line 76
    invoke-virtual {v0, v4}, Lap1;->g(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_6

    .line 81
    .line 82
    const/16 v8, 0x800

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/16 v8, 0x400

    .line 86
    .line 87
    :goto_4
    or-int/2addr v6, v8

    .line 88
    :cond_7
    and-int/lit16 v8, v6, 0x493

    .line 89
    .line 90
    const/16 v11, 0x492

    .line 91
    .line 92
    const/4 v12, 0x0

    .line 93
    const/4 v13, 0x1

    .line 94
    if-eq v8, v11, :cond_8

    .line 95
    .line 96
    move v8, v13

    .line 97
    goto :goto_5

    .line 98
    :cond_8
    move v8, v12

    .line 99
    :goto_5
    and-int/lit8 v11, v6, 0x1

    .line 100
    .line 101
    invoke-virtual {v0, v11, v8}, Lap1;->T(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-eqz v8, :cond_f

    .line 106
    .line 107
    and-int/lit8 v8, v6, 0x70

    .line 108
    .line 109
    if-ne v8, v10, :cond_9

    .line 110
    .line 111
    move v8, v13

    .line 112
    goto :goto_6

    .line 113
    :cond_9
    move v8, v12

    .line 114
    :goto_6
    invoke-virtual {v0}, Lap1;->O()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    sget-object v11, Ldk0;->a:Lwo;

    .line 119
    .line 120
    if-nez v8, :cond_a

    .line 121
    .line 122
    if-ne v10, v11, :cond_b

    .line 123
    .line 124
    :cond_a
    new-instance v10, Lwr3;

    .line 125
    .line 126
    const/16 v8, 0x13

    .line 127
    .line 128
    invoke-direct {v10, v2, v8}, Lwr3;-><init>(Ljava/lang/Object;B)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v10}, Lap1;->l0(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_b
    check-cast v10, Lho1;

    .line 135
    .line 136
    sget-object v8, Llx3;->i:Llx3;

    .line 137
    .line 138
    invoke-static {v8, v10}, Lr9;->K(Lox3;Lho1;)Lox3;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    sget v10, Lxj4;->f:F

    .line 143
    .line 144
    const/high16 v14, 0x40000000    # 2.0f

    .line 145
    .line 146
    mul-float/2addr v10, v14

    .line 147
    const/high16 v15, 0x41e00000    # 28.0f

    .line 148
    .line 149
    add-float/2addr v10, v15

    .line 150
    sget v16, Lxj4;->g:F

    .line 151
    .line 152
    mul-float v16, v16, v14

    .line 153
    .line 154
    add-float v16, v16, v15

    .line 155
    .line 156
    and-int/lit8 v6, v6, 0xe

    .line 157
    .line 158
    if-ne v6, v7, :cond_c

    .line 159
    .line 160
    goto :goto_7

    .line 161
    :cond_c
    move v13, v12

    .line 162
    :goto_7
    invoke-virtual {v0}, Lap1;->O()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    if-nez v13, :cond_d

    .line 167
    .line 168
    if-ne v6, v11, :cond_e

    .line 169
    .line 170
    :cond_d
    new-instance v6, Lpn3;

    .line 171
    .line 172
    invoke-direct {v6, v1, v9}, Lpn3;-><init>(Ljava/lang/Object;B)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v6}, Lap1;->l0(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_e
    check-cast v6, Lrn1;

    .line 179
    .line 180
    new-instance v7, Lbk4;

    .line 181
    .line 182
    invoke-direct {v7, v1, v4, v3, v12}, Lbk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 183
    .line 184
    .line 185
    const v9, 0x165d095e

    .line 186
    .line 187
    .line 188
    invoke-static {v9, v7, v0}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 189
    .line 190
    .line 191
    move-result-object v15

    .line 192
    const/high16 v17, 0x6d80000

    .line 193
    .line 194
    const/16 v18, 0x3c

    .line 195
    .line 196
    move-object v7, v8

    .line 197
    const/4 v8, 0x0

    .line 198
    const/4 v9, 0x0

    .line 199
    move v14, v10

    .line 200
    const-wide/16 v10, 0x0

    .line 201
    .line 202
    const/4 v12, 0x0

    .line 203
    move/from16 v13, v16

    .line 204
    .line 205
    move-object/from16 v16, v0

    .line 206
    .line 207
    invoke-static/range {v6 .. v18}, Lyb0;->f(Lrn1;Lox3;ZZJFFFLgo1;Lek0;II)V

    .line 208
    .line 209
    .line 210
    goto :goto_8

    .line 211
    :cond_f
    move-object/from16 v16, v0

    .line 212
    .line 213
    invoke-virtual/range {v16 .. v16}, Lap1;->W()V

    .line 214
    .line 215
    .line 216
    :goto_8
    invoke-virtual/range {v16 .. v16}, Lap1;->u()Lm85;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    if-eqz v7, :cond_10

    .line 221
    .line 222
    new-instance v0, Ld5;

    .line 223
    .line 224
    const/4 v6, 0x7

    .line 225
    invoke-direct/range {v0 .. v6}, Ld5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 226
    .line 227
    .line 228
    iput-object v0, v7, Lm85;->d:Lgo1;

    .line 229
    .line 230
    :cond_10
    return-void
.end method

.method public static final c(Lhk4;JZZFFLjava/lang/String;Ljava/lang/String;Lwp5;Lox3;Lni0;Lek0;II)V
    .locals 22

    .line 1
    move-wide/from16 v2, p1

    .line 2
    .line 3
    move/from16 v4, p3

    .line 4
    .line 5
    move/from16 v5, p4

    .line 6
    .line 7
    move/from16 v6, p5

    .line 8
    .line 9
    move/from16 v7, p6

    .line 10
    .line 11
    move-object/from16 v10, p9

    .line 12
    .line 13
    move-object/from16 v11, p10

    .line 14
    .line 15
    move-object/from16 v12, p11

    .line 16
    .line 17
    move/from16 v13, p13

    .line 18
    .line 19
    move/from16 v14, p14

    .line 20
    .line 21
    move-object/from16 v0, p12

    .line 22
    .line 23
    check-cast v0, Lap1;

    .line 24
    .line 25
    const v1, -0x59c0e38e

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lap1;->d0(I)Lek0;

    .line 29
    .line 30
    .line 31
    and-int/lit8 v1, v13, 0x6

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    move-object/from16 v1, p0

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v15

    .line 41
    if-eqz v15, :cond_0

    .line 42
    .line 43
    const/4 v15, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v15, 0x2

    .line 46
    :goto_0
    or-int/2addr v15, v13

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move-object/from16 v1, p0

    .line 49
    .line 50
    move v15, v13

    .line 51
    :goto_1
    and-int/lit8 v16, v13, 0x30

    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    if-nez v16, :cond_3

    .line 55
    .line 56
    invoke-virtual {v0, v9}, Lap1;->h(Z)Z

    .line 57
    .line 58
    .line 59
    move-result v16

    .line 60
    if-eqz v16, :cond_2

    .line 61
    .line 62
    const/16 v16, 0x20

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v16, 0x10

    .line 66
    .line 67
    :goto_2
    or-int v15, v15, v16

    .line 68
    .line 69
    :cond_3
    and-int/lit16 v8, v13, 0x180

    .line 70
    .line 71
    const/16 v16, 0x80

    .line 72
    .line 73
    const/16 v17, 0x100

    .line 74
    .line 75
    if-nez v8, :cond_5

    .line 76
    .line 77
    const/4 v8, 0x0

    .line 78
    invoke-virtual {v0, v8}, Lap1;->i(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_4

    .line 83
    .line 84
    move/from16 v8, v17

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    move/from16 v8, v16

    .line 88
    .line 89
    :goto_3
    or-int/2addr v15, v8

    .line 90
    :cond_5
    and-int/lit16 v8, v13, 0xc00

    .line 91
    .line 92
    if-nez v8, :cond_7

    .line 93
    .line 94
    invoke-virtual {v0, v2, v3}, Lap1;->f(J)Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_6

    .line 99
    .line 100
    const/16 v8, 0x800

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_6
    const/16 v8, 0x400

    .line 104
    .line 105
    :goto_4
    or-int/2addr v15, v8

    .line 106
    :cond_7
    and-int/lit16 v8, v13, 0x6000

    .line 107
    .line 108
    if-nez v8, :cond_9

    .line 109
    .line 110
    invoke-virtual {v0, v4}, Lap1;->h(Z)Z

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    if-eqz v8, :cond_8

    .line 115
    .line 116
    const/16 v8, 0x4000

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_8
    const/16 v8, 0x2000

    .line 120
    .line 121
    :goto_5
    or-int/2addr v15, v8

    .line 122
    :cond_9
    const/high16 v8, 0x30000

    .line 123
    .line 124
    and-int/2addr v8, v13

    .line 125
    if-nez v8, :cond_b

    .line 126
    .line 127
    invoke-virtual {v0, v5}, Lap1;->h(Z)Z

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    if-eqz v8, :cond_a

    .line 132
    .line 133
    const/high16 v8, 0x20000

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_a
    const/high16 v8, 0x10000

    .line 137
    .line 138
    :goto_6
    or-int/2addr v15, v8

    .line 139
    :cond_b
    const/high16 v8, 0x180000

    .line 140
    .line 141
    and-int/2addr v8, v13

    .line 142
    if-nez v8, :cond_d

    .line 143
    .line 144
    invoke-virtual {v0, v6}, Lap1;->d(F)Z

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    if-eqz v8, :cond_c

    .line 149
    .line 150
    const/high16 v8, 0x100000

    .line 151
    .line 152
    goto :goto_7

    .line 153
    :cond_c
    const/high16 v8, 0x80000

    .line 154
    .line 155
    :goto_7
    or-int/2addr v15, v8

    .line 156
    :cond_d
    const/high16 v8, 0xc00000

    .line 157
    .line 158
    and-int/2addr v8, v13

    .line 159
    if-nez v8, :cond_f

    .line 160
    .line 161
    invoke-virtual {v0, v7}, Lap1;->d(F)Z

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    if-eqz v8, :cond_e

    .line 166
    .line 167
    const/high16 v8, 0x800000

    .line 168
    .line 169
    goto :goto_8

    .line 170
    :cond_e
    const/high16 v8, 0x400000

    .line 171
    .line 172
    :goto_8
    or-int/2addr v15, v8

    .line 173
    :cond_f
    const/high16 v8, 0x6000000

    .line 174
    .line 175
    and-int/2addr v8, v13

    .line 176
    if-nez v8, :cond_11

    .line 177
    .line 178
    move-object/from16 v8, p7

    .line 179
    .line 180
    invoke-virtual {v0, v8}, Lap1;->g(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v18

    .line 184
    if-eqz v18, :cond_10

    .line 185
    .line 186
    const/high16 v18, 0x4000000

    .line 187
    .line 188
    goto :goto_9

    .line 189
    :cond_10
    const/high16 v18, 0x2000000

    .line 190
    .line 191
    :goto_9
    or-int v15, v15, v18

    .line 192
    .line 193
    goto :goto_a

    .line 194
    :cond_11
    move-object/from16 v8, p7

    .line 195
    .line 196
    :goto_a
    const/high16 v18, 0x30000000

    .line 197
    .line 198
    and-int v18, v13, v18

    .line 199
    .line 200
    move-object/from16 v9, p8

    .line 201
    .line 202
    if-nez v18, :cond_13

    .line 203
    .line 204
    invoke-virtual {v0, v9}, Lap1;->g(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v18

    .line 208
    if-eqz v18, :cond_12

    .line 209
    .line 210
    const/high16 v18, 0x20000000

    .line 211
    .line 212
    goto :goto_b

    .line 213
    :cond_12
    const/high16 v18, 0x10000000

    .line 214
    .line 215
    :goto_b
    or-int v15, v15, v18

    .line 216
    .line 217
    :cond_13
    move/from16 v21, v15

    .line 218
    .line 219
    and-int/lit8 v15, v14, 0x6

    .line 220
    .line 221
    if-nez v15, :cond_15

    .line 222
    .line 223
    invoke-virtual {v0, v10}, Lap1;->g(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v15

    .line 227
    if-eqz v15, :cond_14

    .line 228
    .line 229
    const/4 v15, 0x4

    .line 230
    goto :goto_c

    .line 231
    :cond_14
    const/4 v15, 0x2

    .line 232
    :goto_c
    or-int/2addr v15, v14

    .line 233
    goto :goto_d

    .line 234
    :cond_15
    move v15, v14

    .line 235
    :goto_d
    and-int/lit8 v18, v14, 0x30

    .line 236
    .line 237
    if-nez v18, :cond_17

    .line 238
    .line 239
    invoke-virtual {v0, v11}, Lap1;->g(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v18

    .line 243
    if-eqz v18, :cond_16

    .line 244
    .line 245
    const/16 v18, 0x20

    .line 246
    .line 247
    goto :goto_e

    .line 248
    :cond_16
    const/16 v18, 0x10

    .line 249
    .line 250
    :goto_e
    or-int v15, v15, v18

    .line 251
    .line 252
    :cond_17
    and-int/lit16 v1, v14, 0x180

    .line 253
    .line 254
    if-nez v1, :cond_19

    .line 255
    .line 256
    invoke-virtual {v0, v12}, Lap1;->i(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-eqz v1, :cond_18

    .line 261
    .line 262
    move/from16 v16, v17

    .line 263
    .line 264
    :cond_18
    or-int v15, v15, v16

    .line 265
    .line 266
    :cond_19
    const v1, 0x12492493

    .line 267
    .line 268
    .line 269
    and-int v1, v21, v1

    .line 270
    .line 271
    const v4, 0x12492492

    .line 272
    .line 273
    .line 274
    if-ne v1, v4, :cond_1b

    .line 275
    .line 276
    and-int/lit16 v1, v15, 0x93

    .line 277
    .line 278
    const/16 v4, 0x92

    .line 279
    .line 280
    if-eq v1, v4, :cond_1a

    .line 281
    .line 282
    goto :goto_f

    .line 283
    :cond_1a
    const/4 v1, 0x0

    .line 284
    goto :goto_10

    .line 285
    :cond_1b
    :goto_f
    const/4 v1, 0x1

    .line 286
    :goto_10
    and-int/lit8 v4, v21, 0x1

    .line 287
    .line 288
    invoke-virtual {v0, v4, v1}, Lap1;->T(IZ)Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-eqz v1, :cond_2c

    .line 293
    .line 294
    invoke-virtual/range {p0 .. p0}, Lhk4;->a()Z

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    new-instance v4, Lm11;

    .line 299
    .line 300
    invoke-direct {v4, v7}, Lm11;-><init>(F)V

    .line 301
    .line 302
    .line 303
    new-instance v15, Lm11;

    .line 304
    .line 305
    invoke-direct {v15, v6}, Lm11;-><init>(F)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v4, v15}, Lm11;->compareTo(Ljava/lang/Object;)I

    .line 309
    .line 310
    .line 311
    move-result v16

    .line 312
    if-gez v16, :cond_1c

    .line 313
    .line 314
    move-object v4, v15

    .line 315
    :cond_1c
    const v15, 0x4a5e3eea    # 3641274.5f

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v15}, Lap1;->c0(I)V

    .line 319
    .line 320
    .line 321
    const/4 v15, 0x0

    .line 322
    if-eqz v1, :cond_1d

    .line 323
    .line 324
    const/high16 v1, 0x3f800000    # 1.0f

    .line 325
    .line 326
    goto :goto_11

    .line 327
    :cond_1d
    move v1, v15

    .line 328
    :goto_11
    const/16 v19, 0xc30

    .line 329
    .line 330
    const/16 v20, 0x14

    .line 331
    .line 332
    sget-object v16, Lfk4;->a:Lr96;

    .line 333
    .line 334
    const-string v17, "navigationRailExpandProgress"

    .line 335
    .line 336
    move-object/from16 v18, v0

    .line 337
    .line 338
    move v0, v15

    .line 339
    move v15, v1

    .line 340
    invoke-static/range {v15 .. v20}, Lmf;->b(FLtg;Ljava/lang/String;Lek0;II)Lkf;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    move-object/from16 v15, v18

    .line 345
    .line 346
    const/4 v0, 0x0

    .line 347
    invoke-virtual {v15, v0}, Lap1;->r(Z)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v15, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    const/high16 v17, 0x380000

    .line 355
    .line 356
    and-int v5, v21, v17

    .line 357
    .line 358
    move/from16 v17, v0

    .line 359
    .line 360
    const/high16 v0, 0x100000

    .line 361
    .line 362
    if-ne v5, v0, :cond_1e

    .line 363
    .line 364
    const/4 v0, 0x1

    .line 365
    goto :goto_12

    .line 366
    :cond_1e
    const/4 v0, 0x0

    .line 367
    :goto_12
    or-int v0, v17, v0

    .line 368
    .line 369
    move/from16 v17, v0

    .line 370
    .line 371
    invoke-virtual {v15}, Lap1;->O()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    sget-object v7, Ldk0;->a:Lwo;

    .line 376
    .line 377
    if-nez v17, :cond_1f

    .line 378
    .line 379
    if-ne v0, v7, :cond_20

    .line 380
    .line 381
    :cond_1f
    new-instance v0, Lyj4;

    .line 382
    .line 383
    invoke-direct {v0, v1, v6}, Lyj4;-><init>(Lha6;F)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v15, v0}, Lap1;->l0(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :cond_20
    check-cast v0, Lyj4;

    .line 390
    .line 391
    move-object/from16 v17, v0

    .line 392
    .line 393
    sget-object v0, Lc36;->b:Lff1;

    .line 394
    .line 395
    invoke-interface {v11, v0}, Lox3;->g0(Lox3;)Lox3;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    sget-object v9, Lg30;->R:Ls02;

    .line 400
    .line 401
    invoke-static {v8, v2, v3, v9}, Lg30;->q(Lox3;JLxz5;)Lox3;

    .line 402
    .line 403
    .line 404
    move-result-object v8

    .line 405
    sget-object v9, Llx3;->i:Llx3;

    .line 406
    .line 407
    if-eqz p4, :cond_21

    .line 408
    .line 409
    const v2, 0x4a6a1ff1    # 3835900.2f

    .line 410
    .line 411
    .line 412
    invoke-virtual {v15, v2}, Lap1;->c0(I)V

    .line 413
    .line 414
    .line 415
    sget-object v2, Lt38;->w:Ljava/util/WeakHashMap;

    .line 416
    .line 417
    invoke-static {v15}, Lbr7;->b(Lek0;)Lt38;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    iget-object v2, v2, Lt38;->b:Laf;

    .line 422
    .line 423
    new-instance v3, Lw33;

    .line 424
    .line 425
    const/16 v11, 0x9

    .line 426
    .line 427
    invoke-direct {v3, v2, v11}, Lw33;-><init>(Lv28;I)V

    .line 428
    .line 429
    .line 430
    invoke-static {v9, v3}, Lrf5;->M(Lox3;Lv28;)Lox3;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    invoke-static {v15}, Lbr7;->b(Lek0;)Lt38;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    iget-object v3, v3, Lt38;->e:Laf;

    .line 439
    .line 440
    new-instance v13, Lw33;

    .line 441
    .line 442
    invoke-direct {v13, v3, v11}, Lw33;-><init>(Lv28;I)V

    .line 443
    .line 444
    .line 445
    invoke-static {v2, v13}, Lrf5;->M(Lox3;Lv28;)Lox3;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    const/4 v3, 0x0

    .line 450
    invoke-virtual {v15, v3}, Lap1;->r(Z)V

    .line 451
    .line 452
    .line 453
    goto :goto_13

    .line 454
    :cond_21
    const/4 v3, 0x0

    .line 455
    const v2, 0x4a6dfa40    # 3899024.0f

    .line 456
    .line 457
    .line 458
    invoke-virtual {v15, v2}, Lap1;->c0(I)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v15, v3}, Lap1;->r(Z)V

    .line 462
    .line 463
    .line 464
    move-object v2, v9

    .line 465
    :goto_13
    invoke-interface {v8, v2}, Lox3;->g0(Lox3;)Lox3;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    sget-object v8, Lr9;->b:Luo;

    .line 470
    .line 471
    sget-object v11, Lt6;->s:Lvw;

    .line 472
    .line 473
    invoke-static {v8, v11, v15, v3}, Lnm5;->a(Lxo;Lv6;Lek0;I)Lom5;

    .line 474
    .line 475
    .line 476
    move-result-object v8

    .line 477
    iget-wide v13, v15, Lap1;->U:J

    .line 478
    .line 479
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 480
    .line 481
    .line 482
    move-result v3

    .line 483
    invoke-virtual {v15}, Lap1;->m()Lrx4;

    .line 484
    .line 485
    .line 486
    move-result-object v11

    .line 487
    invoke-static {v15, v2}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    sget-object v13, Lyj0;->c:Lt6;

    .line 492
    .line 493
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v15}, Lap1;->f0()V

    .line 497
    .line 498
    .line 499
    iget-boolean v13, v15, Lap1;->T:Z

    .line 500
    .line 501
    sget-object v14, Lfy2;->a0:Lqn2;

    .line 502
    .line 503
    if-eqz v13, :cond_22

    .line 504
    .line 505
    invoke-virtual {v15, v14}, Lap1;->l(Lrn1;)V

    .line 506
    .line 507
    .line 508
    goto :goto_14

    .line 509
    :cond_22
    invoke-virtual {v15}, Lap1;->o0()V

    .line 510
    .line 511
    .line 512
    :goto_14
    sget-object v13, Lt6;->J:Lej0;

    .line 513
    .line 514
    invoke-static {v15, v13, v8}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    sget-object v8, Lt6;->I:Lej0;

    .line 518
    .line 519
    invoke-static {v15, v8, v11}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    sget-object v11, Lt6;->K:Lej0;

    .line 527
    .line 528
    invoke-static {v15, v11, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    sget-object v3, Lt6;->L:Lng0;

    .line 532
    .line 533
    invoke-static {v15, v3}, Lbr7;->f(Lek0;Lng0;)V

    .line 534
    .line 535
    .line 536
    sget-object v12, Lt6;->H:Lej0;

    .line 537
    .line 538
    invoke-static {v15, v12, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    const/4 v2, 0x1

    .line 542
    invoke-virtual {v15, v2}, Lap1;->h(Z)Z

    .line 543
    .line 544
    .line 545
    move-result v18

    .line 546
    const/high16 v2, 0x100000

    .line 547
    .line 548
    if-ne v5, v2, :cond_23

    .line 549
    .line 550
    const/4 v2, 0x1

    .line 551
    goto :goto_15

    .line 552
    :cond_23
    const/4 v2, 0x0

    .line 553
    :goto_15
    or-int v2, v18, v2

    .line 554
    .line 555
    iget v4, v4, Lm11;->i:F

    .line 556
    .line 557
    invoke-virtual {v15, v4}, Lap1;->d(F)Z

    .line 558
    .line 559
    .line 560
    move-result v5

    .line 561
    or-int/2addr v2, v5

    .line 562
    invoke-virtual {v15, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v5

    .line 566
    or-int/2addr v2, v5

    .line 567
    and-int/lit8 v5, v21, 0x70

    .line 568
    .line 569
    move/from16 v18, v2

    .line 570
    .line 571
    const/16 v2, 0x20

    .line 572
    .line 573
    if-ne v5, v2, :cond_24

    .line 574
    .line 575
    const/4 v2, 0x1

    .line 576
    goto :goto_16

    .line 577
    :cond_24
    const/4 v2, 0x0

    .line 578
    :goto_16
    or-int v2, v18, v2

    .line 579
    .line 580
    invoke-virtual {v15}, Lap1;->O()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v5

    .line 584
    if-nez v2, :cond_25

    .line 585
    .line 586
    if-ne v5, v7, :cond_26

    .line 587
    .line 588
    :cond_25
    new-instance v5, Ldk4;

    .line 589
    .line 590
    const/4 v2, 0x1

    .line 591
    invoke-direct {v5, v2, v6, v4, v1}, Ldk4;-><init>(ZFFLha6;)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v15, v5}, Lap1;->l0(Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    :cond_26
    check-cast v5, Lho1;

    .line 598
    .line 599
    invoke-static {v9, v5}, Lr9;->K(Lox3;Lho1;)Lox3;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    invoke-interface {v1, v0}, Lox3;->g0(Lox3;)Lox3;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    if-eqz p4, :cond_27

    .line 608
    .line 609
    const v2, -0x229fe7b8

    .line 610
    .line 611
    .line 612
    invoke-virtual {v15, v2}, Lap1;->c0(I)V

    .line 613
    .line 614
    .line 615
    sget-object v2, Lt38;->w:Ljava/util/WeakHashMap;

    .line 616
    .line 617
    invoke-static {v15}, Lbr7;->b(Lek0;)Lt38;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    iget-object v2, v2, Lt38;->f:Laf;

    .line 622
    .line 623
    new-instance v4, Lw33;

    .line 624
    .line 625
    const/16 v5, 0x10

    .line 626
    .line 627
    invoke-direct {v4, v2, v5}, Lw33;-><init>(Lv28;I)V

    .line 628
    .line 629
    .line 630
    invoke-static {v9, v4}, Lrf5;->M(Lox3;Lv28;)Lox3;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    invoke-static {v2, v10}, Lpm3;->X(Lox3;Lwp5;)Lox3;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    invoke-static {v15}, Lbr7;->b(Lek0;)Lt38;

    .line 639
    .line 640
    .line 641
    move-result-object v4

    .line 642
    iget-object v4, v4, Lt38;->e:Laf;

    .line 643
    .line 644
    new-instance v5, Lw33;

    .line 645
    .line 646
    const/16 v6, 0x20

    .line 647
    .line 648
    invoke-direct {v5, v4, v6}, Lw33;-><init>(Lv28;I)V

    .line 649
    .line 650
    .line 651
    invoke-static {v2, v5}, Lrf5;->M(Lox3;Lv28;)Lox3;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    const/4 v4, 0x0

    .line 656
    invoke-virtual {v15, v4}, Lap1;->r(Z)V

    .line 657
    .line 658
    .line 659
    goto :goto_17

    .line 660
    :cond_27
    const/4 v4, 0x0

    .line 661
    const v2, -0x229b0608

    .line 662
    .line 663
    .line 664
    invoke-virtual {v15, v2}, Lap1;->c0(I)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v15, v4}, Lap1;->r(Z)V

    .line 668
    .line 669
    .line 670
    invoke-static {v9, v10}, Lpm3;->X(Lox3;Lwp5;)Lox3;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    :goto_17
    invoke-interface {v1, v2}, Lox3;->g0(Lox3;)Lox3;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    invoke-static {v1}, Lly3;->R(Lox3;)Lox3;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    sget v2, Lxj4;->c:F

    .line 683
    .line 684
    const/high16 v2, 0x41c00000    # 24.0f

    .line 685
    .line 686
    const/4 v4, 0x0

    .line 687
    const/4 v5, 0x1

    .line 688
    invoke-static {v1, v4, v2, v5}, Lyh3;->F(Lox3;FFI)Lox3;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    sget-object v4, Lt6;->w:Luw;

    .line 693
    .line 694
    sget-object v5, Lr9;->d:Lvo;

    .line 695
    .line 696
    const/16 v6, 0x36

    .line 697
    .line 698
    invoke-static {v5, v4, v15, v6}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 699
    .line 700
    .line 701
    move-result-object v4

    .line 702
    iget-wide v5, v15, Lap1;->U:J

    .line 703
    .line 704
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 705
    .line 706
    .line 707
    move-result v5

    .line 708
    invoke-virtual {v15}, Lap1;->m()Lrx4;

    .line 709
    .line 710
    .line 711
    move-result-object v6

    .line 712
    invoke-static {v15, v1}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    invoke-virtual {v15}, Lap1;->f0()V

    .line 717
    .line 718
    .line 719
    iget-boolean v2, v15, Lap1;->T:Z

    .line 720
    .line 721
    if-eqz v2, :cond_28

    .line 722
    .line 723
    invoke-virtual {v15, v14}, Lap1;->l(Lrn1;)V

    .line 724
    .line 725
    .line 726
    goto :goto_18

    .line 727
    :cond_28
    invoke-virtual {v15}, Lap1;->o0()V

    .line 728
    .line 729
    .line 730
    :goto_18
    invoke-static {v15, v13, v4}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    invoke-static {v15, v8, v6}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 734
    .line 735
    .line 736
    invoke-static {v5, v15, v11, v15, v3}, Lme1;->t(ILap1;Lej0;Lap1;Lng0;)V

    .line 737
    .line 738
    .line 739
    invoke-static {v15, v12, v1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    const v1, 0x5cbd3ed0

    .line 743
    .line 744
    .line 745
    invoke-virtual {v15, v1}, Lap1;->c0(I)V

    .line 746
    .line 747
    .line 748
    and-int/lit8 v1, v21, 0xe

    .line 749
    .line 750
    const/16 v2, 0x12

    .line 751
    .line 752
    shr-int/lit8 v3, v21, 0x12

    .line 753
    .line 754
    and-int/lit16 v4, v3, 0x380

    .line 755
    .line 756
    or-int/2addr v1, v4

    .line 757
    and-int/lit16 v3, v3, 0x1c00

    .line 758
    .line 759
    or-int v20, v1, v3

    .line 760
    .line 761
    move-object/from16 v18, p8

    .line 762
    .line 763
    move-object/from16 v19, v15

    .line 764
    .line 765
    move-object/from16 v16, v17

    .line 766
    .line 767
    move-object/from16 v15, p0

    .line 768
    .line 769
    move-object/from16 v17, p7

    .line 770
    .line 771
    invoke-static/range {v15 .. v20}, Lfk4;->b(Lhk4;Lyj4;Ljava/lang/String;Ljava/lang/String;Lek0;I)V

    .line 772
    .line 773
    .line 774
    move-object/from16 v1, v16

    .line 775
    .line 776
    move-object/from16 v15, v19

    .line 777
    .line 778
    const/high16 v3, 0x41c00000    # 24.0f

    .line 779
    .line 780
    invoke-static {v9, v3}, Lc36;->d(Lox3;F)Lox3;

    .line 781
    .line 782
    .line 783
    move-result-object v3

    .line 784
    invoke-static {v15, v3}, Lz24;->g(Lek0;Lox3;)V

    .line 785
    .line 786
    .line 787
    const/4 v3, 0x0

    .line 788
    invoke-virtual {v15, v3}, Lap1;->r(Z)V

    .line 789
    .line 790
    .line 791
    const v4, 0x5cc56a96

    .line 792
    .line 793
    .line 794
    invoke-virtual {v15, v4}, Lap1;->c0(I)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v15, v3}, Lap1;->r(Z)V

    .line 798
    .line 799
    .line 800
    sget-object v3, Lfk4;->c:Lm51;

    .line 801
    .line 802
    invoke-virtual {v3, v1}, Lm51;->a(Ljava/lang/Object;)Ls45;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    new-instance v3, Lq52;

    .line 807
    .line 808
    move-object/from16 v12, p11

    .line 809
    .line 810
    invoke-direct {v3, v12, v2}, Lq52;-><init>(Lni0;B)V

    .line 811
    .line 812
    .line 813
    const v2, 0x57a5d18c

    .line 814
    .line 815
    .line 816
    invoke-static {v2, v3, v15}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 817
    .line 818
    .line 819
    move-result-object v2

    .line 820
    const/16 v3, 0x38

    .line 821
    .line 822
    invoke-static {v1, v2, v15, v3}, Lkd0;->d(Ls45;Lgo1;Lek0;I)V

    .line 823
    .line 824
    .line 825
    const/4 v2, 0x1

    .line 826
    invoke-virtual {v15, v2}, Lap1;->r(Z)V

    .line 827
    .line 828
    .line 829
    if-eqz p3, :cond_2b

    .line 830
    .line 831
    const v1, -0x228968dd

    .line 832
    .line 833
    .line 834
    invoke-virtual {v15, v1}, Lap1;->c0(I)V

    .line 835
    .line 836
    .line 837
    sget-object v1, Ltg0;->a:Lm51;

    .line 838
    .line 839
    invoke-virtual {v15, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v1

    .line 843
    check-cast v1, Lsg0;

    .line 844
    .line 845
    invoke-virtual {v1}, Lsg0;->e()J

    .line 846
    .line 847
    .line 848
    move-result-wide v1

    .line 849
    const/high16 v3, 0x3f400000    # 0.75f

    .line 850
    .line 851
    invoke-static {v0, v3}, Lc36;->p(Lox3;F)Lox3;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    invoke-virtual {v15, v3}, Lap1;->d(F)Z

    .line 856
    .line 857
    .line 858
    move-result v3

    .line 859
    invoke-virtual {v15, v1, v2}, Lap1;->f(J)Z

    .line 860
    .line 861
    .line 862
    move-result v4

    .line 863
    or-int/2addr v3, v4

    .line 864
    invoke-virtual {v15}, Lap1;->O()Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v4

    .line 868
    if-nez v3, :cond_29

    .line 869
    .line 870
    if-ne v4, v7, :cond_2a

    .line 871
    .line 872
    :cond_29
    new-instance v4, Lda;

    .line 873
    .line 874
    const/4 v3, 0x4

    .line 875
    invoke-direct {v4, v1, v2, v3}, Lda;-><init>(JB)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v15, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 879
    .line 880
    .line 881
    :cond_2a
    check-cast v4, Lco1;

    .line 882
    .line 883
    const/4 v3, 0x0

    .line 884
    invoke-static {v0, v4, v15, v3}, Li30;->h(Lox3;Lco1;Lek0;I)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v15, v3}, Lap1;->r(Z)V

    .line 888
    .line 889
    .line 890
    :goto_19
    const/4 v2, 0x1

    .line 891
    goto :goto_1a

    .line 892
    :cond_2b
    const/4 v3, 0x0

    .line 893
    const v0, -0x2288cef4

    .line 894
    .line 895
    .line 896
    invoke-virtual {v15, v0}, Lap1;->c0(I)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v15, v3}, Lap1;->r(Z)V

    .line 900
    .line 901
    .line 902
    goto :goto_19

    .line 903
    :goto_1a
    invoke-virtual {v15, v2}, Lap1;->r(Z)V

    .line 904
    .line 905
    .line 906
    goto :goto_1b

    .line 907
    :cond_2c
    move-object v15, v0

    .line 908
    invoke-virtual {v15}, Lap1;->W()V

    .line 909
    .line 910
    .line 911
    :goto_1b
    invoke-virtual {v15}, Lap1;->u()Lm85;

    .line 912
    .line 913
    .line 914
    move-result-object v15

    .line 915
    if-eqz v15, :cond_2d

    .line 916
    .line 917
    new-instance v0, Lek4;

    .line 918
    .line 919
    move-object/from16 v1, p0

    .line 920
    .line 921
    move-wide/from16 v2, p1

    .line 922
    .line 923
    move/from16 v4, p3

    .line 924
    .line 925
    move/from16 v5, p4

    .line 926
    .line 927
    move/from16 v6, p5

    .line 928
    .line 929
    move/from16 v7, p6

    .line 930
    .line 931
    move-object/from16 v8, p7

    .line 932
    .line 933
    move-object/from16 v9, p8

    .line 934
    .line 935
    move-object/from16 v11, p10

    .line 936
    .line 937
    move/from16 v13, p13

    .line 938
    .line 939
    move/from16 v14, p14

    .line 940
    .line 941
    invoke-direct/range {v0 .. v14}, Lek4;-><init>(Lhk4;JZZFFLjava/lang/String;Ljava/lang/String;Lwp5;Lox3;Lni0;II)V

    .line 942
    .line 943
    .line 944
    iput-object v0, v15, Lm85;->d:Lgo1;

    .line 945
    .line 946
    :cond_2d
    return-void
.end method

.method public static final d(ZLrn1;Lo62;Ljava/lang/String;Lox3;ZLgo1;Lek0;I)V
    .locals 28

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v7, p6

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-object/from16 v11, p7

    .line 17
    .line 18
    check-cast v11, Lap1;

    .line 19
    .line 20
    const v0, 0x1450bfef

    .line 21
    .line 22
    .line 23
    invoke-virtual {v11, v0}, Lap1;->d0(I)Lek0;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v11, v1}, Lap1;->h(Z)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v2, 0x4

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    move v0, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x2

    .line 36
    :goto_0
    or-int v0, p8, v0

    .line 37
    .line 38
    move-object/from16 v6, p1

    .line 39
    .line 40
    invoke-virtual {v11, v6}, Lap1;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    const/16 v4, 0x20

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v4, 0x10

    .line 50
    .line 51
    :goto_1
    or-int/2addr v0, v4

    .line 52
    invoke-virtual {v11, v3}, Lap1;->g(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    const/16 v4, 0x100

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v4, 0x80

    .line 62
    .line 63
    :goto_2
    or-int/2addr v0, v4

    .line 64
    move-object/from16 v4, p3

    .line 65
    .line 66
    invoke-virtual {v11, v4}, Lap1;->g(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_3

    .line 71
    .line 72
    const/16 v5, 0x800

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    const/16 v5, 0x400

    .line 76
    .line 77
    :goto_3
    or-int/2addr v0, v5

    .line 78
    const v5, 0x36000

    .line 79
    .line 80
    .line 81
    or-int/2addr v0, v5

    .line 82
    invoke-virtual {v11, v7}, Lap1;->i(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_4

    .line 87
    .line 88
    const/high16 v5, 0x100000

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_4
    const/high16 v5, 0x80000

    .line 92
    .line 93
    :goto_4
    or-int v8, v0, v5

    .line 94
    .line 95
    const v0, 0x92493

    .line 96
    .line 97
    .line 98
    and-int/2addr v0, v8

    .line 99
    const v5, 0x92492

    .line 100
    .line 101
    .line 102
    const/4 v14, 0x0

    .line 103
    if-eq v0, v5, :cond_5

    .line 104
    .line 105
    const/4 v0, 0x1

    .line 106
    goto :goto_5

    .line 107
    :cond_5
    move v0, v14

    .line 108
    :goto_5
    and-int/lit8 v5, v8, 0x1

    .line 109
    .line 110
    invoke-virtual {v11, v5, v0}, Lap1;->T(IZ)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_e

    .line 115
    .line 116
    invoke-virtual {v11}, Lap1;->O()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    sget-object v5, Ldk0;->a:Lwo;

    .line 121
    .line 122
    if-ne v0, v5, :cond_6

    .line 123
    .line 124
    invoke-static {v11}, Lme1;->h(Lap1;)Ltc4;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    :cond_6
    check-cast v0, Ltc4;

    .line 129
    .line 130
    sget-object v10, Ltg0;->a:Lm51;

    .line 131
    .line 132
    invoke-virtual {v11, v10}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    check-cast v12, Lsg0;

    .line 137
    .line 138
    invoke-virtual {v12}, Lsg0;->n()J

    .line 139
    .line 140
    .line 141
    move-result-wide v12

    .line 142
    invoke-virtual {v11, v10}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    check-cast v10, Lsg0;

    .line 147
    .line 148
    invoke-virtual {v10}, Lsg0;->A()J

    .line 149
    .line 150
    .line 151
    move-result-wide v15

    .line 152
    sget-object v7, Len1;->l:Len1;

    .line 153
    .line 154
    invoke-virtual {v11, v12, v13}, Lap1;->f(J)Z

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    invoke-virtual {v11}, Lap1;->O()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    const/4 v4, 0x5

    .line 163
    if-nez v10, :cond_7

    .line 164
    .line 165
    if-ne v9, v5, :cond_8

    .line 166
    .line 167
    :cond_7
    new-instance v9, Lfx;

    .line 168
    .line 169
    invoke-direct {v9, v12, v13, v4}, Lfx;-><init>(JI)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v11, v9}, Lap1;->l0(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_8
    check-cast v9, Lfx;

    .line 176
    .line 177
    sget-object v5, Lfk4;->c:Lm51;

    .line 178
    .line 179
    invoke-virtual {v11, v5}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    check-cast v5, Lyj4;

    .line 184
    .line 185
    if-eqz v5, :cond_9

    .line 186
    .line 187
    const v2, 0x20f9153f

    .line 188
    .line 189
    .line 190
    invoke-virtual {v11, v2}, Lap1;->c0(I)V

    .line 191
    .line 192
    .line 193
    shl-int/lit8 v2, v8, 0x3

    .line 194
    .line 195
    and-int/lit8 v4, v2, 0x70

    .line 196
    .line 197
    const/high16 v10, 0x30c00000

    .line 198
    .line 199
    or-int/2addr v4, v10

    .line 200
    and-int/lit16 v10, v2, 0x380

    .line 201
    .line 202
    or-int/2addr v4, v10

    .line 203
    and-int/lit16 v10, v2, 0x1c00

    .line 204
    .line 205
    or-int/2addr v4, v10

    .line 206
    const v10, 0xe000

    .line 207
    .line 208
    .line 209
    and-int/2addr v2, v10

    .line 210
    or-int/2addr v2, v4

    .line 211
    const/high16 v4, 0x30000

    .line 212
    .line 213
    or-int/2addr v2, v4

    .line 214
    shr-int/lit8 v4, v8, 0x12

    .line 215
    .line 216
    and-int/lit8 v4, v4, 0xe

    .line 217
    .line 218
    or-int/lit8 v4, v4, 0x30

    .line 219
    .line 220
    move-object/from16 v10, p6

    .line 221
    .line 222
    move-object v8, v9

    .line 223
    move-object v9, v0

    .line 224
    move-object v0, v5

    .line 225
    move/from16 v25, v4

    .line 226
    .line 227
    move-object/from16 v4, p3

    .line 228
    .line 229
    move-wide/from16 v26, v12

    .line 230
    .line 231
    move v12, v2

    .line 232
    move/from16 v13, v25

    .line 233
    .line 234
    move-object v2, v6

    .line 235
    move-wide/from16 v5, v26

    .line 236
    .line 237
    invoke-static/range {v0 .. v13}, Lfk4;->e(Lyj4;ZLrn1;Lo62;Ljava/lang/String;JLen1;Lfx;Ltc4;Lgo1;Lek0;II)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v11, v14}, Lap1;->r(Z)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v11}, Lap1;->u()Lm85;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    if-eqz v7, :cond_f

    .line 248
    .line 249
    new-instance v0, Ltn;

    .line 250
    .line 251
    move/from16 v1, p0

    .line 252
    .line 253
    move-object/from16 v2, p1

    .line 254
    .line 255
    move-object/from16 v3, p2

    .line 256
    .line 257
    move-object/from16 v4, p3

    .line 258
    .line 259
    move-object/from16 v5, p6

    .line 260
    .line 261
    move/from16 v6, p8

    .line 262
    .line 263
    invoke-direct/range {v0 .. v6}, Ltn;-><init>(ZLrn1;Lo62;Ljava/lang/String;Lgo1;I)V

    .line 264
    .line 265
    .line 266
    iput-object v0, v7, Lm85;->d:Lgo1;

    .line 267
    .line 268
    return-void

    .line 269
    :cond_9
    move-object v10, v7

    .line 270
    move-object v1, v9

    .line 271
    move-object/from16 v9, p6

    .line 272
    .line 273
    move-object v7, v3

    .line 274
    const v3, 0x20fff213

    .line 275
    .line 276
    .line 277
    invoke-virtual {v11, v3}, Lap1;->c0(I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v11, v14}, Lap1;->r(Z)V

    .line 281
    .line 282
    .line 283
    const/high16 v3, 0x3f800000    # 1.0f

    .line 284
    .line 285
    sget-object v5, Llx3;->i:Llx3;

    .line 286
    .line 287
    invoke-static {v5, v3}, Lc36;->c(Lox3;F)Lox3;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    sget-object v6, Lx72;->a:Lm51;

    .line 292
    .line 293
    invoke-virtual {v11, v6}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    check-cast v6, Lb82;

    .line 298
    .line 299
    move-object/from16 v17, v5

    .line 300
    .line 301
    new-instance v5, Lqf5;

    .line 302
    .line 303
    invoke-direct {v5, v2}, Lqf5;-><init>(I)V

    .line 304
    .line 305
    .line 306
    move v2, v4

    .line 307
    const/4 v4, 0x1

    .line 308
    move-object/from16 p4, v10

    .line 309
    .line 310
    move-object/from16 v14, v17

    .line 311
    .line 312
    move v10, v2

    .line 313
    move/from16 v17, v8

    .line 314
    .line 315
    move-object v2, v0

    .line 316
    move-object v8, v1

    .line 317
    move-object v0, v3

    .line 318
    move-object v3, v6

    .line 319
    move/from16 v1, p0

    .line 320
    .line 321
    move-object/from16 v6, p1

    .line 322
    .line 323
    invoke-static/range {v0 .. v6}, Lsv7;->J(Lox3;ZLtc4;Lb82;ZLqf5;Lrn1;)Lox3;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    move/from16 v23, v4

    .line 328
    .line 329
    sget v1, Lxj4;->c:F

    .line 330
    .line 331
    const/high16 v1, 0x41400000    # 12.0f

    .line 332
    .line 333
    const/4 v2, 0x0

    .line 334
    const/4 v3, 0x1

    .line 335
    invoke-static {v0, v2, v1, v3}, Lyh3;->F(Lox3;FFI)Lox3;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    if-eqz v9, :cond_a

    .line 340
    .line 341
    new-instance v1, Lvi0;

    .line 342
    .line 343
    invoke-direct {v1, v10}, Lvi0;-><init>(B)V

    .line 344
    .line 345
    .line 346
    invoke-static {v14, v1}, Lr9;->K(Lox3;Lho1;)Lox3;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    goto :goto_6

    .line 351
    :cond_a
    move-object v5, v14

    .line 352
    :goto_6
    invoke-interface {v0, v5}, Lox3;->g0(Lox3;)Lox3;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    sget-object v1, Lt6;->w:Luw;

    .line 357
    .line 358
    sget-object v2, Lr9;->f:Lwo;

    .line 359
    .line 360
    const/16 v3, 0x36

    .line 361
    .line 362
    invoke-static {v2, v1, v11, v3}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    iget-wide v2, v11, Lap1;->U:J

    .line 367
    .line 368
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    invoke-virtual {v11}, Lap1;->m()Lrx4;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    invoke-static {v11, v0}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    sget-object v4, Lyj0;->c:Lt6;

    .line 381
    .line 382
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v11}, Lap1;->f0()V

    .line 386
    .line 387
    .line 388
    iget-boolean v4, v11, Lap1;->T:Z

    .line 389
    .line 390
    sget-object v6, Lfy2;->a0:Lqn2;

    .line 391
    .line 392
    if-eqz v4, :cond_b

    .line 393
    .line 394
    invoke-virtual {v11, v6}, Lap1;->l(Lrn1;)V

    .line 395
    .line 396
    .line 397
    goto :goto_7

    .line 398
    :cond_b
    invoke-virtual {v11}, Lap1;->o0()V

    .line 399
    .line 400
    .line 401
    :goto_7
    sget-object v10, Lt6;->J:Lej0;

    .line 402
    .line 403
    invoke-static {v11, v10, v1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    sget-object v1, Lt6;->I:Lej0;

    .line 407
    .line 408
    invoke-static {v11, v1, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    sget-object v3, Lt6;->K:Lej0;

    .line 416
    .line 417
    invoke-static {v11, v3, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    sget-object v2, Lt6;->L:Lng0;

    .line 421
    .line 422
    invoke-static {v11, v2}, Lbr7;->f(Lek0;Lng0;)V

    .line 423
    .line 424
    .line 425
    sget-object v4, Lt6;->H:Lej0;

    .line 426
    .line 427
    invoke-static {v11, v4, v0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    if-eqz p0, :cond_c

    .line 431
    .line 432
    const v0, -0xccf608d

    .line 433
    .line 434
    .line 435
    invoke-virtual {v11, v0}, Lap1;->c0(I)V

    .line 436
    .line 437
    .line 438
    move-object v0, v3

    .line 439
    sget v3, Lxj4;->d:F

    .line 440
    .line 441
    const/16 v5, 0x186

    .line 442
    .line 443
    move-object/from16 v19, v14

    .line 444
    .line 445
    move-object v14, v0

    .line 446
    move-object/from16 v0, v19

    .line 447
    .line 448
    move-wide/from16 v19, v12

    .line 449
    .line 450
    move-object v12, v4

    .line 451
    move-object v4, v11

    .line 452
    move-object v11, v1

    .line 453
    move-wide/from16 v25, v15

    .line 454
    .line 455
    move-object v15, v2

    .line 456
    move-wide/from16 v1, v25

    .line 457
    .line 458
    invoke-static/range {v0 .. v5}, Lt96;->f(Lox3;JFLek0;I)Lox3;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    const/4 v1, 0x0

    .line 463
    invoke-virtual {v4, v1}, Lap1;->r(Z)V

    .line 464
    .line 465
    .line 466
    goto :goto_8

    .line 467
    :cond_c
    move-object v15, v2

    .line 468
    move-wide/from16 v19, v12

    .line 469
    .line 470
    move-object v0, v14

    .line 471
    move-object v14, v3

    .line 472
    move-object v12, v4

    .line 473
    move-object v4, v11

    .line 474
    move-object v11, v1

    .line 475
    const/4 v1, 0x0

    .line 476
    const v2, -0xccba70f

    .line 477
    .line 478
    .line 479
    invoke-virtual {v4, v2}, Lap1;->c0(I)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v4, v1}, Lap1;->r(Z)V

    .line 483
    .line 484
    .line 485
    move-object v5, v0

    .line 486
    :goto_8
    sget v2, Lxj4;->f:F

    .line 487
    .line 488
    sget v3, Lxj4;->e:F

    .line 489
    .line 490
    invoke-static {v5, v2, v3}, Lyh3;->E(Lox3;FF)Lox3;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    sget-object v3, Lt6;->j:Lww;

    .line 495
    .line 496
    invoke-static {v3, v1}, Ly30;->c(Lw6;Z)Lvm3;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    move-object v5, v0

    .line 501
    iget-wide v0, v4, Lap1;->U:J

    .line 502
    .line 503
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    invoke-virtual {v4}, Lap1;->m()Lrx4;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    invoke-static {v4, v2}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    invoke-virtual {v4}, Lap1;->f0()V

    .line 516
    .line 517
    .line 518
    iget-boolean v13, v4, Lap1;->T:Z

    .line 519
    .line 520
    if-eqz v13, :cond_d

    .line 521
    .line 522
    invoke-virtual {v4, v6}, Lap1;->l(Lrn1;)V

    .line 523
    .line 524
    .line 525
    goto :goto_9

    .line 526
    :cond_d
    invoke-virtual {v4}, Lap1;->o0()V

    .line 527
    .line 528
    .line 529
    :goto_9
    invoke-static {v4, v10, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    invoke-static {v4, v11, v1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    invoke-static {v0, v4, v14, v4, v15}, Lme1;->t(ILap1;Lej0;Lap1;Lng0;)V

    .line 536
    .line 537
    .line 538
    invoke-static {v4, v12, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    new-instance v0, Lck4;

    .line 542
    .line 543
    const/4 v1, 0x0

    .line 544
    invoke-direct {v0, v7, v8, v1}, Lck4;-><init>(Lo62;Lfx;B)V

    .line 545
    .line 546
    .line 547
    const v1, -0x740113a5

    .line 548
    .line 549
    .line 550
    invoke-static {v1, v0, v4}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    shr-int/lit8 v1, v17, 0x12

    .line 555
    .line 556
    and-int/lit8 v1, v1, 0xe

    .line 557
    .line 558
    or-int/lit16 v1, v1, 0x1b0

    .line 559
    .line 560
    move-object v14, v5

    .line 561
    invoke-static {v9, v14, v0, v4, v1}, Lsi4;->c(Lgo1;Lox3;Lni0;Lek0;I)V

    .line 562
    .line 563
    .line 564
    const/4 v3, 0x1

    .line 565
    invoke-virtual {v4, v3}, Lap1;->r(Z)V

    .line 566
    .line 567
    .line 568
    const/high16 v0, 0x40800000    # 4.0f

    .line 569
    .line 570
    invoke-static {v14, v0}, Lc36;->d(Lox3;F)Lox3;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    invoke-static {v4, v0}, Lz24;->g(Lek0;Lox3;)V

    .line 575
    .line 576
    .line 577
    move-object v11, v4

    .line 578
    sget-wide v4, Lxj4;->a:J

    .line 579
    .line 580
    move-wide/from16 v12, v19

    .line 581
    .line 582
    move-object/from16 v19, v11

    .line 583
    .line 584
    new-instance v11, Lnu6;

    .line 585
    .line 586
    const/4 v0, 0x3

    .line 587
    invoke-direct {v11, v0}, Lnu6;-><init>(I)V

    .line 588
    .line 589
    .line 590
    shr-int/lit8 v0, v17, 0x9

    .line 591
    .line 592
    and-int/lit8 v0, v0, 0xe

    .line 593
    .line 594
    const v1, 0x186000

    .line 595
    .line 596
    .line 597
    or-int v20, v0, v1

    .line 598
    .line 599
    const/16 v21, 0x0

    .line 600
    .line 601
    const v22, 0x3fbaa

    .line 602
    .line 603
    .line 604
    const/4 v1, 0x0

    .line 605
    const/4 v7, 0x0

    .line 606
    const-wide/16 v8, 0x0

    .line 607
    .line 608
    const/4 v10, 0x0

    .line 609
    move v0, v3

    .line 610
    move-wide v2, v12

    .line 611
    const-wide/16 v12, 0x0

    .line 612
    .line 613
    move-object/from16 v17, v14

    .line 614
    .line 615
    const/4 v14, 0x0

    .line 616
    const/4 v15, 0x0

    .line 617
    const/16 v16, 0x0

    .line 618
    .line 619
    move-object/from16 v6, v17

    .line 620
    .line 621
    const/16 v17, 0x0

    .line 622
    .line 623
    const/16 v18, 0x0

    .line 624
    .line 625
    move-object/from16 v0, p3

    .line 626
    .line 627
    move-object/from16 v24, v6

    .line 628
    .line 629
    move-object/from16 v6, p4

    .line 630
    .line 631
    invoke-static/range {v0 .. v22}, Lly3;->a(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 632
    .line 633
    .line 634
    move-object/from16 v11, v19

    .line 635
    .line 636
    const/4 v3, 0x1

    .line 637
    invoke-virtual {v11, v3}, Lap1;->r(Z)V

    .line 638
    .line 639
    .line 640
    move/from16 v6, v23

    .line 641
    .line 642
    move-object/from16 v5, v24

    .line 643
    .line 644
    goto :goto_a

    .line 645
    :cond_e
    invoke-virtual {v11}, Lap1;->W()V

    .line 646
    .line 647
    .line 648
    move-object/from16 v5, p4

    .line 649
    .line 650
    move/from16 v6, p5

    .line 651
    .line 652
    :goto_a
    invoke-virtual {v11}, Lap1;->u()Lm85;

    .line 653
    .line 654
    .line 655
    move-result-object v10

    .line 656
    if-eqz v10, :cond_f

    .line 657
    .line 658
    new-instance v0, Lhu1;

    .line 659
    .line 660
    const/4 v9, 0x2

    .line 661
    move/from16 v1, p0

    .line 662
    .line 663
    move-object/from16 v2, p1

    .line 664
    .line 665
    move-object/from16 v3, p2

    .line 666
    .line 667
    move-object/from16 v4, p3

    .line 668
    .line 669
    move-object/from16 v7, p6

    .line 670
    .line 671
    move/from16 v8, p8

    .line 672
    .line 673
    invoke-direct/range {v0 .. v9}, Lhu1;-><init>(ZLrn1;Ljava/lang/Object;Ljava/lang/Object;Lox3;ZLjava/lang/Object;IB)V

    .line 674
    .line 675
    .line 676
    iput-object v0, v10, Lm85;->d:Lgo1;

    .line 677
    .line 678
    :cond_f
    return-void
.end method

.method public static final e(Lyj4;ZLrn1;Lo62;Ljava/lang/String;JLen1;Lfx;Ltc4;Lgo1;Lek0;II)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    move-object/from16 v9, p8

    .line 8
    .line 9
    move-object/from16 v3, p9

    .line 10
    .line 11
    move-object/from16 v11, p10

    .line 12
    .line 13
    move/from16 v12, p12

    .line 14
    .line 15
    move-object/from16 v10, p11

    .line 16
    .line 17
    check-cast v10, Lap1;

    .line 18
    .line 19
    const v1, 0x5a1b5161

    .line 20
    .line 21
    .line 22
    invoke-virtual {v10, v1}, Lap1;->d0(I)Lek0;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v1, v12, 0x6

    .line 26
    .line 27
    const/4 v13, 0x4

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v10, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    move v1, v13

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, 0x2

    .line 39
    :goto_0
    or-int/2addr v1, v12

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v1, v12

    .line 42
    :goto_1
    and-int/lit8 v5, v12, 0x30

    .line 43
    .line 44
    const/16 v6, 0x10

    .line 45
    .line 46
    const/16 v7, 0x20

    .line 47
    .line 48
    if-nez v5, :cond_3

    .line 49
    .line 50
    invoke-virtual {v10, v2}, Lap1;->h(Z)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    move v5, v7

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v5, v6

    .line 59
    :goto_2
    or-int/2addr v1, v5

    .line 60
    :cond_3
    and-int/lit16 v5, v12, 0x180

    .line 61
    .line 62
    if-nez v5, :cond_5

    .line 63
    .line 64
    move-object/from16 v5, p2

    .line 65
    .line 66
    invoke-virtual {v10, v5}, Lap1;->i(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v14

    .line 70
    if-eqz v14, :cond_4

    .line 71
    .line 72
    const/16 v14, 0x100

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/16 v14, 0x80

    .line 76
    .line 77
    :goto_3
    or-int/2addr v1, v14

    .line 78
    goto :goto_4

    .line 79
    :cond_5
    move-object/from16 v5, p2

    .line 80
    .line 81
    :goto_4
    and-int/lit16 v14, v12, 0xc00

    .line 82
    .line 83
    if-nez v14, :cond_7

    .line 84
    .line 85
    invoke-virtual {v10, v8}, Lap1;->g(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v14

    .line 89
    if-eqz v14, :cond_6

    .line 90
    .line 91
    const/16 v14, 0x800

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_6
    const/16 v14, 0x400

    .line 95
    .line 96
    :goto_5
    or-int/2addr v1, v14

    .line 97
    :cond_7
    and-int/lit16 v14, v12, 0x6000

    .line 98
    .line 99
    if-nez v14, :cond_9

    .line 100
    .line 101
    move-object/from16 v14, p4

    .line 102
    .line 103
    invoke-virtual {v10, v14}, Lap1;->g(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v15

    .line 107
    if-eqz v15, :cond_8

    .line 108
    .line 109
    const/16 v15, 0x4000

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_8
    const/16 v15, 0x2000

    .line 113
    .line 114
    :goto_6
    or-int/2addr v1, v15

    .line 115
    goto :goto_7

    .line 116
    :cond_9
    move-object/from16 v14, p4

    .line 117
    .line 118
    :goto_7
    const/high16 v15, 0x30000

    .line 119
    .line 120
    and-int/2addr v15, v12

    .line 121
    const/4 v5, 0x1

    .line 122
    if-nez v15, :cond_b

    .line 123
    .line 124
    invoke-virtual {v10, v5}, Lap1;->h(Z)Z

    .line 125
    .line 126
    .line 127
    move-result v15

    .line 128
    if-eqz v15, :cond_a

    .line 129
    .line 130
    const/high16 v15, 0x20000

    .line 131
    .line 132
    goto :goto_8

    .line 133
    :cond_a
    const/high16 v15, 0x10000

    .line 134
    .line 135
    :goto_8
    or-int/2addr v1, v15

    .line 136
    :cond_b
    const/high16 v15, 0x180000

    .line 137
    .line 138
    and-int/2addr v15, v12

    .line 139
    move-wide/from16 v4, p5

    .line 140
    .line 141
    if-nez v15, :cond_d

    .line 142
    .line 143
    invoke-virtual {v10, v4, v5}, Lap1;->f(J)Z

    .line 144
    .line 145
    .line 146
    move-result v16

    .line 147
    if-eqz v16, :cond_c

    .line 148
    .line 149
    const/high16 v16, 0x100000

    .line 150
    .line 151
    goto :goto_9

    .line 152
    :cond_c
    const/high16 v16, 0x80000

    .line 153
    .line 154
    :goto_9
    or-int v1, v1, v16

    .line 155
    .line 156
    :cond_d
    const/high16 v16, 0xc00000

    .line 157
    .line 158
    and-int v16, v12, v16

    .line 159
    .line 160
    move-object/from16 v15, p7

    .line 161
    .line 162
    if-nez v16, :cond_f

    .line 163
    .line 164
    invoke-virtual {v10, v15}, Lap1;->g(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v17

    .line 168
    if-eqz v17, :cond_e

    .line 169
    .line 170
    const/high16 v17, 0x800000

    .line 171
    .line 172
    goto :goto_a

    .line 173
    :cond_e
    const/high16 v17, 0x400000

    .line 174
    .line 175
    :goto_a
    or-int v1, v1, v17

    .line 176
    .line 177
    :cond_f
    const/high16 v17, 0x6000000

    .line 178
    .line 179
    and-int v17, v12, v17

    .line 180
    .line 181
    if-nez v17, :cond_11

    .line 182
    .line 183
    invoke-virtual {v10, v9}, Lap1;->g(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v17

    .line 187
    if-eqz v17, :cond_10

    .line 188
    .line 189
    const/high16 v17, 0x4000000

    .line 190
    .line 191
    goto :goto_b

    .line 192
    :cond_10
    const/high16 v17, 0x2000000

    .line 193
    .line 194
    :goto_b
    or-int v1, v1, v17

    .line 195
    .line 196
    :cond_11
    const/high16 v17, 0x30000000

    .line 197
    .line 198
    and-int v17, v12, v17

    .line 199
    .line 200
    if-nez v17, :cond_13

    .line 201
    .line 202
    invoke-virtual {v10, v3}, Lap1;->g(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v17

    .line 206
    if-eqz v17, :cond_12

    .line 207
    .line 208
    const/high16 v17, 0x20000000

    .line 209
    .line 210
    goto :goto_c

    .line 211
    :cond_12
    const/high16 v17, 0x10000000

    .line 212
    .line 213
    :goto_c
    or-int v1, v1, v17

    .line 214
    .line 215
    :cond_13
    move/from16 v17, v1

    .line 216
    .line 217
    and-int/lit8 v1, p13, 0x6

    .line 218
    .line 219
    if-nez v1, :cond_15

    .line 220
    .line 221
    invoke-virtual {v10, v11}, Lap1;->i(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-eqz v1, :cond_14

    .line 226
    .line 227
    move v1, v13

    .line 228
    goto :goto_d

    .line 229
    :cond_14
    const/4 v1, 0x2

    .line 230
    :goto_d
    or-int v1, p13, v1

    .line 231
    .line 232
    goto :goto_e

    .line 233
    :cond_15
    move/from16 v1, p13

    .line 234
    .line 235
    :goto_e
    and-int/lit8 v18, p13, 0x30

    .line 236
    .line 237
    sget-object v4, Llx3;->i:Llx3;

    .line 238
    .line 239
    if-nez v18, :cond_17

    .line 240
    .line 241
    invoke-virtual {v10, v4}, Lap1;->g(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    if-eqz v5, :cond_16

    .line 246
    .line 247
    move v6, v7

    .line 248
    :cond_16
    or-int/2addr v1, v6

    .line 249
    :cond_17
    move/from16 v18, v1

    .line 250
    .line 251
    const v1, 0x12492493

    .line 252
    .line 253
    .line 254
    and-int v1, v17, v1

    .line 255
    .line 256
    const v5, 0x12492492

    .line 257
    .line 258
    .line 259
    const/4 v6, 0x0

    .line 260
    const/4 v7, 0x1

    .line 261
    if-ne v1, v5, :cond_19

    .line 262
    .line 263
    and-int/lit8 v1, v18, 0x13

    .line 264
    .line 265
    const/16 v5, 0x12

    .line 266
    .line 267
    if-eq v1, v5, :cond_18

    .line 268
    .line 269
    goto :goto_f

    .line 270
    :cond_18
    move v1, v6

    .line 271
    goto :goto_10

    .line 272
    :cond_19
    :goto_f
    move v1, v7

    .line 273
    :goto_10
    and-int/lit8 v5, v17, 0x1

    .line 274
    .line 275
    invoke-virtual {v10, v5, v1}, Lap1;->T(IZ)Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-eqz v1, :cond_21

    .line 280
    .line 281
    sget-object v1, Ltg0;->a:Lm51;

    .line 282
    .line 283
    invoke-virtual {v10, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    check-cast v1, Lsg0;

    .line 288
    .line 289
    invoke-virtual {v1}, Lsg0;->A()J

    .line 290
    .line 291
    .line 292
    move-result-wide v19

    .line 293
    sget-object v1, Lx72;->a:Lm51;

    .line 294
    .line 295
    invoke-virtual {v10, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    check-cast v1, Lb82;

    .line 300
    .line 301
    iget-object v5, v0, Lyj4;->a:Lha6;

    .line 302
    .line 303
    move-object/from16 p11, v5

    .line 304
    .line 305
    const/high16 v5, 0x3f800000    # 1.0f

    .line 306
    .line 307
    move-object/from16 v21, v1

    .line 308
    .line 309
    invoke-static {v4, v5}, Lc36;->c(Lox3;F)Lox3;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    move/from16 v22, v6

    .line 314
    .line 315
    new-instance v6, Lqf5;

    .line 316
    .line 317
    invoke-direct {v6, v13}, Lqf5;-><init>(I)V

    .line 318
    .line 319
    .line 320
    move-object/from16 v23, v4

    .line 321
    .line 322
    const/4 v4, 0x0

    .line 323
    move-object/from16 v7, p2

    .line 324
    .line 325
    move-object/from16 v25, p11

    .line 326
    .line 327
    move-object/from16 v24, v21

    .line 328
    .line 329
    move/from16 v12, v22

    .line 330
    .line 331
    move-object/from16 v13, v23

    .line 332
    .line 333
    const/4 v5, 0x1

    .line 334
    invoke-static/range {v1 .. v7}, Lsv7;->J(Lox3;ZLtc4;Lb82;ZLqf5;Lrn1;)Lox3;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    move-object v7, v3

    .line 339
    if-eqz v11, :cond_1a

    .line 340
    .line 341
    new-instance v2, Lvi0;

    .line 342
    .line 343
    const/4 v3, 0x5

    .line 344
    invoke-direct {v2, v3}, Lvi0;-><init>(B)V

    .line 345
    .line 346
    .line 347
    invoke-static {v13, v2}, Lr9;->K(Lox3;Lho1;)Lox3;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    goto :goto_11

    .line 352
    :cond_1a
    move-object v4, v13

    .line 353
    :goto_11
    invoke-interface {v1, v4}, Lox3;->g0(Lox3;)Lox3;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    sget-object v2, Lt6;->j:Lww;

    .line 358
    .line 359
    invoke-static {v2, v12}, Ly30;->c(Lw6;Z)Lvm3;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    iget-wide v3, v10, Lap1;->U:J

    .line 364
    .line 365
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    invoke-virtual {v10}, Lap1;->m()Lrx4;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    invoke-static {v10, v1}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    sget-object v5, Lyj0;->c:Lt6;

    .line 378
    .line 379
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v10}, Lap1;->f0()V

    .line 383
    .line 384
    .line 385
    iget-boolean v5, v10, Lap1;->T:Z

    .line 386
    .line 387
    sget-object v6, Lfy2;->a0:Lqn2;

    .line 388
    .line 389
    if-eqz v5, :cond_1b

    .line 390
    .line 391
    invoke-virtual {v10, v6}, Lap1;->l(Lrn1;)V

    .line 392
    .line 393
    .line 394
    goto :goto_12

    .line 395
    :cond_1b
    invoke-virtual {v10}, Lap1;->o0()V

    .line 396
    .line 397
    .line 398
    :goto_12
    sget-object v5, Lt6;->J:Lej0;

    .line 399
    .line 400
    invoke-static {v10, v5, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    sget-object v2, Lt6;->I:Lej0;

    .line 404
    .line 405
    invoke-static {v10, v2, v4}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    sget-object v4, Lt6;->K:Lej0;

    .line 413
    .line 414
    invoke-static {v10, v4, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    sget-object v3, Lt6;->L:Lng0;

    .line 418
    .line 419
    invoke-static {v10, v3}, Lbr7;->f(Lek0;Lng0;)V

    .line 420
    .line 421
    .line 422
    sget-object v12, Lt6;->H:Lej0;

    .line 423
    .line 424
    invoke-static {v10, v12, v1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    const/high16 v1, 0x3f800000    # 1.0f

    .line 428
    .line 429
    invoke-static {v13, v1}, Lc36;->c(Lox3;F)Lox3;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    move-object/from16 v14, v25

    .line 434
    .line 435
    invoke-virtual {v10, v14}, Lap1;->g(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v16

    .line 439
    and-int/lit8 v15, v17, 0xe

    .line 440
    .line 441
    const/4 v11, 0x4

    .line 442
    if-ne v15, v11, :cond_1c

    .line 443
    .line 444
    const/4 v11, 0x1

    .line 445
    goto :goto_13

    .line 446
    :cond_1c
    const/4 v11, 0x0

    .line 447
    :goto_13
    or-int v11, v16, v11

    .line 448
    .line 449
    move/from16 p11, v11

    .line 450
    .line 451
    invoke-virtual {v10}, Lap1;->O()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v11

    .line 455
    if-nez p11, :cond_1e

    .line 456
    .line 457
    move/from16 p11, v15

    .line 458
    .line 459
    sget-object v15, Ldk0;->a:Lwo;

    .line 460
    .line 461
    if-ne v11, v15, :cond_1d

    .line 462
    .line 463
    goto :goto_14

    .line 464
    :cond_1d
    const/4 v15, 0x1

    .line 465
    goto :goto_15

    .line 466
    :cond_1e
    move/from16 p11, v15

    .line 467
    .line 468
    :goto_14
    new-instance v11, Lmc;

    .line 469
    .line 470
    const/4 v15, 0x1

    .line 471
    invoke-direct {v11, v14, v0, v15}, Lmc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v10, v11}, Lap1;->l0(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    :goto_15
    check-cast v11, Lvm3;

    .line 478
    .line 479
    iget-wide v8, v10, Lap1;->U:J

    .line 480
    .line 481
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 482
    .line 483
    .line 484
    move-result v8

    .line 485
    invoke-virtual {v10}, Lap1;->m()Lrx4;

    .line 486
    .line 487
    .line 488
    move-result-object v9

    .line 489
    invoke-static {v10, v1}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    invoke-virtual {v10}, Lap1;->f0()V

    .line 494
    .line 495
    .line 496
    iget-boolean v14, v10, Lap1;->T:Z

    .line 497
    .line 498
    if-eqz v14, :cond_1f

    .line 499
    .line 500
    invoke-virtual {v10, v6}, Lap1;->l(Lrn1;)V

    .line 501
    .line 502
    .line 503
    goto :goto_16

    .line 504
    :cond_1f
    invoke-virtual {v10}, Lap1;->o0()V

    .line 505
    .line 506
    .line 507
    :goto_16
    invoke-static {v10, v5, v11}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    invoke-static {v10, v2, v9}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    invoke-static {v8, v10, v4, v10, v3}, Lme1;->t(ILap1;Lej0;Lap1;Lng0;)V

    .line 514
    .line 515
    .line 516
    invoke-static {v10, v12, v1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    const-string v1, "indicator"

    .line 520
    .line 521
    invoke-static {v13, v1}, Lsv7;->z(Lox3;Ljava/lang/Object;)Lox3;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    sget-object v2, Lfk4;->b:Lak5;

    .line 526
    .line 527
    invoke-static {v1, v2}, Lfd0;->u(Lox3;Lxz5;)Lox3;

    .line 528
    .line 529
    .line 530
    move-result-object v8

    .line 531
    if-eqz p1, :cond_20

    .line 532
    .line 533
    const v1, 0x2286a9e6

    .line 534
    .line 535
    .line 536
    invoke-virtual {v10, v1}, Lap1;->c0(I)V

    .line 537
    .line 538
    .line 539
    sget v4, Lxj4;->d:F

    .line 540
    .line 541
    const/16 v6, 0x186

    .line 542
    .line 543
    move-object v5, v10

    .line 544
    move-object v1, v13

    .line 545
    move-wide/from16 v2, v19

    .line 546
    .line 547
    invoke-static/range {v1 .. v6}, Lt96;->f(Lox3;JFLek0;I)Lox3;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    const/4 v12, 0x0

    .line 552
    invoke-virtual {v5, v12}, Lap1;->r(Z)V

    .line 553
    .line 554
    .line 555
    goto :goto_17

    .line 556
    :cond_20
    move-object v5, v10

    .line 557
    const/4 v12, 0x0

    .line 558
    const v1, 0x228afb7c

    .line 559
    .line 560
    .line 561
    invoke-virtual {v5, v1}, Lap1;->c0(I)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v5, v12}, Lap1;->r(Z)V

    .line 565
    .line 566
    .line 567
    move-object v4, v13

    .line 568
    :goto_17
    invoke-interface {v8, v4}, Lox3;->g0(Lox3;)Lox3;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    move-object/from16 v2, v24

    .line 573
    .line 574
    invoke-static {v1, v7, v2}, Lx72;->a(Lox3;Lgh2;Lb82;)Lox3;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    invoke-static {v1, v5, v12}, Ly30;->a(Lox3;Lek0;I)V

    .line 579
    .line 580
    .line 581
    const-string v1, "icon"

    .line 582
    .line 583
    invoke-static {v13, v1}, Lsv7;->z(Lox3;Ljava/lang/Object;)Lox3;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    new-instance v2, Lck4;

    .line 588
    .line 589
    move-object/from16 v8, p3

    .line 590
    .line 591
    move-object/from16 v9, p8

    .line 592
    .line 593
    invoke-direct {v2, v8, v9, v15}, Lck4;-><init>(Lo62;Lfx;B)V

    .line 594
    .line 595
    .line 596
    const v3, 0x9581336

    .line 597
    .line 598
    .line 599
    invoke-static {v3, v2, v5}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    and-int/lit8 v3, v18, 0xe

    .line 604
    .line 605
    or-int/lit16 v3, v3, 0x1b0

    .line 606
    .line 607
    move-object/from16 v11, p10

    .line 608
    .line 609
    invoke-static {v11, v1, v2, v5, v3}, Lsi4;->c(Lgo1;Lox3;Lni0;Lek0;I)V

    .line 610
    .line 611
    .line 612
    const-string v1, "label"

    .line 613
    .line 614
    invoke-static {v13, v1}, Lsv7;->z(Lox3;Ljava/lang/Object;)Lox3;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    move/from16 v2, p11

    .line 619
    .line 620
    or-int/lit16 v2, v2, 0x6000

    .line 621
    .line 622
    shr-int/lit8 v3, v17, 0x9

    .line 623
    .line 624
    and-int/lit8 v3, v3, 0x70

    .line 625
    .line 626
    or-int/2addr v2, v3

    .line 627
    shr-int/lit8 v3, v17, 0xc

    .line 628
    .line 629
    and-int/lit16 v4, v3, 0x380

    .line 630
    .line 631
    or-int/2addr v2, v4

    .line 632
    and-int/lit16 v3, v3, 0x1c00

    .line 633
    .line 634
    or-int/2addr v2, v3

    .line 635
    move-object/from16 v4, p7

    .line 636
    .line 637
    move v7, v2

    .line 638
    move-object v6, v5

    .line 639
    move-wide/from16 v2, p5

    .line 640
    .line 641
    move-object v5, v1

    .line 642
    move-object/from16 v1, p4

    .line 643
    .line 644
    invoke-static/range {v0 .. v7}, Lfk4;->f(Lyj4;Ljava/lang/String;JLen1;Lox3;Lek0;I)V

    .line 645
    .line 646
    .line 647
    move-object v5, v6

    .line 648
    invoke-virtual {v5, v15}, Lap1;->r(Z)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v5, v15}, Lap1;->r(Z)V

    .line 652
    .line 653
    .line 654
    goto :goto_18

    .line 655
    :cond_21
    move-object v5, v10

    .line 656
    invoke-virtual {v5}, Lap1;->W()V

    .line 657
    .line 658
    .line 659
    :goto_18
    invoke-virtual {v5}, Lap1;->u()Lm85;

    .line 660
    .line 661
    .line 662
    move-result-object v14

    .line 663
    if-eqz v14, :cond_22

    .line 664
    .line 665
    new-instance v0, Lak4;

    .line 666
    .line 667
    move-object/from16 v1, p0

    .line 668
    .line 669
    move/from16 v2, p1

    .line 670
    .line 671
    move-object/from16 v3, p2

    .line 672
    .line 673
    move-object/from16 v5, p4

    .line 674
    .line 675
    move-wide/from16 v6, p5

    .line 676
    .line 677
    move-object/from16 v10, p9

    .line 678
    .line 679
    move/from16 v12, p12

    .line 680
    .line 681
    move/from16 v13, p13

    .line 682
    .line 683
    move-object v4, v8

    .line 684
    move-object/from16 v8, p7

    .line 685
    .line 686
    invoke-direct/range {v0 .. v13}, Lak4;-><init>(Lyj4;ZLrn1;Lo62;Ljava/lang/String;JLen1;Lfx;Ltc4;Lgo1;II)V

    .line 687
    .line 688
    .line 689
    iput-object v0, v14, Lm85;->d:Lgo1;

    .line 690
    .line 691
    :cond_22
    return-void
.end method

.method public static final f(Lyj4;Ljava/lang/String;JLen1;Lox3;Lek0;I)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v7, p7

    .line 4
    .line 5
    move-object/from16 v0, p6

    .line 6
    .line 7
    check-cast v0, Lap1;

    .line 8
    .line 9
    const v2, 0x360b4b64

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lap1;->d0(I)Lek0;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v2, v7, 0x6

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x2

    .line 28
    :goto_0
    or-int/2addr v2, v7

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v2, v7

    .line 31
    :goto_1
    and-int/lit8 v3, v7, 0x30

    .line 32
    .line 33
    move-object/from16 v8, p1

    .line 34
    .line 35
    if-nez v3, :cond_3

    .line 36
    .line 37
    invoke-virtual {v0, v8}, Lap1;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    const/16 v3, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v3, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v2, v3

    .line 49
    :cond_3
    and-int/lit16 v3, v7, 0x180

    .line 50
    .line 51
    move-wide/from16 v10, p2

    .line 52
    .line 53
    if-nez v3, :cond_5

    .line 54
    .line 55
    invoke-virtual {v0, v10, v11}, Lap1;->f(J)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_4

    .line 60
    .line 61
    const/16 v3, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v3, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v2, v3

    .line 67
    :cond_5
    and-int/lit16 v3, v7, 0xc00

    .line 68
    .line 69
    move-object/from16 v14, p4

    .line 70
    .line 71
    if-nez v3, :cond_7

    .line 72
    .line 73
    invoke-virtual {v0, v14}, Lap1;->g(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_6

    .line 78
    .line 79
    const/16 v3, 0x800

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v3, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v2, v3

    .line 85
    :cond_7
    and-int/lit16 v3, v7, 0x6000

    .line 86
    .line 87
    move-object/from16 v9, p5

    .line 88
    .line 89
    if-nez v3, :cond_9

    .line 90
    .line 91
    invoke-virtual {v0, v9}, Lap1;->g(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_8

    .line 96
    .line 97
    const/16 v3, 0x4000

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_8
    const/16 v3, 0x2000

    .line 101
    .line 102
    :goto_5
    or-int/2addr v2, v3

    .line 103
    :cond_9
    and-int/lit16 v3, v2, 0x2493

    .line 104
    .line 105
    const/16 v4, 0x2492

    .line 106
    .line 107
    if-eq v3, v4, :cond_a

    .line 108
    .line 109
    const/4 v3, 0x1

    .line 110
    goto :goto_6

    .line 111
    :cond_a
    const/4 v3, 0x0

    .line 112
    :goto_6
    and-int/lit8 v4, v2, 0x1

    .line 113
    .line 114
    invoke-virtual {v0, v4, v3}, Lap1;->T(IZ)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_b

    .line 119
    .line 120
    iget-object v3, v1, Lyj4;->a:Lha6;

    .line 121
    .line 122
    invoke-interface {v3}, Lha6;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Ljava/lang/Number;

    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    const/4 v4, 0x0

    .line 133
    const/high16 v5, 0x3f800000    # 1.0f

    .line 134
    .line 135
    invoke-static {v3, v4, v5}, Lj34;->F(FFF)F

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    sget-wide v4, Lxj4;->a:J

    .line 140
    .line 141
    invoke-static {v4, v5}, Lp17;->c(J)F

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    sget-wide v5, Lxj4;->b:J

    .line 146
    .line 147
    invoke-static {v5, v6}, Lp17;->c(J)F

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    invoke-static {v4, v5, v3}, Lmb0;->E(FFF)F

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    const-wide v4, 0x100000000L

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    invoke-static {v4, v5, v3}, Lax3;->N(JF)J

    .line 161
    .line 162
    .line 163
    move-result-wide v12

    .line 164
    shr-int/lit8 v3, v2, 0x3

    .line 165
    .line 166
    and-int/lit8 v3, v3, 0xe

    .line 167
    .line 168
    shr-int/lit8 v4, v2, 0x9

    .line 169
    .line 170
    and-int/lit8 v4, v4, 0x70

    .line 171
    .line 172
    or-int/2addr v3, v4

    .line 173
    and-int/lit16 v4, v2, 0x380

    .line 174
    .line 175
    or-int/2addr v3, v4

    .line 176
    const/high16 v4, 0x380000

    .line 177
    .line 178
    shl-int/lit8 v2, v2, 0x9

    .line 179
    .line 180
    and-int/2addr v2, v4

    .line 181
    or-int v28, v3, v2

    .line 182
    .line 183
    const/16 v29, 0x6180

    .line 184
    .line 185
    const v30, 0x3afa8

    .line 186
    .line 187
    .line 188
    const/4 v15, 0x0

    .line 189
    const-wide/16 v16, 0x0

    .line 190
    .line 191
    const/16 v18, 0x0

    .line 192
    .line 193
    const/16 v19, 0x0

    .line 194
    .line 195
    const-wide/16 v20, 0x0

    .line 196
    .line 197
    const/16 v22, 0x2

    .line 198
    .line 199
    const/16 v23, 0x0

    .line 200
    .line 201
    const/16 v24, 0x1

    .line 202
    .line 203
    const/16 v25, 0x0

    .line 204
    .line 205
    const/16 v26, 0x0

    .line 206
    .line 207
    move-object/from16 v27, v0

    .line 208
    .line 209
    invoke-static/range {v8 .. v30}, Lly3;->a(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 210
    .line 211
    .line 212
    goto :goto_7

    .line 213
    :cond_b
    move-object/from16 v27, v0

    .line 214
    .line 215
    invoke-virtual/range {v27 .. v27}, Lap1;->W()V

    .line 216
    .line 217
    .line 218
    :goto_7
    invoke-virtual/range {v27 .. v27}, Lap1;->u()Lm85;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    if-eqz v8, :cond_c

    .line 223
    .line 224
    new-instance v0, Lt00;

    .line 225
    .line 226
    move-object/from16 v2, p1

    .line 227
    .line 228
    move-wide/from16 v3, p2

    .line 229
    .line 230
    move-object/from16 v5, p4

    .line 231
    .line 232
    move-object/from16 v6, p5

    .line 233
    .line 234
    invoke-direct/range {v0 .. v7}, Lt00;-><init>(Lyj4;Ljava/lang/String;JLen1;Lox3;I)V

    .line 235
    .line 236
    .line 237
    iput-object v0, v8, Lm85;->d:Lgo1;

    .line 238
    .line 239
    :cond_c
    return-void
.end method

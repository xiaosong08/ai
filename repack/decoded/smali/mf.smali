.class public abstract Lmf;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lr96;

.field public static final b:Lr96;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x7

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {v2, v2, v0, v1}, Lji2;->H(FFLjava/lang/Object;I)Lr96;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lmf;->a:Lr96;

    .line 9
    .line 10
    sget-object v0, Lcy7;->a:Ljava/util/Map;

    .line 11
    .line 12
    new-instance v0, Lm11;

    .line 13
    .line 14
    const v1, 0x3ecccccd    # 0.4f

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Lm11;-><init>(F)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    invoke-static {v2, v2, v0, v1}, Lji2;->H(FFLjava/lang/Object;I)Lr96;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lmf;->b:Lr96;

    .line 26
    .line 27
    const/high16 v0, 0x3f800000    # 1.0f

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static final a(FLpf1;Ljava/lang/String;Lco1;Lek0;II)Lkf;
    .locals 9

    .line 1
    and-int/lit8 v0, p6, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lmf;->b:Lr96;

    .line 6
    .line 7
    :cond_0
    move-object v2, p1

    .line 8
    and-int/lit8 p1, p6, 0x4

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    const-string p2, "DpAnimation"

    .line 13
    .line 14
    :cond_1
    move-object v4, p2

    .line 15
    and-int/lit8 p1, p6, 0x8

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    const/4 p3, 0x0

    .line 20
    :cond_2
    move-object v5, p3

    .line 21
    new-instance v0, Lm11;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lm11;-><init>(F)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Ljr0;->P:Lea7;

    .line 27
    .line 28
    and-int/lit8 p0, p5, 0xe

    .line 29
    .line 30
    shl-int/lit8 p1, p5, 0x3

    .line 31
    .line 32
    and-int/lit16 p1, p1, 0x380

    .line 33
    .line 34
    or-int/2addr p0, p1

    .line 35
    shl-int/lit8 p1, p5, 0x6

    .line 36
    .line 37
    const p2, 0xe000

    .line 38
    .line 39
    .line 40
    and-int/2addr p2, p1

    .line 41
    or-int/2addr p0, p2

    .line 42
    const/high16 p2, 0x70000

    .line 43
    .line 44
    and-int/2addr p1, p2

    .line 45
    or-int v7, p0, p1

    .line 46
    .line 47
    const/16 v8, 0x8

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    move-object v6, p4

    .line 51
    invoke-static/range {v0 .. v8}, Lmf;->c(Ljava/lang/Object;Lea7;Ltg;Ljava/lang/Float;Ljava/lang/String;Lco1;Lek0;II)Lkf;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public static final b(FLtg;Ljava/lang/String;Lek0;II)Lkf;
    .locals 9

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lmf;->a:Lr96;

    .line 6
    .line 7
    :cond_0
    move-object v2, p1

    .line 8
    and-int/lit8 p1, p5, 0x8

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    const-string p2, "FloatAnimation"

    .line 13
    .line 14
    :cond_1
    move-object v4, p2

    .line 15
    move-object p1, p3

    .line 16
    check-cast p1, Lap1;

    .line 17
    .line 18
    const p2, 0x4434f3a5

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lap1;->c0(I)V

    .line 22
    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-virtual {p1, p2}, Lap1;->r(Z)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v1, Ljr0;->N:Lea7;

    .line 33
    .line 34
    const p0, 0xe000

    .line 35
    .line 36
    .line 37
    shl-int/lit8 p1, p4, 0x3

    .line 38
    .line 39
    and-int v7, p1, p0

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    move-object v6, p3

    .line 45
    invoke-static/range {v0 .. v8}, Lmf;->c(Ljava/lang/Object;Lea7;Ltg;Ljava/lang/Float;Ljava/lang/String;Lco1;Lek0;II)Lkf;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public static final c(Ljava/lang/Object;Lea7;Ltg;Ljava/lang/Float;Ljava/lang/String;Lco1;Lek0;II)Lkf;
    .locals 16

    .line 1
    move/from16 v0, p7

    .line 2
    .line 3
    and-int/lit8 v1, p8, 0x8

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    move-object v7, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object/from16 v7, p3

    .line 11
    .line 12
    :goto_0
    move-object/from16 v1, p6

    .line 13
    .line 14
    check-cast v1, Lap1;

    .line 15
    .line 16
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    sget-object v10, Ldk0;->a:Lwo;

    .line 21
    .line 22
    if-ne v2, v10, :cond_1

    .line 23
    .line 24
    invoke-static {v1}, Lfa7;->E(Lek0;)Lfp0;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    move-object v9, v2

    .line 32
    check-cast v9, Lfp0;

    .line 33
    .line 34
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/4 v11, 0x1

    .line 39
    const/4 v12, 0x0

    .line 40
    if-ne v2, v10, :cond_2

    .line 41
    .line 42
    new-instance v2, Lkf;

    .line 43
    .line 44
    move-object/from16 v3, p0

    .line 45
    .line 46
    move-object/from16 v4, p1

    .line 47
    .line 48
    move-object/from16 v5, p2

    .line 49
    .line 50
    move-object/from16 v8, p5

    .line 51
    .line 52
    move-object v6, v7

    .line 53
    move-object/from16 v7, p4

    .line 54
    .line 55
    invoke-direct/range {v2 .. v9}, Lkf;-><init>(Ljava/lang/Object;Lea7;Ltg;Ljava/lang/Object;Ljava/lang/String;Lco1;Lfp0;)V

    .line 56
    .line 57
    .line 58
    move-object v7, v6

    .line 59
    invoke-virtual {v1, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move v3, v12

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move v3, v11

    .line 65
    :goto_1
    check-cast v2, Lkf;

    .line 66
    .line 67
    if-eqz v3, :cond_17

    .line 68
    .line 69
    const v3, -0x7de03949

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v3}, Lap1;->c0(I)V

    .line 73
    .line 74
    .line 75
    and-int/lit8 v3, v0, 0xe

    .line 76
    .line 77
    xor-int/lit8 v3, v3, 0x6

    .line 78
    .line 79
    const/4 v4, 0x4

    .line 80
    if-le v3, v4, :cond_3

    .line 81
    .line 82
    move-object/from16 v3, p0

    .line 83
    .line 84
    invoke-virtual {v1, v3}, Lap1;->i(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-nez v5, :cond_4

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    move-object/from16 v3, p0

    .line 92
    .line 93
    :goto_2
    and-int/lit8 v5, v0, 0x6

    .line 94
    .line 95
    if-ne v5, v4, :cond_5

    .line 96
    .line 97
    :cond_4
    move v4, v11

    .line 98
    goto :goto_3

    .line 99
    :cond_5
    move v4, v12

    .line 100
    :goto_3
    and-int/lit8 v5, v0, 0x70

    .line 101
    .line 102
    xor-int/lit8 v5, v5, 0x30

    .line 103
    .line 104
    const/16 v6, 0x20

    .line 105
    .line 106
    if-le v5, v6, :cond_6

    .line 107
    .line 108
    move-object/from16 v5, p1

    .line 109
    .line 110
    invoke-virtual {v1, v5}, Lap1;->i(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    if-nez v8, :cond_7

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_6
    move-object/from16 v5, p1

    .line 118
    .line 119
    :goto_4
    and-int/lit8 v8, v0, 0x30

    .line 120
    .line 121
    if-ne v8, v6, :cond_8

    .line 122
    .line 123
    :cond_7
    move v6, v11

    .line 124
    goto :goto_5

    .line 125
    :cond_8
    move v6, v12

    .line 126
    :goto_5
    or-int/2addr v4, v6

    .line 127
    and-int/lit16 v6, v0, 0x380

    .line 128
    .line 129
    xor-int/lit16 v6, v6, 0x180

    .line 130
    .line 131
    const/16 v8, 0x100

    .line 132
    .line 133
    if-le v6, v8, :cond_9

    .line 134
    .line 135
    move-object/from16 v6, p2

    .line 136
    .line 137
    invoke-virtual {v1, v6}, Lap1;->i(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    if-nez v9, :cond_a

    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_9
    move-object/from16 v6, p2

    .line 145
    .line 146
    :goto_6
    and-int/lit16 v9, v0, 0x180

    .line 147
    .line 148
    if-ne v9, v8, :cond_b

    .line 149
    .line 150
    :cond_a
    move v8, v11

    .line 151
    goto :goto_7

    .line 152
    :cond_b
    move v8, v12

    .line 153
    :goto_7
    or-int/2addr v4, v8

    .line 154
    and-int/lit16 v8, v0, 0x1c00

    .line 155
    .line 156
    xor-int/lit16 v8, v8, 0xc00

    .line 157
    .line 158
    const/16 v9, 0x800

    .line 159
    .line 160
    if-le v8, v9, :cond_c

    .line 161
    .line 162
    invoke-virtual {v1, v7}, Lap1;->i(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    if-nez v8, :cond_d

    .line 167
    .line 168
    :cond_c
    and-int/lit16 v8, v0, 0xc00

    .line 169
    .line 170
    if-ne v8, v9, :cond_e

    .line 171
    .line 172
    :cond_d
    move v8, v11

    .line 173
    goto :goto_8

    .line 174
    :cond_e
    move v8, v12

    .line 175
    :goto_8
    or-int/2addr v4, v8

    .line 176
    const v8, 0xe000

    .line 177
    .line 178
    .line 179
    and-int/2addr v8, v0

    .line 180
    xor-int/lit16 v8, v8, 0x6000

    .line 181
    .line 182
    const/16 v9, 0x4000

    .line 183
    .line 184
    if-le v8, v9, :cond_f

    .line 185
    .line 186
    move-object/from16 v8, p4

    .line 187
    .line 188
    invoke-virtual {v1, v8}, Lap1;->g(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v13

    .line 192
    if-nez v13, :cond_10

    .line 193
    .line 194
    goto :goto_9

    .line 195
    :cond_f
    move-object/from16 v8, p4

    .line 196
    .line 197
    :goto_9
    and-int/lit16 v13, v0, 0x6000

    .line 198
    .line 199
    if-ne v13, v9, :cond_11

    .line 200
    .line 201
    :cond_10
    move v9, v11

    .line 202
    goto :goto_a

    .line 203
    :cond_11
    move v9, v12

    .line 204
    :goto_a
    or-int/2addr v4, v9

    .line 205
    const/high16 v9, 0x70000

    .line 206
    .line 207
    and-int/2addr v9, v0

    .line 208
    const/high16 v13, 0x30000

    .line 209
    .line 210
    xor-int/2addr v9, v13

    .line 211
    const/high16 v14, 0x20000

    .line 212
    .line 213
    if-le v9, v14, :cond_12

    .line 214
    .line 215
    move-object/from16 v9, p5

    .line 216
    .line 217
    invoke-virtual {v1, v9}, Lap1;->g(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v15

    .line 221
    if-nez v15, :cond_14

    .line 222
    .line 223
    goto :goto_b

    .line 224
    :cond_12
    move-object/from16 v9, p5

    .line 225
    .line 226
    :goto_b
    and-int/2addr v0, v13

    .line 227
    if-ne v0, v14, :cond_13

    .line 228
    .line 229
    goto :goto_c

    .line 230
    :cond_13
    move v11, v12

    .line 231
    :cond_14
    :goto_c
    or-int v0, v4, v11

    .line 232
    .line 233
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    if-nez v0, :cond_15

    .line 238
    .line 239
    if-ne v4, v10, :cond_16

    .line 240
    .line 241
    :cond_15
    move-object v3, v2

    .line 242
    goto :goto_d

    .line 243
    :cond_16
    move-object v3, v2

    .line 244
    goto :goto_e

    .line 245
    :goto_d
    new-instance v2, Llf;

    .line 246
    .line 247
    move-object/from16 v4, p0

    .line 248
    .line 249
    invoke-direct/range {v2 .. v9}, Llf;-><init>(Lkf;Ljava/lang/Object;Lea7;Ltg;Ljava/lang/Object;Ljava/lang/String;Lco1;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    move-object v4, v2

    .line 256
    :goto_e
    check-cast v4, Lrn1;

    .line 257
    .line 258
    invoke-static {v4, v1}, Lfa7;->w(Lrn1;Lek0;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, v12}, Lap1;->r(Z)V

    .line 262
    .line 263
    .line 264
    return-object v3

    .line 265
    :cond_17
    move-object v3, v2

    .line 266
    const v0, -0x7ddc5e02

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v0}, Lap1;->c0(I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1, v12}, Lap1;->r(Z)V

    .line 273
    .line 274
    .line 275
    return-object v3
.end method

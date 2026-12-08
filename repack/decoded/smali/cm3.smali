.class public final Lcm3;
.super Lnx3;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lxx2;
.implements Lv31;
.implements Ldl1;


# instance fields
.field public final A:Lwu4;

.field public final B:Lwu4;

.field public final C:Lzu4;

.field public D:Lz96;

.field public E:Lqr1;

.field public final F:Lzu4;

.field public final G:Lzu4;

.field public final H:Ljf;

.field public final I:Lru0;

.field public w:B

.field public x:S

.field public y:S

.field public z:F


# direct methods
.method public constructor <init>(ILct2;F)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnx3;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    iput-byte v0, p0, Lcm3;->w:B

    .line 6
    .line 7
    const/16 v0, 0x4b0

    .line 8
    .line 9
    iput-short v0, p0, Lcm3;->x:S

    .line 10
    .line 11
    iput-short p1, p0, Lcm3;->y:S

    .line 12
    .line 13
    iput p3, p0, Lcm3;->z:F

    .line 14
    .line 15
    new-instance p1, Lwu4;

    .line 16
    .line 17
    const/4 p3, 0x0

    .line 18
    invoke-direct {p1, p3}, Lwu4;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcm3;->A:Lwu4;

    .line 22
    .line 23
    new-instance p1, Lwu4;

    .line 24
    .line 25
    invoke-direct {p1, p3}, Lwu4;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcm3;->B:Lwu4;

    .line 29
    .line 30
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-static {p1}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcm3;->C:Lzu4;

    .line 37
    .line 38
    invoke-static {p2}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcm3;->F:Lzu4;

    .line 43
    .line 44
    new-instance p1, Lzl3;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lcm3;->G:Lzu4;

    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    const p3, 0x3c23d70a    # 0.01f

    .line 57
    .line 58
    .line 59
    invoke-static {p1, p3}, Ljv2;->b(FF)Ljf;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lcm3;->H:Ljf;

    .line 64
    .line 65
    new-instance p1, Lhh3;

    .line 66
    .line 67
    const/4 p3, 0x4

    .line 68
    invoke-direct {p1, p2, p0, p3}, Lhh3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, La86;->b(Lrn1;)Lru0;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lcm3;->I:Lru0;

    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public final A(Lqf3;Lrm3;I)I
    .locals 0

    .line 1
    const p0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, p0}, Lrm3;->f(I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final A1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcm3;->D:Lz96;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lmm2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lcm3;->D:Lz96;

    .line 10
    .line 11
    iget-object v0, p0, Lcm3;->E:Lqr1;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {p0}, Lnb0;->c0(Lrt0;)Lnr1;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v2, v0}, Lnr1;->a(Lqr1;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcm3;->E:Lqr1;

    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final H0(Lam1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lam1;->a()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p0, p0, Lcm3;->C:Lzu4;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final H1()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcm3;->I:Lru0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lru0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final I1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcm3;->D:Lz96;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lmm2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-boolean v2, p0, Lnx3;->v:Z

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lnx3;->v1()Lfp0;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lt7;

    .line 18
    .line 19
    const/4 v4, 0x7

    .line 20
    invoke-direct {v3, v0, p0, v1, v4}, Lt7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    invoke-static {v2, v1, v1, v3, v0}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcm3;->D:Lz96;

    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final Y(Lqf3;Lrm3;I)I
    .locals 0

    .line 1
    const p0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, p0}, Lrm3;->i0(I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final h(Lym3;Lrm3;J)Lwm3;
    .locals 7

    .line 1
    const/4 v5, 0x0

    .line 2
    const/16 v6, 0xd

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const v3, 0x7fffffff

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    move-wide v0, p3

    .line 10
    invoke-static/range {v0 .. v6}, Lbm0;->b(JIIIII)J

    .line 11
    .line 12
    .line 13
    move-result-wide p3

    .line 14
    invoke-interface {p2, p3, p4}, Lrm3;->e(J)Lly4;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iget p3, p2, Lly4;->i:I

    .line 19
    .line 20
    invoke-static {v0, v1, p3}, Lcm0;->g(JI)I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    iget-object p4, p0, Lcm3;->B:Lwu4;

    .line 25
    .line 26
    invoke-virtual {p4, p3}, Lwu4;->h(I)V

    .line 27
    .line 28
    .line 29
    iget p3, p2, Lly4;->i:I

    .line 30
    .line 31
    iget-object p0, p0, Lcm3;->A:Lwu4;

    .line 32
    .line 33
    invoke-virtual {p0, p3}, Lwu4;->h(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p4}, Lwu4;->g()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    iget p3, p2, Lly4;->j:I

    .line 41
    .line 42
    new-instance p4, La9;

    .line 43
    .line 44
    const/16 v0, 0x10

    .line 45
    .line 46
    invoke-direct {p4, p2, v0}, La9;-><init>(Lly4;B)V

    .line 47
    .line 48
    .line 49
    sget-object p2, Lq71;->i:Lq71;

    .line 50
    .line 51
    invoke-interface {p1, p0, p3, p2, p4}, Lym3;->S0(IILjava/util/Map;Lco1;)Lwm3;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public final l(Lqf3;Lrm3;I)I
    .locals 0

    .line 1
    invoke-interface {p2, p3}, Lrm3;->g0(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final s0(Lhy2;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lcm3;->z:F

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v2, v3}, Lm11;->a(FF)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    iget-object v4, v0, Lcm3;->B:Lwu4;

    .line 13
    .line 14
    iget-object v5, v0, Lcm3;->A:Lwu4;

    .line 15
    .line 16
    iget-object v6, v0, Lcm3;->H:Ljf;

    .line 17
    .line 18
    const/4 v7, 0x1

    .line 19
    if-lez v2, :cond_2

    .line 20
    .line 21
    invoke-virtual {v1}, Lhy2;->getLayoutDirection()Lox2;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    if-ne v2, v7, :cond_0

    .line 32
    .line 33
    invoke-virtual {v6}, Ljf;->e()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    neg-float v2, v2

    .line 44
    invoke-virtual {v5}, Lwu4;->g()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    mul-int/lit8 v6, v6, 0x2

    .line 49
    .line 50
    int-to-float v6, v6

    .line 51
    add-float/2addr v2, v6

    .line 52
    invoke-virtual {v0}, Lcm3;->H1()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    int-to-float v6, v6

    .line 57
    add-float/2addr v2, v6

    .line 58
    invoke-virtual {v4}, Lwu4;->g()I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    :goto_0
    int-to-float v6, v6

    .line 63
    sub-float/2addr v2, v6

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    invoke-static {}, Lct2;->r()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    invoke-virtual {v6}, Ljf;->e()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ljava/lang/Number;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    invoke-virtual {v1}, Lhy2;->getLayoutDirection()Lox2;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_4

    .line 89
    .line 90
    if-ne v2, v7, :cond_3

    .line 91
    .line 92
    invoke-virtual {v6}, Ljf;->e()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Ljava/lang/Number;

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-virtual {v5}, Lwu4;->g()I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    int-to-float v6, v6

    .line 107
    add-float/2addr v2, v6

    .line 108
    invoke-virtual {v4}, Lwu4;->g()I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    goto :goto_0

    .line 113
    :cond_3
    invoke-static {}, Lct2;->r()V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_4
    invoke-virtual {v6}, Ljf;->e()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Ljava/lang/Number;

    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    neg-float v2, v2

    .line 128
    invoke-virtual {v5}, Lwu4;->g()I

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    int-to-float v6, v6

    .line 133
    add-float/2addr v2, v6

    .line 134
    invoke-virtual {v0}, Lcm3;->H1()I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    int-to-float v6, v6

    .line 139
    add-float/2addr v2, v6

    .line 140
    :goto_1
    invoke-virtual {v5}, Lwu4;->g()I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    int-to-float v6, v6

    .line 145
    cmpg-float v6, v2, v6

    .line 146
    .line 147
    const/4 v8, 0x0

    .line 148
    if-gez v6, :cond_5

    .line 149
    .line 150
    move v6, v7

    .line 151
    goto :goto_2

    .line 152
    :cond_5
    move v6, v8

    .line 153
    :goto_2
    invoke-virtual {v4}, Lwu4;->g()I

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    int-to-float v9, v9

    .line 158
    add-float/2addr v9, v2

    .line 159
    invoke-virtual {v5}, Lwu4;->g()I

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    invoke-virtual {v0}, Lcm3;->H1()I

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    add-int/2addr v11, v10

    .line 168
    int-to-float v10, v11

    .line 169
    cmpl-float v9, v9, v10

    .line 170
    .line 171
    if-lez v9, :cond_6

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_6
    move v7, v8

    .line 175
    :goto_3
    invoke-virtual {v5}, Lwu4;->g()I

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    invoke-virtual {v0}, Lcm3;->H1()I

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    add-int/2addr v10, v9

    .line 184
    int-to-float v9, v10

    .line 185
    iget-object v10, v1, Lhy2;->i:Lx80;

    .line 186
    .line 187
    invoke-interface {v10}, Lx31;->a()J

    .line 188
    .line 189
    .line 190
    move-result-wide v11

    .line 191
    const-wide v13, 0xffffffffL

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    and-long/2addr v11, v13

    .line 197
    long-to-int v11, v11

    .line 198
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 199
    .line 200
    .line 201
    move-result v11

    .line 202
    iget-object v12, v0, Lcm3;->E:Lqr1;

    .line 203
    .line 204
    if-eqz v12, :cond_7

    .line 205
    .line 206
    invoke-virtual {v5}, Lwu4;->g()I

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    invoke-static {v11}, Lpm3;->R(F)I

    .line 211
    .line 212
    .line 213
    move-result v11

    .line 214
    move-wide v15, v13

    .line 215
    int-to-long v13, v5

    .line 216
    const/16 v5, 0x20

    .line 217
    .line 218
    shl-long/2addr v13, v5

    .line 219
    move-object/from16 v17, v4

    .line 220
    .line 221
    int-to-long v3, v11

    .line 222
    and-long/2addr v3, v15

    .line 223
    or-long/2addr v3, v13

    .line 224
    new-instance v11, Lbm3;

    .line 225
    .line 226
    invoke-direct {v11, v1, v8}, Lbm3;-><init>(Lhy2;B)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v3, v4, v11, v12}, Lhy2;->o0(JLco1;Lqr1;)V

    .line 230
    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_7
    move-object/from16 v17, v4

    .line 234
    .line 235
    move-wide v15, v13

    .line 236
    :goto_4
    invoke-virtual/range {v17 .. v17}, Lwu4;->g()I

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    int-to-float v3, v3

    .line 241
    invoke-interface {v10}, Lx31;->a()J

    .line 242
    .line 243
    .line 244
    move-result-wide v11

    .line 245
    and-long/2addr v11, v15

    .line 246
    long-to-int v4, v11

    .line 247
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 248
    .line 249
    .line 250
    move-result v21

    .line 251
    iget-object v4, v10, Lx80;->j:Ljk;

    .line 252
    .line 253
    invoke-virtual {v4}, Ljk;->F()J

    .line 254
    .line 255
    .line 256
    move-result-wide v10

    .line 257
    invoke-virtual {v4}, Ljk;->z()Lv80;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    invoke-interface {v8}, Lv80;->b()V

    .line 262
    .line 263
    .line 264
    :try_start_0
    iget-object v8, v4, Ljk;->i:Ljava/lang/Object;

    .line 265
    .line 266
    move-object/from16 v17, v8

    .line 267
    .line 268
    check-cast v17, Ln3;

    .line 269
    .line 270
    const/16 v18, 0x0

    .line 271
    .line 272
    const/16 v19, 0x0

    .line 273
    .line 274
    const/16 v22, 0x1

    .line 275
    .line 276
    move/from16 v20, v3

    .line 277
    .line 278
    invoke-virtual/range {v17 .. v22}, Ln3;->i(FFFFI)V

    .line 279
    .line 280
    .line 281
    neg-float v2, v2

    .line 282
    iget-object v3, v1, Lhy2;->i:Lx80;

    .line 283
    .line 284
    iget-object v3, v3, Lx80;->j:Ljk;

    .line 285
    .line 286
    iget-object v3, v3, Ljk;->i:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v3, Ln3;

    .line 289
    .line 290
    const/4 v5, 0x0

    .line 291
    invoke-virtual {v3, v2, v5}, Ln3;->U(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 292
    .line 293
    .line 294
    const/high16 v3, -0x80000000

    .line 295
    .line 296
    :try_start_1
    iget-object v0, v0, Lcm3;->E:Lqr1;

    .line 297
    .line 298
    if-eqz v0, :cond_9

    .line 299
    .line 300
    if-eqz v6, :cond_8

    .line 301
    .line 302
    invoke-static {v1, v0}, Lmb0;->p(Lx31;Lqr1;)V

    .line 303
    .line 304
    .line 305
    goto :goto_5

    .line 306
    :catchall_0
    move-exception v0

    .line 307
    goto :goto_7

    .line 308
    :cond_8
    :goto_5
    if-eqz v7, :cond_b

    .line 309
    .line 310
    iget-object v6, v1, Lhy2;->i:Lx80;

    .line 311
    .line 312
    iget-object v6, v6, Lx80;->j:Ljk;

    .line 313
    .line 314
    iget-object v6, v6, Ljk;->i:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v6, Ln3;

    .line 317
    .line 318
    const/4 v5, 0x0

    .line 319
    invoke-virtual {v6, v9, v5}, Ln3;->U(FF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 320
    .line 321
    .line 322
    :try_start_2
    invoke-static {v1, v0}, Lmb0;->p(Lx31;Lqr1;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 323
    .line 324
    .line 325
    :try_start_3
    iget-object v0, v1, Lhy2;->i:Lx80;

    .line 326
    .line 327
    iget-object v0, v0, Lx80;->j:Ljk;

    .line 328
    .line 329
    iget-object v0, v0, Ljk;->i:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v0, Ln3;

    .line 332
    .line 333
    neg-float v5, v9

    .line 334
    invoke-virtual {v0, v5, v3}, Ln3;->U(FF)V

    .line 335
    .line 336
    .line 337
    goto :goto_6

    .line 338
    :catchall_1
    move-exception v0

    .line 339
    iget-object v5, v1, Lhy2;->i:Lx80;

    .line 340
    .line 341
    iget-object v5, v5, Lx80;->j:Ljk;

    .line 342
    .line 343
    iget-object v5, v5, Ljk;->i:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v5, Ln3;

    .line 346
    .line 347
    neg-float v6, v9

    .line 348
    invoke-virtual {v5, v6, v3}, Ln3;->U(FF)V

    .line 349
    .line 350
    .line 351
    throw v0

    .line 352
    :cond_9
    if-eqz v6, :cond_a

    .line 353
    .line 354
    invoke-virtual {v1}, Lhy2;->b()V

    .line 355
    .line 356
    .line 357
    :cond_a
    if-eqz v7, :cond_b

    .line 358
    .line 359
    iget-object v0, v1, Lhy2;->i:Lx80;

    .line 360
    .line 361
    iget-object v0, v0, Lx80;->j:Ljk;

    .line 362
    .line 363
    iget-object v0, v0, Ljk;->i:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v0, Ln3;

    .line 366
    .line 367
    const/4 v5, 0x0

    .line 368
    invoke-virtual {v0, v9, v5}, Ln3;->U(FF)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 369
    .line 370
    .line 371
    :try_start_4
    invoke-virtual {v1}, Lhy2;->b()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 372
    .line 373
    .line 374
    :try_start_5
    iget-object v0, v1, Lhy2;->i:Lx80;

    .line 375
    .line 376
    iget-object v0, v0, Lx80;->j:Ljk;

    .line 377
    .line 378
    iget-object v0, v0, Ljk;->i:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v0, Ln3;

    .line 381
    .line 382
    neg-float v5, v9

    .line 383
    invoke-virtual {v0, v5, v3}, Ln3;->U(FF)V

    .line 384
    .line 385
    .line 386
    goto :goto_6

    .line 387
    :catchall_2
    move-exception v0

    .line 388
    iget-object v5, v1, Lhy2;->i:Lx80;

    .line 389
    .line 390
    iget-object v5, v5, Lx80;->j:Ljk;

    .line 391
    .line 392
    iget-object v5, v5, Ljk;->i:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v5, Ln3;

    .line 395
    .line 396
    neg-float v6, v9

    .line 397
    invoke-virtual {v5, v6, v3}, Ln3;->U(FF)V

    .line 398
    .line 399
    .line 400
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 401
    :cond_b
    :goto_6
    :try_start_6
    iget-object v0, v1, Lhy2;->i:Lx80;

    .line 402
    .line 403
    iget-object v0, v0, Lx80;->j:Ljk;

    .line 404
    .line 405
    iget-object v0, v0, Ljk;->i:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v0, Ln3;

    .line 408
    .line 409
    neg-float v1, v2

    .line 410
    invoke-virtual {v0, v1, v3}, Ln3;->U(FF)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 411
    .line 412
    .line 413
    invoke-static {v4, v10, v11}, Lme1;->u(Ljk;J)V

    .line 414
    .line 415
    .line 416
    return-void

    .line 417
    :catchall_3
    move-exception v0

    .line 418
    goto :goto_8

    .line 419
    :goto_7
    :try_start_7
    iget-object v1, v1, Lhy2;->i:Lx80;

    .line 420
    .line 421
    iget-object v1, v1, Lx80;->j:Ljk;

    .line 422
    .line 423
    iget-object v1, v1, Ljk;->i:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v1, Ln3;

    .line 426
    .line 427
    neg-float v2, v2

    .line 428
    invoke-virtual {v1, v2, v3}, Ln3;->U(FF)V

    .line 429
    .line 430
    .line 431
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 432
    :goto_8
    invoke-static {v4, v10, v11}, Lme1;->u(Ljk;J)V

    .line 433
    .line 434
    .line 435
    throw v0
.end method

.method public final z0(Lqf3;Lrm3;I)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final z1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcm3;->E:Lqr1;

    .line 2
    .line 3
    invoke-static {p0}, Lnb0;->c0(Lrt0;)Lnr1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v1, v0}, Lnr1;->a(Lqr1;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-interface {v1}, Lnr1;->c()Lqr1;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcm3;->E:Lqr1;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcm3;->I1()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

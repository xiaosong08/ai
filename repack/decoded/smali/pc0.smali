.class public abstract Lpc0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lif1;


# static fields
.field public static i:Lo62;

.field public static j:Lo62;

.field public static k:Lo62;

.field public static l:Lo62;


# direct methods
.method public static A(Ly87;Landroid/view/inputmethod/HandwritingGesture;)I
    .locals 3

    .line 1
    iget-object v0, p0, Ly87;->a:Lqz6;

    .line 2
    .line 3
    iget-object v1, v0, Lqz6;->b:Lxv6;

    .line 4
    .line 5
    invoke-virtual {v1}, Lxv6;->a()Lu92;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lu92;->B()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lqz6;->b:Lxv6;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    iput-object v2, v1, Lxv6;->q:Lgu4;

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Ly87;->l(Lxv6;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    sget-object v2, Lvw6;->i:Lvw6;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lqz6;->b(ZLvw6;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lqz6;->f(Z)V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lqz6;->b:Lxv6;

    .line 30
    .line 31
    iget-boolean v1, v1, Lxv6;->l:Z

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lqz6;->e(Z)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lrs1;->q(Landroid/view/inputmethod/HandwritingGesture;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    const/4 p0, 0x3

    .line 43
    return p0

    .line 44
    :cond_0
    const/16 v0, 0x1c

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-static {p0, p1, v1, v1, v0}, Ly87;->h(Ly87;Ljava/lang/CharSequence;ZZI)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x5

    .line 51
    return p0
.end method

.method public static B(Landroid/view/inputmethod/HandwritingGesture;Lbu3;)I
    .locals 2

    .line 1
    invoke-static {p0}, Lrs1;->q(Landroid/view/inputmethod/HandwritingGesture;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x3

    .line 8
    return p0

    .line 9
    :cond_0
    new-instance v0, Lkh0;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, p0, v1}, Lkh0;-><init>(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lbu3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x5

    .line 19
    return p0
.end method

.method public static final C()Lo62;
    .locals 13

    .line 1
    sget-object v0, Lpc0;->j:Lo62;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ln62;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "Rounded.Delete"

    .line 23
    .line 24
    invoke-direct/range {v1 .. v11}, Ln62;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lq86;

    .line 28
    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 30
    .line 31
    invoke-direct {v4, v2, v3}, Lq86;-><init>(J)V

    .line 32
    .line 33
    .line 34
    const/high16 v0, 0x41980000    # 19.0f

    .line 35
    .line 36
    const/high16 v2, 0x40c00000    # 6.0f

    .line 37
    .line 38
    invoke-static {v2, v0}, Lgy0;->i(FF)Lct1;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const/high16 v10, 0x40000000    # 2.0f

    .line 43
    .line 44
    const/high16 v11, 0x40000000    # 2.0f

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    const v7, 0x3f8ccccd    # 1.1f

    .line 48
    .line 49
    .line 50
    const v8, 0x3f666666    # 0.9f

    .line 51
    .line 52
    .line 53
    const/high16 v9, 0x40000000    # 2.0f

    .line 54
    .line 55
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 56
    .line 57
    .line 58
    const/high16 v0, 0x41000000    # 8.0f

    .line 59
    .line 60
    invoke-virtual {v5, v0}, Lct1;->l(F)V

    .line 61
    .line 62
    .line 63
    const/high16 v11, -0x40000000    # -2.0f

    .line 64
    .line 65
    const v6, 0x3f8ccccd    # 1.1f

    .line 66
    .line 67
    .line 68
    const/4 v7, 0x0

    .line 69
    const/high16 v8, 0x40000000    # 2.0f

    .line 70
    .line 71
    const v9, -0x4099999a    # -0.9f

    .line 72
    .line 73
    .line 74
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 75
    .line 76
    .line 77
    const/high16 v0, 0x41100000    # 9.0f

    .line 78
    .line 79
    invoke-virtual {v5, v0}, Lct1;->t(F)V

    .line 80
    .line 81
    .line 82
    const/high16 v10, -0x40000000    # -2.0f

    .line 83
    .line 84
    const/4 v6, 0x0

    .line 85
    const v7, -0x40733333    # -1.1f

    .line 86
    .line 87
    .line 88
    const v8, -0x4099999a    # -0.9f

    .line 89
    .line 90
    .line 91
    const/high16 v9, -0x40000000    # -2.0f

    .line 92
    .line 93
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 94
    .line 95
    .line 96
    const/high16 v0, 0x41000000    # 8.0f

    .line 97
    .line 98
    invoke-virtual {v5, v0}, Lct1;->k(F)V

    .line 99
    .line 100
    .line 101
    const/high16 v11, 0x40000000    # 2.0f

    .line 102
    .line 103
    const v6, -0x40733333    # -1.1f

    .line 104
    .line 105
    .line 106
    const/4 v7, 0x0

    .line 107
    const/high16 v8, -0x40000000    # -2.0f

    .line 108
    .line 109
    const v9, 0x3f666666    # 0.9f

    .line 110
    .line 111
    .line 112
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 113
    .line 114
    .line 115
    const/high16 v0, 0x41200000    # 10.0f

    .line 116
    .line 117
    invoke-virtual {v5, v0}, Lct1;->u(F)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, Lct1;->e()V

    .line 121
    .line 122
    .line 123
    const/high16 v0, 0x41900000    # 18.0f

    .line 124
    .line 125
    const/high16 v2, 0x40800000    # 4.0f

    .line 126
    .line 127
    invoke-virtual {v5, v0, v2}, Lct1;->o(FF)V

    .line 128
    .line 129
    .line 130
    const/high16 v0, -0x3fe00000    # -2.5f

    .line 131
    .line 132
    invoke-virtual {v5, v0}, Lct1;->l(F)V

    .line 133
    .line 134
    .line 135
    const v0, -0x40ca3d71    # -0.71f

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5, v0, v0}, Lct1;->n(FF)V

    .line 139
    .line 140
    .line 141
    const v10, -0x40cccccd    # -0.7f

    .line 142
    .line 143
    .line 144
    const v11, -0x416b851f    # -0.29f

    .line 145
    .line 146
    .line 147
    const v6, -0x41c7ae14    # -0.18f

    .line 148
    .line 149
    .line 150
    const v7, -0x41c7ae14    # -0.18f

    .line 151
    .line 152
    .line 153
    const v8, -0x411eb852    # -0.44f

    .line 154
    .line 155
    .line 156
    const v9, -0x416b851f    # -0.29f

    .line 157
    .line 158
    .line 159
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 160
    .line 161
    .line 162
    const v0, 0x411e8f5c    # 9.91f

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5, v0}, Lct1;->k(F)V

    .line 166
    .line 167
    .line 168
    const v11, 0x3e947ae1    # 0.29f

    .line 169
    .line 170
    .line 171
    const v6, -0x417ae148    # -0.26f

    .line 172
    .line 173
    .line 174
    const/4 v7, 0x0

    .line 175
    const v8, -0x40fae148    # -0.52f

    .line 176
    .line 177
    .line 178
    const v9, 0x3de147ae    # 0.11f

    .line 179
    .line 180
    .line 181
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 182
    .line 183
    .line 184
    const/high16 v0, 0x41080000    # 8.5f

    .line 185
    .line 186
    invoke-virtual {v5, v0, v2}, Lct1;->m(FF)V

    .line 187
    .line 188
    .line 189
    const/high16 v0, 0x40c00000    # 6.0f

    .line 190
    .line 191
    invoke-virtual {v5, v0}, Lct1;->k(F)V

    .line 192
    .line 193
    .line 194
    const/high16 v10, -0x40800000    # -1.0f

    .line 195
    .line 196
    const/high16 v11, 0x3f800000    # 1.0f

    .line 197
    .line 198
    const v6, -0x40f33333    # -0.55f

    .line 199
    .line 200
    .line 201
    const/high16 v8, -0x40800000    # -1.0f

    .line 202
    .line 203
    const v9, 0x3ee66666    # 0.45f

    .line 204
    .line 205
    .line 206
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 207
    .line 208
    .line 209
    const v0, 0x3ee66666    # 0.45f

    .line 210
    .line 211
    .line 212
    const/high16 v2, 0x3f800000    # 1.0f

    .line 213
    .line 214
    invoke-virtual {v5, v0, v2, v2, v2}, Lct1;->r(FFFF)V

    .line 215
    .line 216
    .line 217
    const/high16 v0, 0x41400000    # 12.0f

    .line 218
    .line 219
    invoke-virtual {v5, v0}, Lct1;->l(F)V

    .line 220
    .line 221
    .line 222
    const/high16 v10, 0x3f800000    # 1.0f

    .line 223
    .line 224
    const/high16 v11, -0x40800000    # -1.0f

    .line 225
    .line 226
    const v6, 0x3f0ccccd    # 0.55f

    .line 227
    .line 228
    .line 229
    const/high16 v8, 0x3f800000    # 1.0f

    .line 230
    .line 231
    const v9, -0x4119999a    # -0.45f

    .line 232
    .line 233
    .line 234
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 235
    .line 236
    .line 237
    const v0, -0x4119999a    # -0.45f

    .line 238
    .line 239
    .line 240
    const/high16 v2, -0x40800000    # -1.0f

    .line 241
    .line 242
    invoke-virtual {v5, v0, v2, v2, v2}, Lct1;->r(FFFF)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v5}, Lct1;->e()V

    .line 246
    .line 247
    .line 248
    iget-object v2, v5, Lct1;->a:Ljava/util/ArrayList;

    .line 249
    .line 250
    const/16 v12, 0x3800

    .line 251
    .line 252
    const/high16 v5, 0x3f800000    # 1.0f

    .line 253
    .line 254
    const/high16 v7, 0x3f800000    # 1.0f

    .line 255
    .line 256
    const/4 v3, 0x0

    .line 257
    const/4 v6, 0x0

    .line 258
    const/4 v9, 0x0

    .line 259
    const/4 v10, 0x2

    .line 260
    const/high16 v11, 0x3f800000    # 1.0f

    .line 261
    .line 262
    invoke-static/range {v1 .. v12}, Ln62;->b(Ln62;Ljava/util/List;ILq86;FLq86;FFIIFI)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1}, Ln62;->c()Lo62;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    sput-object v0, Lpc0;->j:Lo62;

    .line 270
    .line 271
    return-object v0
.end method

.method public static final D()Lo62;
    .locals 13

    .line 1
    sget-object v0, Lpc0;->k:Lo62;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ln62;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.Home"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Ln62;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lq86;

    .line 28
    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 30
    .line 31
    invoke-direct {v4, v2, v3}, Lq86;-><init>(J)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lct1;

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-direct {v0, v2}, Lct1;-><init>(B)V

    .line 38
    .line 39
    .line 40
    const/high16 v2, 0x41200000    # 10.0f

    .line 41
    .line 42
    const/high16 v3, 0x41a00000    # 20.0f

    .line 43
    .line 44
    invoke-virtual {v0, v2, v3}, Lct1;->o(FF)V

    .line 45
    .line 46
    .line 47
    const/high16 v2, -0x3f400000    # -6.0f

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lct1;->u(F)V

    .line 50
    .line 51
    .line 52
    const/high16 v2, 0x40800000    # 4.0f

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Lct1;->l(F)V

    .line 55
    .line 56
    .line 57
    const/high16 v2, 0x40c00000    # 6.0f

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lct1;->u(F)V

    .line 60
    .line 61
    .line 62
    const/high16 v2, 0x40a00000    # 5.0f

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Lct1;->l(F)V

    .line 65
    .line 66
    .line 67
    const/high16 v2, -0x3f000000    # -8.0f

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Lct1;->u(F)V

    .line 70
    .line 71
    .line 72
    const/high16 v2, 0x40400000    # 3.0f

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Lct1;->l(F)V

    .line 75
    .line 76
    .line 77
    const/high16 v3, 0x41400000    # 12.0f

    .line 78
    .line 79
    invoke-virtual {v0, v3, v2}, Lct1;->m(FF)V

    .line 80
    .line 81
    .line 82
    const/high16 v5, 0x40000000    # 2.0f

    .line 83
    .line 84
    invoke-virtual {v0, v5, v3}, Lct1;->m(FF)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2}, Lct1;->l(F)V

    .line 88
    .line 89
    .line 90
    const/high16 v2, 0x41000000    # 8.0f

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Lct1;->u(F)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Lct1;->e()V

    .line 96
    .line 97
    .line 98
    iget-object v2, v0, Lct1;->a:Ljava/util/ArrayList;

    .line 99
    .line 100
    const/16 v12, 0x3800

    .line 101
    .line 102
    const/4 v3, 0x0

    .line 103
    const/high16 v5, 0x3f800000    # 1.0f

    .line 104
    .line 105
    const/4 v6, 0x0

    .line 106
    const/high16 v7, 0x3f800000    # 1.0f

    .line 107
    .line 108
    const/high16 v8, 0x3f800000    # 1.0f

    .line 109
    .line 110
    const/4 v10, 0x2

    .line 111
    const/high16 v11, 0x3f800000    # 1.0f

    .line 112
    .line 113
    invoke-static/range {v1 .. v12}, Ln62;->b(Ln62;Ljava/util/List;ILq86;FLq86;FFIIFI)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ln62;->c()Lo62;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    sput-object v0, Lpc0;->k:Lo62;

    .line 121
    .line 122
    return-object v0
.end method

.method public static E(Lat1;[D[D)D
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    array-length v0, p1

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    array-length v1, p2

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-wide v1, p0, Lat1;->b:D

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    :goto_0
    const-wide v3, 0x4076800000000000L    # 360.0

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    const-wide/16 v5, 0x0

    .line 21
    .line 22
    if-ge p0, v0, :cond_1

    .line 23
    .line 24
    aget-wide v7, p1, p0

    .line 25
    .line 26
    cmpl-double v7, v1, v7

    .line 27
    .line 28
    if-ltz v7, :cond_0

    .line 29
    .line 30
    add-int/lit8 v7, p0, 0x1

    .line 31
    .line 32
    aget-wide v7, p1, v7

    .line 33
    .line 34
    cmpg-double v7, v1, v7

    .line 35
    .line 36
    if-gez v7, :cond_0

    .line 37
    .line 38
    aget-wide v7, p2, p0

    .line 39
    .line 40
    rem-double/2addr v7, v3

    .line 41
    cmpg-double p0, v7, v5

    .line 42
    .line 43
    if-gez p0, :cond_2

    .line 44
    .line 45
    add-double/2addr v7, v3

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    add-int/lit8 p0, p0, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-wide v7, v1

    .line 51
    :cond_2
    :goto_1
    array-length p0, p1

    .line 52
    add-int/lit8 p0, p0, -0x1

    .line 53
    .line 54
    array-length p1, p2

    .line 55
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-gtz p0, :cond_3

    .line 60
    .line 61
    move-wide v7, v5

    .line 62
    :cond_3
    add-double/2addr v1, v7

    .line 63
    rem-double/2addr v1, v3

    .line 64
    cmpg-double p0, v1, v5

    .line 65
    .line 66
    if-gez p0, :cond_4

    .line 67
    .line 68
    add-double/2addr v1, v3

    .line 69
    :cond_4
    return-wide v1
.end method

.method public static F(Ly87;JI)V
    .locals 7

    .line 1
    invoke-static {p1, p2}, Lx07;->d(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lvw6;->i:Lvw6;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Ly87;->a:Lqz6;

    .line 11
    .line 12
    iget-object p2, p1, Lqz6;->b:Lxv6;

    .line 13
    .line 14
    invoke-virtual {p2}, Lxv6;->a()Lu92;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2}, Lu92;->B()V

    .line 19
    .line 20
    .line 21
    iget-object p2, p1, Lqz6;->b:Lxv6;

    .line 22
    .line 23
    const/4 p3, 0x0

    .line 24
    iput-object p3, p2, Lxv6;->q:Lgu4;

    .line 25
    .line 26
    invoke-virtual {p0, p2}, Ly87;->l(Lxv6;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v2, v1}, Lqz6;->b(ZLvw6;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v2}, Lqz6;->f(Z)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p1, Lqz6;->b:Lxv6;

    .line 36
    .line 37
    iget-boolean p0, p0, Lxv6;->l:Z

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Lqz6;->e(Z)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-virtual {p0, p1, p2}, Ly87;->e(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide p1

    .line 47
    iget-object p0, p0, Ly87;->a:Lqz6;

    .line 48
    .line 49
    iget-object v0, p0, Lqz6;->b:Lxv6;

    .line 50
    .line 51
    invoke-virtual {v0}, Lxv6;->a()Lu92;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lu92;->B()V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lqz6;->b:Lxv6;

    .line 59
    .line 60
    const/16 v3, 0x20

    .line 61
    .line 62
    shr-long v3, p1, v3

    .line 63
    .line 64
    long-to-int v3, v3

    .line 65
    const-wide v4, 0xffffffffL

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    and-long/2addr p1, v4

    .line 71
    long-to-int p1, p1

    .line 72
    iget-object p2, v0, Lxv6;->j:Ljv4;

    .line 73
    .line 74
    if-ge v3, p1, :cond_1

    .line 75
    .line 76
    invoke-virtual {p2}, Ljv4;->length()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    const/4 v5, 0x0

    .line 81
    invoke-static {v3, v5, v4}, Lj34;->G(III)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-virtual {p2}, Ljv4;->length()I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    invoke-static {p1, v5, p2}, Lj34;->G(III)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    new-instance p2, Lgu4;

    .line 94
    .line 95
    new-instance v4, Lyz6;

    .line 96
    .line 97
    invoke-direct {v4, p3}, Lyz6;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-static {v3, p1}, Lp64;->o(II)J

    .line 101
    .line 102
    .line 103
    move-result-wide v5

    .line 104
    new-instance p1, Lx07;

    .line 105
    .line 106
    invoke-direct {p1, v5, v6}, Lx07;-><init>(J)V

    .line 107
    .line 108
    .line 109
    invoke-direct {p2, v4, p1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iput-object p2, v0, Lxv6;->q:Lgu4;

    .line 113
    .line 114
    invoke-virtual {p0, v2, v1}, Lqz6;->b(ZLvw6;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v2}, Lqz6;->f(Z)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lqz6;->b:Lxv6;

    .line 121
    .line 122
    iget-boolean p1, p1, Lxv6;->l:Z

    .line 123
    .line 124
    invoke-virtual {p0, p1}, Lqz6;->e(Z)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_1
    const-string p0, "Do not set reversed or empty range: "

    .line 129
    .line 130
    const-string p2, " > "

    .line 131
    .line 132
    invoke-static {p0, v3, p2, p1}, Ltc5;->h(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public static G(JLjava/lang/Long;)J
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ljava/lang/Thread;->isInterrupted()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_2

    .line 14
    .line 15
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16
    .line 17
    invoke-virtual {v2, p0, p1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    sub-long/2addr v2, v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-wide v2, p0

    .line 30
    :goto_0
    const-wide/16 v0, 0x0

    .line 31
    .line 32
    cmp-long p2, v2, v0

    .line 33
    .line 34
    if-lez p2, :cond_1

    .line 35
    .line 36
    invoke-static {p0, p1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 37
    .line 38
    .line 39
    move-result-wide p0

    .line 40
    return-wide p0

    .line 41
    :cond_1
    new-instance p0, Ljava/util/concurrent/TimeoutException;

    .line 42
    .line 43
    const-string p1, "INSTALLER_SERVICE_DEADLINE_EXCEEDED"

    .line 44
    .line 45
    invoke-direct {p0, p1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :cond_2
    new-instance p0, Ljava/lang/InterruptedException;

    .line 50
    .line 51
    const-string p1, "INSTALLER_CANCELLED"

    .line 52
    .line 53
    invoke-direct {p0, p1}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0
.end method

.method public static final H(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "MAPLESU_"

    .line 5
    .line 6
    invoke-static {v0, p0}, Loc6;->R0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x0

    .line 11
    const-string v1, "DIRTYFRAG_GUARD_PRESENT_REBOOT_REQUIRED"

    .line 12
    .line 13
    invoke-static {v0, p0, v1}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_28

    .line 18
    .line 19
    const-string v1, "DIRTYFRAG_REBOOT_REQUIRED_AFTER_ATTEMPT"

    .line 20
    .line 21
    invoke-static {v0, p0, v1}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    goto/16 :goto_5

    .line 28
    .line 29
    :cond_0
    const-string v1, "HOOK_PREPARE_TIMEOUT"

    .line 30
    .line 31
    invoke-static {v0, p0, v1}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_27

    .line 36
    .line 37
    const-string v1, "HOOK_BACKEND_NOT_READY:prepare_timeout"

    .line 38
    .line 39
    invoke-static {v0, p0, v1}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :cond_1
    const-string v1, "HOOK_EVIDENCE_MISSING"

    .line 48
    .line 49
    invoke-static {v0, p0, v1}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    const-string p0, "\u63d0\u6743\u8f85\u52a9\u7a0b\u5e8f\u672a\u8fd4\u56de\u672c\u6b21\u8fd0\u884c\u8bb0\u5f55\uff0c\u8be6\u7ec6\u539f\u56e0\u8bf7\u67e5\u770b\u5bfc\u51fa\u65e5\u5fd7"

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_2
    const-string v1, "HOOK_EVIDENCE_UNREADABLE"

    .line 59
    .line 60
    invoke-static {v0, p0, v1}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    const-string p0, "\u63d0\u6743\u8fd0\u884c\u8bb0\u5f55\u8bfb\u53d6\u5931\u8d25\uff0c\u8bf7\u67e5\u770b\u5bfc\u51fa\u65e5\u5fd7"

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_3
    const-string v1, "HOOK_BACKEND_NOT_READY:worker_unreachable"

    .line 70
    .line 71
    invoke-static {v0, p0, v1}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    const-string p0, "\u63d0\u6743\u8f85\u52a9\u7a0b\u5e8f\u672a\u54cd\u5e94\uff0c\u8bf7\u67e5\u770b\u5bfc\u51fa\u65e5\u5fd7"

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_4
    const-string v1, "HOOK_BACKEND_NOT_READY:restore_not_enforcing"

    .line 81
    .line 82
    invoke-static {v0, p0, v1}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_5

    .line 87
    .line 88
    const-string p0, "\u7cfb\u7edf\u72b6\u6001\u6062\u590d\u6821\u9a8c\u672a\u901a\u8fc7\uff0c\u8bf7\u67e5\u770b\u5bfc\u51fa\u65e5\u5fd7"

    .line 89
    .line 90
    return-object p0

    .line 91
    :cond_5
    const-string v1, "SU_GATE_NOT_ARMED"

    .line 92
    .line 93
    invoke-static {v0, p0, v1}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_26

    .line 98
    .line 99
    const-string v1, "HOOK_BACKEND_NOT_READY:su_gate_not_armed"

    .line 100
    .line 101
    invoke-static {v0, p0, v1}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_6

    .line 106
    .line 107
    goto/16 :goto_3

    .line 108
    .line 109
    :cond_6
    const-string v1, "L3_NOT_PACKAGED"

    .line 110
    .line 111
    invoke-static {v0, p0, v1}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_7

    .line 116
    .line 117
    const-string p0, "\u5b89\u88c5\u5305\u7f3a\u5c11\u5f53\u524d\u5185\u6838\u7684 Ultra \u6a21\u5757\uff0c\u8bf7\u66f4\u65b0\u5e94\u7528\u5e76\u5bfc\u51fa\u65e5\u5fd7"

    .line 118
    .line 119
    return-object p0

    .line 120
    :cond_7
    const-string v1, "93260_PROFILE_NOT_PACKAGED"

    .line 121
    .line 122
    invoke-static {v0, p0, v1}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_8

    .line 127
    .line 128
    const-string p0, "\u5df2\u8bc6\u522b\u5f53\u524d\u5185\u6838\u7684 98260 \u63d0\u6743\u65b9\u6848\uff0c\u4f46\u672c\u7248\u672c\u672a\u5185\u7f6e\u5bf9\u5e94\u8f7d\u8377\uff0c\u8bf7\u66f4\u65b0\u5e94\u7528"

    .line 129
    .line 130
    return-object p0

    .line 131
    :cond_8
    const-string v1, "93260_KERNEL_UNSUPPORTED"

    .line 132
    .line 133
    invoke-static {v0, p0, v1}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_9

    .line 138
    .line 139
    const-string p0, "\u5f53\u524d\u5185\u6838\u6784\u5efa\u4e0d\u5728\u672c\u7248\u672c\u5185\u7f6e\u7684 98260 \u65b9\u6848\u4e2d"

    .line 140
    .line 141
    return-object p0

    .line 142
    :cond_9
    const-string v1, "93260_PROFILE_BIND_FAILED"

    .line 143
    .line 144
    invoke-static {v0, p0, v1}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_a

    .line 149
    .line 150
    const-string p0, "\u5185\u6838\u65b9\u6848\u4e0e\u8fd0\u884c\u7248\u672c\u4e0d\u5339\u914d\uff0c\u5df2\u62d2\u7edd\u6267\u884c"

    .line 151
    .line 152
    return-object p0

    .line 153
    :cond_a
    const-string v1, "93260_PLANT_"

    .line 154
    .line 155
    invoke-static {v0, p0, v1}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_b

    .line 160
    .line 161
    const-string p0, "\u5185\u6838 plant \u5f15\u64ce\u672a\u80fd\u5b8c\u6210\u63d0\u6743\u6216\u63a5\u7ba1\uff0c\u8be6\u7ec6\u539f\u56e0\u8bf7\u67e5\u770b\u5bfc\u51fa\u65e5\u5fd7"

    .line 162
    .line 163
    return-object p0

    .line 164
    :cond_b
    const-string v1, "JAILBREAK_SUPERSEDED"

    .line 165
    .line 166
    invoke-static {v0, p0, v1}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-nez v1, :cond_25

    .line 171
    .line 172
    const-string v1, "JAILBREAK_STATUS_BOOT_CHANGED"

    .line 173
    .line 174
    invoke-static {v0, p0, v1}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-eqz v1, :cond_c

    .line 179
    .line 180
    goto/16 :goto_2

    .line 181
    .line 182
    :cond_c
    const-string v1, "JAILBREAK_SESSION_ACTIVE"

    .line 183
    .line 184
    invoke-static {v0, p0, v1}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_d

    .line 189
    .line 190
    const-string p0, "\u672c\u6b21\u5f00\u673a\u5df2\u6709 Root \u4f1a\u8bdd\u5728\u8fd0\u884c\uff0c\u8bf7\u5148\u7ed3\u675f\u5f53\u524d\u4f1a\u8bdd\u6216\u91cd\u542f\u8bbe\u5907"

    .line 191
    .line 192
    return-object p0

    .line 193
    :cond_d
    const-string v1, "TARGET_KMI_MISMATCH"

    .line 194
    .line 195
    invoke-static {v0, p0, v1}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_f

    .line 200
    .line 201
    const/16 v1, 0x3a

    .line 202
    .line 203
    const-string v2, ""

    .line 204
    .line 205
    invoke-static {p0, v1, v2}, Loc6;->Z0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    const/4 v1, 0x1

    .line 210
    new-array v2, v1, [C

    .line 211
    .line 212
    const/16 v3, 0x2f

    .line 213
    .line 214
    aput-char v3, v2, v0

    .line 215
    .line 216
    const/4 v3, 0x6

    .line 217
    invoke-static {p0, v2, v0, v3}, Loc6;->W0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    const/4 v3, 0x2

    .line 226
    if-ne v2, v3, :cond_e

    .line 227
    .line 228
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    check-cast v2, Ljava/lang/CharSequence;

    .line 233
    .line 234
    invoke-static {v2}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    if-nez v2, :cond_e

    .line 239
    .line 240
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    check-cast v2, Ljava/lang/CharSequence;

    .line 245
    .line 246
    invoke-static {v2}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-nez v2, :cond_e

    .line 251
    .line 252
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    new-instance v1, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    const-string v2, "\u8bbe\u5907\u5185\u6838\u7248\u672c "

    .line 263
    .line 264
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string v0, " \u4e0e\u5185\u7f6e\u6a21\u5757 "

    .line 271
    .line 272
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    const-string p0, " \u4e0d\u4e00\u81f4\uff0c\u5df2\u62d2\u7edd\u52a0\u8f7d"

    .line 279
    .line 280
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    return-object p0

    .line 288
    :cond_e
    const-string p0, "\u8bbe\u5907\u5185\u6838\u7248\u672c\u4e0e\u5185\u7f6e\u6a21\u5757\u4e0d\u4e00\u81f4\uff0c\u5df2\u62d2\u7edd\u52a0\u8f7d"

    .line 289
    .line 290
    return-object p0

    .line 291
    :cond_f
    const-string v1, "HANDOVER_LOAD_FAILED"

    .line 292
    .line 293
    invoke-static {v0, p0, v1}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    if-eqz v1, :cond_10

    .line 298
    .line 299
    const-string p0, "\u5185\u6838\u6a21\u5757\u52a0\u8f7d\u5931\u8d25\uff0c\u8be6\u7ec6\u539f\u56e0\u8bf7\u67e5\u770b\u5bfc\u51fa\u65e5\u5fd7"

    .line 300
    .line 301
    return-object p0

    .line 302
    :cond_10
    const-string v1, "HANDOVER_KSU_LATE_LOAD_FAILED"

    .line 303
    .line 304
    invoke-static {v0, p0, v1}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    if-eqz v1, :cond_11

    .line 309
    .line 310
    const-string p0, "KernelSU \u5ef6\u8fdf\u52a0\u8f7d\u5931\u8d25\uff0c\u8be6\u7ec6\u539f\u56e0\u8bf7\u67e5\u770b\u5bfc\u51fa\u65e5\u5fd7"

    .line 311
    .line 312
    return-object p0

    .line 313
    :cond_11
    const-string v1, "HANDOVER_RESTORE_UNVERIFIED"

    .line 314
    .line 315
    invoke-static {v0, p0, v1}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    if-eqz v1, :cond_12

    .line 320
    .line 321
    const-string p0, "\u7cfb\u7edf\u72b6\u6001\u6062\u590d\u6821\u9a8c\u672a\u901a\u8fc7\uff0c\u8be6\u7ec6\u539f\u56e0\u8bf7\u67e5\u770b\u5bfc\u51fa\u65e5\u5fd7"

    .line 322
    .line 323
    return-object p0

    .line 324
    :cond_12
    const-string v1, "HANDOVER_EVIDENCE_UNREADABLE"

    .line 325
    .line 326
    invoke-static {v0, p0, v1}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    if-eqz v1, :cond_13

    .line 331
    .line 332
    const-string p0, "Root \u542f\u52a8\u8bb0\u5f55\u8bfb\u53d6\u5931\u8d25\uff0c\u8bf7\u67e5\u770b\u5bfc\u51fa\u65e5\u5fd7"

    .line 333
    .line 334
    return-object p0

    .line 335
    :cond_13
    const-string v1, "JAILBREAK_LEASE_EXITED"

    .line 336
    .line 337
    invoke-static {v0, p0, v1}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    if-nez v1, :cond_24

    .line 342
    .line 343
    const-string v1, "JAILBREAK_HOOK_WORKER_EXITED"

    .line 344
    .line 345
    invoke-static {v0, p0, v1}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    if-eqz v1, :cond_14

    .line 350
    .line 351
    goto/16 :goto_1

    .line 352
    .line 353
    :cond_14
    const-string v1, "IR_UNSUPPORTED"

    .line 354
    .line 355
    invoke-static {v0, p0, v1}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    if-eqz v1, :cond_15

    .line 360
    .line 361
    const-string p0, "\u5f53\u524d\u5185\u6838\u7248\u672c\u5c1a\u672a\u9002\u914d"

    .line 362
    .line 363
    return-object p0

    .line 364
    :cond_15
    const-string v1, "IR_NOT_READY"

    .line 365
    .line 366
    invoke-static {v0, p0, v1}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    if-eqz v1, :cond_16

    .line 371
    .line 372
    const-string p0, "\u7cfb\u7edf\u73af\u5883\u672a\u5c31\u7eea\uff0c\u8bf7\u786e\u8ba4 Root \u73af\u5883\u540e\u91cd\u8bd5"

    .line 373
    .line 374
    return-object p0

    .line 375
    :cond_16
    const-string v1, "IR_SPEC_INVALID"

    .line 376
    .line 377
    invoke-static {v0, p0, v1}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    if-eqz v1, :cond_17

    .line 382
    .line 383
    const-string p0, "\u5185\u6838\u955c\u50cf\u683c\u5f0f\u4e0d\u53d7\u652f\u6301"

    .line 384
    .line 385
    return-object p0

    .line 386
    :cond_17
    const-string v1, "IR_MODULE_INVALID"

    .line 387
    .line 388
    invoke-static {v0, p0, v1}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    if-eqz v1, :cond_18

    .line 393
    .line 394
    const-string p0, "\u5185\u6838\u6a21\u5757\u6821\u9a8c\u672a\u901a\u8fc7"

    .line 395
    .line 396
    return-object p0

    .line 397
    :cond_18
    const-string v1, "IR_HELPER_PATH_MISMATCH"

    .line 398
    .line 399
    invoke-static {v0, p0, v1}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    if-eqz v1, :cond_19

    .line 404
    .line 405
    const-string p0, "\u8f85\u52a9\u7a0b\u5e8f\u8def\u5f84\u4e0d\u4e00\u81f4"

    .line 406
    .line 407
    return-object p0

    .line 408
    :cond_19
    const-string v1, "IR_ASSET_SIZE"

    .line 409
    .line 410
    invoke-static {v0, p0, v1}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    if-nez v1, :cond_23

    .line 415
    .line 416
    const-string v1, "IR_ASSET_DIGEST"

    .line 417
    .line 418
    invoke-static {v0, p0, v1}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    if-eqz v1, :cond_1a

    .line 423
    .line 424
    goto :goto_0

    .line 425
    :cond_1a
    const-string v1, "IR_STAGE_UNWRITABLE"

    .line 426
    .line 427
    invoke-static {v0, p0, v1}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    if-eqz v1, :cond_1b

    .line 432
    .line 433
    const-string p0, "\u6682\u5b58\u76ee\u5f55\u5199\u5165\u5931\u8d25\uff0c\u8bf7\u68c0\u67e5\u53ef\u7528\u7a7a\u95f4\u4e0e\u6587\u4ef6\u6743\u9650"

    .line 434
    .line 435
    return-object p0

    .line 436
    :cond_1b
    const-string v1, "IR_STAGE_MODE"

    .line 437
    .line 438
    invoke-static {v0, p0, v1}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    if-eqz v1, :cond_1c

    .line 443
    .line 444
    const-string p0, "\u6682\u5b58\u6587\u4ef6\u6743\u9650\u5f02\u5e38"

    .line 445
    .line 446
    return-object p0

    .line 447
    :cond_1c
    const-string v1, "IR_STAGE_MISSING"

    .line 448
    .line 449
    invoke-static {v0, p0, v1}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    if-eqz v1, :cond_1d

    .line 454
    .line 455
    const-string p0, "\u6682\u5b58\u6587\u4ef6\u7f3a\u5931\uff0c\u8bf7\u91cd\u65b0\u51c6\u5907\u5b89\u88c5\u6587\u4ef6"

    .line 456
    .line 457
    return-object p0

    .line 458
    :cond_1d
    const-string v1, "HOOK_NOT_PACKAGED"

    .line 459
    .line 460
    invoke-static {v0, p0, v1}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    if-eqz v1, :cond_1e

    .line 465
    .line 466
    const-string p0, "\u5f53\u524d\u7248\u672c\u672a\u5185\u7f6e\u8be5\u6a21\u5757"

    .line 467
    .line 468
    return-object p0

    .line 469
    :cond_1e
    const-string v1, "JAILBREAK_CANCELLED"

    .line 470
    .line 471
    invoke-static {v0, p0, v1}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    if-eqz v1, :cond_1f

    .line 476
    .line 477
    const-string p0, "\u5df2\u53d6\u6d88"

    .line 478
    .line 479
    return-object p0

    .line 480
    :cond_1f
    const-string v1, "JAILBREAK_METHOD_UNKNOWN"

    .line 481
    .line 482
    invoke-static {v0, p0, v1}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    if-eqz v1, :cond_20

    .line 487
    .line 488
    const-string p0, "\u672a\u77e5\u7684\u8fd0\u884c\u65b9\u5f0f"

    .line 489
    .line 490
    return-object p0

    .line 491
    :cond_20
    const-string v1, "SECONDARY_USER_UNSUPPORTED"

    .line 492
    .line 493
    invoke-static {v0, p0, v1}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    if-eqz v1, :cond_21

    .line 498
    .line 499
    const-string p0, "\u4e0d\u652f\u6301\u5b50\u7528\u6237"

    .line 500
    .line 501
    return-object p0

    .line 502
    :cond_21
    const-string v1, "PROVIDER_STALE_PAGE_CACHE"

    .line 503
    .line 504
    invoke-static {v0, p0, v1}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 505
    .line 506
    .line 507
    move-result p0

    .line 508
    if-eqz p0, :cond_22

    .line 509
    .line 510
    const-string p0, "\u5206\u9875\u7f13\u5b58\u5df2\u8fc7\u671f"

    .line 511
    .line 512
    return-object p0

    .line 513
    :cond_22
    const-string p0, "\u64cd\u4f5c\u672a\u5b8c\u6210\uff0c\u8bf7\u91cd\u8bd5\u6216\u5bfc\u51fa\u65e5\u5fd7\u67e5\u770b\u539f\u56e0"

    .line 514
    .line 515
    return-object p0

    .line 516
    :cond_23
    :goto_0
    const-string p0, "\u5185\u7f6e\u6587\u4ef6\u6821\u9a8c\u5931\u8d25"

    .line 517
    .line 518
    return-object p0

    .line 519
    :cond_24
    :goto_1
    const-string p0, "Root \u4f1a\u8bdd\u5df2\u65ad\u5f00\uff0c\u8bf7\u67e5\u770b\u5bfc\u51fa\u65e5\u5fd7"

    .line 520
    .line 521
    return-object p0

    .line 522
    :cond_25
    :goto_2
    const-string p0, "\u4e0a\u6b21\u63d0\u6743\u4f1a\u8bdd\u5df2\u5931\u6548\uff08\u8bbe\u5907\u5df2\u91cd\u542f\u6216\u5185\u6838\u8f7d\u4f53\u5df2\u6d88\u5931\uff09\uff0c\u8bf7\u91cd\u65b0\u5c1d\u8bd5"

    .line 523
    .line 524
    return-object p0

    .line 525
    :cond_26
    :goto_3
    const-string p0, "Root \u4f1a\u8bdd\u5c1a\u672a\u5c31\u7eea\uff0c\u8bf7\u67e5\u770b\u5bfc\u51fa\u65e5\u5fd7"

    .line 526
    .line 527
    return-object p0

    .line 528
    :cond_27
    :goto_4
    const-string p0, "\u7b49\u5f85\u63d0\u6743\u670d\u52a1\u54cd\u5e94\u8d85\u65f6\uff0c\u8be6\u7ec6\u539f\u56e0\u8bf7\u67e5\u770b\u5bfc\u51fa\u65e5\u5fd7"

    .line 529
    .line 530
    return-object p0

    .line 531
    :cond_28
    :goto_5
    const-string p0, "\u672c\u6b21\u5f00\u673a\u5df2\u8fd0\u884c\u8fc7\u63d0\u6743\uff0c\u8bf7\u91cd\u542f\u8bbe\u5907\u540e\u91cd\u8bd5"

    .line 532
    .line 533
    return-object p0
.end method

.method public static final I(Lek0;Lox3;)Lox3;
    .locals 4

    .line 1
    new-instance v0, Lng0;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lng0;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v0}, Lox3;->i(Lco1;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    move-object v0, p0

    .line 16
    check-cast v0, Lap1;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const v2, 0x48ae8da7

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v0, v2, v3, v1, v1}, Lap1;->X(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Ln;

    .line 27
    .line 28
    const/16 v1, 0xc

    .line 29
    .line 30
    invoke-direct {v0, p0, v1}, Ln;-><init>(Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    sget-object v1, Llx3;->i:Llx3;

    .line 34
    .line 35
    invoke-interface {p1, v0, v1}, Lox3;->e(Lgo1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lox3;

    .line 40
    .line 41
    check-cast p0, Lap1;

    .line 42
    .line 43
    invoke-virtual {p0, v3}, Lap1;->r(Z)V

    .line 44
    .line 45
    .line 46
    return-object p1
.end method

.method public static final J(Lek0;Lox3;)Lox3;
    .locals 1

    .line 1
    check-cast p0, Lap1;

    .line 2
    .line 3
    const v0, 0x1a365f2c

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lap1;->c0(I)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0, p1}, Lpc0;->I(Lek0;Lox3;)Lox3;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Lap1;->r(Z)V

    .line 15
    .line 16
    .line 17
    return-object p1
.end method

.method public static K(Ldb1;Ldk5;)Lbn3;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Ldk5;->a:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    move v4, v3

    .line 22
    :goto_0
    if-ge v4, v2, :cond_2

    .line 23
    .line 24
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Lod1;

    .line 29
    .line 30
    iget-object v6, v5, Lod1;->a:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    move v7, v3

    .line 37
    :goto_1
    if-ge v7, v6, :cond_1

    .line 38
    .line 39
    instance-of v8, v5, Lmd1;

    .line 40
    .line 41
    if-eqz v8, :cond_0

    .line 42
    .line 43
    iget-object v8, v5, Lod1;->a:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    div-int/lit8 v8, v8, 0x2

    .line 50
    .line 51
    if-ne v7, v8, :cond_0

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    new-instance v9, Lgu4;

    .line 62
    .line 63
    invoke-direct {v9, v5, v8}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    :cond_0
    iget-object v8, v5, Lod1;->a:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    add-int/lit8 v7, v7, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    const/4 p1, 0x0

    .line 85
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const/16 v4, 0x9

    .line 90
    .line 91
    invoke-static {v0, v4}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-nez v4, :cond_3

    .line 96
    .line 97
    invoke-static {v2}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    goto :goto_3

    .line 102
    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    .line 103
    .line 104
    add-int/lit8 v4, v4, 0x1

    .line 105
    .line 106
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    move v6, v3

    .line 117
    :goto_2
    if-ge v6, v4, :cond_5

    .line 118
    .line 119
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    add-int/lit8 v6, v6, 0x1

    .line 124
    .line 125
    check-cast v7, Lfq0;

    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    const/high16 v8, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 135
    .line 136
    invoke-static {v7, v8}, Ldb1;->y(Lfq0;F)J

    .line 137
    .line 138
    .line 139
    move-result-wide v7

    .line 140
    const-wide v9, 0xffffffffL

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    and-long/2addr v7, v9

    .line 146
    long-to-int v7, v7

    .line 147
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    cmpl-float v8, v7, p1

    .line 152
    .line 153
    if-ltz v8, :cond_4

    .line 154
    .line 155
    add-float/2addr v2, v7

    .line 156
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_4
    const-string p0, "Measured cubic is expected to be greater or equal to zero"

    .line 165
    .line 166
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const/4 p0, 0x0

    .line 170
    return-object p0

    .line 171
    :cond_5
    move-object p1, v5

    .line 172
    :goto_3
    invoke-static {p1}, Lwd0;->B0(Ljava/util/List;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    check-cast v2, Ljava/lang/Number;

    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    new-instance v4, Loc4;

    .line 183
    .line 184
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    invoke-direct {v4, v5}, Loc4;-><init>(I)V

    .line 189
    .line 190
    .line 191
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    move v6, v3

    .line 196
    :goto_4
    if-ge v6, v5, :cond_6

    .line 197
    .line 198
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    check-cast v7, Ljava/lang/Number;

    .line 203
    .line 204
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    div-float/2addr v7, v2

    .line 209
    invoke-virtual {v4, v7}, Loc4;->a(F)V

    .line 210
    .line 211
    .line 212
    add-int/lit8 v6, v6, 0x1

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_6
    invoke-static {}, Ltb0;->p()Lg53;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    :goto_5
    if-ge v3, v2, :cond_7

    .line 224
    .line 225
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    check-cast v5, Lgu4;

    .line 230
    .line 231
    iget-object v5, v5, Lgu4;->j:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v5, Ljava/lang/Number;

    .line 234
    .line 235
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    new-instance v6, Lj45;

    .line 240
    .line 241
    invoke-virtual {v4, v5}, Loc4;->b(I)F

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    add-int/lit8 v5, v5, 0x1

    .line 246
    .line 247
    invoke-virtual {v4, v5}, Loc4;->b(I)F

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    add-float/2addr v5, v7

    .line 252
    const/high16 v7, 0x40000000    # 2.0f

    .line 253
    .line 254
    div-float/2addr v5, v7

    .line 255
    invoke-static {v5}, Ltv7;->c(F)F

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    check-cast v7, Lgu4;

    .line 264
    .line 265
    iget-object v7, v7, Lgu4;->i:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v7, Lod1;

    .line 268
    .line 269
    invoke-direct {v6, v5, v7}, Lj45;-><init>(FLod1;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1, v6}, Lg53;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    add-int/lit8 v3, v3, 0x1

    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_7
    invoke-static {p1}, Ltb0;->m(Ljava/util/List;)Lg53;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    new-instance v1, Lbn3;

    .line 283
    .line 284
    invoke-direct {v1, p0, p1, v0, v4}, Lbn3;-><init>(Ldb1;Lg53;Ljava/util/ArrayList;Loc4;)V

    .line 285
    .line 286
    .line 287
    return-object v1
.end method

.method public static L(JLgh;ZLbu3;)V
    .locals 2

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lfd0;->s(JLjava/lang/CharSequence;)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    :cond_0
    new-instance p2, Lzw5;

    .line 8
    .line 9
    const-wide v0, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    and-long/2addr v0, p0

    .line 15
    long-to-int p3, v0

    .line 16
    invoke-direct {p2, p3, p3}, Lzw5;-><init>(II)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0, p1}, Lx07;->e(J)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    new-instance p1, Lyt0;

    .line 24
    .line 25
    const/4 p3, 0x0

    .line 26
    invoke-direct {p1, p0, p3}, Lyt0;-><init>(II)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x2

    .line 30
    new-array p0, p0, [Lg61;

    .line 31
    .line 32
    aput-object p2, p0, p3

    .line 33
    .line 34
    const/4 p2, 0x1

    .line 35
    aput-object p1, p0, p2

    .line 36
    .line 37
    new-instance p1, Lts1;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Lts1;-><init>([Lg61;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p4, p1}, Lbu3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static M(Landroid/content/res/Resources;I)Ljava/util/List;
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :try_start_0
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_3

    .line 24
    :cond_1
    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->getType(I)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x1

    .line 35
    if-ne v3, v4, :cond_4

    .line 36
    .line 37
    move p1, v2

    .line 38
    :goto_0
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->length()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-ge p1, v3, :cond_6

    .line 43
    .line 44
    invoke-virtual {v0, p1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    new-instance v4, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    array-length v5, v3

    .line 60
    move v6, v2

    .line 61
    :goto_1
    if-ge v6, v5, :cond_2

    .line 62
    .line 63
    aget-object v7, v3, v6

    .line 64
    .line 65
    invoke-static {v7, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    add-int/lit8 v6, v6, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    new-instance p1, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    array-length v3, p0

    .line 91
    move v4, v2

    .line 92
    :goto_2
    if-ge v4, v3, :cond_5

    .line 93
    .line 94
    aget-object v5, p0, v4

    .line 95
    .line 96
    invoke-static {v5, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    add-int/lit8 v4, v4, 0x1

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    .line 108
    .line 109
    :cond_6
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 110
    .line 111
    .line 112
    return-object v1

    .line 113
    :goto_3
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 114
    .line 115
    .line 116
    throw p0
.end method

.method public static N(Lrq3;Lqq3;)Lrq3;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lrq3;->c:Llo3;

    .line 6
    .line 7
    iget-object v3, v0, Lrq3;->a:Ltp3;

    .line 8
    .line 9
    sget-object v4, Lgq3;->a:Lgq3;

    .line 10
    .line 11
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    move-object v5, v1

    .line 16
    sget-object v1, Ltp3;->k:Ltp3;

    .line 17
    .line 18
    move v6, v4

    .line 19
    sget-object v4, Lp71;->i:Lp71;

    .line 20
    .line 21
    if-eqz v6, :cond_0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    const/16 v11, 0x62

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    const-string v9, ""

    .line 33
    .line 34
    invoke-static/range {v0 .. v11}, Lrq3;->a(Lrq3;Ltp3;Ljava/lang/String;Llo3;Ljava/util/List;Ln48;Lop3;Lqp3;Lqo3;Ljava/lang/String;ZI)Lrq3;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :cond_0
    instance-of v0, v5, Lhq3;

    .line 40
    .line 41
    const/4 v6, 0x4

    .line 42
    move-object v8, v1

    .line 43
    sget-object v1, Ltp3;->l:Ltp3;

    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    const/4 v10, 0x1

    .line 47
    if-eqz v0, :cond_1c

    .line 48
    .line 49
    move-object v0, v5

    .line 50
    check-cast v0, Lhq3;

    .line 51
    .line 52
    iget-object v2, v0, Lhq3;->a:Lfc1;

    .line 53
    .line 54
    iget-object v0, v0, Lhq3;->b:Lno3;

    .line 55
    .line 56
    iget-object v3, v0, Lno3;->c:Ln48;

    .line 57
    .line 58
    iget-object v4, v2, Lfc1;->f:Ljava/util/Map;

    .line 59
    .line 60
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Ljava/lang/Iterable;

    .line 65
    .line 66
    instance-of v8, v5, Ljava/util/Collection;

    .line 67
    .line 68
    if-eqz v8, :cond_1

    .line 69
    .line 70
    move-object v8, v5

    .line 71
    check-cast v8, Ljava/util/Collection;

    .line 72
    .line 73
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-nez v8, :cond_1b

    .line 89
    .line 90
    :goto_0
    iget-object v5, v0, Lno3;->b:Ljava/util/ArrayList;

    .line 91
    .line 92
    new-instance v8, Ljava/util/ArrayList;

    .line 93
    .line 94
    const/16 v12, 0xa

    .line 95
    .line 96
    invoke-static {v5, v12}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 97
    .line 98
    .line 99
    move-result v13

    .line 100
    invoke-direct {v8, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    move v14, v9

    .line 108
    :goto_1
    const-string v15, "migration_blocker_clean_image"

    .line 109
    .line 110
    if-ge v14, v13, :cond_8

    .line 111
    .line 112
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v16

    .line 116
    add-int/lit8 v14, v14, 0x1

    .line 117
    .line 118
    const/16 v17, 0x0

    .line 119
    .line 120
    move-object/from16 v11, v16

    .line 121
    .line 122
    check-cast v11, Liy;

    .line 123
    .line 124
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    const/16 v7, 0x8

    .line 128
    .line 129
    invoke-static {v9, v7}, Ljava/util/Objects;->checkIndex(II)I

    .line 130
    .line 131
    .line 132
    instance-of v7, v11, Ley;

    .line 133
    .line 134
    if-eqz v7, :cond_2

    .line 135
    .line 136
    const-string v15, "migration_blocker_no_root"

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_2
    instance-of v7, v11, Lfy;

    .line 140
    .line 141
    if-eqz v7, :cond_3

    .line 142
    .line 143
    const-string v15, "migration_blocker_no_space"

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_3
    instance-of v7, v11, Lhy;

    .line 147
    .line 148
    if-eqz v7, :cond_4

    .line 149
    .line 150
    const-string v15, "migration_blocker_pending"

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_4
    instance-of v7, v11, Ldy;

    .line 154
    .line 155
    if-eqz v7, :cond_5

    .line 156
    .line 157
    const-string v15, "migration_blocker_layout"

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_5
    instance-of v7, v11, Lcy;

    .line 161
    .line 162
    if-eqz v7, :cond_6

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_6
    instance-of v7, v11, Lgy;

    .line 166
    .line 167
    if-eqz v7, :cond_7

    .line 168
    .line 169
    const-string v15, "migration_blocker_own_manager"

    .line 170
    .line 171
    :goto_2
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_7
    invoke-static {}, Lct2;->r()V

    .line 176
    .line 177
    .line 178
    return-object v17

    .line 179
    :cond_8
    const/16 v17, 0x0

    .line 180
    .line 181
    invoke-static {v8}, Lwd0;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-static {v5}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object v28

    .line 189
    new-instance v18, Llo3;

    .line 190
    .line 191
    iget-object v5, v2, Lfc1;->a:Lhd1;

    .line 192
    .line 193
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-eqz v5, :cond_d

    .line 198
    .line 199
    if-eq v5, v10, :cond_c

    .line 200
    .line 201
    const/4 v7, 0x2

    .line 202
    if-eq v5, v7, :cond_b

    .line 203
    .line 204
    const/4 v7, 0x3

    .line 205
    if-eq v5, v7, :cond_a

    .line 206
    .line 207
    if-ne v5, v6, :cond_9

    .line 208
    .line 209
    const-string v5, "migration_family_unknown"

    .line 210
    .line 211
    :goto_3
    move-object/from16 v19, v5

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_9
    invoke-static {}, Lct2;->r()V

    .line 215
    .line 216
    .line 217
    return-object v17

    .line 218
    :cond_a
    const-string v5, "migration_family_apatch"

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_b
    const-string v5, "migration_family_magisk"

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_c
    const-string v5, "migration_family_maplesu"

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_d
    const-string v5, "migration_family_ksu"

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :goto_4
    iget-object v5, v2, Lfc1;->b:Ljava/lang/String;

    .line 231
    .line 232
    iget-object v6, v2, Lfc1;->d:Ljava/lang/Integer;

    .line 233
    .line 234
    iget-object v7, v2, Lfc1;->e:Ljava/util/Set;

    .line 235
    .line 236
    check-cast v7, Ljava/lang/Iterable;

    .line 237
    .line 238
    invoke-static {v7}, Lwd0;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v22

    .line 242
    iget-object v7, v2, Lfc1;->p:Ljava/util/Set;

    .line 243
    .line 244
    check-cast v7, Ljava/lang/Iterable;

    .line 245
    .line 246
    invoke-static {v7}, Lwd0;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 247
    .line 248
    .line 249
    move-result-object v23

    .line 250
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 251
    .line 252
    .line 253
    move-result v24

    .line 254
    iget-object v4, v2, Lfc1;->c:Ljava/util/List;

    .line 255
    .line 256
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 257
    .line 258
    .line 259
    move-result v25

    .line 260
    iget-boolean v4, v2, Lfc1;->i:Z

    .line 261
    .line 262
    iget-boolean v2, v2, Lfc1;->h:Z

    .line 263
    .line 264
    iget-boolean v7, v0, Lno3;->a:Z

    .line 265
    .line 266
    if-eqz v7, :cond_e

    .line 267
    .line 268
    invoke-interface/range {v28 .. v28}, Ljava/util/List;->isEmpty()Z

    .line 269
    .line 270
    .line 271
    move-result v7

    .line 272
    if-eqz v7, :cond_e

    .line 273
    .line 274
    move/from16 v29, v10

    .line 275
    .line 276
    :goto_5
    move/from16 v27, v2

    .line 277
    .line 278
    move/from16 v26, v4

    .line 279
    .line 280
    move-object/from16 v20, v5

    .line 281
    .line 282
    move-object/from16 v21, v6

    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_e
    move/from16 v29, v9

    .line 286
    .line 287
    goto :goto_5

    .line 288
    :goto_6
    invoke-direct/range {v18 .. v29}, Llo3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;IIZZLjava/util/List;Z)V

    .line 289
    .line 290
    .line 291
    new-instance v4, Ljava/util/ArrayList;

    .line 292
    .line 293
    sget-object v2, Ln48;->n:Lm81;

    .line 294
    .line 295
    invoke-static {v2, v12}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 300
    .line 301
    .line 302
    new-instance v5, Li1;

    .line 303
    .line 304
    invoke-direct {v5, v2, v9}, Li1;-><init>(Ljava/lang/Object;B)V

    .line 305
    .line 306
    .line 307
    :goto_7
    invoke-virtual {v5}, Li1;->hasNext()Z

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    if-eqz v2, :cond_12

    .line 312
    .line 313
    invoke-virtual {v5}, Li1;->next()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    check-cast v2, Ln48;

    .line 318
    .line 319
    iget-object v6, v0, Lno3;->f:Ljava/util/LinkedHashMap;

    .line 320
    .line 321
    invoke-virtual {v6, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    check-cast v6, Ljava/lang/Boolean;

    .line 326
    .line 327
    if-eqz v6, :cond_f

    .line 328
    .line 329
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 330
    .line 331
    .line 332
    move-result v6

    .line 333
    goto :goto_8

    .line 334
    :cond_f
    move v6, v9

    .line 335
    :goto_8
    new-instance v7, Laq3;

    .line 336
    .line 337
    if-ne v3, v2, :cond_10

    .line 338
    .line 339
    move v8, v10

    .line 340
    goto :goto_9

    .line 341
    :cond_10
    move v8, v9

    .line 342
    :goto_9
    if-eqz v6, :cond_11

    .line 343
    .line 344
    move-object/from16 v11, v17

    .line 345
    .line 346
    goto :goto_a

    .line 347
    :cond_11
    move-object v11, v15

    .line 348
    :goto_a
    invoke-direct {v7, v2, v8, v6, v11}, Laq3;-><init>(Ln48;ZZLjava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    goto :goto_7

    .line 355
    :cond_12
    if-eqz v3, :cond_17

    .line 356
    .line 357
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-eqz v0, :cond_13

    .line 362
    .line 363
    goto :goto_b

    .line 364
    :cond_13
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    move v2, v9

    .line 369
    :cond_14
    if-ge v2, v0, :cond_15

    .line 370
    .line 371
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    add-int/lit8 v2, v2, 0x1

    .line 376
    .line 377
    check-cast v5, Laq3;

    .line 378
    .line 379
    iget-object v6, v5, Laq3;->a:Ln48;

    .line 380
    .line 381
    if-ne v6, v3, :cond_14

    .line 382
    .line 383
    iget-boolean v5, v5, Laq3;->c:Z

    .line 384
    .line 385
    if-eqz v5, :cond_14

    .line 386
    .line 387
    goto :goto_c

    .line 388
    :cond_15
    :goto_b
    move-object/from16 v3, v17

    .line 389
    .line 390
    :goto_c
    if-nez v3, :cond_16

    .line 391
    .line 392
    goto :goto_d

    .line 393
    :cond_16
    move-object v5, v3

    .line 394
    goto :goto_f

    .line 395
    :cond_17
    :goto_d
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    move v2, v9

    .line 400
    :cond_18
    if-ge v2, v0, :cond_19

    .line 401
    .line 402
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    add-int/lit8 v2, v2, 0x1

    .line 407
    .line 408
    move-object v5, v3

    .line 409
    check-cast v5, Laq3;

    .line 410
    .line 411
    iget-boolean v5, v5, Laq3;->c:Z

    .line 412
    .line 413
    if-eqz v5, :cond_18

    .line 414
    .line 415
    goto :goto_e

    .line 416
    :cond_19
    move-object/from16 v3, v17

    .line 417
    .line 418
    :goto_e
    check-cast v3, Laq3;

    .line 419
    .line 420
    if-eqz v3, :cond_1a

    .line 421
    .line 422
    iget-object v11, v3, Laq3;->a:Ln48;

    .line 423
    .line 424
    move-object v5, v11

    .line 425
    goto :goto_f

    .line 426
    :cond_1a
    move-object/from16 v5, v17

    .line 427
    .line 428
    :goto_f
    new-instance v6, Lop3;

    .line 429
    .line 430
    const/16 v0, 0x1f

    .line 431
    .line 432
    invoke-direct {v6, v9, v0}, Lop3;-><init>(II)V

    .line 433
    .line 434
    .line 435
    const/4 v10, 0x0

    .line 436
    const/4 v11, 0x2

    .line 437
    const/4 v2, 0x0

    .line 438
    const/4 v7, 0x0

    .line 439
    const/4 v8, 0x0

    .line 440
    const-string v9, ""

    .line 441
    .line 442
    move-object/from16 v0, p0

    .line 443
    .line 444
    move-object/from16 v3, v18

    .line 445
    .line 446
    invoke-static/range {v0 .. v11}, Lrq3;->a(Lrq3;Ltp3;Ljava/lang/String;Llo3;Ljava/util/List;Ln48;Lop3;Lqp3;Lqo3;Ljava/lang/String;ZI)Lrq3;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    return-object v0

    .line 451
    :cond_1b
    invoke-static {v5}, Lme1;->j(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    throw v0

    .line 456
    :cond_1c
    const/16 v17, 0x0

    .line 457
    .line 458
    instance-of v0, v5, Liq3;

    .line 459
    .line 460
    if-eqz v0, :cond_1d

    .line 461
    .line 462
    move-object v0, v5

    .line 463
    check-cast v0, Liq3;

    .line 464
    .line 465
    iget-object v9, v0, Liq3;->a:Ljava/lang/String;

    .line 466
    .line 467
    const/4 v10, 0x0

    .line 468
    const/16 v11, 0x62

    .line 469
    .line 470
    sget-object v1, Ltp3;->x:Ltp3;

    .line 471
    .line 472
    const/4 v2, 0x0

    .line 473
    const/4 v3, 0x0

    .line 474
    const/4 v5, 0x0

    .line 475
    const/4 v6, 0x0

    .line 476
    const/4 v7, 0x0

    .line 477
    const/4 v8, 0x0

    .line 478
    move-object/from16 v0, p0

    .line 479
    .line 480
    invoke-static/range {v0 .. v11}, Lrq3;->a(Lrq3;Ltp3;Ljava/lang/String;Llo3;Ljava/util/List;Ln48;Lop3;Lqp3;Lqo3;Ljava/lang/String;ZI)Lrq3;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    return-object v0

    .line 485
    :cond_1d
    move-object/from16 v0, p0

    .line 486
    .line 487
    instance-of v4, v5, Lpq3;

    .line 488
    .line 489
    if-eqz v4, :cond_22

    .line 490
    .line 491
    iget-object v2, v0, Lrq3;->d:Ljava/util/List;

    .line 492
    .line 493
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    :cond_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 498
    .line 499
    .line 500
    move-result v4

    .line 501
    if-eqz v4, :cond_1f

    .line 502
    .line 503
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    move-object v6, v4

    .line 508
    check-cast v6, Laq3;

    .line 509
    .line 510
    iget-object v6, v6, Laq3;->a:Ln48;

    .line 511
    .line 512
    move-object v7, v5

    .line 513
    check-cast v7, Lpq3;

    .line 514
    .line 515
    iget-object v7, v7, Lpq3;->a:Ln48;

    .line 516
    .line 517
    if-ne v6, v7, :cond_1e

    .line 518
    .line 519
    move-object v11, v4

    .line 520
    goto :goto_10

    .line 521
    :cond_1f
    move-object/from16 v11, v17

    .line 522
    .line 523
    :goto_10
    check-cast v11, Laq3;

    .line 524
    .line 525
    if-eqz v11, :cond_21

    .line 526
    .line 527
    iget-boolean v2, v11, Laq3;->c:Z

    .line 528
    .line 529
    if-eqz v2, :cond_21

    .line 530
    .line 531
    if-eq v3, v1, :cond_20

    .line 532
    .line 533
    goto/16 :goto_18

    .line 534
    .line 535
    :cond_20
    move-object v1, v5

    .line 536
    check-cast v1, Lpq3;

    .line 537
    .line 538
    iget-object v5, v1, Lpq3;->a:Ln48;

    .line 539
    .line 540
    iget-object v3, v0, Lrq3;->c:Llo3;

    .line 541
    .line 542
    const/4 v10, 0x0

    .line 543
    const/16 v11, 0x3eb

    .line 544
    .line 545
    const/4 v1, 0x0

    .line 546
    const/4 v2, 0x0

    .line 547
    const/4 v4, 0x0

    .line 548
    const/4 v6, 0x0

    .line 549
    const/4 v7, 0x0

    .line 550
    const/4 v8, 0x0

    .line 551
    const/4 v9, 0x0

    .line 552
    invoke-static/range {v0 .. v11}, Lrq3;->a(Lrq3;Ltp3;Ljava/lang/String;Llo3;Ljava/util/List;Ln48;Lop3;Lqp3;Lqo3;Ljava/lang/String;ZI)Lrq3;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    return-object v0

    .line 557
    :cond_21
    :goto_11
    move-object/from16 v0, p0

    .line 558
    .line 559
    goto/16 :goto_18

    .line 560
    .line 561
    :cond_22
    sget-object v0, Lfq3;->a:Lfq3;

    .line 562
    .line 563
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    move-object v4, v1

    .line 568
    sget-object v1, Ltp3;->m:Ltp3;

    .line 569
    .line 570
    if-eqz v0, :cond_23

    .line 571
    .line 572
    invoke-virtual/range {p0 .. p0}, Lrq3;->b()Z

    .line 573
    .line 574
    .line 575
    move-result v0

    .line 576
    if-eqz v0, :cond_21

    .line 577
    .line 578
    const/4 v10, 0x1

    .line 579
    const/16 v11, 0x3fe

    .line 580
    .line 581
    const/4 v2, 0x0

    .line 582
    const/4 v3, 0x0

    .line 583
    const/4 v4, 0x0

    .line 584
    const/4 v5, 0x0

    .line 585
    const/4 v6, 0x0

    .line 586
    const/4 v7, 0x0

    .line 587
    const/4 v8, 0x0

    .line 588
    const/4 v9, 0x0

    .line 589
    move-object/from16 v0, p0

    .line 590
    .line 591
    invoke-static/range {v0 .. v11}, Lrq3;->a(Lrq3;Ltp3;Ljava/lang/String;Llo3;Ljava/util/List;Ln48;Lop3;Lqp3;Lqo3;Ljava/lang/String;ZI)Lrq3;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    return-object v0

    .line 596
    :cond_23
    sget-object v0, Leq3;->a:Leq3;

    .line 597
    .line 598
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    if-eqz v0, :cond_24

    .line 603
    .line 604
    if-ne v3, v1, :cond_21

    .line 605
    .line 606
    const/4 v10, 0x0

    .line 607
    const/16 v11, 0x3fe

    .line 608
    .line 609
    const/4 v2, 0x0

    .line 610
    const/4 v3, 0x0

    .line 611
    move-object v1, v4

    .line 612
    const/4 v4, 0x0

    .line 613
    const/4 v5, 0x0

    .line 614
    const/4 v6, 0x0

    .line 615
    const/4 v7, 0x0

    .line 616
    const/4 v8, 0x0

    .line 617
    const/4 v9, 0x0

    .line 618
    move-object/from16 v0, p0

    .line 619
    .line 620
    invoke-static/range {v0 .. v11}, Lrq3;->a(Lrq3;Ltp3;Ljava/lang/String;Llo3;Ljava/util/List;Ln48;Lop3;Lqp3;Lqo3;Ljava/lang/String;ZI)Lrq3;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    return-object v0

    .line 625
    :cond_24
    sget-object v0, Lnq3;->a:Lnq3;

    .line 626
    .line 627
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    move-result v0

    .line 631
    move-object v7, v1

    .line 632
    sget-object v1, Ltp3;->n:Ltp3;

    .line 633
    .line 634
    if-eqz v0, :cond_25

    .line 635
    .line 636
    invoke-virtual/range {p0 .. p0}, Lrq3;->b()Z

    .line 637
    .line 638
    .line 639
    move-result v0

    .line 640
    if-eqz v0, :cond_21

    .line 641
    .line 642
    new-instance v6, Lop3;

    .line 643
    .line 644
    sget-object v0, Lup3;->a:Ljava/util/List;

    .line 645
    .line 646
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 647
    .line 648
    .line 649
    move-result v0

    .line 650
    const/16 v2, 0x10

    .line 651
    .line 652
    invoke-direct {v6, v0, v2}, Lop3;-><init>(II)V

    .line 653
    .line 654
    .line 655
    const/4 v10, 0x0

    .line 656
    const/16 v11, 0x3be

    .line 657
    .line 658
    const/4 v2, 0x0

    .line 659
    const/4 v3, 0x0

    .line 660
    const/4 v4, 0x0

    .line 661
    const/4 v5, 0x0

    .line 662
    const/4 v7, 0x0

    .line 663
    const/4 v8, 0x0

    .line 664
    const/4 v9, 0x0

    .line 665
    move-object/from16 v0, p0

    .line 666
    .line 667
    invoke-static/range {v0 .. v11}, Lrq3;->a(Lrq3;Ltp3;Ljava/lang/String;Llo3;Ljava/util/List;Ln48;Lop3;Lqp3;Lqo3;Ljava/lang/String;ZI)Lrq3;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    return-object v0

    .line 672
    :cond_25
    instance-of v0, v5, Loq3;

    .line 673
    .line 674
    if-eqz v0, :cond_27

    .line 675
    .line 676
    move-object v0, v5

    .line 677
    check-cast v0, Loq3;

    .line 678
    .line 679
    iget-object v2, v0, Loq3;->a:Ljava/lang/String;

    .line 680
    .line 681
    invoke-virtual {v3}, Ltp3;->b()Z

    .line 682
    .line 683
    .line 684
    move-result v0

    .line 685
    if-eqz v0, :cond_26

    .line 686
    .line 687
    move-object v1, v3

    .line 688
    :cond_26
    const/4 v10, 0x0

    .line 689
    const/16 v11, 0x7fc

    .line 690
    .line 691
    const/4 v3, 0x0

    .line 692
    const/4 v4, 0x0

    .line 693
    const/4 v5, 0x0

    .line 694
    const/4 v6, 0x0

    .line 695
    const/4 v7, 0x0

    .line 696
    const/4 v8, 0x0

    .line 697
    const/4 v9, 0x0

    .line 698
    move-object/from16 v0, p0

    .line 699
    .line 700
    invoke-static/range {v0 .. v11}, Lrq3;->a(Lrq3;Ltp3;Ljava/lang/String;Llo3;Ljava/util/List;Ln48;Lop3;Lqp3;Lqo3;Ljava/lang/String;ZI)Lrq3;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    return-object v0

    .line 705
    :cond_27
    instance-of v0, v5, Llq3;

    .line 706
    .line 707
    if-eqz v0, :cond_2b

    .line 708
    .line 709
    invoke-virtual {v3}, Ltp3;->b()Z

    .line 710
    .line 711
    .line 712
    move-result v0

    .line 713
    if-eqz v0, :cond_28

    .line 714
    .line 715
    goto/16 :goto_11

    .line 716
    .line 717
    :cond_28
    move-object v0, v5

    .line 718
    check-cast v0, Llq3;

    .line 719
    .line 720
    iget-object v1, v0, Llq3;->a:Ltp3;

    .line 721
    .line 722
    iget-object v2, v0, Llq3;->c:Ljava/lang/String;

    .line 723
    .line 724
    new-instance v6, Lop3;

    .line 725
    .line 726
    sget-object v3, Lup3;->a:Ljava/util/List;

    .line 727
    .line 728
    invoke-interface {v3, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 729
    .line 730
    .line 731
    move-result v3

    .line 732
    if-gez v3, :cond_29

    .line 733
    .line 734
    :goto_12
    move v3, v9

    .line 735
    goto :goto_13

    .line 736
    :cond_29
    add-int/lit8 v9, v3, 0x1

    .line 737
    .line 738
    goto :goto_12

    .line 739
    :goto_13
    iget v4, v0, Llq3;->b:I

    .line 740
    .line 741
    invoke-static {v2}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 742
    .line 743
    .line 744
    move-result v5

    .line 745
    if-nez v5, :cond_2a

    .line 746
    .line 747
    :goto_14
    move-object v5, v2

    .line 748
    goto :goto_15

    .line 749
    :cond_2a
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 750
    .line 751
    .line 752
    move-result v2

    .line 753
    const-string v5, "migration_phase_m9"

    .line 754
    .line 755
    const-string v7, "migration_phase_m4"

    .line 756
    .line 757
    packed-switch v2, :pswitch_data_0

    .line 758
    .line 759
    .line 760
    const-string v2, "migration_phase_m0"

    .line 761
    .line 762
    goto :goto_14

    .line 763
    :pswitch_0
    move-object v2, v7

    .line 764
    goto :goto_14

    .line 765
    :pswitch_1
    move-object v2, v5

    .line 766
    goto :goto_14

    .line 767
    :pswitch_2
    const-string v2, "migration_phase_m7"

    .line 768
    .line 769
    goto :goto_14

    .line 770
    :pswitch_3
    const-string v2, "migration_phase_m5"

    .line 771
    .line 772
    goto :goto_14

    .line 773
    :pswitch_4
    const-string v2, "migration_phase_m1"

    .line 774
    .line 775
    goto :goto_14

    .line 776
    :goto_15
    iget-object v0, v0, Llq3;->d:Ljava/lang/String;

    .line 777
    .line 778
    move-object v2, v1

    .line 779
    move-object v1, v6

    .line 780
    move-object v6, v0

    .line 781
    invoke-direct/range {v1 .. v6}, Lop3;-><init>(Ltp3;IILjava/lang/String;Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    move-object v6, v1

    .line 785
    move-object v1, v2

    .line 786
    const/4 v10, 0x0

    .line 787
    const/16 v11, 0x7be

    .line 788
    .line 789
    const/4 v2, 0x0

    .line 790
    const/4 v3, 0x0

    .line 791
    const/4 v4, 0x0

    .line 792
    const/4 v5, 0x0

    .line 793
    const/4 v7, 0x0

    .line 794
    const/4 v8, 0x0

    .line 795
    const/4 v9, 0x0

    .line 796
    move-object/from16 v0, p0

    .line 797
    .line 798
    invoke-static/range {v0 .. v11}, Lrq3;->a(Lrq3;Ltp3;Ljava/lang/String;Llo3;Ljava/util/List;Ln48;Lop3;Lqp3;Lqo3;Ljava/lang/String;ZI)Lrq3;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    return-object v0

    .line 803
    :cond_2b
    instance-of v0, v5, Lcq3;

    .line 804
    .line 805
    if-eqz v0, :cond_2c

    .line 806
    .line 807
    const/4 v10, 0x0

    .line 808
    const/16 v11, 0x7df

    .line 809
    .line 810
    const/4 v1, 0x0

    .line 811
    const/4 v2, 0x0

    .line 812
    const/4 v3, 0x0

    .line 813
    const/4 v4, 0x0

    .line 814
    const/4 v5, 0x0

    .line 815
    const/4 v6, 0x0

    .line 816
    const/4 v7, 0x0

    .line 817
    const/4 v8, 0x0

    .line 818
    const/4 v9, 0x0

    .line 819
    move-object/from16 v0, p0

    .line 820
    .line 821
    invoke-static/range {v0 .. v11}, Lrq3;->a(Lrq3;Ltp3;Ljava/lang/String;Llo3;Ljava/util/List;Ln48;Lop3;Lqp3;Lqo3;Ljava/lang/String;ZI)Lrq3;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    return-object v0

    .line 826
    :cond_2c
    move-object/from16 v0, p0

    .line 827
    .line 828
    instance-of v10, v5, Ldq3;

    .line 829
    .line 830
    if-eqz v10, :cond_2d

    .line 831
    .line 832
    move-object v1, v5

    .line 833
    check-cast v1, Ldq3;

    .line 834
    .line 835
    iget-object v7, v1, Ldq3;->a:Lqp3;

    .line 836
    .line 837
    iget-object v1, v7, Lqp3;->a:Lpp3;

    .line 838
    .line 839
    iget-object v1, v1, Lpp3;->i:Ltp3;

    .line 840
    .line 841
    iget-object v2, v0, Lrq3;->f:Lop3;

    .line 842
    .line 843
    iget v10, v2, Lop3;->b:I

    .line 844
    .line 845
    iget v11, v2, Lop3;->c:I

    .line 846
    .line 847
    iget-object v12, v2, Lop3;->d:Ljava/lang/String;

    .line 848
    .line 849
    iget-object v13, v2, Lop3;->e:Ljava/lang/String;

    .line 850
    .line 851
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 852
    .line 853
    .line 854
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 855
    .line 856
    .line 857
    new-instance v6, Lop3;

    .line 858
    .line 859
    move-object v9, v1

    .line 860
    move-object v8, v6

    .line 861
    invoke-direct/range {v8 .. v13}, Lop3;-><init>(Ltp3;IILjava/lang/String;Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    const/4 v10, 0x0

    .line 865
    const/16 v11, 0x23e

    .line 866
    .line 867
    const/4 v2, 0x0

    .line 868
    const/4 v3, 0x0

    .line 869
    const/4 v4, 0x0

    .line 870
    const/4 v5, 0x0

    .line 871
    const/4 v8, 0x0

    .line 872
    const/4 v9, 0x0

    .line 873
    invoke-static/range {v0 .. v11}, Lrq3;->a(Lrq3;Ltp3;Ljava/lang/String;Llo3;Ljava/util/List;Ln48;Lop3;Lqp3;Lqo3;Ljava/lang/String;ZI)Lrq3;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    return-object v0

    .line 878
    :cond_2d
    instance-of v0, v5, Lkq3;

    .line 879
    .line 880
    move-object v10, v1

    .line 881
    sget-object v1, Ltp3;->w:Ltp3;

    .line 882
    .line 883
    if-eqz v0, :cond_2f

    .line 884
    .line 885
    move-object v0, v5

    .line 886
    check-cast v0, Lkq3;

    .line 887
    .line 888
    iget-object v8, v0, Lkq3;->a:Lqo3;

    .line 889
    .line 890
    iget-boolean v0, v8, Lqo3;->c:Z

    .line 891
    .line 892
    if-eqz v0, :cond_2e

    .line 893
    .line 894
    goto :goto_16

    .line 895
    :cond_2e
    sget-object v1, Ltp3;->u:Ltp3;

    .line 896
    .line 897
    :goto_16
    const/4 v10, 0x0

    .line 898
    const/16 v11, 0x2fe

    .line 899
    .line 900
    const/4 v2, 0x0

    .line 901
    const/4 v3, 0x0

    .line 902
    const/4 v4, 0x0

    .line 903
    const/4 v5, 0x0

    .line 904
    const/4 v6, 0x0

    .line 905
    const/4 v7, 0x0

    .line 906
    const/4 v9, 0x0

    .line 907
    move-object/from16 v0, p0

    .line 908
    .line 909
    invoke-static/range {v0 .. v11}, Lrq3;->a(Lrq3;Ltp3;Ljava/lang/String;Llo3;Ljava/util/List;Ln48;Lop3;Lqp3;Lqo3;Ljava/lang/String;ZI)Lrq3;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    return-object v0

    .line 914
    :cond_2f
    sget-object v0, Lbq3;->a:Lbq3;

    .line 915
    .line 916
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 917
    .line 918
    .line 919
    move-result v0

    .line 920
    sget-object v11, Ltp3;->j:Ltp3;

    .line 921
    .line 922
    if-eqz v0, :cond_33

    .line 923
    .line 924
    invoke-virtual {v3}, Ltp3;->a()Z

    .line 925
    .line 926
    .line 927
    move-result v0

    .line 928
    if-eqz v0, :cond_30

    .line 929
    .line 930
    new-instance v8, Lqo3;

    .line 931
    .line 932
    const-string v0, "MIGRATION_ABORT_AFTER_WRITE"

    .line 933
    .line 934
    const-string v2, "migration_abort_after_write"

    .line 935
    .line 936
    invoke-direct {v8, v6, v3, v0, v2}, Lqo3;-><init>(ILtp3;Ljava/lang/String;Ljava/lang/String;)V

    .line 937
    .line 938
    .line 939
    const/4 v10, 0x0

    .line 940
    const/16 v11, 0x2fe

    .line 941
    .line 942
    const/4 v2, 0x0

    .line 943
    const/4 v3, 0x0

    .line 944
    const/4 v4, 0x0

    .line 945
    const/4 v5, 0x0

    .line 946
    const/4 v6, 0x0

    .line 947
    const/4 v7, 0x0

    .line 948
    const/4 v9, 0x0

    .line 949
    move-object/from16 v0, p0

    .line 950
    .line 951
    invoke-static/range {v0 .. v11}, Lrq3;->a(Lrq3;Ltp3;Ljava/lang/String;Llo3;Ljava/util/List;Ln48;Lop3;Lqp3;Lqo3;Ljava/lang/String;ZI)Lrq3;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    return-object v0

    .line 956
    :cond_30
    filled-new-array {v8, v4, v7}, [Ltp3;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 965
    .line 966
    .line 967
    move-result v0

    .line 968
    if-nez v0, :cond_31

    .line 969
    .line 970
    if-ne v3, v10, :cond_21

    .line 971
    .line 972
    :cond_31
    if-eqz v2, :cond_32

    .line 973
    .line 974
    move-object v1, v4

    .line 975
    goto :goto_17

    .line 976
    :cond_32
    move-object v1, v11

    .line 977
    :goto_17
    new-instance v6, Lop3;

    .line 978
    .line 979
    const/16 v0, 0x1f

    .line 980
    .line 981
    invoke-direct {v6, v9, v0}, Lop3;-><init>(II)V

    .line 982
    .line 983
    .line 984
    const/4 v10, 0x0

    .line 985
    const/16 v11, 0x39c

    .line 986
    .line 987
    const-string v2, ""

    .line 988
    .line 989
    const/4 v3, 0x0

    .line 990
    const/4 v4, 0x0

    .line 991
    const/4 v5, 0x0

    .line 992
    const/4 v7, 0x0

    .line 993
    const/4 v8, 0x0

    .line 994
    const/4 v9, 0x0

    .line 995
    move-object/from16 v0, p0

    .line 996
    .line 997
    invoke-static/range {v0 .. v11}, Lrq3;->a(Lrq3;Ltp3;Ljava/lang/String;Llo3;Ljava/util/List;Ln48;Lop3;Lqp3;Lqo3;Ljava/lang/String;ZI)Lrq3;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    return-object v0

    .line 1002
    :cond_33
    move-object/from16 v0, p0

    .line 1003
    .line 1004
    sget-object v1, Ljq3;->a:Ljq3;

    .line 1005
    .line 1006
    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1007
    .line 1008
    .line 1009
    move-result v1

    .line 1010
    if-eqz v1, :cond_37

    .line 1011
    .line 1012
    iget-object v1, v0, Lrq3;->g:Lqp3;

    .line 1013
    .line 1014
    if-nez v1, :cond_35

    .line 1015
    .line 1016
    invoke-virtual {v3}, Ltp3;->b()Z

    .line 1017
    .line 1018
    .line 1019
    move-result v1

    .line 1020
    if-eqz v1, :cond_34

    .line 1021
    .line 1022
    goto :goto_19

    .line 1023
    :cond_34
    :goto_18
    return-object v0

    .line 1024
    :cond_35
    :goto_19
    if-eqz v2, :cond_36

    .line 1025
    .line 1026
    move-object v1, v4

    .line 1027
    goto :goto_1a

    .line 1028
    :cond_36
    move-object v1, v11

    .line 1029
    :goto_1a
    new-instance v6, Lop3;

    .line 1030
    .line 1031
    const/16 v2, 0x1f

    .line 1032
    .line 1033
    invoke-direct {v6, v9, v2}, Lop3;-><init>(II)V

    .line 1034
    .line 1035
    .line 1036
    const/4 v10, 0x0

    .line 1037
    const/16 v11, 0x23c

    .line 1038
    .line 1039
    const-string v2, ""

    .line 1040
    .line 1041
    const/4 v3, 0x0

    .line 1042
    const/4 v4, 0x0

    .line 1043
    const/4 v5, 0x0

    .line 1044
    const/4 v7, 0x0

    .line 1045
    const/4 v8, 0x0

    .line 1046
    const/4 v9, 0x0

    .line 1047
    invoke-static/range {v0 .. v11}, Lrq3;->a(Lrq3;Ltp3;Ljava/lang/String;Llo3;Ljava/util/List;Ln48;Lop3;Lqp3;Lqo3;Ljava/lang/String;ZI)Lrq3;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    return-object v0

    .line 1052
    :cond_37
    sget-object v0, Lmq3;->a:Lmq3;

    .line 1053
    .line 1054
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1055
    .line 1056
    .line 1057
    move-result v0

    .line 1058
    if-eqz v0, :cond_38

    .line 1059
    .line 1060
    new-instance v0, Lrq3;

    .line 1061
    .line 1062
    const/16 v1, 0x7ff

    .line 1063
    .line 1064
    move-object/from16 v2, v17

    .line 1065
    .line 1066
    invoke-direct {v0, v2, v1}, Lrq3;-><init>(Ljava/lang/String;I)V

    .line 1067
    .line 1068
    .line 1069
    return-object v0

    .line 1070
    :cond_38
    move-object/from16 v2, v17

    .line 1071
    .line 1072
    invoke-static {}, Lct2;->r()V

    .line 1073
    .line 1074
    .line 1075
    return-object v2

    .line 1076
    nop

    .line 1077
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    invoke-static {p1}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-lez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    if-nez p1, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    return-object p1

    .line 28
    :cond_2
    :goto_1
    invoke-static {p0}, Ljava/net/URLConnection;->guessContentTypeFromName(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-nez p0, :cond_3

    .line 33
    .line 34
    const-string p0, "application/octet-stream"

    .line 35
    .line 36
    :cond_3
    return-object p0
.end method

.method public static P(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CompletableFuture;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lj02;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lj02;-><init>(Ljava/util/concurrent/CompletableFuture;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-instance v3, Landroid/content/Intent;

    .line 19
    .line 20
    const-class v4, Ldev/maplesu/manager/runtime/HookSuKeeperService;

    .line 21
    .line 22
    invoke-direct {v3, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    const-string p0, "attempt"

    .line 26
    .line 27
    invoke-virtual {v3, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string p1, "reply"

    .line 32
    .line 33
    invoke-virtual {p0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v2, p0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 38
    .line 39
    .line 40
    const-wide/16 p0, 0x8

    .line 41
    .line 42
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 43
    .line 44
    invoke-virtual {v0, p0, p1, v1}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static Q(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    packed-switch v0, :pswitch_data_1

    .line 12
    .line 13
    .line 14
    packed-switch v0, :pswitch_data_2

    .line 15
    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :pswitch_0
    const-string v0, "kotlin.jvm.functions.Function9"

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_0
    const-string p0, "Function9"

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_1
    const-string v0, "kotlin.jvm.functions.Function8"

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :cond_1
    const-string p0, "Function8"

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_2
    const-string v0, "kotlin.jvm.functions.Function7"

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-nez p0, :cond_2

    .line 52
    .line 53
    goto/16 :goto_0

    .line 54
    .line 55
    :cond_2
    const-string p0, "Function7"

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_3
    const-string v0, "kotlin.jvm.functions.Function6"

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-nez p0, :cond_3

    .line 65
    .line 66
    goto/16 :goto_0

    .line 67
    .line 68
    :cond_3
    const-string p0, "Function6"

    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_4
    const-string v0, "kotlin.jvm.functions.Function5"

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-nez p0, :cond_4

    .line 78
    .line 79
    goto/16 :goto_0

    .line 80
    .line 81
    :cond_4
    const-string p0, "Function5"

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_5
    const-string v0, "kotlin.jvm.functions.Function4"

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-nez p0, :cond_5

    .line 91
    .line 92
    goto/16 :goto_0

    .line 93
    .line 94
    :cond_5
    const-string p0, "Function4"

    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_6
    const-string v0, "kotlin.jvm.functions.Function3"

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-nez p0, :cond_6

    .line 104
    .line 105
    goto/16 :goto_0

    .line 106
    .line 107
    :cond_6
    const-string p0, "Function3"

    .line 108
    .line 109
    return-object p0

    .line 110
    :pswitch_7
    const-string v0, "kotlin.jvm.functions.Function2"

    .line 111
    .line 112
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-nez p0, :cond_7

    .line 117
    .line 118
    goto/16 :goto_0

    .line 119
    .line 120
    :cond_7
    const-string p0, "Function2"

    .line 121
    .line 122
    return-object p0

    .line 123
    :pswitch_8
    const-string v0, "kotlin.jvm.functions.Function1"

    .line 124
    .line 125
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    if-nez p0, :cond_8

    .line 130
    .line 131
    goto/16 :goto_0

    .line 132
    .line 133
    :cond_8
    const-string p0, "Function1"

    .line 134
    .line 135
    return-object p0

    .line 136
    :pswitch_9
    const-string v0, "kotlin.jvm.functions.Function0"

    .line 137
    .line 138
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    if-nez p0, :cond_9

    .line 143
    .line 144
    goto/16 :goto_0

    .line 145
    .line 146
    :cond_9
    const-string p0, "Function0"

    .line 147
    .line 148
    return-object p0

    .line 149
    :pswitch_a
    const-string v0, "kotlin.jvm.functions.Function22"

    .line 150
    .line 151
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    if-nez p0, :cond_a

    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :cond_a
    const-string p0, "Function22"

    .line 160
    .line 161
    return-object p0

    .line 162
    :pswitch_b
    const-string v0, "kotlin.jvm.functions.Function21"

    .line 163
    .line 164
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    if-nez p0, :cond_b

    .line 169
    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :cond_b
    const-string p0, "Function21"

    .line 173
    .line 174
    return-object p0

    .line 175
    :pswitch_c
    const-string v0, "kotlin.jvm.functions.Function20"

    .line 176
    .line 177
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    if-nez p0, :cond_c

    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :cond_c
    const-string p0, "Function20"

    .line 186
    .line 187
    return-object p0

    .line 188
    :pswitch_d
    const-string v0, "kotlin.jvm.functions.Function19"

    .line 189
    .line 190
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    if-nez p0, :cond_d

    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :cond_d
    const-string p0, "Function19"

    .line 199
    .line 200
    return-object p0

    .line 201
    :pswitch_e
    const-string v0, "kotlin.jvm.functions.Function18"

    .line 202
    .line 203
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    if-nez p0, :cond_e

    .line 208
    .line 209
    goto/16 :goto_0

    .line 210
    .line 211
    :cond_e
    const-string p0, "Function18"

    .line 212
    .line 213
    return-object p0

    .line 214
    :pswitch_f
    const-string v0, "kotlin.jvm.functions.Function17"

    .line 215
    .line 216
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    if-nez p0, :cond_f

    .line 221
    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :cond_f
    const-string p0, "Function17"

    .line 225
    .line 226
    return-object p0

    .line 227
    :pswitch_10
    const-string v0, "kotlin.jvm.functions.Function16"

    .line 228
    .line 229
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result p0

    .line 233
    if-nez p0, :cond_10

    .line 234
    .line 235
    goto/16 :goto_0

    .line 236
    .line 237
    :cond_10
    const-string p0, "Function16"

    .line 238
    .line 239
    return-object p0

    .line 240
    :pswitch_11
    const-string v0, "kotlin.jvm.functions.Function15"

    .line 241
    .line 242
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result p0

    .line 246
    if-nez p0, :cond_11

    .line 247
    .line 248
    goto/16 :goto_0

    .line 249
    .line 250
    :cond_11
    const-string p0, "Function15"

    .line 251
    .line 252
    return-object p0

    .line 253
    :pswitch_12
    const-string v0, "kotlin.jvm.functions.Function14"

    .line 254
    .line 255
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result p0

    .line 259
    if-nez p0, :cond_12

    .line 260
    .line 261
    goto/16 :goto_0

    .line 262
    .line 263
    :cond_12
    const-string p0, "Function14"

    .line 264
    .line 265
    return-object p0

    .line 266
    :pswitch_13
    const-string v0, "kotlin.jvm.functions.Function13"

    .line 267
    .line 268
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result p0

    .line 272
    if-nez p0, :cond_13

    .line 273
    .line 274
    goto/16 :goto_0

    .line 275
    .line 276
    :cond_13
    const-string p0, "Function13"

    .line 277
    .line 278
    return-object p0

    .line 279
    :pswitch_14
    const-string v0, "kotlin.jvm.functions.Function12"

    .line 280
    .line 281
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result p0

    .line 285
    if-nez p0, :cond_14

    .line 286
    .line 287
    goto/16 :goto_0

    .line 288
    .line 289
    :cond_14
    const-string p0, "Function12"

    .line 290
    .line 291
    return-object p0

    .line 292
    :pswitch_15
    const-string v0, "kotlin.jvm.functions.Function11"

    .line 293
    .line 294
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result p0

    .line 298
    if-nez p0, :cond_15

    .line 299
    .line 300
    goto/16 :goto_0

    .line 301
    .line 302
    :cond_15
    const-string p0, "Function11"

    .line 303
    .line 304
    return-object p0

    .line 305
    :pswitch_16
    const-string v0, "kotlin.jvm.functions.Function10"

    .line 306
    .line 307
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result p0

    .line 311
    if-nez p0, :cond_16

    .line 312
    .line 313
    goto/16 :goto_0

    .line 314
    .line 315
    :cond_16
    const-string p0, "Function10"

    .line 316
    .line 317
    return-object p0

    .line 318
    :sswitch_0
    const-string v0, "kotlin.jvm.internal.IntCompanionObject"

    .line 319
    .line 320
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result p0

    .line 324
    if-nez p0, :cond_30

    .line 325
    .line 326
    goto/16 :goto_0

    .line 327
    .line 328
    :sswitch_1
    const-string v0, "java.lang.Throwable"

    .line 329
    .line 330
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result p0

    .line 334
    if-nez p0, :cond_17

    .line 335
    .line 336
    goto/16 :goto_0

    .line 337
    .line 338
    :cond_17
    const-string p0, "Throwable"

    .line 339
    .line 340
    return-object p0

    .line 341
    :sswitch_2
    const-string v0, "kotlin.jvm.internal.BooleanCompanionObject"

    .line 342
    .line 343
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result p0

    .line 347
    if-nez p0, :cond_30

    .line 348
    .line 349
    goto/16 :goto_0

    .line 350
    .line 351
    :sswitch_3
    const-string v0, "java.lang.Iterable"

    .line 352
    .line 353
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result p0

    .line 357
    if-nez p0, :cond_18

    .line 358
    .line 359
    goto/16 :goto_0

    .line 360
    .line 361
    :cond_18
    const-string p0, "Iterable"

    .line 362
    .line 363
    return-object p0

    .line 364
    :sswitch_4
    const-string v0, "java.lang.String"

    .line 365
    .line 366
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result p0

    .line 370
    if-nez p0, :cond_19

    .line 371
    .line 372
    goto/16 :goto_0

    .line 373
    .line 374
    :cond_19
    const-string p0, "String"

    .line 375
    .line 376
    return-object p0

    .line 377
    :sswitch_5
    const-string v0, "java.lang.Object"

    .line 378
    .line 379
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result p0

    .line 383
    if-nez p0, :cond_1a

    .line 384
    .line 385
    goto/16 :goto_0

    .line 386
    .line 387
    :cond_1a
    const-string p0, "Any"

    .line 388
    .line 389
    return-object p0

    .line 390
    :sswitch_6
    const-string v0, "java.lang.Number"

    .line 391
    .line 392
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result p0

    .line 396
    if-nez p0, :cond_1b

    .line 397
    .line 398
    goto/16 :goto_0

    .line 399
    .line 400
    :cond_1b
    const-string p0, "Number"

    .line 401
    .line 402
    return-object p0

    .line 403
    :sswitch_7
    const-string v0, "java.lang.Double"

    .line 404
    .line 405
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result p0

    .line 409
    if-nez p0, :cond_29

    .line 410
    .line 411
    goto/16 :goto_0

    .line 412
    .line 413
    :sswitch_8
    const-string v0, "kotlin.jvm.internal.StringCompanionObject"

    .line 414
    .line 415
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result p0

    .line 419
    if-nez p0, :cond_30

    .line 420
    .line 421
    goto/16 :goto_0

    .line 422
    .line 423
    :sswitch_9
    const-string v0, "java.util.ListIterator"

    .line 424
    .line 425
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result p0

    .line 429
    if-nez p0, :cond_1c

    .line 430
    .line 431
    goto/16 :goto_0

    .line 432
    .line 433
    :cond_1c
    const-string p0, "ListIterator"

    .line 434
    .line 435
    return-object p0

    .line 436
    :sswitch_a
    const-string v0, "java.util.Iterator"

    .line 437
    .line 438
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result p0

    .line 442
    if-nez p0, :cond_1d

    .line 443
    .line 444
    goto/16 :goto_0

    .line 445
    .line 446
    :cond_1d
    const-string p0, "Iterator"

    .line 447
    .line 448
    return-object p0

    .line 449
    :sswitch_b
    const-string v0, "kotlin.jvm.internal.FloatCompanionObject"

    .line 450
    .line 451
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result p0

    .line 455
    if-nez p0, :cond_30

    .line 456
    .line 457
    goto/16 :goto_0

    .line 458
    .line 459
    :sswitch_c
    const-string v0, "java.lang.Long"

    .line 460
    .line 461
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result p0

    .line 465
    if-nez p0, :cond_21

    .line 466
    .line 467
    goto/16 :goto_0

    .line 468
    .line 469
    :sswitch_d
    const-string v0, "java.lang.Enum"

    .line 470
    .line 471
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result p0

    .line 475
    if-nez p0, :cond_1e

    .line 476
    .line 477
    goto/16 :goto_0

    .line 478
    .line 479
    :cond_1e
    const-string p0, "Enum"

    .line 480
    .line 481
    return-object p0

    .line 482
    :sswitch_e
    const-string v0, "java.lang.Byte"

    .line 483
    .line 484
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result p0

    .line 488
    if-nez p0, :cond_23

    .line 489
    .line 490
    goto/16 :goto_0

    .line 491
    .line 492
    :sswitch_f
    const-string v0, "java.lang.Boolean"

    .line 493
    .line 494
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result p0

    .line 498
    if-nez p0, :cond_20

    .line 499
    .line 500
    goto/16 :goto_0

    .line 501
    .line 502
    :sswitch_10
    const-string v0, "kotlin.jvm.internal.EnumCompanionObject"

    .line 503
    .line 504
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result p0

    .line 508
    if-nez p0, :cond_30

    .line 509
    .line 510
    goto/16 :goto_0

    .line 511
    .line 512
    :sswitch_11
    const-string v0, "java.lang.Character"

    .line 513
    .line 514
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result p0

    .line 518
    if-nez p0, :cond_22

    .line 519
    .line 520
    goto/16 :goto_0

    .line 521
    .line 522
    :sswitch_12
    const-string v0, "short"

    .line 523
    .line 524
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result p0

    .line 528
    if-nez p0, :cond_25

    .line 529
    .line 530
    goto/16 :goto_0

    .line 531
    .line 532
    :sswitch_13
    const-string v0, "float"

    .line 533
    .line 534
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result p0

    .line 538
    if-nez p0, :cond_26

    .line 539
    .line 540
    goto/16 :goto_0

    .line 541
    .line 542
    :sswitch_14
    const-string v0, "kotlin.jvm.internal.ShortCompanionObject"

    .line 543
    .line 544
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result p0

    .line 548
    if-nez p0, :cond_30

    .line 549
    .line 550
    goto/16 :goto_0

    .line 551
    .line 552
    :sswitch_15
    const-string v0, "java.util.List"

    .line 553
    .line 554
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result p0

    .line 558
    if-nez p0, :cond_1f

    .line 559
    .line 560
    goto/16 :goto_0

    .line 561
    .line 562
    :cond_1f
    const-string p0, "List"

    .line 563
    .line 564
    return-object p0

    .line 565
    :sswitch_16
    const-string v0, "boolean"

    .line 566
    .line 567
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result p0

    .line 571
    if-nez p0, :cond_20

    .line 572
    .line 573
    goto/16 :goto_0

    .line 574
    .line 575
    :cond_20
    const-string p0, "Boolean"

    .line 576
    .line 577
    return-object p0

    .line 578
    :sswitch_17
    const-string v0, "long"

    .line 579
    .line 580
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result p0

    .line 584
    if-nez p0, :cond_21

    .line 585
    .line 586
    goto/16 :goto_0

    .line 587
    .line 588
    :cond_21
    const-string p0, "Long"

    .line 589
    .line 590
    return-object p0

    .line 591
    :sswitch_18
    const-string v0, "char"

    .line 592
    .line 593
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result p0

    .line 597
    if-nez p0, :cond_22

    .line 598
    .line 599
    goto/16 :goto_0

    .line 600
    .line 601
    :cond_22
    const-string p0, "Char"

    .line 602
    .line 603
    return-object p0

    .line 604
    :sswitch_19
    const-string v0, "byte"

    .line 605
    .line 606
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result p0

    .line 610
    if-nez p0, :cond_23

    .line 611
    .line 612
    goto/16 :goto_0

    .line 613
    .line 614
    :cond_23
    const-string p0, "Byte"

    .line 615
    .line 616
    return-object p0

    .line 617
    :sswitch_1a
    const-string v0, "int"

    .line 618
    .line 619
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result p0

    .line 623
    if-nez p0, :cond_2f

    .line 624
    .line 625
    goto/16 :goto_0

    .line 626
    .line 627
    :sswitch_1b
    const-string v0, "java.util.Map$Entry"

    .line 628
    .line 629
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result p0

    .line 633
    if-nez p0, :cond_24

    .line 634
    .line 635
    goto/16 :goto_0

    .line 636
    .line 637
    :cond_24
    const-string p0, "Entry"

    .line 638
    .line 639
    return-object p0

    .line 640
    :sswitch_1c
    const-string v0, "kotlin.jvm.internal.LongCompanionObject"

    .line 641
    .line 642
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result p0

    .line 646
    if-nez p0, :cond_30

    .line 647
    .line 648
    goto/16 :goto_0

    .line 649
    .line 650
    :sswitch_1d
    const-string v0, "kotlin.jvm.internal.CharCompanionObject"

    .line 651
    .line 652
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result p0

    .line 656
    if-nez p0, :cond_30

    .line 657
    .line 658
    goto/16 :goto_0

    .line 659
    .line 660
    :sswitch_1e
    const-string v0, "java.lang.Short"

    .line 661
    .line 662
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    move-result p0

    .line 666
    if-nez p0, :cond_25

    .line 667
    .line 668
    goto/16 :goto_0

    .line 669
    .line 670
    :cond_25
    const-string p0, "Short"

    .line 671
    .line 672
    return-object p0

    .line 673
    :sswitch_1f
    const-string v0, "java.lang.Float"

    .line 674
    .line 675
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-result p0

    .line 679
    if-nez p0, :cond_26

    .line 680
    .line 681
    goto/16 :goto_0

    .line 682
    .line 683
    :cond_26
    const-string p0, "Float"

    .line 684
    .line 685
    return-object p0

    .line 686
    :sswitch_20
    const-string v0, "java.util.Collection"

    .line 687
    .line 688
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result p0

    .line 692
    if-nez p0, :cond_27

    .line 693
    .line 694
    goto/16 :goto_0

    .line 695
    .line 696
    :cond_27
    const-string p0, "Collection"

    .line 697
    .line 698
    return-object p0

    .line 699
    :sswitch_21
    const-string v0, "java.lang.CharSequence"

    .line 700
    .line 701
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    move-result p0

    .line 705
    if-nez p0, :cond_28

    .line 706
    .line 707
    goto/16 :goto_0

    .line 708
    .line 709
    :cond_28
    const-string p0, "CharSequence"

    .line 710
    .line 711
    return-object p0

    .line 712
    :sswitch_22
    const-string v0, "kotlin.jvm.internal.ByteCompanionObject"

    .line 713
    .line 714
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    move-result p0

    .line 718
    if-nez p0, :cond_30

    .line 719
    .line 720
    goto :goto_0

    .line 721
    :sswitch_23
    const-string v0, "double"

    .line 722
    .line 723
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result p0

    .line 727
    if-nez p0, :cond_29

    .line 728
    .line 729
    goto :goto_0

    .line 730
    :cond_29
    const-string p0, "Double"

    .line 731
    .line 732
    return-object p0

    .line 733
    :sswitch_24
    const-string v0, "java.util.Set"

    .line 734
    .line 735
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    move-result p0

    .line 739
    if-nez p0, :cond_2a

    .line 740
    .line 741
    goto :goto_0

    .line 742
    :cond_2a
    const-string p0, "Set"

    .line 743
    .line 744
    return-object p0

    .line 745
    :sswitch_25
    const-string v0, "java.util.Map"

    .line 746
    .line 747
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    move-result p0

    .line 751
    if-nez p0, :cond_2b

    .line 752
    .line 753
    goto :goto_0

    .line 754
    :cond_2b
    const-string p0, "Map"

    .line 755
    .line 756
    return-object p0

    .line 757
    :sswitch_26
    const-string v0, "java.lang.Comparable"

    .line 758
    .line 759
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    move-result p0

    .line 763
    if-nez p0, :cond_2c

    .line 764
    .line 765
    goto :goto_0

    .line 766
    :cond_2c
    const-string p0, "Comparable"

    .line 767
    .line 768
    return-object p0

    .line 769
    :sswitch_27
    const-string v0, "java.lang.annotation.Annotation"

    .line 770
    .line 771
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    move-result p0

    .line 775
    if-nez p0, :cond_2d

    .line 776
    .line 777
    goto :goto_0

    .line 778
    :cond_2d
    const-string p0, "Annotation"

    .line 779
    .line 780
    return-object p0

    .line 781
    :sswitch_28
    const-string v0, "java.lang.Cloneable"

    .line 782
    .line 783
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    move-result p0

    .line 787
    if-nez p0, :cond_2e

    .line 788
    .line 789
    goto :goto_0

    .line 790
    :cond_2e
    const-string p0, "Cloneable"

    .line 791
    .line 792
    return-object p0

    .line 793
    :sswitch_29
    const-string v0, "java.lang.Integer"

    .line 794
    .line 795
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    move-result p0

    .line 799
    if-nez p0, :cond_2f

    .line 800
    .line 801
    goto :goto_0

    .line 802
    :cond_2f
    const-string p0, "Int"

    .line 803
    .line 804
    return-object p0

    .line 805
    :sswitch_2a
    const-string v0, "kotlin.jvm.internal.DoubleCompanionObject"

    .line 806
    .line 807
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    move-result p0

    .line 811
    if-nez p0, :cond_30

    .line 812
    .line 813
    :goto_0
    const/4 p0, 0x0

    .line 814
    return-object p0

    .line 815
    :cond_30
    const-string p0, "Companion"

    .line 816
    .line 817
    return-object p0

    .line 818
    nop

    .line 819
    :sswitch_data_0
    .sparse-switch
        -0x7ae0c43d -> :sswitch_2a
        -0x7a988a96 -> :sswitch_29
        -0x793eea9d -> :sswitch_28
        -0x75fda146 -> :sswitch_27
        -0x5dab6ad2 -> :sswitch_26
        -0x52743c64 -> :sswitch_25
        -0x5274255e -> :sswitch_24
        -0x4f08842f -> :sswitch_23
        -0x46781814 -> :sswitch_22
        -0x3f507f75 -> :sswitch_21
        -0x2906f7a2 -> :sswitch_20
        -0x1f76ce78 -> :sswitch_1f
        -0x1ec16c58 -> :sswitch_1e
        -0xeb0f022 -> :sswitch_1d
        -0xc5a9408 -> :sswitch_1c
        -0x9d7d2b6 -> :sswitch_1b
        0x197ef -> :sswitch_1a
        0x2e6108 -> :sswitch_19
        0x2e9356 -> :sswitch_18
        0x32c67c -> :sswitch_17
        0x3db6c28 -> :sswitch_16
        0x3ec5a5e -> :sswitch_15
        0x49a71c6 -> :sswitch_14
        0x5d0225c -> :sswitch_13
        0x685847c -> :sswitch_12
        0x9415455 -> :sswitch_11
        0xd7b22d3 -> :sswitch_10
        0x148d6054 -> :sswitch_f
        0x17c0bc5c -> :sswitch_e
        0x17c1f055 -> :sswitch_d
        0x17c521d0 -> :sswitch_c
        0x1cc457e6 -> :sswitch_b
        0x1dcad22e -> :sswitch_a
        0x226988ec -> :sswitch_9
        0x23b44f83 -> :sswitch_8
        0x2d605225 -> :sswitch_7
        0x3ec1b19d -> :sswitch_6
        0x3f697993 -> :sswitch_5
        0x473e3665 -> :sswitch_4
        0x4c0855c6 -> :sswitch_3
        0x52797ada -> :sswitch_2
        0x612cf26c -> :sswitch_1
        0x6fe35bb3 -> :sswitch_0
    .end sparse-switch

    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    :pswitch_data_0
    .packed-switch -0x6bf3d83c
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    :pswitch_data_1
    .packed-switch -0x6bf3d81d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    :pswitch_data_2
    .packed-switch 0x4c695eb
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static R(Ljava/lang/String;)Ljava/util/List;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-lez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object p0, v0

    .line 12
    :goto_0
    if-eqz p0, :cond_2

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    new-array v0, v0, [C

    .line 16
    .line 17
    const/16 v1, 0x3b

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    aput-char v1, v0, v2

    .line 21
    .line 22
    const/4 v1, 0x6

    .line 23
    invoke-static {p0, v0, v2, v1}, Loc6;->W0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    move-object v2, v1

    .line 47
    check-cast v2, Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-lez v2, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    if-nez v0, :cond_3

    .line 60
    .line 61
    sget-object p0, Lp71;->i:Lp71;

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_3
    return-object v0
.end method

.method public static final S(Ljava/io/File;)Lje1;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-char v0, Ljava/io/File;->separatorChar:C

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x4

    .line 15
    invoke-static {p0, v0, v1, v2}, Loc6;->G0(Ljava/lang/CharSequence;CII)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x1

    .line 20
    if-nez v3, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-le v3, v4, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-ne v3, v0, :cond_1

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    invoke-static {p0, v0, v3, v2}, Loc6;->G0(Ljava/lang/CharSequence;CII)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-ltz v3, :cond_1

    .line 40
    .line 41
    add-int/2addr v3, v4

    .line 42
    invoke-static {p0, v0, v3, v2}, Loc6;->G0(Ljava/lang/CharSequence;CII)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-ltz v2, :cond_0

    .line 47
    .line 48
    add-int/2addr v2, v4

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move v2, v4

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const/16 v2, 0x3a

    .line 58
    .line 59
    if-lez v3, :cond_3

    .line 60
    .line 61
    add-int/lit8 v5, v3, -0x1

    .line 62
    .line 63
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-ne v5, v2, :cond_3

    .line 68
    .line 69
    add-int/lit8 v2, v3, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    const/4 v5, -0x1

    .line 73
    if-ne v3, v5, :cond_4

    .line 74
    .line 75
    invoke-static {p0, v2}, Loc6;->B0(Ljava/lang/String;C)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_4

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    goto :goto_0

    .line 86
    :cond_4
    move v2, v1

    .line 87
    :goto_0
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-nez v2, :cond_5

    .line 100
    .line 101
    sget-object p0, Lp71;->i:Lp71;

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_5
    new-array v2, v4, [C

    .line 105
    .line 106
    aput-char v0, v2, v1

    .line 107
    .line 108
    const/4 v0, 0x6

    .line 109
    invoke-static {p0, v2, v1, v0}, Loc6;->W0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    new-instance v0, Ljava/util/ArrayList;

    .line 114
    .line 115
    const/16 v1, 0xa

    .line 116
    .line 117
    invoke-static {p0, v1}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 122
    .line 123
    .line 124
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_6

    .line 133
    .line 134
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Ljava/lang/String;

    .line 139
    .line 140
    new-instance v2, Ljava/io/File;

    .line 141
    .line 142
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_6
    move-object p0, v0

    .line 150
    :goto_2
    new-instance v0, Lje1;

    .line 151
    .line 152
    new-instance v1, Ljava/io/File;

    .line 153
    .line 154
    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-direct {v0, v1, p0}, Lje1;-><init>(Ljava/io/File;Ljava/util/List;)V

    .line 158
    .line 159
    .line 160
    return-object v0
.end method

.method public static T(J)Ljava/lang/String;
    .locals 2

    .line 1
    const-wide v0, 0x300000000L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, v0, v1}, Lpc0;->z(JJ)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string p0, "Rgb"

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    const-wide v0, 0x300000001L

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    invoke-static {p0, p1, v0, v1}, Lpc0;->z(JJ)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const-string p0, "Xyz"

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    const-wide v0, 0x300000002L

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    invoke-static {p0, p1, v0, v1}, Lpc0;->z(JJ)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    const-string p0, "Lab"

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_2
    const-wide v0, 0x400000003L

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    invoke-static {p0, p1, v0, v1}, Lpc0;->z(JJ)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_3

    .line 53
    .line 54
    const-string p0, "Cmyk"

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_3
    const-string p0, "Unknown"

    .line 58
    .line 59
    return-object p0
.end method

.method public static U(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-gt v2, v0, :cond_3

    .line 8
    .line 9
    const/16 v3, 0x1001

    .line 10
    .line 11
    if-ge v0, v3, :cond_3

    .line 12
    .line 13
    const-string v0, "/[A-Za-z0-9_./=+~-]+"

    .line 14
    .line 15
    invoke-static {v0, p0}, Lgy0;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    new-array v0, v2, [C

    .line 22
    .line 23
    const/16 v3, 0x2f

    .line 24
    .line 25
    aput-char v3, v0, v1

    .line 26
    .line 27
    const/4 v3, 0x6

    .line 28
    invoke-static {p0, v0, v1, v3}, Loc6;->W0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/lang/String;

    .line 54
    .line 55
    const-string v3, ".."

    .line 56
    .line 57
    invoke-static {v0, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_3

    .line 62
    .line 63
    const-string v3, "."

    .line 64
    .line 65
    invoke-static {v0, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    :goto_0
    return v2

    .line 73
    :cond_3
    :goto_1
    return v1
.end method

.method public static final f(Ljl0;Lrn1;Lrn1;Lqd4;Lek0;I)V
    .locals 28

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
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-object/from16 v0, p4

    .line 19
    .line 20
    check-cast v0, Lap1;

    .line 21
    .line 22
    const v5, -0x723a8342

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v5}, Lap1;->d0(I)Lek0;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    const/4 v5, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v5, 0x2

    .line 37
    :goto_0
    or-int v5, p5, v5

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lap1;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    const/16 v7, 0x10

    .line 44
    .line 45
    if-eqz v6, :cond_1

    .line 46
    .line 47
    const/16 v6, 0x20

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v6, v7

    .line 51
    :goto_1
    or-int/2addr v5, v6

    .line 52
    invoke-virtual {v0, v3}, Lap1;->i(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    const/16 v8, 0x100

    .line 57
    .line 58
    if-eqz v6, :cond_2

    .line 59
    .line 60
    move v6, v8

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v6, 0x80

    .line 63
    .line 64
    :goto_2
    or-int/2addr v5, v6

    .line 65
    invoke-virtual {v0, v4}, Lap1;->g(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    const/16 v9, 0x800

    .line 70
    .line 71
    if-eqz v6, :cond_3

    .line 72
    .line 73
    move v6, v9

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    const/16 v6, 0x400

    .line 76
    .line 77
    :goto_3
    or-int/2addr v5, v6

    .line 78
    and-int/lit16 v6, v5, 0x493

    .line 79
    .line 80
    const/16 v10, 0x492

    .line 81
    .line 82
    const/4 v11, 0x0

    .line 83
    const/4 v12, 0x1

    .line 84
    if-eq v6, v10, :cond_4

    .line 85
    .line 86
    move v6, v12

    .line 87
    goto :goto_4

    .line 88
    :cond_4
    move v6, v11

    .line 89
    :goto_4
    and-int/lit8 v10, v5, 0x1

    .line 90
    .line 91
    invoke-virtual {v0, v10, v6}, Lap1;->T(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_9

    .line 96
    .line 97
    invoke-interface {v4}, Lha6;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    check-cast v6, Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    sget-object v10, Lt38;->w:Ljava/util/WeakHashMap;

    .line 108
    .line 109
    invoke-static {v0}, Lbr7;->b(Lek0;)Lt38;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    iget-object v10, v10, Lt38;->g:Laf;

    .line 114
    .line 115
    new-instance v13, Lw33;

    .line 116
    .line 117
    invoke-direct {v13, v10, v7}, Lw33;-><init>(Lv28;I)V

    .line 118
    .line 119
    .line 120
    sget-object v7, Llx3;->i:Llx3;

    .line 121
    .line 122
    invoke-static {v7, v13}, Lrf5;->M(Lox3;Lv28;)Lox3;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    move v10, v12

    .line 127
    invoke-static {v0}, Lyb0;->M(Lek0;)J

    .line 128
    .line 129
    .line 130
    move-result-wide v12

    .line 131
    move v14, v6

    .line 132
    move-object v6, v7

    .line 133
    iget-object v7, v1, Ljl0;->i:Ljava/lang/String;

    .line 134
    .line 135
    and-int/lit16 v15, v5, 0x380

    .line 136
    .line 137
    if-ne v15, v8, :cond_5

    .line 138
    .line 139
    move v8, v10

    .line 140
    goto :goto_5

    .line 141
    :cond_5
    move v8, v11

    .line 142
    :goto_5
    and-int/lit16 v5, v5, 0x1c00

    .line 143
    .line 144
    if-ne v5, v9, :cond_6

    .line 145
    .line 146
    move v11, v10

    .line 147
    :cond_6
    or-int v5, v8, v11

    .line 148
    .line 149
    invoke-virtual {v0}, Lap1;->O()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    if-nez v5, :cond_7

    .line 154
    .line 155
    sget-object v5, Ldk0;->a:Lwo;

    .line 156
    .line 157
    if-ne v8, v5, :cond_8

    .line 158
    .line 159
    :cond_7
    new-instance v8, Ldy0;

    .line 160
    .line 161
    const/4 v5, 0x3

    .line 162
    invoke-direct {v8, v3, v4, v5}, Ldy0;-><init>(Lrn1;Lqd4;B)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v8}, Lap1;->l0(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_8
    move-object v15, v8

    .line 169
    check-cast v15, Lrn1;

    .line 170
    .line 171
    new-instance v5, Lfx1;

    .line 172
    .line 173
    const/16 v8, 0x8

    .line 174
    .line 175
    invoke-direct {v5, v1, v3, v2, v8}, Lfx1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 176
    .line 177
    .line 178
    const v8, -0x5ad34984    # -1.498045E-16f

    .line 179
    .line 180
    .line 181
    invoke-static {v8, v5, v0}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 182
    .line 183
    .line 184
    move-result-object v23

    .line 185
    const/high16 v26, 0x180000

    .line 186
    .line 187
    const v27, 0xfeb8

    .line 188
    .line 189
    .line 190
    const-wide/16 v8, 0x0

    .line 191
    .line 192
    const-wide/16 v10, 0x0

    .line 193
    .line 194
    move v5, v14

    .line 195
    const/4 v14, 0x0

    .line 196
    const-wide/16 v16, 0x0

    .line 197
    .line 198
    const-wide/16 v18, 0x0

    .line 199
    .line 200
    const/16 v20, 0x0

    .line 201
    .line 202
    const/16 v21, 0x0

    .line 203
    .line 204
    const/16 v22, 0x0

    .line 205
    .line 206
    const/16 v25, 0x0

    .line 207
    .line 208
    move-object/from16 v24, v0

    .line 209
    .line 210
    invoke-static/range {v5 .. v27}, Lyq7;->a(ZLox3;Ljava/lang/String;JJJZLrn1;JJZFLjava/lang/Boolean;Lni0;Lek0;III)V

    .line 211
    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_9
    move-object/from16 v24, v0

    .line 215
    .line 216
    invoke-virtual/range {v24 .. v24}, Lap1;->W()V

    .line 217
    .line 218
    .line 219
    :goto_6
    invoke-virtual/range {v24 .. v24}, Lap1;->u()Lm85;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    if-eqz v7, :cond_a

    .line 224
    .line 225
    new-instance v0, Lfy0;

    .line 226
    .line 227
    const/4 v6, 0x1

    .line 228
    move/from16 v5, p5

    .line 229
    .line 230
    invoke-direct/range {v0 .. v6}, Lfy0;-><init>(Ljl0;Lrn1;Lrn1;Lqd4;IB)V

    .line 231
    .line 232
    .line 233
    iput-object v0, v7, Lm85;->d:Lgo1;

    .line 234
    .line 235
    :cond_a
    return-void
.end method

.method public static final g(FFFFFFFF)Lfq0;
    .locals 3

    .line 1
    new-instance v0, Lfq0;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    new-array v1, v1, [F

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput p0, v1, v2

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    aput p1, v1, p0

    .line 12
    .line 13
    const/4 p0, 0x2

    .line 14
    aput p2, v1, p0

    .line 15
    .line 16
    const/4 p0, 0x3

    .line 17
    aput p3, v1, p0

    .line 18
    .line 19
    const/4 p0, 0x4

    .line 20
    aput p4, v1, p0

    .line 21
    .line 22
    const/4 p0, 0x5

    .line 23
    aput p5, v1, p0

    .line 24
    .line 25
    const/4 p0, 0x6

    .line 26
    aput p6, v1, p0

    .line 27
    .line 28
    const/4 p0, 0x7

    .line 29
    aput p7, v1, p0

    .line 30
    .line 31
    invoke-direct {v0, v1}, Lfq0;-><init>([F)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public static final h(Lya1;Lta1;Lek0;I)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v7, p3

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v12, p2

    .line 11
    .line 12
    check-cast v12, Lap1;

    .line 13
    .line 14
    const v1, 0x3b399072

    .line 15
    .line 16
    .line 17
    invoke-virtual {v12, v1}, Lap1;->d0(I)Lek0;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v12, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v15, 0x2

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v1, v15

    .line 30
    :goto_0
    or-int/2addr v1, v7

    .line 31
    invoke-virtual {v12, v2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    const/16 v3, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v3, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v1, v3

    .line 43
    and-int/lit8 v3, v1, 0x13

    .line 44
    .line 45
    const/16 v4, 0x12

    .line 46
    .line 47
    const/4 v5, 0x1

    .line 48
    const/4 v6, 0x0

    .line 49
    if-eq v3, v4, :cond_2

    .line 50
    .line 51
    move v3, v5

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v3, v6

    .line 54
    :goto_2
    and-int/2addr v1, v5

    .line 55
    invoke-virtual {v12, v1, v3}, Lap1;->T(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_6

    .line 60
    .line 61
    invoke-static {v12}, Lpm3;->Q(Lek0;)Lwp5;

    .line 62
    .line 63
    .line 64
    move-result-object v17

    .line 65
    sget-object v1, Lxk0;->i:Lm51;

    .line 66
    .line 67
    invoke-virtual {v12, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lhu0;

    .line 72
    .line 73
    const/high16 v3, 0x42c80000    # 100.0f

    .line 74
    .line 75
    invoke-interface {v1, v3}, Lhu0;->P(F)F

    .line 76
    .line 77
    .line 78
    move-result v20

    .line 79
    invoke-virtual {v12}, Lap1;->O()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    sget-object v3, Ldk0;->a:Lwo;

    .line 84
    .line 85
    if-ne v1, v3, :cond_3

    .line 86
    .line 87
    new-instance v18, Lcb5;

    .line 88
    .line 89
    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    new-instance v19, Lbb5;

    .line 93
    .line 94
    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    new-instance v1, Lab5;

    .line 98
    .line 99
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-boolean v5, v1, Lab5;->i:Z

    .line 103
    .line 104
    new-instance v16, Lna1;

    .line 105
    .line 106
    const/16 v22, 0x1

    .line 107
    .line 108
    move-object/from16 v21, v1

    .line 109
    .line 110
    invoke-direct/range {v16 .. v22}, Lna1;-><init>(Lwp5;Lcb5;Lbb5;FLab5;B)V

    .line 111
    .line 112
    .line 113
    invoke-static/range {v16 .. v16}, La86;->b(Lrn1;)Lru0;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v12, v1}, Lap1;->l0(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    check-cast v1, Lha6;

    .line 121
    .line 122
    invoke-interface {v1}, Lha6;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    const/4 v3, 0x0

    .line 133
    if-eqz v1, :cond_4

    .line 134
    .line 135
    const v1, 0x5317c934

    .line 136
    .line 137
    .line 138
    invoke-virtual {v12, v1}, Lap1;->c0(I)V

    .line 139
    .line 140
    .line 141
    :goto_3
    invoke-virtual {v12, v6}, Lap1;->r(Z)V

    .line 142
    .line 143
    .line 144
    move v8, v3

    .line 145
    goto :goto_4

    .line 146
    :cond_4
    const v1, 0x5317ca7d

    .line 147
    .line 148
    .line 149
    invoke-virtual {v12, v1}, Lap1;->c0(I)V

    .line 150
    .line 151
    .line 152
    sget-object v1, Lt38;->w:Ljava/util/WeakHashMap;

    .line 153
    .line 154
    invoke-static {v12}, Lbr7;->b(Lek0;)Lt38;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iget-object v1, v1, Lt38;->g:Laf;

    .line 159
    .line 160
    invoke-static {v1, v12}, Lpm3;->w(Lv28;Lek0;)Lla2;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v1}, Lla2;->c()F

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    const/high16 v4, 0x43340000    # 180.0f

    .line 169
    .line 170
    add-float/2addr v1, v4

    .line 171
    add-float/2addr v3, v1

    .line 172
    goto :goto_3

    .line 173
    :goto_4
    const/16 v1, 0x15e

    .line 174
    .line 175
    const/4 v3, 0x6

    .line 176
    const/4 v4, 0x0

    .line 177
    invoke-static {v1, v3, v4}, Lji2;->I(IILq51;)Lda7;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    const/16 v13, 0x30

    .line 182
    .line 183
    const/16 v14, 0xc

    .line 184
    .line 185
    const/4 v10, 0x0

    .line 186
    const/4 v11, 0x0

    .line 187
    invoke-static/range {v8 .. v14}, Lmf;->a(FLpf1;Ljava/lang/String;Lco1;Lek0;II)Lkf;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    sget-object v1, Lj27;->b:Lm51;

    .line 192
    .line 193
    invoke-virtual {v12, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Ljava/lang/Boolean;

    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    invoke-static {v1, v12}, Lpm3;->P(ZLek0;)Lfx2;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    if-eqz v3, :cond_5

    .line 208
    .line 209
    move v6, v5

    .line 210
    :cond_5
    invoke-static {v6, v12}, Lpm3;->L(ZLek0;)J

    .line 211
    .line 212
    .line 213
    move-result-wide v9

    .line 214
    sget-object v1, Lt38;->w:Ljava/util/WeakHashMap;

    .line 215
    .line 216
    invoke-static {v12}, Lbr7;->b(Lek0;)Lt38;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    iget-object v1, v1, Lt38;->g:Laf;

    .line 221
    .line 222
    invoke-static {v12}, Lbr7;->b(Lek0;)Lt38;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    iget-object v4, v4, Lt38;->b:Laf;

    .line 227
    .line 228
    new-instance v6, Lp4;

    .line 229
    .line 230
    invoke-direct {v6, v1, v4}, Lp4;-><init>(Lv28;Lv28;)V

    .line 231
    .line 232
    .line 233
    new-instance v11, Lw33;

    .line 234
    .line 235
    const/16 v1, 0xf

    .line 236
    .line 237
    invoke-direct {v11, v6, v1}, Lw33;-><init>(Lv28;I)V

    .line 238
    .line 239
    .line 240
    new-instance v1, Lz60;

    .line 241
    .line 242
    const/4 v6, 0x2

    .line 243
    move-wide/from16 v25, v9

    .line 244
    .line 245
    move v10, v5

    .line 246
    move-wide/from16 v4, v25

    .line 247
    .line 248
    move-object/from16 v9, v17

    .line 249
    .line 250
    invoke-direct/range {v1 .. v6}, Lz60;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 251
    .line 252
    .line 253
    const v4, 0x476e2a36

    .line 254
    .line 255
    .line 256
    invoke-static {v4, v1, v12}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    new-instance v4, Lpa1;

    .line 261
    .line 262
    invoke-direct {v4, v0, v2, v8, v10}, Lpa1;-><init>(Lya1;Lta1;Lha6;B)V

    .line 263
    .line 264
    .line 265
    const v5, 0x585b70b8

    .line 266
    .line 267
    .line 268
    invoke-static {v5, v4, v12}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    sget-object v16, Lu88;->i:Lni0;

    .line 273
    .line 274
    new-instance v5, Lo;

    .line 275
    .line 276
    invoke-direct {v5, v3, v9, v0, v15}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 277
    .line 278
    .line 279
    const v3, -0x319e68d6

    .line 280
    .line 281
    .line 282
    invoke-static {v3, v5, v12}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 283
    .line 284
    .line 285
    move-result-object v20

    .line 286
    const/16 v23, 0x30

    .line 287
    .line 288
    const/16 v24, 0x2f5

    .line 289
    .line 290
    const/4 v8, 0x0

    .line 291
    const/4 v10, 0x0

    .line 292
    move-object/from16 v21, v12

    .line 293
    .line 294
    const/4 v12, 0x0

    .line 295
    const/4 v13, 0x0

    .line 296
    const/4 v14, 0x0

    .line 297
    const/4 v15, 0x0

    .line 298
    const-wide/16 v17, 0x0

    .line 299
    .line 300
    const v22, 0x6000c30

    .line 301
    .line 302
    .line 303
    move-object v9, v1

    .line 304
    move-object/from16 v19, v11

    .line 305
    .line 306
    move-object v11, v4

    .line 307
    invoke-static/range {v8 .. v24}, Lww3;->c(Lox3;Lgo1;Lgo1;Lgo1;ILgo1;ILgo1;Lgo1;JLv28;Lho1;Lek0;III)V

    .line 308
    .line 309
    .line 310
    move-object/from16 v12, v21

    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_6
    invoke-virtual {v12}, Lap1;->W()V

    .line 314
    .line 315
    .line 316
    :goto_5
    invoke-virtual {v12}, Lap1;->u()Lm85;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    if-eqz v1, :cond_7

    .line 321
    .line 322
    new-instance v3, Lmg6;

    .line 323
    .line 324
    const/16 v4, 0x1d

    .line 325
    .line 326
    invoke-direct {v3, v0, v2, v7, v4}, Lmg6;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 327
    .line 328
    .line 329
    iput-object v3, v1, Lm85;->d:Lgo1;

    .line 330
    .line 331
    :cond_7
    return-void
.end method

.method public static i(IIII)Lbb;
    .locals 26

    .line 1
    and-int/lit8 v0, p3, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move/from16 v0, p2

    .line 8
    .line 9
    :goto_0
    sget-object v2, Lxf0;->e:Lue5;

    .line 10
    .line 11
    invoke-static {v0}, Lki2;->g1(I)Landroid/graphics/Bitmap$Config;

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lki2;->g1(I)Landroid/graphics/Bitmap$Config;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    invoke-static {v2, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    .line 25
    .line 26
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_1
    move-object v8, v0

    .line 31
    goto/16 :goto_6

    .line 32
    .line 33
    :cond_1
    sget-object v0, Lxf0;->q:Lue5;

    .line 34
    .line 35
    invoke-static {v2, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    sget-object v0, Landroid/graphics/ColorSpace$Named;->ACES:Landroid/graphics/ColorSpace$Named;

    .line 42
    .line 43
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    sget-object v0, Lxf0;->r:Lue5;

    .line 49
    .line 50
    invoke-static {v2, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    sget-object v0, Landroid/graphics/ColorSpace$Named;->ACESCG:Landroid/graphics/ColorSpace$Named;

    .line 57
    .line 58
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    sget-object v0, Lxf0;->o:Lue5;

    .line 64
    .line 65
    invoke-static {v2, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    sget-object v0, Landroid/graphics/ColorSpace$Named;->ADOBE_RGB:Landroid/graphics/ColorSpace$Named;

    .line 72
    .line 73
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    sget-object v0, Lxf0;->j:Lue5;

    .line 79
    .line 80
    invoke-static {v2, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    sget-object v0, Landroid/graphics/ColorSpace$Named;->BT2020:Landroid/graphics/ColorSpace$Named;

    .line 87
    .line 88
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    goto :goto_1

    .line 93
    :cond_5
    sget-object v0, Lxf0;->i:Lue5;

    .line 94
    .line 95
    invoke-static {v2, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    sget-object v0, Landroid/graphics/ColorSpace$Named;->BT709:Landroid/graphics/ColorSpace$Named;

    .line 102
    .line 103
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    goto :goto_1

    .line 108
    :cond_6
    sget-object v0, Lxf0;->t:Lax2;

    .line 109
    .line 110
    invoke-static {v2, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_7

    .line 115
    .line 116
    sget-object v0, Landroid/graphics/ColorSpace$Named;->CIE_LAB:Landroid/graphics/ColorSpace$Named;

    .line 117
    .line 118
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    goto :goto_1

    .line 123
    :cond_7
    sget-object v0, Lxf0;->s:Lax2;

    .line 124
    .line 125
    invoke-static {v2, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_8

    .line 130
    .line 131
    sget-object v0, Landroid/graphics/ColorSpace$Named;->CIE_XYZ:Landroid/graphics/ColorSpace$Named;

    .line 132
    .line 133
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    goto :goto_1

    .line 138
    :cond_8
    sget-object v0, Lxf0;->k:Lue5;

    .line 139
    .line 140
    invoke-static {v2, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_9

    .line 145
    .line 146
    sget-object v0, Landroid/graphics/ColorSpace$Named;->DCI_P3:Landroid/graphics/ColorSpace$Named;

    .line 147
    .line 148
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    goto :goto_1

    .line 153
    :cond_9
    sget-object v0, Lxf0;->l:Lue5;

    .line 154
    .line 155
    invoke-static {v2, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_a

    .line 160
    .line 161
    sget-object v0, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    .line 162
    .line 163
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    goto/16 :goto_1

    .line 168
    .line 169
    :cond_a
    sget-object v0, Lxf0;->g:Lue5;

    .line 170
    .line 171
    invoke-static {v2, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_b

    .line 176
    .line 177
    sget-object v0, Landroid/graphics/ColorSpace$Named;->EXTENDED_SRGB:Landroid/graphics/ColorSpace$Named;

    .line 178
    .line 179
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    goto/16 :goto_1

    .line 184
    .line 185
    :cond_b
    sget-object v0, Lxf0;->h:Lue5;

    .line 186
    .line 187
    invoke-static {v2, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_c

    .line 192
    .line 193
    sget-object v0, Landroid/graphics/ColorSpace$Named;->LINEAR_EXTENDED_SRGB:Landroid/graphics/ColorSpace$Named;

    .line 194
    .line 195
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    goto/16 :goto_1

    .line 200
    .line 201
    :cond_c
    sget-object v0, Lxf0;->f:Lue5;

    .line 202
    .line 203
    invoke-static {v2, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_d

    .line 208
    .line 209
    sget-object v0, Landroid/graphics/ColorSpace$Named;->LINEAR_SRGB:Landroid/graphics/ColorSpace$Named;

    .line 210
    .line 211
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    goto/16 :goto_1

    .line 216
    .line 217
    :cond_d
    sget-object v0, Lxf0;->m:Lue5;

    .line 218
    .line 219
    invoke-static {v2, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_e

    .line 224
    .line 225
    sget-object v0, Landroid/graphics/ColorSpace$Named;->NTSC_1953:Landroid/graphics/ColorSpace$Named;

    .line 226
    .line 227
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    goto/16 :goto_1

    .line 232
    .line 233
    :cond_e
    sget-object v0, Lxf0;->p:Lue5;

    .line 234
    .line 235
    invoke-static {v2, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_f

    .line 240
    .line 241
    sget-object v0, Landroid/graphics/ColorSpace$Named;->PRO_PHOTO_RGB:Landroid/graphics/ColorSpace$Named;

    .line 242
    .line 243
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    goto/16 :goto_1

    .line 248
    .line 249
    :cond_f
    sget-object v0, Lxf0;->n:Lue5;

    .line 250
    .line 251
    invoke-static {v2, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_10

    .line 256
    .line 257
    sget-object v0, Landroid/graphics/ColorSpace$Named;->SMPTE_C:Landroid/graphics/ColorSpace$Named;

    .line 258
    .line 259
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    goto/16 :goto_1

    .line 264
    .line 265
    :cond_10
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 266
    .line 267
    const/16 v3, 0x22

    .line 268
    .line 269
    const/4 v4, 0x0

    .line 270
    if-lt v0, v3, :cond_13

    .line 271
    .line 272
    sget-object v3, Lxf0;->v:Lue5;

    .line 273
    .line 274
    invoke-static {v2, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    if-eqz v3, :cond_11

    .line 279
    .line 280
    invoke-static {}, Ldb;->f()Landroid/graphics/ColorSpace$Named;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-static {v3}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    goto :goto_2

    .line 289
    :cond_11
    sget-object v3, Lxf0;->w:Lue5;

    .line 290
    .line 291
    invoke-static {v2, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    if-eqz v3, :cond_12

    .line 296
    .line 297
    invoke-static {}, Ldb;->s()Landroid/graphics/ColorSpace$Named;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-static {v3}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    goto :goto_2

    .line 306
    :cond_12
    move-object v3, v4

    .line 307
    :goto_2
    if-eqz v3, :cond_13

    .line 308
    .line 309
    move-object v8, v3

    .line 310
    goto/16 :goto_6

    .line 311
    .line 312
    :cond_13
    const/16 v3, 0x24

    .line 313
    .line 314
    if-lt v0, v3, :cond_15

    .line 315
    .line 316
    sget-object v0, Lxf0;->x:Lrn4;

    .line 317
    .line 318
    invoke-static {v2, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-eqz v0, :cond_14

    .line 323
    .line 324
    invoke-static {}, Lg60;->c()Landroid/graphics/ColorSpace$Named;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    goto :goto_3

    .line 333
    :cond_14
    move-object v0, v4

    .line 334
    :goto_3
    if-eqz v0, :cond_15

    .line 335
    .line 336
    goto/16 :goto_1

    .line 337
    .line 338
    :cond_15
    if-eqz v2, :cond_1a

    .line 339
    .line 340
    iget-object v8, v2, Luf0;->a:Ljava/lang/String;

    .line 341
    .line 342
    iget-object v0, v2, Lue5;->d:Lc28;

    .line 343
    .line 344
    invoke-virtual {v0}, Lc28;->a()[F

    .line 345
    .line 346
    .line 347
    move-result-object v10

    .line 348
    iget-object v0, v2, Lue5;->g:Lr87;

    .line 349
    .line 350
    if-eqz v0, :cond_16

    .line 351
    .line 352
    new-instance v11, Landroid/graphics/ColorSpace$Rgb$TransferParameters;

    .line 353
    .line 354
    iget-wide v12, v0, Lr87;->b:D

    .line 355
    .line 356
    iget-wide v14, v0, Lr87;->c:D

    .line 357
    .line 358
    iget-wide v3, v0, Lr87;->d:D

    .line 359
    .line 360
    move-object/from16 p2, v2

    .line 361
    .line 362
    const/16 p3, 0x0

    .line 363
    .line 364
    iget-wide v1, v0, Lr87;->e:D

    .line 365
    .line 366
    move-wide/from16 v18, v1

    .line 367
    .line 368
    iget-wide v1, v0, Lr87;->f:D

    .line 369
    .line 370
    move-wide/from16 v20, v1

    .line 371
    .line 372
    iget-wide v1, v0, Lr87;->g:D

    .line 373
    .line 374
    move-wide/from16 v22, v1

    .line 375
    .line 376
    iget-wide v0, v0, Lr87;->a:D

    .line 377
    .line 378
    move-wide/from16 v24, v0

    .line 379
    .line 380
    move-wide/from16 v16, v3

    .line 381
    .line 382
    invoke-direct/range {v11 .. v25}, Landroid/graphics/ColorSpace$Rgb$TransferParameters;-><init>(DDDDDDD)V

    .line 383
    .line 384
    .line 385
    move-object/from16 v0, p2

    .line 386
    .line 387
    move-object v4, v11

    .line 388
    goto :goto_4

    .line 389
    :cond_16
    const/16 p3, 0x0

    .line 390
    .line 391
    move-object v0, v2

    .line 392
    :goto_4
    iget-object v1, v0, Lue5;->i:[F

    .line 393
    .line 394
    if-eqz v4, :cond_19

    .line 395
    .line 396
    new-instance v2, Landroid/graphics/ColorSpace$Rgb;

    .line 397
    .line 398
    iget-object v0, v0, Lue5;->h:[F

    .line 399
    .line 400
    invoke-direct {v2, v8, v0, v10, v4}, Landroid/graphics/ColorSpace$Rgb;-><init>(Ljava/lang/String;[F[FLandroid/graphics/ColorSpace$Rgb$TransferParameters;)V

    .line 401
    .line 402
    .line 403
    aget v0, v1, p3

    .line 404
    .line 405
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-eqz v0, :cond_17

    .line 410
    .line 411
    goto :goto_5

    .line 412
    :cond_17
    invoke-virtual {v2}, Landroid/graphics/ColorSpace$Rgb;->getTransform()[F

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([F[F)Z

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    if-eqz v0, :cond_18

    .line 421
    .line 422
    :goto_5
    move-object v8, v2

    .line 423
    goto :goto_6

    .line 424
    :cond_18
    new-instance v0, Landroid/graphics/ColorSpace$Rgb;

    .line 425
    .line 426
    invoke-direct {v0, v8, v1, v4}, Landroid/graphics/ColorSpace$Rgb;-><init>(Ljava/lang/String;[FLandroid/graphics/ColorSpace$Rgb$TransferParameters;)V

    .line 427
    .line 428
    .line 429
    goto/16 :goto_1

    .line 430
    .line 431
    :cond_19
    new-instance v7, Landroid/graphics/ColorSpace$Rgb;

    .line 432
    .line 433
    iget-object v9, v0, Lue5;->h:[F

    .line 434
    .line 435
    iget-object v1, v0, Lue5;->l:Lqe5;

    .line 436
    .line 437
    new-instance v11, Lwf0;

    .line 438
    .line 439
    move/from16 v2, p3

    .line 440
    .line 441
    invoke-direct {v11, v1, v2}, Lwf0;-><init>(Lco1;B)V

    .line 442
    .line 443
    .line 444
    iget-object v1, v0, Lue5;->o:Lqe5;

    .line 445
    .line 446
    new-instance v12, Lwf0;

    .line 447
    .line 448
    const/4 v2, 0x1

    .line 449
    invoke-direct {v12, v1, v2}, Lwf0;-><init>(Lco1;B)V

    .line 450
    .line 451
    .line 452
    iget v13, v0, Lue5;->e:F

    .line 453
    .line 454
    iget v14, v0, Lue5;->f:F

    .line 455
    .line 456
    invoke-direct/range {v7 .. v14}, Landroid/graphics/ColorSpace$Rgb;-><init>(Ljava/lang/String;[F[FLjava/util/function/DoubleUnaryOperator;Ljava/util/function/DoubleUnaryOperator;FF)V

    .line 457
    .line 458
    .line 459
    move-object v8, v7

    .line 460
    goto :goto_6

    .line 461
    :cond_1a
    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    .line 462
    .line 463
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    goto/16 :goto_1

    .line 468
    .line 469
    :goto_6
    const/4 v3, 0x0

    .line 470
    const/4 v7, 0x1

    .line 471
    move/from16 v4, p0

    .line 472
    .line 473
    move/from16 v5, p1

    .line 474
    .line 475
    invoke-static/range {v3 .. v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/util/DisplayMetrics;IILandroid/graphics/Bitmap$Config;ZLandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    new-instance v1, Lbb;

    .line 480
    .line 481
    invoke-direct {v1, v0}, Lbb;-><init>(Landroid/graphics/Bitmap;)V

    .line 482
    .line 483
    .line 484
    return-object v1
.end method

.method public static final j(Lpd2;Lfc2;Lu56;Lek0;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v15, p3

    .line 9
    .line 10
    check-cast v15, Lap1;

    .line 11
    .line 12
    const v0, 0x7bf37572

    .line 13
    .line 14
    .line 15
    invoke-virtual {v15, v0}, Lap1;->d0(I)Lek0;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v15, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v3, 0x4

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    move v0, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int v0, p4, v0

    .line 29
    .line 30
    invoke-virtual {v15, v2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    const/16 v4, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v4, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v4

    .line 42
    and-int/lit16 v4, v0, 0x93

    .line 43
    .line 44
    const/16 v5, 0x92

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x1

    .line 48
    if-eq v4, v5, :cond_2

    .line 49
    .line 50
    move v4, v7

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v4, v6

    .line 53
    :goto_2
    and-int/2addr v0, v7

    .line 54
    invoke-virtual {v15, v0, v4}, Lap1;->T(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    sget-object v0, Lu77;->a:Los4;

    .line 61
    .line 62
    invoke-static {v15}, Lxj;->f(Lek0;)Lg87;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const/16 v4, 0x6000

    .line 67
    .line 68
    invoke-static {v0, v15, v4}, Lu77;->a(Lg87;Lek0;I)Ljb1;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v4, Lkg1;

    .line 73
    .line 74
    const/16 v5, 0xb

    .line 75
    .line 76
    invoke-direct {v4, v2, v0, v5}, Lkg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 77
    .line 78
    .line 79
    const v5, 0x55504c7e

    .line 80
    .line 81
    .line 82
    invoke-static {v5, v4, v15}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    new-instance v5, Llb2;

    .line 87
    .line 88
    move-object/from16 v7, p2

    .line 89
    .line 90
    invoke-direct {v5, v7, v6}, Llb2;-><init>(Lu56;B)V

    .line 91
    .line 92
    .line 93
    const v6, 0x74bfb180

    .line 94
    .line 95
    .line 96
    invoke-static {v6, v5, v15}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    sget-object v5, Lt38;->w:Ljava/util/WeakHashMap;

    .line 101
    .line 102
    invoke-static {v15}, Lbr7;->b(Lek0;)Lt38;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    iget-object v5, v5, Lt38;->l:Lau7;

    .line 107
    .line 108
    new-instance v13, Lw33;

    .line 109
    .line 110
    const/16 v8, 0x1f

    .line 111
    .line 112
    invoke-direct {v13, v5, v8}, Lw33;-><init>(Lv28;I)V

    .line 113
    .line 114
    .line 115
    new-instance v5, Lo;

    .line 116
    .line 117
    invoke-direct {v5, v0, v1, v2, v3}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 118
    .line 119
    .line 120
    const v0, -0x6ea3a337

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v5, v15}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    const v16, 0x30000c30

    .line 128
    .line 129
    .line 130
    const/16 v17, 0xf5

    .line 131
    .line 132
    const/4 v3, 0x0

    .line 133
    const/4 v5, 0x0

    .line 134
    const/4 v7, 0x0

    .line 135
    const/4 v8, 0x0

    .line 136
    const-wide/16 v9, 0x0

    .line 137
    .line 138
    const-wide/16 v11, 0x0

    .line 139
    .line 140
    invoke-static/range {v3 .. v17}, Lab0;->b(Lox3;Lni0;Lgo1;Lgo1;Lgo1;IJJLv28;Lho1;Lek0;II)V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_3
    invoke-virtual {v15}, Lap1;->W()V

    .line 145
    .line 146
    .line 147
    :goto_3
    invoke-virtual {v15}, Lap1;->u()Lm85;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    if-eqz v6, :cond_4

    .line 152
    .line 153
    new-instance v0, Lfx1;

    .line 154
    .line 155
    const/16 v5, 0xe

    .line 156
    .line 157
    move-object/from16 v3, p2

    .line 158
    .line 159
    move/from16 v4, p4

    .line 160
    .line 161
    invoke-direct/range {v0 .. v5}, Lfx1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 162
    .line 163
    .line 164
    iput-object v0, v6, Lm85;->d:Lgo1;

    .line 165
    .line 166
    :cond_4
    return-void
.end method

.method public static final k(Lqd4;Lek0;I)V
    .locals 25

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    check-cast v1, Lap1;

    .line 9
    .line 10
    const v2, -0x1f5b38bb

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lap1;->d0(I)Lek0;

    .line 14
    .line 15
    .line 16
    and-int/lit8 v2, v0, 0x3

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/lit8 v4, v0, 0x1

    .line 25
    .line 26
    invoke-virtual {v1, v4, v2}, Lap1;->T(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-interface/range {p0 .. p0}, Lha6;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-static {v1}, Lyb0;->M(Lek0;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v8

    .line 46
    sget-object v19, Lfa7;->i:Lni0;

    .line 47
    .line 48
    const/high16 v22, 0x180000

    .line 49
    .line 50
    const v23, 0xffbe

    .line 51
    .line 52
    .line 53
    move-object/from16 v20, v1

    .line 54
    .line 55
    move v1, v2

    .line 56
    const/4 v2, 0x0

    .line 57
    move v4, v3

    .line 58
    const/4 v3, 0x0

    .line 59
    move v6, v4

    .line 60
    const-wide/16 v4, 0x0

    .line 61
    .line 62
    move v10, v6

    .line 63
    const-wide/16 v6, 0x0

    .line 64
    .line 65
    move v11, v10

    .line 66
    const/4 v10, 0x0

    .line 67
    move v12, v11

    .line 68
    const/4 v11, 0x0

    .line 69
    move v14, v12

    .line 70
    const-wide/16 v12, 0x0

    .line 71
    .line 72
    move/from16 v16, v14

    .line 73
    .line 74
    const-wide/16 v14, 0x0

    .line 75
    .line 76
    move/from16 v17, v16

    .line 77
    .line 78
    const/16 v16, 0x0

    .line 79
    .line 80
    move/from16 v18, v17

    .line 81
    .line 82
    const/16 v17, 0x0

    .line 83
    .line 84
    move/from16 v21, v18

    .line 85
    .line 86
    const/16 v18, 0x0

    .line 87
    .line 88
    move/from16 v24, v21

    .line 89
    .line 90
    const/16 v21, 0x0

    .line 91
    .line 92
    invoke-static/range {v1 .. v23}, Lyq7;->a(ZLox3;Ljava/lang/String;JJJZLrn1;JJZFLjava/lang/Boolean;Lni0;Lek0;III)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    move-object/from16 v20, v1

    .line 97
    .line 98
    invoke-virtual/range {v20 .. v20}, Lap1;->W()V

    .line 99
    .line 100
    .line 101
    :goto_1
    invoke-virtual/range {v20 .. v20}, Lap1;->u()Lm85;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-eqz v1, :cond_2

    .line 106
    .line 107
    new-instance v2, Lga;

    .line 108
    .line 109
    const/4 v14, 0x2

    .line 110
    move-object/from16 v3, p0

    .line 111
    .line 112
    invoke-direct {v2, v3, v0, v14}, Lga;-><init>(Lqd4;IB)V

    .line 113
    .line 114
    .line 115
    iput-object v2, v1, Lm85;->d:Lgo1;

    .line 116
    .line 117
    :cond_2
    return-void
.end method

.method public static final l(Lpd2;Lco1;Lrn1;Lek0;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lpd2;->b:Ljava/util/List;

    .line 2
    .line 3
    move-object v4, p3

    .line 4
    check-cast v4, Lap1;

    .line 5
    .line 6
    const p3, -0x367f780d

    .line 7
    .line 8
    .line 9
    invoke-virtual {v4, p3}, Lap1;->d0(I)Lek0;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v4, p0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    const/4 p3, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p3, 0x2

    .line 21
    :goto_0
    or-int/2addr p3, p4

    .line 22
    invoke-virtual {v4, p1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/16 v2, 0x20

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    move v1, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v1, 0x10

    .line 33
    .line 34
    :goto_1
    or-int/2addr p3, v1

    .line 35
    invoke-virtual {v4, p2}, Lap1;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/16 v3, 0x100

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    move v1, v3

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v1, 0x80

    .line 46
    .line 47
    :goto_2
    or-int/2addr p3, v1

    .line 48
    and-int/lit16 v1, p3, 0x93

    .line 49
    .line 50
    const/16 v5, 0x92

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v6, 0x1

    .line 54
    if-eq v1, v5, :cond_3

    .line 55
    .line 56
    move v1, v6

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    move v1, v7

    .line 59
    :goto_3
    and-int/lit8 v5, p3, 0x1

    .line 60
    .line 61
    invoke-virtual {v4, v5, v1}, Lap1;->T(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_9

    .line 66
    .line 67
    and-int/lit16 v1, p3, 0x380

    .line 68
    .line 69
    if-ne v1, v3, :cond_4

    .line 70
    .line 71
    move v1, v6

    .line 72
    goto :goto_4

    .line 73
    :cond_4
    move v1, v7

    .line 74
    :goto_4
    and-int/lit8 p3, p3, 0x70

    .line 75
    .line 76
    if-ne p3, v2, :cond_5

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_5
    move v6, v7

    .line 80
    :goto_5
    or-int p3, v1, v6

    .line 81
    .line 82
    invoke-virtual {v4}, Lap1;->O()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-nez p3, :cond_6

    .line 87
    .line 88
    sget-object p3, Ldk0;->a:Lwo;

    .line 89
    .line 90
    if-ne v1, p3, :cond_7

    .line 91
    .line 92
    :cond_6
    new-instance v1, Lmb2;

    .line 93
    .line 94
    invoke-direct {v1, p2, p1, v7}, Lmb2;-><init>(Lrn1;Lco1;B)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v1}, Lap1;->l0(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_7
    check-cast v1, Lco1;

    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    const v2, 0x6b7e8307

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v2, p3}, Lap1;->a0(ILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    const p3, 0x6b7e90a6

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, p3}, Lap1;->c0(I)V

    .line 120
    .line 121
    .line 122
    new-instance v3, Ljava/util/ArrayList;

    .line 123
    .line 124
    const/16 p3, 0xa

    .line 125
    .line 126
    invoke-static {v0, p3}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 127
    .line 128
    .line 129
    move-result p3

    .line 130
    invoke-direct {v3, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    :goto_6
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_8

    .line 142
    .line 143
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Lub2;

    .line 148
    .line 149
    new-instance v2, Lfx1;

    .line 150
    .line 151
    const/16 v5, 0xf

    .line 152
    .line 153
    invoke-direct {v2, v0, p0, v1, v5}, Lfx1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 154
    .line 155
    .line 156
    const v0, 0x1b6b0260

    .line 157
    .line 158
    .line 159
    invoke-static {v0, v2, v4}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_8
    invoke-virtual {v4, v7}, Lap1;->r(Z)V

    .line 168
    .line 169
    .line 170
    const/4 v5, 0x0

    .line 171
    const/4 v6, 0x7

    .line 172
    const/4 v1, 0x0

    .line 173
    const/4 v2, 0x0

    .line 174
    invoke-static/range {v1 .. v6}, Lys5;->c(Lox3;Ljava/lang/String;Ljava/util/List;Lek0;II)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4, v7}, Lap1;->r(Z)V

    .line 178
    .line 179
    .line 180
    goto :goto_7

    .line 181
    :cond_9
    invoke-virtual {v4}, Lap1;->W()V

    .line 182
    .line 183
    .line 184
    :goto_7
    invoke-virtual {v4}, Lap1;->u()Lm85;

    .line 185
    .line 186
    .line 187
    move-result-object p3

    .line 188
    if-eqz p3, :cond_a

    .line 189
    .line 190
    new-instance v0, Lnb2;

    .line 191
    .line 192
    const/4 v5, 0x0

    .line 193
    move-object v1, p0

    .line 194
    move-object v2, p1

    .line 195
    move-object v3, p2

    .line 196
    move v4, p4

    .line 197
    invoke-direct/range {v0 .. v5}, Lnb2;-><init>(Lpd2;Lco1;Lrn1;IB)V

    .line 198
    .line 199
    .line 200
    iput-object v0, p3, Lm85;->d:Lgo1;

    .line 201
    .line 202
    :cond_a
    return-void
.end method

.method public static final m(Luz2;Ljava/lang/Object;ILjava/lang/Object;Lek0;I)V
    .locals 6

    .line 1
    check-cast p4, Lap1;

    .line 2
    .line 3
    const v0, 0x55d242fd

    .line 4
    .line 5
    .line 6
    invoke-virtual {p4, v0}, Lap1;->d0(I)Lek0;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p4, p0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int/2addr v0, p5

    .line 19
    invoke-virtual {p4, p1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x20

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v1, 0x10

    .line 29
    .line 30
    :goto_1
    or-int/2addr v0, v1

    .line 31
    invoke-virtual {p4, p2}, Lap1;->e(I)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    const/16 v1, 0x100

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/16 v1, 0x80

    .line 41
    .line 42
    :goto_2
    or-int/2addr v0, v1

    .line 43
    invoke-virtual {p4, p3}, Lap1;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    const/16 v1, 0x800

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_3
    const/16 v1, 0x400

    .line 53
    .line 54
    :goto_3
    or-int/2addr v0, v1

    .line 55
    and-int/lit16 v1, v0, 0x493

    .line 56
    .line 57
    const/16 v2, 0x492

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    if-eq v1, v2, :cond_4

    .line 61
    .line 62
    move v1, v3

    .line 63
    goto :goto_4

    .line 64
    :cond_4
    const/4 v1, 0x0

    .line 65
    :goto_4
    and-int/2addr v0, v3

    .line 66
    invoke-virtual {p4, v0, v1}, Lap1;->T(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    move-object v0, p1

    .line 73
    check-cast v0, Lin5;

    .line 74
    .line 75
    new-instance v1, Lyb1;

    .line 76
    .line 77
    const/16 v2, 0xb

    .line 78
    .line 79
    invoke-direct {v1, p0, p2, p3, v2}, Lyb1;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    const v2, 0x3a785bde

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v1, p4}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const/16 v2, 0x30

    .line 90
    .line 91
    invoke-interface {v0, p3, v1, p4, v2}, Lin5;->b(Ljava/lang/Object;Lni0;Lek0;I)V

    .line 92
    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_5
    invoke-virtual {p4}, Lap1;->W()V

    .line 96
    .line 97
    .line 98
    :goto_5
    invoke-virtual {p4}, Lap1;->u()Lm85;

    .line 99
    .line 100
    .line 101
    move-result-object p4

    .line 102
    if-eqz p4, :cond_6

    .line 103
    .line 104
    new-instance v0, Lf5;

    .line 105
    .line 106
    move-object v1, p0

    .line 107
    move-object v2, p1

    .line 108
    move v3, p2

    .line 109
    move-object v4, p3

    .line 110
    move v5, p5

    .line 111
    invoke-direct/range {v0 .. v5}, Lf5;-><init>(Luz2;Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 112
    .line 113
    .line 114
    iput-object v0, p4, Lm85;->d:Lgo1;

    .line 115
    .line 116
    :cond_6
    return-void
.end method

.method public static final n(ILek0;Ljb1;Lrn1;Ljava/lang/String;)V
    .locals 16

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p2

    .line 4
    .line 5
    move-object/from16 v15, p3

    .line 6
    .line 7
    move-object/from16 v1, p4

    .line 8
    .line 9
    move-object/from16 v11, p1

    .line 10
    .line 11
    check-cast v11, Lap1;

    .line 12
    .line 13
    const v2, -0x761a7583

    .line 14
    .line 15
    .line 16
    invoke-virtual {v11, v2}, Lap1;->d0(I)Lek0;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v11, v15}, Lap1;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v2, v0

    .line 29
    invoke-virtual {v11, v1}, Lap1;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v2, v3

    .line 41
    invoke-virtual {v11, v10}, Lap1;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    const/16 v3, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v3, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v2, v3

    .line 53
    and-int/lit16 v3, v2, 0x93

    .line 54
    .line 55
    const/16 v4, 0x92

    .line 56
    .line 57
    if-eq v3, v4, :cond_3

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/4 v3, 0x0

    .line 62
    :goto_3
    and-int/lit8 v4, v2, 0x1

    .line 63
    .line 64
    invoke-virtual {v11, v4, v3}, Lap1;->T(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_4

    .line 69
    .line 70
    invoke-static {v11}, Lab0;->y(Lek0;)Lt77;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    sget-object v3, Lt38;->w:Ljava/util/WeakHashMap;

    .line 75
    .line 76
    invoke-static {v11}, Lbr7;->b(Lek0;)Lt38;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iget-object v3, v3, Lt38;->l:Lau7;

    .line 81
    .line 82
    new-instance v8, Lw33;

    .line 83
    .line 84
    const/16 v4, 0x1f

    .line 85
    .line 86
    invoke-direct {v8, v3, v4}, Lw33;-><init>(Lv28;I)V

    .line 87
    .line 88
    .line 89
    new-instance v3, Luk;

    .line 90
    .line 91
    const/16 v4, 0x16

    .line 92
    .line 93
    invoke-direct {v3, v1, v4}, Luk;-><init>(Ljava/lang/String;B)V

    .line 94
    .line 95
    .line 96
    const v4, 0x1c3df96b

    .line 97
    .line 98
    .line 99
    invoke-static {v4, v3, v11}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    new-instance v4, Lbl;

    .line 104
    .line 105
    const/16 v5, 0xb

    .line 106
    .line 107
    invoke-direct {v4, v15, v5}, Lbl;-><init>(Lrn1;B)V

    .line 108
    .line 109
    .line 110
    const v5, 0x3ebda9ee

    .line 111
    .line 112
    .line 113
    invoke-static {v5, v4, v11}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    shr-int/lit8 v2, v2, 0x6

    .line 118
    .line 119
    and-int/lit8 v13, v2, 0xe

    .line 120
    .line 121
    const/16 v14, 0xf6

    .line 122
    .line 123
    const/4 v2, 0x0

    .line 124
    move-object v1, v3

    .line 125
    move-object v3, v4

    .line 126
    const/4 v4, 0x0

    .line 127
    const/4 v5, 0x0

    .line 128
    const/4 v6, 0x0

    .line 129
    const/4 v7, 0x0

    .line 130
    const/16 v12, 0xc06

    .line 131
    .line 132
    invoke-static/range {v1 .. v14}, Lxj;->a(Lni0;Lox3;Lgo1;Lho1;Lu6;FFLv28;Lt77;Ljb1;Lek0;III)V

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_4
    invoke-virtual {v11}, Lap1;->W()V

    .line 137
    .line 138
    .line 139
    :goto_4
    invoke-virtual {v11}, Lap1;->u()Lm85;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    if-eqz v1, :cond_5

    .line 144
    .line 145
    new-instance v2, Lob2;

    .line 146
    .line 147
    move-object/from16 v3, p4

    .line 148
    .line 149
    invoke-direct {v2, v15, v3, v10, v0}, Lob2;-><init>(Lrn1;Ljava/lang/String;Ljb1;I)V

    .line 150
    .line 151
    .line 152
    iput-object v2, v1, Lm85;->d:Lgo1;

    .line 153
    .line 154
    :cond_5
    return-void
.end method

.method public static final o(Lrn1;Lrn1;Lfx2;JLek0;I)V
    .locals 11

    .line 1
    move-object/from16 v3, p5

    .line 2
    .line 3
    check-cast v3, Lap1;

    .line 4
    .line 5
    const v0, 0x35660ce3

    .line 6
    .line 7
    .line 8
    invoke-virtual {v3, v0}, Lap1;->d0(I)Lek0;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v3, p0}, Lap1;->i(Ljava/lang/Object;)Z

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
    or-int v0, p6, v0

    .line 21
    .line 22
    invoke-virtual {v3, p1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const/16 v1, 0x20

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 v1, 0x10

    .line 32
    .line 33
    :goto_1
    or-int/2addr v0, v1

    .line 34
    invoke-virtual {v3, p2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    const/16 v2, 0x100

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v2, 0x80

    .line 44
    .line 45
    :goto_2
    or-int/2addr v0, v2

    .line 46
    invoke-virtual {v3, p3, p4}, Lap1;->f(J)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    const/16 v2, 0x800

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v2, 0x400

    .line 56
    .line 57
    :goto_3
    or-int/2addr v0, v2

    .line 58
    and-int/lit16 v2, v0, 0x493

    .line 59
    .line 60
    const/16 v4, 0x492

    .line 61
    .line 62
    if-eq v2, v4, :cond_4

    .line 63
    .line 64
    const/4 v2, 0x1

    .line 65
    goto :goto_4

    .line 66
    :cond_4
    const/4 v2, 0x0

    .line 67
    :goto_4
    and-int/lit8 v4, v0, 0x1

    .line 68
    .line 69
    invoke-virtual {v3, v4, v2}, Lap1;->T(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_5

    .line 74
    .line 75
    new-instance v4, Lz60;

    .line 76
    .line 77
    const/4 v9, 0x3

    .line 78
    move-object v7, p0

    .line 79
    move-object v8, p1

    .line 80
    move-wide v5, p3

    .line 81
    invoke-direct/range {v4 .. v9}, Lz60;-><init>(JLjava/lang/Object;Ljava/lang/Object;B)V

    .line 82
    .line 83
    .line 84
    const v2, -0x4d22e9a5

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v4, v3}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    shr-int/lit8 v0, v0, 0x6

    .line 92
    .line 93
    and-int/lit8 v0, v0, 0xe

    .line 94
    .line 95
    or-int/lit16 v4, v0, 0x180

    .line 96
    .line 97
    const/4 v5, 0x2

    .line 98
    const/4 v1, 0x0

    .line 99
    move-object v0, p2

    .line 100
    invoke-static/range {v0 .. v5}, Lpm3;->h(Lfx2;ZLni0;Lek0;II)V

    .line 101
    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_5
    invoke-virtual {v3}, Lap1;->W()V

    .line 105
    .line 106
    .line 107
    :goto_5
    invoke-virtual {v3}, Lap1;->u()Lm85;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-eqz v0, :cond_6

    .line 112
    .line 113
    new-instance v4, Lbf0;

    .line 114
    .line 115
    move-object v5, p0

    .line 116
    move-object v6, p1

    .line 117
    move-object v7, p2

    .line 118
    move-wide v8, p3

    .line 119
    move/from16 v10, p6

    .line 120
    .line 121
    invoke-direct/range {v4 .. v10}, Lbf0;-><init>(Lrn1;Lrn1;Lfx2;JI)V

    .line 122
    .line 123
    .line 124
    iput-object v4, v0, Lm85;->d:Lgo1;

    .line 125
    .line 126
    :cond_6
    return-void
.end method

.method public static final p(Lpr0;)Lgo2;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lgo2;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    check-cast v0, Lgo2;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lgb5;->a(Ljava/lang/Class;)Lqc0;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v0, "This serializer can be used only with Json format.Expected Decoder to be JsonDecoder, got "

    .line 26
    .line 27
    invoke-static {p0, v0}, Lct2;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v1
.end method

.method public static final q(Lbc6;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lbc6;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lgb5;->a(Ljava/lang/Class;)Lqc0;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v0, "This serializer can be used only with Json format.Expected Encoder to be JsonEncoder, got "

    .line 23
    .line 24
    invoke-static {p0, v0}, Lct2;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static final r(Lpl2;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpl2;->z:Lj90;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return v1

    .line 10
    :cond_0
    iget-object v2, v0, Lj90;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, p0, Lpl2;->g:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v2, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iget-object v0, v0, Lj90;->c:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p0, p0, Lpl2;->f:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, p0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    return v1

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public static final s(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lt p0, v0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    const-string v0, "Expected positive parallelism level, but got "

    .line 6
    .line 7
    invoke-static {p0, v0}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lto;->j(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static t(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    packed-switch v0, :pswitch_data_1

    .line 12
    .line 13
    .line 14
    packed-switch v0, :pswitch_data_2

    .line 15
    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :pswitch_0
    const-string v0, "kotlin.jvm.functions.Function9"

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_0
    const-string p0, "kotlin.Function9"

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_1
    const-string v0, "kotlin.jvm.functions.Function8"

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :cond_1
    const-string p0, "kotlin.Function8"

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_2
    const-string v0, "kotlin.jvm.functions.Function7"

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-nez p0, :cond_2

    .line 52
    .line 53
    goto/16 :goto_0

    .line 54
    .line 55
    :cond_2
    const-string p0, "kotlin.Function7"

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_3
    const-string v0, "kotlin.jvm.functions.Function6"

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-nez p0, :cond_3

    .line 65
    .line 66
    goto/16 :goto_0

    .line 67
    .line 68
    :cond_3
    const-string p0, "kotlin.Function6"

    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_4
    const-string v0, "kotlin.jvm.functions.Function5"

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-nez p0, :cond_4

    .line 78
    .line 79
    goto/16 :goto_0

    .line 80
    .line 81
    :cond_4
    const-string p0, "kotlin.Function5"

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_5
    const-string v0, "kotlin.jvm.functions.Function4"

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-nez p0, :cond_5

    .line 91
    .line 92
    goto/16 :goto_0

    .line 93
    .line 94
    :cond_5
    const-string p0, "kotlin.Function4"

    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_6
    const-string v0, "kotlin.jvm.functions.Function3"

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-nez p0, :cond_6

    .line 104
    .line 105
    goto/16 :goto_0

    .line 106
    .line 107
    :cond_6
    const-string p0, "kotlin.Function3"

    .line 108
    .line 109
    return-object p0

    .line 110
    :pswitch_7
    const-string v0, "kotlin.jvm.functions.Function2"

    .line 111
    .line 112
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-nez p0, :cond_7

    .line 117
    .line 118
    goto/16 :goto_0

    .line 119
    .line 120
    :cond_7
    const-string p0, "kotlin.Function2"

    .line 121
    .line 122
    return-object p0

    .line 123
    :pswitch_8
    const-string v0, "kotlin.jvm.functions.Function1"

    .line 124
    .line 125
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    if-nez p0, :cond_8

    .line 130
    .line 131
    goto/16 :goto_0

    .line 132
    .line 133
    :cond_8
    const-string p0, "kotlin.Function1"

    .line 134
    .line 135
    return-object p0

    .line 136
    :pswitch_9
    const-string v0, "kotlin.jvm.functions.Function0"

    .line 137
    .line 138
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    if-nez p0, :cond_9

    .line 143
    .line 144
    goto/16 :goto_0

    .line 145
    .line 146
    :cond_9
    const-string p0, "kotlin.Function0"

    .line 147
    .line 148
    return-object p0

    .line 149
    :pswitch_a
    const-string v0, "kotlin.jvm.functions.Function22"

    .line 150
    .line 151
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    if-nez p0, :cond_a

    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :cond_a
    const-string p0, "kotlin.Function22"

    .line 160
    .line 161
    return-object p0

    .line 162
    :pswitch_b
    const-string v0, "kotlin.jvm.functions.Function21"

    .line 163
    .line 164
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    if-nez p0, :cond_b

    .line 169
    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :cond_b
    const-string p0, "kotlin.Function21"

    .line 173
    .line 174
    return-object p0

    .line 175
    :pswitch_c
    const-string v0, "kotlin.jvm.functions.Function20"

    .line 176
    .line 177
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    if-nez p0, :cond_c

    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :cond_c
    const-string p0, "kotlin.Function20"

    .line 186
    .line 187
    return-object p0

    .line 188
    :pswitch_d
    const-string v0, "kotlin.jvm.functions.Function19"

    .line 189
    .line 190
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    if-nez p0, :cond_d

    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :cond_d
    const-string p0, "kotlin.Function19"

    .line 199
    .line 200
    return-object p0

    .line 201
    :pswitch_e
    const-string v0, "kotlin.jvm.functions.Function18"

    .line 202
    .line 203
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    if-nez p0, :cond_e

    .line 208
    .line 209
    goto/16 :goto_0

    .line 210
    .line 211
    :cond_e
    const-string p0, "kotlin.Function18"

    .line 212
    .line 213
    return-object p0

    .line 214
    :pswitch_f
    const-string v0, "kotlin.jvm.functions.Function17"

    .line 215
    .line 216
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    if-nez p0, :cond_f

    .line 221
    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :cond_f
    const-string p0, "kotlin.Function17"

    .line 225
    .line 226
    return-object p0

    .line 227
    :pswitch_10
    const-string v0, "kotlin.jvm.functions.Function16"

    .line 228
    .line 229
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result p0

    .line 233
    if-nez p0, :cond_10

    .line 234
    .line 235
    goto/16 :goto_0

    .line 236
    .line 237
    :cond_10
    const-string p0, "kotlin.Function16"

    .line 238
    .line 239
    return-object p0

    .line 240
    :pswitch_11
    const-string v0, "kotlin.jvm.functions.Function15"

    .line 241
    .line 242
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result p0

    .line 246
    if-nez p0, :cond_11

    .line 247
    .line 248
    goto/16 :goto_0

    .line 249
    .line 250
    :cond_11
    const-string p0, "kotlin.Function15"

    .line 251
    .line 252
    return-object p0

    .line 253
    :pswitch_12
    const-string v0, "kotlin.jvm.functions.Function14"

    .line 254
    .line 255
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result p0

    .line 259
    if-nez p0, :cond_12

    .line 260
    .line 261
    goto/16 :goto_0

    .line 262
    .line 263
    :cond_12
    const-string p0, "kotlin.Function14"

    .line 264
    .line 265
    return-object p0

    .line 266
    :pswitch_13
    const-string v0, "kotlin.jvm.functions.Function13"

    .line 267
    .line 268
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result p0

    .line 272
    if-nez p0, :cond_13

    .line 273
    .line 274
    goto/16 :goto_0

    .line 275
    .line 276
    :cond_13
    const-string p0, "kotlin.Function13"

    .line 277
    .line 278
    return-object p0

    .line 279
    :pswitch_14
    const-string v0, "kotlin.jvm.functions.Function12"

    .line 280
    .line 281
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result p0

    .line 285
    if-nez p0, :cond_14

    .line 286
    .line 287
    goto/16 :goto_0

    .line 288
    .line 289
    :cond_14
    const-string p0, "kotlin.Function12"

    .line 290
    .line 291
    return-object p0

    .line 292
    :pswitch_15
    const-string v0, "kotlin.jvm.functions.Function11"

    .line 293
    .line 294
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result p0

    .line 298
    if-nez p0, :cond_15

    .line 299
    .line 300
    goto/16 :goto_0

    .line 301
    .line 302
    :cond_15
    const-string p0, "kotlin.Function11"

    .line 303
    .line 304
    return-object p0

    .line 305
    :pswitch_16
    const-string v0, "kotlin.jvm.functions.Function10"

    .line 306
    .line 307
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result p0

    .line 311
    if-nez p0, :cond_16

    .line 312
    .line 313
    goto/16 :goto_0

    .line 314
    .line 315
    :cond_16
    const-string p0, "kotlin.Function10"

    .line 316
    .line 317
    return-object p0

    .line 318
    :sswitch_0
    const-string v0, "kotlin.jvm.internal.IntCompanionObject"

    .line 319
    .line 320
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result p0

    .line 324
    if-nez p0, :cond_17

    .line 325
    .line 326
    goto/16 :goto_0

    .line 327
    .line 328
    :cond_17
    const-string p0, "kotlin.Int.Companion"

    .line 329
    .line 330
    return-object p0

    .line 331
    :sswitch_1
    const-string v0, "java.lang.Throwable"

    .line 332
    .line 333
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result p0

    .line 337
    if-nez p0, :cond_18

    .line 338
    .line 339
    goto/16 :goto_0

    .line 340
    .line 341
    :cond_18
    const-string p0, "kotlin.Throwable"

    .line 342
    .line 343
    return-object p0

    .line 344
    :sswitch_2
    const-string v0, "kotlin.jvm.internal.BooleanCompanionObject"

    .line 345
    .line 346
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result p0

    .line 350
    if-nez p0, :cond_19

    .line 351
    .line 352
    goto/16 :goto_0

    .line 353
    .line 354
    :cond_19
    const-string p0, "kotlin.Boolean.Companion"

    .line 355
    .line 356
    return-object p0

    .line 357
    :sswitch_3
    const-string v0, "java.lang.Iterable"

    .line 358
    .line 359
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result p0

    .line 363
    if-nez p0, :cond_1a

    .line 364
    .line 365
    goto/16 :goto_0

    .line 366
    .line 367
    :cond_1a
    const-string p0, "kotlin.collections.Iterable"

    .line 368
    .line 369
    return-object p0

    .line 370
    :sswitch_4
    const-string v0, "java.lang.String"

    .line 371
    .line 372
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result p0

    .line 376
    if-nez p0, :cond_1b

    .line 377
    .line 378
    goto/16 :goto_0

    .line 379
    .line 380
    :cond_1b
    const-string p0, "kotlin.String"

    .line 381
    .line 382
    return-object p0

    .line 383
    :sswitch_5
    const-string v0, "java.lang.Object"

    .line 384
    .line 385
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result p0

    .line 389
    if-nez p0, :cond_1c

    .line 390
    .line 391
    goto/16 :goto_0

    .line 392
    .line 393
    :cond_1c
    const-string p0, "kotlin.Any"

    .line 394
    .line 395
    return-object p0

    .line 396
    :sswitch_6
    const-string v0, "java.lang.Number"

    .line 397
    .line 398
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result p0

    .line 402
    if-nez p0, :cond_1d

    .line 403
    .line 404
    goto/16 :goto_0

    .line 405
    .line 406
    :cond_1d
    const-string p0, "kotlin.Number"

    .line 407
    .line 408
    return-object p0

    .line 409
    :sswitch_7
    const-string v0, "java.lang.Double"

    .line 410
    .line 411
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result p0

    .line 415
    if-nez p0, :cond_32

    .line 416
    .line 417
    goto/16 :goto_0

    .line 418
    .line 419
    :sswitch_8
    const-string v0, "kotlin.jvm.internal.StringCompanionObject"

    .line 420
    .line 421
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result p0

    .line 425
    if-nez p0, :cond_1e

    .line 426
    .line 427
    goto/16 :goto_0

    .line 428
    .line 429
    :cond_1e
    const-string p0, "kotlin.String.Companion"

    .line 430
    .line 431
    return-object p0

    .line 432
    :sswitch_9
    const-string v0, "java.util.ListIterator"

    .line 433
    .line 434
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result p0

    .line 438
    if-nez p0, :cond_1f

    .line 439
    .line 440
    goto/16 :goto_0

    .line 441
    .line 442
    :cond_1f
    const-string p0, "kotlin.collections.ListIterator"

    .line 443
    .line 444
    return-object p0

    .line 445
    :sswitch_a
    const-string v0, "java.util.Iterator"

    .line 446
    .line 447
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result p0

    .line 451
    if-nez p0, :cond_20

    .line 452
    .line 453
    goto/16 :goto_0

    .line 454
    .line 455
    :cond_20
    const-string p0, "kotlin.collections.Iterator"

    .line 456
    .line 457
    return-object p0

    .line 458
    :sswitch_b
    const-string v0, "kotlin.jvm.internal.FloatCompanionObject"

    .line 459
    .line 460
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result p0

    .line 464
    if-nez p0, :cond_21

    .line 465
    .line 466
    goto/16 :goto_0

    .line 467
    .line 468
    :cond_21
    const-string p0, "kotlin.Float.Companion"

    .line 469
    .line 470
    return-object p0

    .line 471
    :sswitch_c
    const-string v0, "java.lang.Long"

    .line 472
    .line 473
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result p0

    .line 477
    if-nez p0, :cond_27

    .line 478
    .line 479
    goto/16 :goto_0

    .line 480
    .line 481
    :sswitch_d
    const-string v0, "java.lang.Enum"

    .line 482
    .line 483
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result p0

    .line 487
    if-nez p0, :cond_22

    .line 488
    .line 489
    goto/16 :goto_0

    .line 490
    .line 491
    :cond_22
    const-string p0, "kotlin.Enum"

    .line 492
    .line 493
    return-object p0

    .line 494
    :sswitch_e
    const-string v0, "java.lang.Byte"

    .line 495
    .line 496
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result p0

    .line 500
    if-nez p0, :cond_29

    .line 501
    .line 502
    goto/16 :goto_0

    .line 503
    .line 504
    :sswitch_f
    const-string v0, "java.lang.Boolean"

    .line 505
    .line 506
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result p0

    .line 510
    if-nez p0, :cond_26

    .line 511
    .line 512
    goto/16 :goto_0

    .line 513
    .line 514
    :sswitch_10
    const-string v0, "kotlin.jvm.internal.EnumCompanionObject"

    .line 515
    .line 516
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result p0

    .line 520
    if-nez p0, :cond_23

    .line 521
    .line 522
    goto/16 :goto_0

    .line 523
    .line 524
    :cond_23
    const-string p0, "kotlin.Enum.Companion"

    .line 525
    .line 526
    return-object p0

    .line 527
    :sswitch_11
    const-string v0, "java.lang.Character"

    .line 528
    .line 529
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result p0

    .line 533
    if-nez p0, :cond_28

    .line 534
    .line 535
    goto/16 :goto_0

    .line 536
    .line 537
    :sswitch_12
    const-string v0, "short"

    .line 538
    .line 539
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result p0

    .line 543
    if-nez p0, :cond_2d

    .line 544
    .line 545
    goto/16 :goto_0

    .line 546
    .line 547
    :sswitch_13
    const-string v0, "float"

    .line 548
    .line 549
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result p0

    .line 553
    if-nez p0, :cond_2e

    .line 554
    .line 555
    goto/16 :goto_0

    .line 556
    .line 557
    :sswitch_14
    const-string v0, "kotlin.jvm.internal.ShortCompanionObject"

    .line 558
    .line 559
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result p0

    .line 563
    if-nez p0, :cond_24

    .line 564
    .line 565
    goto/16 :goto_0

    .line 566
    .line 567
    :cond_24
    const-string p0, "kotlin.Short.Companion"

    .line 568
    .line 569
    return-object p0

    .line 570
    :sswitch_15
    const-string v0, "java.util.List"

    .line 571
    .line 572
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result p0

    .line 576
    if-nez p0, :cond_25

    .line 577
    .line 578
    goto/16 :goto_0

    .line 579
    .line 580
    :cond_25
    const-string p0, "kotlin.collections.List"

    .line 581
    .line 582
    return-object p0

    .line 583
    :sswitch_16
    const-string v0, "boolean"

    .line 584
    .line 585
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-result p0

    .line 589
    if-nez p0, :cond_26

    .line 590
    .line 591
    goto/16 :goto_0

    .line 592
    .line 593
    :cond_26
    const-string p0, "kotlin.Boolean"

    .line 594
    .line 595
    return-object p0

    .line 596
    :sswitch_17
    const-string v0, "long"

    .line 597
    .line 598
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result p0

    .line 602
    if-nez p0, :cond_27

    .line 603
    .line 604
    goto/16 :goto_0

    .line 605
    .line 606
    :cond_27
    const-string p0, "kotlin.Long"

    .line 607
    .line 608
    return-object p0

    .line 609
    :sswitch_18
    const-string v0, "char"

    .line 610
    .line 611
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    move-result p0

    .line 615
    if-nez p0, :cond_28

    .line 616
    .line 617
    goto/16 :goto_0

    .line 618
    .line 619
    :cond_28
    const-string p0, "kotlin.Char"

    .line 620
    .line 621
    return-object p0

    .line 622
    :sswitch_19
    const-string v0, "byte"

    .line 623
    .line 624
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    move-result p0

    .line 628
    if-nez p0, :cond_29

    .line 629
    .line 630
    goto/16 :goto_0

    .line 631
    .line 632
    :cond_29
    const-string p0, "kotlin.Byte"

    .line 633
    .line 634
    return-object p0

    .line 635
    :sswitch_1a
    const-string v0, "int"

    .line 636
    .line 637
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result p0

    .line 641
    if-nez p0, :cond_38

    .line 642
    .line 643
    goto/16 :goto_0

    .line 644
    .line 645
    :sswitch_1b
    const-string v0, "java.util.Map$Entry"

    .line 646
    .line 647
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    move-result p0

    .line 651
    if-nez p0, :cond_2a

    .line 652
    .line 653
    goto/16 :goto_0

    .line 654
    .line 655
    :cond_2a
    const-string p0, "kotlin.collections.Map.Entry"

    .line 656
    .line 657
    return-object p0

    .line 658
    :sswitch_1c
    const-string v0, "kotlin.jvm.internal.LongCompanionObject"

    .line 659
    .line 660
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result p0

    .line 664
    if-nez p0, :cond_2b

    .line 665
    .line 666
    goto/16 :goto_0

    .line 667
    .line 668
    :cond_2b
    const-string p0, "kotlin.Long.Companion"

    .line 669
    .line 670
    return-object p0

    .line 671
    :sswitch_1d
    const-string v0, "kotlin.jvm.internal.CharCompanionObject"

    .line 672
    .line 673
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result p0

    .line 677
    if-nez p0, :cond_2c

    .line 678
    .line 679
    goto/16 :goto_0

    .line 680
    .line 681
    :cond_2c
    const-string p0, "kotlin.Char.Companion"

    .line 682
    .line 683
    return-object p0

    .line 684
    :sswitch_1e
    const-string v0, "java.lang.Short"

    .line 685
    .line 686
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    move-result p0

    .line 690
    if-nez p0, :cond_2d

    .line 691
    .line 692
    goto/16 :goto_0

    .line 693
    .line 694
    :cond_2d
    const-string p0, "kotlin.Short"

    .line 695
    .line 696
    return-object p0

    .line 697
    :sswitch_1f
    const-string v0, "java.lang.Float"

    .line 698
    .line 699
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    move-result p0

    .line 703
    if-nez p0, :cond_2e

    .line 704
    .line 705
    goto/16 :goto_0

    .line 706
    .line 707
    :cond_2e
    const-string p0, "kotlin.Float"

    .line 708
    .line 709
    return-object p0

    .line 710
    :sswitch_20
    const-string v0, "java.util.Collection"

    .line 711
    .line 712
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    move-result p0

    .line 716
    if-nez p0, :cond_2f

    .line 717
    .line 718
    goto/16 :goto_0

    .line 719
    .line 720
    :cond_2f
    const-string p0, "kotlin.collections.Collection"

    .line 721
    .line 722
    return-object p0

    .line 723
    :sswitch_21
    const-string v0, "java.lang.CharSequence"

    .line 724
    .line 725
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    move-result p0

    .line 729
    if-nez p0, :cond_30

    .line 730
    .line 731
    goto/16 :goto_0

    .line 732
    .line 733
    :cond_30
    const-string p0, "kotlin.CharSequence"

    .line 734
    .line 735
    return-object p0

    .line 736
    :sswitch_22
    const-string v0, "kotlin.jvm.internal.ByteCompanionObject"

    .line 737
    .line 738
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    move-result p0

    .line 742
    if-nez p0, :cond_31

    .line 743
    .line 744
    goto :goto_0

    .line 745
    :cond_31
    const-string p0, "kotlin.Byte.Companion"

    .line 746
    .line 747
    return-object p0

    .line 748
    :sswitch_23
    const-string v0, "double"

    .line 749
    .line 750
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    move-result p0

    .line 754
    if-nez p0, :cond_32

    .line 755
    .line 756
    goto :goto_0

    .line 757
    :cond_32
    const-string p0, "kotlin.Double"

    .line 758
    .line 759
    return-object p0

    .line 760
    :sswitch_24
    const-string v0, "java.util.Set"

    .line 761
    .line 762
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    move-result p0

    .line 766
    if-nez p0, :cond_33

    .line 767
    .line 768
    goto :goto_0

    .line 769
    :cond_33
    const-string p0, "kotlin.collections.Set"

    .line 770
    .line 771
    return-object p0

    .line 772
    :sswitch_25
    const-string v0, "java.util.Map"

    .line 773
    .line 774
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    move-result p0

    .line 778
    if-nez p0, :cond_34

    .line 779
    .line 780
    goto :goto_0

    .line 781
    :cond_34
    const-string p0, "kotlin.collections.Map"

    .line 782
    .line 783
    return-object p0

    .line 784
    :sswitch_26
    const-string v0, "java.lang.Comparable"

    .line 785
    .line 786
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    move-result p0

    .line 790
    if-nez p0, :cond_35

    .line 791
    .line 792
    goto :goto_0

    .line 793
    :cond_35
    const-string p0, "kotlin.Comparable"

    .line 794
    .line 795
    return-object p0

    .line 796
    :sswitch_27
    const-string v0, "java.lang.annotation.Annotation"

    .line 797
    .line 798
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    move-result p0

    .line 802
    if-nez p0, :cond_36

    .line 803
    .line 804
    goto :goto_0

    .line 805
    :cond_36
    const-string p0, "kotlin.Annotation"

    .line 806
    .line 807
    return-object p0

    .line 808
    :sswitch_28
    const-string v0, "java.lang.Cloneable"

    .line 809
    .line 810
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 811
    .line 812
    .line 813
    move-result p0

    .line 814
    if-nez p0, :cond_37

    .line 815
    .line 816
    goto :goto_0

    .line 817
    :cond_37
    const-string p0, "kotlin.Cloneable"

    .line 818
    .line 819
    return-object p0

    .line 820
    :sswitch_29
    const-string v0, "java.lang.Integer"

    .line 821
    .line 822
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    move-result p0

    .line 826
    if-nez p0, :cond_38

    .line 827
    .line 828
    goto :goto_0

    .line 829
    :cond_38
    const-string p0, "kotlin.Int"

    .line 830
    .line 831
    return-object p0

    .line 832
    :sswitch_2a
    const-string v0, "kotlin.jvm.internal.DoubleCompanionObject"

    .line 833
    .line 834
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    move-result p0

    .line 838
    if-nez p0, :cond_39

    .line 839
    .line 840
    :goto_0
    const/4 p0, 0x0

    .line 841
    return-object p0

    .line 842
    :cond_39
    const-string p0, "kotlin.Double.Companion"

    .line 843
    .line 844
    return-object p0

    .line 845
    :sswitch_data_0
    .sparse-switch
        -0x7ae0c43d -> :sswitch_2a
        -0x7a988a96 -> :sswitch_29
        -0x793eea9d -> :sswitch_28
        -0x75fda146 -> :sswitch_27
        -0x5dab6ad2 -> :sswitch_26
        -0x52743c64 -> :sswitch_25
        -0x5274255e -> :sswitch_24
        -0x4f08842f -> :sswitch_23
        -0x46781814 -> :sswitch_22
        -0x3f507f75 -> :sswitch_21
        -0x2906f7a2 -> :sswitch_20
        -0x1f76ce78 -> :sswitch_1f
        -0x1ec16c58 -> :sswitch_1e
        -0xeb0f022 -> :sswitch_1d
        -0xc5a9408 -> :sswitch_1c
        -0x9d7d2b6 -> :sswitch_1b
        0x197ef -> :sswitch_1a
        0x2e6108 -> :sswitch_19
        0x2e9356 -> :sswitch_18
        0x32c67c -> :sswitch_17
        0x3db6c28 -> :sswitch_16
        0x3ec5a5e -> :sswitch_15
        0x49a71c6 -> :sswitch_14
        0x5d0225c -> :sswitch_13
        0x685847c -> :sswitch_12
        0x9415455 -> :sswitch_11
        0xd7b22d3 -> :sswitch_10
        0x148d6054 -> :sswitch_f
        0x17c0bc5c -> :sswitch_e
        0x17c1f055 -> :sswitch_d
        0x17c521d0 -> :sswitch_c
        0x1cc457e6 -> :sswitch_b
        0x1dcad22e -> :sswitch_a
        0x226988ec -> :sswitch_9
        0x23b44f83 -> :sswitch_8
        0x2d605225 -> :sswitch_7
        0x3ec1b19d -> :sswitch_6
        0x3f697993 -> :sswitch_5
        0x473e3665 -> :sswitch_4
        0x4c0855c6 -> :sswitch_3
        0x52797ada -> :sswitch_2
        0x612cf26c -> :sswitch_1
        0x6fe35bb3 -> :sswitch_0
    .end sparse-switch

    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    :pswitch_data_0
    .packed-switch -0x6bf3d83c
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    :pswitch_data_1
    .packed-switch -0x6bf3d81d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    :pswitch_data_2
    .packed-switch 0x4c695eb
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final u(Lqj1;Lgo1;Lbn0;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget v0, Ljk1;->a:I

    .line 2
    .line 3
    new-instance v2, Lik1;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v7, 0x0

    .line 7
    invoke-direct {v2, p1, v0, v7}, Lik1;-><init>(Loo1;Lbn0;B)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lga0;

    .line 11
    .line 12
    sget-object v4, Lm71;->i:Lm71;

    .line 13
    .line 14
    const/4 v5, -0x2

    .line 15
    sget-object v6, Lr50;->i:Lr50;

    .line 16
    .line 17
    move-object v3, p0

    .line 18
    invoke-direct/range {v1 .. v6}, Lga0;-><init>(Lho1;Lqj1;Lwo0;ILr50;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    invoke-static {v1, v0, v7, v6, p0}, Lto1;->c(Lto1;Lwo0;ILr50;I)Lqj1;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object p1, Lcm4;->i:Lcm4;

    .line 27
    .line 28
    invoke-interface {p0, p1, p2}, Lqj1;->a(Lrj1;Lbn0;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget-object p1, Ldu7;->a:Ldu7;

    .line 33
    .line 34
    sget-object p2, Lgp0;->i:Lgp0;

    .line 35
    .line 36
    if-ne p0, p2, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object p0, p1

    .line 40
    :goto_0
    if-ne p0, p2, :cond_1

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_1
    return-object p1
.end method

.method public static v(Lox3;Lho1;)Lox3;
    .locals 1

    .line 1
    new-instance v0, Lck0;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lck0;-><init>(Lho1;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lox3;->g0(Lox3;)Lox3;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final w(Loq;ILio;)Lmr0;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Loq;->i:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-wide v4, p0, Loq;->c:J

    .line 9
    .line 10
    new-instance v1, Lmr0;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const-string v3, "AUTH_NOT_GRANTED"

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    invoke-direct/range {v1 .. v6}, Lmr0;-><init>(ZLjava/lang/String;JLio;)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_0
    iget-boolean v0, p0, Loq;->a:Z

    .line 21
    .line 22
    if-eqz v0, :cond_8

    .line 23
    .line 24
    iget-boolean v0, p0, Loq;->j:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-static {p1}, Lio;->b(I)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    iget-wide v4, p0, Loq;->c:J

    .line 36
    .line 37
    new-instance v1, Lmr0;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    const-string v3, "SU_CALLER_IDENTITY_UNAVAILABLE"

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    invoke-direct/range {v1 .. v6}, Lmr0;-><init>(ZLjava/lang/String;JLio;)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_2
    invoke-virtual {p0, p1}, Loq;->d(I)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget-wide v4, p0, Loq;->c:J

    .line 54
    .line 55
    new-instance v1, Lmr0;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    const-string v3, "AUTH_NOT_GRANTED"

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    invoke-direct/range {v1 .. v6}, Lmr0;-><init>(ZLjava/lang/String;JLio;)V

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    invoke-virtual {p0, p1}, Loq;->a(I)Lio;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    if-nez v7, :cond_4

    .line 70
    .line 71
    iget-wide v3, p0, Loq;->c:J

    .line 72
    .line 73
    new-instance v0, Lmr0;

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    const-string v2, "AUTH_NOT_GRANTED"

    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    invoke-direct/range {v0 .. v5}, Lmr0;-><init>(ZLjava/lang/String;JLio;)V

    .line 80
    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_4
    if-nez p2, :cond_5

    .line 84
    .line 85
    iget-wide v4, p0, Loq;->c:J

    .line 86
    .line 87
    new-instance v1, Lmr0;

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    const-string v3, "AUTH_IDENTITY_CHANGED"

    .line 91
    .line 92
    const/4 v6, 0x0

    .line 93
    invoke-direct/range {v1 .. v6}, Lmr0;-><init>(ZLjava/lang/String;JLio;)V

    .line 94
    .line 95
    .line 96
    return-object v1

    .line 97
    :cond_5
    iget v0, p2, Lio;->a:I

    .line 98
    .line 99
    if-eq v0, p1, :cond_6

    .line 100
    .line 101
    iget-wide v4, p0, Loq;->c:J

    .line 102
    .line 103
    new-instance v1, Lmr0;

    .line 104
    .line 105
    const/4 v2, 0x0

    .line 106
    const-string v3, "AUTH_IDENTITY_CHANGED"

    .line 107
    .line 108
    const/4 v6, 0x0

    .line 109
    invoke-direct/range {v1 .. v6}, Lmr0;-><init>(ZLjava/lang/String;JLio;)V

    .line 110
    .line 111
    .line 112
    return-object v1

    .line 113
    :cond_6
    invoke-virtual {v7, p2}, Lio;->a(Lio;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    iget-wide v3, p0, Loq;->c:J

    .line 118
    .line 119
    if-nez p1, :cond_7

    .line 120
    .line 121
    new-instance v0, Lmr0;

    .line 122
    .line 123
    const/4 v1, 0x0

    .line 124
    const-string v2, "AUTH_IDENTITY_CHANGED"

    .line 125
    .line 126
    const/4 v5, 0x0

    .line 127
    invoke-direct/range {v0 .. v5}, Lmr0;-><init>(ZLjava/lang/String;JLio;)V

    .line 128
    .line 129
    .line 130
    return-object v0

    .line 131
    :cond_7
    new-instance v2, Lmr0;

    .line 132
    .line 133
    move-wide v5, v3

    .line 134
    const/4 v3, 0x1

    .line 135
    const-string v4, "ALLOW"

    .line 136
    .line 137
    invoke-direct/range {v2 .. v7}, Lmr0;-><init>(ZLjava/lang/String;JLio;)V

    .line 138
    .line 139
    .line 140
    return-object v2

    .line 141
    :cond_8
    :goto_0
    iget-wide v6, p0, Loq;->c:J

    .line 142
    .line 143
    new-instance v3, Lmr0;

    .line 144
    .line 145
    const/4 v4, 0x0

    .line 146
    const-string v5, "AUTH_DISABLED"

    .line 147
    .line 148
    const/4 v8, 0x0

    .line 149
    invoke-direct/range {v3 .. v8}, Lmr0;-><init>(ZLjava/lang/String;JLio;)V

    .line 150
    .line 151
    .line 152
    return-object v3
.end method

.method public static final x(Loq;ILio;Ljava/util/List;)Lmr0;
    .locals 7

    .line 1
    invoke-static {p0, p1, p2}, Lpc0;->w(Loq;ILio;)Lmr0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-boolean v0, p1, Lmr0;->a:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    if-eqz p3, :cond_7

    .line 12
    .line 13
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-wide v4, p0, Loq;->c:J

    .line 20
    .line 21
    new-instance v1, Lmr0;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const-string v3, "SU_CALLER_PACKAGE_UNAVAILABLE"

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-direct/range {v1 .. v6}, Lmr0;-><init>(ZLjava/lang/String;JLio;)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_1
    invoke-static {p3}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    if-ne v1, p3, :cond_6

    .line 44
    .line 45
    move-object p3, v0

    .line 46
    check-cast p3, Ljava/lang/Iterable;

    .line 47
    .line 48
    instance-of v1, p3, Ljava/util/Collection;

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    move-object v1, p3

    .line 53
    check-cast v1, Ljava/util/Collection;

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    :cond_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v1}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    :goto_0
    if-eqz p2, :cond_5

    .line 86
    .line 87
    iget-object p2, p2, Lio;->b:Ljava/util/Map;

    .line 88
    .line 89
    if-eqz p2, :cond_5

    .line 90
    .line 91
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    goto :goto_1

    .line 96
    :cond_5
    const/4 p2, 0x0

    .line 97
    :goto_1
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-nez p2, :cond_7

    .line 102
    .line 103
    iget-wide v3, p0, Loq;->c:J

    .line 104
    .line 105
    new-instance v0, Lmr0;

    .line 106
    .line 107
    const/4 v1, 0x0

    .line 108
    const-string v2, "AUTH_IDENTITY_CHANGED"

    .line 109
    .line 110
    const/4 v5, 0x0

    .line 111
    invoke-direct/range {v0 .. v5}, Lmr0;-><init>(ZLjava/lang/String;JLio;)V

    .line 112
    .line 113
    .line 114
    return-object v0

    .line 115
    :cond_6
    :goto_2
    iget-wide v4, p0, Loq;->c:J

    .line 116
    .line 117
    new-instance v1, Lmr0;

    .line 118
    .line 119
    const/4 v2, 0x0

    .line 120
    const-string v3, "SU_CALLER_PACKAGE_AMBIGUOUS"

    .line 121
    .line 122
    const/4 v6, 0x0

    .line 123
    invoke-direct/range {v1 .. v6}, Lmr0;-><init>(ZLjava/lang/String;JLio;)V

    .line 124
    .line 125
    .line 126
    return-object v1

    .line 127
    :cond_7
    :goto_3
    return-object p1
.end method

.method public static final y(Loq;)Lmr0;
    .locals 7

    .line 1
    iget-boolean v0, p0, Loq;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v4, p0, Loq;->c:J

    .line 6
    .line 7
    new-instance v1, Lmr0;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const-string v3, "AUTH_NOT_GRANTED"

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    invoke-direct/range {v1 .. v6}, Lmr0;-><init>(ZLjava/lang/String;JLio;)V

    .line 14
    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    iget-boolean v0, p0, Loq;->a:Z

    .line 18
    .line 19
    iget-wide v4, p0, Loq;->c:J

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    new-instance v1, Lmr0;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const-string v3, "AUTH_DISABLED"

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    invoke-direct/range {v1 .. v6}, Lmr0;-><init>(ZLjava/lang/String;JLio;)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :cond_1
    new-instance v1, Lmr0;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    const-string v3, "ALLOW"

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    invoke-direct/range {v1 .. v6}, Lmr0;-><init>(ZLjava/lang/String;JLio;)V

    .line 40
    .line 41
    .line 42
    return-object v1
.end method

.method public static final z(JJ)Z
    .locals 0

    .line 1
    cmp-long p0, p0, p2

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method


# virtual methods
.method public b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public d()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public e()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

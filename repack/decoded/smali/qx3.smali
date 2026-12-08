.class public abstract Lqx3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static a:Lo62;

.field public static b:Lo62;

.field public static c:Lo62;


# direct methods
.method public static final A(Lwz2;IJLlt4;JLv6;Lox2;ILrc4;)Lzm3;
    .locals 9

    .line 1
    move-object/from16 v0, p10

    .line 2
    .line 3
    invoke-virtual {p4, p1}, Llt4;->c(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v6

    .line 7
    invoke-virtual {v0, p1}, Lng2;->b(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    check-cast p4, Ljava/util/List;

    .line 12
    .line 13
    if-eqz p4, :cond_0

    .line 14
    .line 15
    move-object v3, p4

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual/range {p0 .. p1}, Lwz2;->b(I)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result p4

    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    :goto_0
    if-ge v2, p4, :cond_1

    .line 32
    .line 33
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lrm3;

    .line 38
    .line 39
    invoke-interface {v3, p2, p3}, Lrm3;->e(J)Lly4;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {v0, p1, v1}, Lrc4;->i(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object v3, v1

    .line 53
    :goto_1
    new-instance v0, Lzm3;

    .line 54
    .line 55
    move v1, p1

    .line 56
    move-wide v4, p5

    .line 57
    move-object/from16 v7, p7

    .line 58
    .line 59
    move-object/from16 v8, p8

    .line 60
    .line 61
    move/from16 v2, p9

    .line 62
    .line 63
    invoke-direct/range {v0 .. v8}, Lzm3;-><init>(IILjava/util/List;JLjava/lang/Object;Lv6;Lox2;)V

    .line 64
    .line 65
    .line 66
    return-object v0
.end method

.method public static final B()Lo62;
    .locals 13

    .line 1
    sget-object v0, Lqx3;->b:Lo62;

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
    const-string v2, "Rounded.RemoveModerator"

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
    new-instance v5, Lct1;

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-direct {v5, v0}, Lct1;-><init>(B)V

    .line 38
    .line 39
    .line 40
    const/high16 v0, 0x41a00000    # 20.0f

    .line 41
    .line 42
    const v2, 0x413170a4    # 11.09f

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v0, v2}, Lct1;->o(FF)V

    .line 46
    .line 47
    .line 48
    const v0, -0x3f69999a    # -4.7f

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v0}, Lct1;->u(F)V

    .line 52
    .line 53
    .line 54
    const v10, -0x4059999a    # -1.3f

    .line 55
    .line 56
    .line 57
    const v11, -0x4010a3d7    # -1.87f

    .line 58
    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    const v7, -0x40ab851f    # -0.83f

    .line 62
    .line 63
    .line 64
    const v8, -0x40fae148    # -0.52f

    .line 65
    .line 66
    .line 67
    const v9, -0x4035c28f    # -1.58f

    .line 68
    .line 69
    .line 70
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 71
    .line 72
    .line 73
    const/high16 v0, -0x3f400000    # -6.0f

    .line 74
    .line 75
    const/high16 v2, -0x3ff00000    # -2.25f

    .line 76
    .line 77
    invoke-virtual {v5, v0, v2}, Lct1;->n(FF)V

    .line 78
    .line 79
    .line 80
    const v10, -0x404ccccd    # -1.4f

    .line 81
    .line 82
    .line 83
    const/4 v11, 0x0

    .line 84
    const v6, -0x4119999a    # -0.45f

    .line 85
    .line 86
    .line 87
    const v7, -0x41d1eb85    # -0.17f

    .line 88
    .line 89
    .line 90
    const v8, -0x408ccccd    # -0.95f

    .line 91
    .line 92
    .line 93
    const v9, -0x41d1eb85    # -0.17f

    .line 94
    .line 95
    .line 96
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 97
    .line 98
    .line 99
    const v0, 0x40d8f5c3    # 6.78f

    .line 100
    .line 101
    .line 102
    const v2, 0x407d70a4    # 3.96f

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v0, v2}, Lct1;->m(FF)V

    .line 106
    .line 107
    .line 108
    const v0, 0x414170a4    # 12.09f

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, v0, v0}, Lct1;->n(FF)V

    .line 112
    .line 113
    .line 114
    const/high16 v10, 0x41a00000    # 20.0f

    .line 115
    .line 116
    const v11, 0x413170a4    # 11.09f

    .line 117
    .line 118
    .line 119
    const v6, 0x419cb852    # 19.59f

    .line 120
    .line 121
    .line 122
    const v7, 0x416851ec    # 14.52f

    .line 123
    .line 124
    .line 125
    const/high16 v8, 0x41a00000    # 20.0f

    .line 126
    .line 127
    const v9, 0x414d47ae    # 12.83f

    .line 128
    .line 129
    .line 130
    invoke-virtual/range {v5 .. v11}, Lct1;->f(FFFFFF)V

    .line 131
    .line 132
    .line 133
    const v0, 0x4060a3d7    # 3.51f

    .line 134
    .line 135
    .line 136
    const v2, 0x41a3eb85    # 20.49f

    .line 137
    .line 138
    .line 139
    invoke-static {v5, v2, v2, v0, v0}, Lgy0;->s(Lct1;FFFF)V

    .line 140
    .line 141
    .line 142
    const v10, -0x404b851f    # -1.41f

    .line 143
    .line 144
    .line 145
    const/4 v11, 0x0

    .line 146
    const v6, -0x413851ec    # -0.39f

    .line 147
    .line 148
    .line 149
    const v7, -0x413851ec    # -0.39f

    .line 150
    .line 151
    .line 152
    const v8, -0x407d70a4    # -1.02f

    .line 153
    .line 154
    .line 155
    const v9, -0x413851ec    # -0.39f

    .line 156
    .line 157
    .line 158
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 159
    .line 160
    .line 161
    const/4 v10, 0x0

    .line 162
    const v11, 0x3fb47ae1    # 1.41f

    .line 163
    .line 164
    .line 165
    const v7, 0x3ec7ae14    # 0.39f

    .line 166
    .line 167
    .line 168
    const v8, -0x413851ec    # -0.39f

    .line 169
    .line 170
    .line 171
    const v9, 0x3f828f5c    # 1.02f

    .line 172
    .line 173
    .line 174
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 175
    .line 176
    .line 177
    const/high16 v0, 0x40800000    # 4.0f

    .line 178
    .line 179
    const v2, 0x40da8f5c    # 6.83f

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5, v0, v2}, Lct1;->m(FF)V

    .line 183
    .line 184
    .line 185
    const v0, 0x408851ec    # 4.26f

    .line 186
    .line 187
    .line 188
    invoke-virtual {v5, v0}, Lct1;->u(F)V

    .line 189
    .line 190
    .line 191
    const v10, 0x40edc28f    # 7.43f

    .line 192
    .line 193
    .line 194
    const/high16 v11, 0x412c0000    # 10.75f

    .line 195
    .line 196
    const/4 v6, 0x0

    .line 197
    const v7, 0x409a8f5c    # 4.83f

    .line 198
    .line 199
    .line 200
    const v8, 0x404851ec    # 3.13f

    .line 201
    .line 202
    .line 203
    const v9, 0x4115eb85    # 9.37f

    .line 204
    .line 205
    .line 206
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 207
    .line 208
    .line 209
    const v10, 0x3f91eb85    # 1.14f

    .line 210
    .line 211
    .line 212
    const/4 v11, 0x0

    .line 213
    const v6, 0x3ebd70a4    # 0.37f

    .line 214
    .line 215
    .line 216
    const v7, 0x3df5c28f    # 0.12f

    .line 217
    .line 218
    .line 219
    const v8, 0x3f451eb8    # 0.77f

    .line 220
    .line 221
    .line 222
    const v9, 0x3df5c28f    # 0.12f

    .line 223
    .line 224
    .line 225
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 226
    .line 227
    .line 228
    const v10, 0x407e147b    # 3.97f

    .line 229
    .line 230
    .line 231
    const v11, -0x3fe1eb85    # -2.47f

    .line 232
    .line 233
    .line 234
    const v6, 0x3fbeb852    # 1.49f

    .line 235
    .line 236
    .line 237
    const v7, -0x410a3d71    # -0.48f

    .line 238
    .line 239
    .line 240
    const v8, 0x4035c28f    # 2.84f

    .line 241
    .line 242
    .line 243
    const v9, -0x40533333    # -1.35f

    .line 244
    .line 245
    .line 246
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 247
    .line 248
    .line 249
    const v0, 0x4021eb85    # 2.53f

    .line 250
    .line 251
    .line 252
    invoke-virtual {v5, v0, v0}, Lct1;->n(FF)V

    .line 253
    .line 254
    .line 255
    const v10, 0x3fb47ae1    # 1.41f

    .line 256
    .line 257
    .line 258
    const/4 v11, 0x0

    .line 259
    const v6, 0x3ec7ae14    # 0.39f

    .line 260
    .line 261
    .line 262
    const v7, 0x3ec7ae14    # 0.39f

    .line 263
    .line 264
    .line 265
    const v8, 0x3f828f5c    # 1.02f

    .line 266
    .line 267
    .line 268
    const v9, 0x3ec7ae14    # 0.39f

    .line 269
    .line 270
    .line 271
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 272
    .line 273
    .line 274
    const v10, 0x41a3eb85    # 20.49f

    .line 275
    .line 276
    .line 277
    const v11, 0x41a3eb85    # 20.49f

    .line 278
    .line 279
    .line 280
    const v6, 0x41a70a3d    # 20.88f

    .line 281
    .line 282
    .line 283
    const v7, 0x41ac147b    # 21.51f

    .line 284
    .line 285
    .line 286
    const v8, 0x41a70a3d    # 20.88f

    .line 287
    .line 288
    .line 289
    const v9, 0x41a70a3d    # 20.88f

    .line 290
    .line 291
    .line 292
    invoke-virtual/range {v5 .. v11}, Lct1;->f(FFFFFF)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v5}, Lct1;->e()V

    .line 296
    .line 297
    .line 298
    iget-object v2, v5, Lct1;->a:Ljava/util/ArrayList;

    .line 299
    .line 300
    const/16 v12, 0x3800

    .line 301
    .line 302
    const/high16 v5, 0x3f800000    # 1.0f

    .line 303
    .line 304
    const/high16 v7, 0x3f800000    # 1.0f

    .line 305
    .line 306
    const/4 v3, 0x0

    .line 307
    const/4 v6, 0x0

    .line 308
    const/high16 v8, 0x3f800000    # 1.0f

    .line 309
    .line 310
    const/4 v9, 0x0

    .line 311
    const/4 v10, 0x2

    .line 312
    const/high16 v11, 0x3f800000    # 1.0f

    .line 313
    .line 314
    invoke-static/range {v1 .. v12}, Ln62;->b(Ln62;Ljava/util/List;ILq86;FLq86;FFIIFI)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1}, Ln62;->c()Lo62;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    sput-object v0, Lqx3;->b:Lo62;

    .line 322
    .line 323
    return-object v0
.end method

.method public static final C(Ljava/lang/Object;)Lfs5;
    .locals 1

    .line 1
    sget-object v0, Lu88;->N:Ldz;

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lfs5;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string p0, "Does not contain segment"

    .line 9
    .line 10
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method

.method public static final D()Lo62;
    .locals 13

    .line 1
    sget-object v0, Lqx3;->c:Lo62;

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
    const-string v2, "Filled.Tag"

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
    const/high16 v2, 0x41a00000    # 20.0f

    .line 41
    .line 42
    const/high16 v3, 0x41200000    # 10.0f

    .line 43
    .line 44
    invoke-virtual {v0, v2, v3}, Lct1;->o(FF)V

    .line 45
    .line 46
    .line 47
    const/high16 v5, 0x41000000    # 8.0f

    .line 48
    .line 49
    invoke-virtual {v0, v2, v5}, Lct1;->m(FF)V

    .line 50
    .line 51
    .line 52
    const/high16 v2, -0x3f800000    # -4.0f

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Lct1;->l(F)V

    .line 55
    .line 56
    .line 57
    const/high16 v6, 0x41800000    # 16.0f

    .line 58
    .line 59
    const/high16 v7, 0x40800000    # 4.0f

    .line 60
    .line 61
    invoke-virtual {v0, v6, v7}, Lct1;->m(FF)V

    .line 62
    .line 63
    .line 64
    const/high16 v6, -0x40000000    # -2.0f

    .line 65
    .line 66
    invoke-virtual {v0, v6}, Lct1;->l(F)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v7}, Lct1;->u(F)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Lct1;->l(F)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v3, v7}, Lct1;->m(FF)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v5, v7}, Lct1;->m(FF)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v7}, Lct1;->u(F)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v7, v5}, Lct1;->m(FF)V

    .line 85
    .line 86
    .line 87
    const/high16 v3, 0x40000000    # 2.0f

    .line 88
    .line 89
    invoke-virtual {v0, v3}, Lct1;->u(F)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v7}, Lct1;->l(F)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v7}, Lct1;->u(F)V

    .line 96
    .line 97
    .line 98
    const/high16 v5, 0x41600000    # 14.0f

    .line 99
    .line 100
    invoke-virtual {v0, v7, v5}, Lct1;->m(FF)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v3}, Lct1;->u(F)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v7}, Lct1;->l(F)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v7}, Lct1;->u(F)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v3}, Lct1;->l(F)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v2}, Lct1;->u(F)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v7}, Lct1;->l(F)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v7}, Lct1;->u(F)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v3}, Lct1;->l(F)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v2}, Lct1;->u(F)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v7}, Lct1;->l(F)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v6}, Lct1;->u(F)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v2}, Lct1;->l(F)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v2}, Lct1;->u(F)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v7}, Lct1;->l(F)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Lct1;->e()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v5, v5}, Lct1;->o(FF)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v2}, Lct1;->l(F)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v2}, Lct1;->u(F)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v7}, Lct1;->l(F)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v7}, Lct1;->u(F)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Lct1;->e()V

    .line 164
    .line 165
    .line 166
    iget-object v2, v0, Lct1;->a:Ljava/util/ArrayList;

    .line 167
    .line 168
    const/16 v12, 0x3800

    .line 169
    .line 170
    const/4 v3, 0x0

    .line 171
    const/high16 v5, 0x3f800000    # 1.0f

    .line 172
    .line 173
    const/4 v6, 0x0

    .line 174
    const/high16 v7, 0x3f800000    # 1.0f

    .line 175
    .line 176
    const/high16 v8, 0x3f800000    # 1.0f

    .line 177
    .line 178
    const/4 v10, 0x2

    .line 179
    const/high16 v11, 0x3f800000    # 1.0f

    .line 180
    .line 181
    invoke-static/range {v1 .. v12}, Ln62;->b(Ln62;Ljava/util/List;ILq86;FLq86;FFIIFI)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Ln62;->c()Lo62;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    sput-object v0, Lqx3;->c:Lo62;

    .line 189
    .line 190
    return-object v0
.end method

.method public static E([B)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x40

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    array-length v1, p0

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_0

    .line 11
    .line 12
    aget-byte v3, p0, v2

    .line 13
    .line 14
    and-int/lit16 v3, v3, 0xff

    .line 15
    .line 16
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-string v4, "%02x"

    .line 25
    .line 26
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public static F(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    sget-object v0, Ldev/maplesu/manager/runtime/NativeSuBrokerService;->n:Landroid/os/Handler;

    .line 9
    .line 10
    new-instance v1, Lil3;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v1, p0, v2}, Lil3;-><init>(Landroid/content/Context;B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static final G(Lxa5;Lxa5;Lxa5;I)Z
    .locals 2

    .line 1
    invoke-static {p3, p0, p2}, Lqx3;->H(ILxa5;Lxa5;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-static {p3, p1, p2}, Lqx3;->H(ILxa5;Lxa5;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-static {p2, p0, p1, p3}, Lqx3;->k(Lxa5;Lxa5;Lxa5;I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    invoke-static {p2, p1, p0, p3}, Lqx3;->k(Lxa5;Lxa5;Lxa5;I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_3
    invoke-static {p3, p2, p0}, Lqx3;->I(ILxa5;Lxa5;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    invoke-static {p3, p2, p1}, Lqx3;->I(ILxa5;Lxa5;)J

    .line 34
    .line 35
    .line 36
    move-result-wide p0

    .line 37
    cmp-long p0, v0, p0

    .line 38
    .line 39
    if-gez p0, :cond_4

    .line 40
    .line 41
    :goto_0
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method public static final H(ILxa5;Lxa5;)Z
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-ne p0, v0, :cond_2

    .line 5
    .line 6
    iget p0, p2, Lxa5;->c:F

    .line 7
    .line 8
    iget p2, p2, Lxa5;->a:F

    .line 9
    .line 10
    iget v0, p1, Lxa5;->c:F

    .line 11
    .line 12
    cmpl-float p0, p0, v0

    .line 13
    .line 14
    if-gtz p0, :cond_0

    .line 15
    .line 16
    cmpl-float p0, p2, v0

    .line 17
    .line 18
    if-ltz p0, :cond_1

    .line 19
    .line 20
    :cond_0
    iget p0, p1, Lxa5;->a:F

    .line 21
    .line 22
    cmpl-float p0, p2, p0

    .line 23
    .line 24
    if-lez p0, :cond_1

    .line 25
    .line 26
    return v2

    .line 27
    :cond_1
    return v1

    .line 28
    :cond_2
    const/4 v0, 0x4

    .line 29
    if-ne p0, v0, :cond_5

    .line 30
    .line 31
    iget p0, p2, Lxa5;->a:F

    .line 32
    .line 33
    iget p2, p2, Lxa5;->c:F

    .line 34
    .line 35
    iget v0, p1, Lxa5;->a:F

    .line 36
    .line 37
    cmpg-float p0, p0, v0

    .line 38
    .line 39
    if-ltz p0, :cond_3

    .line 40
    .line 41
    cmpg-float p0, p2, v0

    .line 42
    .line 43
    if-gtz p0, :cond_4

    .line 44
    .line 45
    :cond_3
    iget p0, p1, Lxa5;->c:F

    .line 46
    .line 47
    cmpg-float p0, p2, p0

    .line 48
    .line 49
    if-gez p0, :cond_4

    .line 50
    .line 51
    return v2

    .line 52
    :cond_4
    return v1

    .line 53
    :cond_5
    const/4 v0, 0x5

    .line 54
    if-ne p0, v0, :cond_8

    .line 55
    .line 56
    iget p0, p2, Lxa5;->d:F

    .line 57
    .line 58
    iget p2, p2, Lxa5;->b:F

    .line 59
    .line 60
    iget v0, p1, Lxa5;->d:F

    .line 61
    .line 62
    cmpl-float p0, p0, v0

    .line 63
    .line 64
    if-gtz p0, :cond_6

    .line 65
    .line 66
    cmpl-float p0, p2, v0

    .line 67
    .line 68
    if-ltz p0, :cond_7

    .line 69
    .line 70
    :cond_6
    iget p0, p1, Lxa5;->b:F

    .line 71
    .line 72
    cmpl-float p0, p2, p0

    .line 73
    .line 74
    if-lez p0, :cond_7

    .line 75
    .line 76
    return v2

    .line 77
    :cond_7
    return v1

    .line 78
    :cond_8
    const/4 v0, 0x6

    .line 79
    if-ne p0, v0, :cond_b

    .line 80
    .line 81
    iget p0, p2, Lxa5;->b:F

    .line 82
    .line 83
    iget p2, p2, Lxa5;->d:F

    .line 84
    .line 85
    iget v0, p1, Lxa5;->b:F

    .line 86
    .line 87
    cmpg-float p0, p0, v0

    .line 88
    .line 89
    if-ltz p0, :cond_9

    .line 90
    .line 91
    cmpg-float p0, p2, v0

    .line 92
    .line 93
    if-gtz p0, :cond_a

    .line 94
    .line 95
    :cond_9
    iget p0, p1, Lxa5;->d:F

    .line 96
    .line 97
    cmpg-float p0, p2, p0

    .line 98
    .line 99
    if-gez p0, :cond_a

    .line 100
    .line 101
    return v2

    .line 102
    :cond_a
    return v1

    .line 103
    :cond_b
    const-string p0, "This function should only be used for 2-D focus search"

    .line 104
    .line 105
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return v1
.end method

.method public static final I(ILxa5;Lxa5;)J
    .locals 10

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const-string v2, "This function should only be used for 2-D focus search"

    .line 4
    .line 5
    const/4 v3, 0x6

    .line 6
    const/4 v4, 0x5

    .line 7
    const/4 v5, 0x4

    .line 8
    const/4 v6, 0x3

    .line 9
    if-ne p0, v6, :cond_0

    .line 10
    .line 11
    iget v7, p1, Lxa5;->a:F

    .line 12
    .line 13
    iget v8, p2, Lxa5;->c:F

    .line 14
    .line 15
    :goto_0
    sub-float/2addr v7, v8

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    if-ne p0, v5, :cond_1

    .line 18
    .line 19
    iget v7, p2, Lxa5;->a:F

    .line 20
    .line 21
    iget v8, p1, Lxa5;->c:F

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    if-ne p0, v4, :cond_2

    .line 25
    .line 26
    iget v7, p1, Lxa5;->b:F

    .line 27
    .line 28
    iget v8, p2, Lxa5;->d:F

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    if-ne p0, v3, :cond_8

    .line 32
    .line 33
    iget v7, p2, Lxa5;->b:F

    .line 34
    .line 35
    iget v8, p1, Lxa5;->d:F

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :goto_1
    const/4 v8, 0x0

    .line 39
    cmpg-float v9, v7, v8

    .line 40
    .line 41
    if-gez v9, :cond_3

    .line 42
    .line 43
    move v7, v8

    .line 44
    :cond_3
    float-to-long v7, v7

    .line 45
    const/high16 v9, 0x40000000    # 2.0f

    .line 46
    .line 47
    if-ne p0, v6, :cond_4

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_4
    if-ne p0, v5, :cond_5

    .line 51
    .line 52
    :goto_2
    iget p0, p1, Lxa5;->b:F

    .line 53
    .line 54
    iget p1, p1, Lxa5;->d:F

    .line 55
    .line 56
    sub-float/2addr p1, p0

    .line 57
    div-float/2addr p1, v9

    .line 58
    add-float/2addr p1, p0

    .line 59
    iget p0, p2, Lxa5;->b:F

    .line 60
    .line 61
    iget p2, p2, Lxa5;->d:F

    .line 62
    .line 63
    :goto_3
    sub-float/2addr p2, p0

    .line 64
    div-float/2addr p2, v9

    .line 65
    add-float/2addr p2, p0

    .line 66
    sub-float/2addr p1, p2

    .line 67
    goto :goto_5

    .line 68
    :cond_5
    if-ne p0, v4, :cond_6

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_6
    if-ne p0, v3, :cond_7

    .line 72
    .line 73
    :goto_4
    iget p0, p1, Lxa5;->a:F

    .line 74
    .line 75
    iget p1, p1, Lxa5;->c:F

    .line 76
    .line 77
    sub-float/2addr p1, p0

    .line 78
    div-float/2addr p1, v9

    .line 79
    add-float/2addr p1, p0

    .line 80
    iget p0, p2, Lxa5;->a:F

    .line 81
    .line 82
    iget p2, p2, Lxa5;->c:F

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :goto_5
    float-to-long p0, p1

    .line 86
    const-wide/16 v0, 0xd

    .line 87
    .line 88
    mul-long/2addr v0, v7

    .line 89
    mul-long/2addr v0, v7

    .line 90
    mul-long/2addr p0, p0

    .line 91
    add-long/2addr p0, v0

    .line 92
    return-wide p0

    .line 93
    :cond_7
    invoke-static {v2}, Lto;->p(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-wide v0

    .line 97
    :cond_8
    invoke-static {v2}, Lto;->p(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-wide v0
.end method

.method public static final J(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    sget-object v0, Lu88;->N:Ldz;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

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

.method public static final K(Landroid/content/Context;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "connectivity"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    return v1

    .line 23
    :cond_0
    invoke-virtual {p0, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    return v1

    .line 30
    :cond_1
    const/4 v0, 0x1

    .line 31
    invoke-virtual {p0, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    const/4 v2, 0x3

    .line 44
    invoke-virtual {p0, v2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    :cond_2
    const/16 v2, 0xc

    .line 51
    .line 52
    invoke-virtual {p0, v2}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    const/16 v2, 0x10

    .line 59
    .line 60
    invoke-virtual {p0, v2}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    return v0

    .line 67
    :cond_3
    return v1
.end method

.method public static L(Ljava/lang/Object;)Lzu4;
    .locals 2

    .line 1
    sget-object v0, Lfp5;->u:Lfp5;

    .line 2
    .line 3
    new-instance v1, Lzu4;

    .line 4
    .line 5
    invoke-direct {v1, p0, v0}, Lzu4;-><init>(Ljava/lang/Object;Lp76;)V

    .line 6
    .line 7
    .line 8
    return-object v1
.end method

.method public static M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lg95;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-static {p0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    const-string v1, ""

    .line 15
    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    move-object p0, v1

    .line 19
    :cond_1
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-static {p1}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    move-object p1, v0

    .line 31
    :goto_1
    if-nez p1, :cond_3

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_3
    move-object v1, p1

    .line 35
    :goto_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    new-instance p2, Lg95;

    .line 40
    .line 41
    invoke-direct {p2, p1, p0, v1}, Lg95;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Lg95;->a()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_4

    .line 49
    .line 50
    return-object p2

    .line 51
    :cond_4
    return-object v0
.end method

.method public static N(Ljava/lang/String;)Lg95;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-static {p0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-nez p0, :cond_1

    .line 15
    .line 16
    const-string p0, ""

    .line 17
    .line 18
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/16 v2, 0x200

    .line 30
    .line 31
    if-le v1, v2, :cond_3

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_3
    sget-object v1, Lg95;->f:Lpb5;

    .line 35
    .line 36
    invoke-virtual {v1, p0}, Lpb5;->e(Ljava/lang/CharSequence;)Lgm3;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-nez p0, :cond_4

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_4
    invoke-virtual {p0}, Lgm3;->a()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v2, 0x1

    .line 48
    check-cast v1, Lem3;

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lem3;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p0}, Lgm3;->a()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const/4 v3, 0x2

    .line 61
    check-cast v2, Lem3;

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Lem3;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p0}, Lgm3;->a()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const/4 v3, 0x3

    .line 74
    check-cast p0, Lem3;

    .line 75
    .line 76
    invoke-virtual {p0, v3}, Lem3;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {p0}, Lvc6;->t0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-eqz p0, :cond_5

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-ltz p0, :cond_5

    .line 93
    .line 94
    const v3, 0xf4240

    .line 95
    .line 96
    .line 97
    if-ge p0, v3, :cond_5

    .line 98
    .line 99
    new-instance v3, Lg95;

    .line 100
    .line 101
    invoke-direct {v3, p0, v1, v2}, Lg95;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Lg95;->a()Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-eqz p0, :cond_5

    .line 109
    .line 110
    return-object v3

    .line 111
    :cond_5
    :goto_1
    return-object v0
.end method

.method public static O(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lfp5;->k1(Landroid/content/Context;)Loq;

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/CompletableFuture;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v1, Ldev/maplesu/manager/runtime/NativeSuBrokerService;->n:Landroid/os/Handler;

    .line 17
    .line 18
    new-instance v2, Lv9;

    .line 19
    .line 20
    const/16 v3, 0x12

    .line 21
    .line 22
    invoke-direct {v2, p0, v0, v3}, Lv9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    const-wide/16 v1, 0x8

    .line 29
    .line 30
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2, p0}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static P(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "\'\\\'\'"

    .line 2
    .line 3
    const-string v1, "\'"

    .line 4
    .line 5
    invoke-static {p0, v1, v0}, Lvc6;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {v1, p0, v1}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static final Q(JZZLiu4;Lyf0;DLjava/lang/String;Lek0;II)Lnf0;
    .locals 112

    .line 1
    move-wide/from16 v0, p0

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v4, p9

    .line 14
    .line 15
    check-cast v4, Lap1;

    .line 16
    .line 17
    const v5, 0x2d50ba62

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v5}, Lap1;->c0(I)V

    .line 21
    .line 22
    .line 23
    and-int/lit8 v5, p11, 0x20

    .line 24
    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    const-wide/16 v8, 0x0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-wide/from16 v8, p6

    .line 31
    .line 32
    :goto_0
    and-int/lit8 v5, p11, 0x40

    .line 33
    .line 34
    const-string v10, "custom"

    .line 35
    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    move-object v5, v10

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move-object/from16 v5, p8

    .line 41
    .line 42
    :goto_1
    sget-object v11, Lt9;->b:Lm51;

    .line 43
    .line 44
    invoke-virtual {v4, v11}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v11

    .line 48
    check-cast v11, Landroid/content/Context;

    .line 49
    .line 50
    const-string v12, "classic"

    .line 51
    .line 52
    invoke-virtual {v5, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v13

    .line 56
    const/4 v14, 0x0

    .line 57
    const/4 v15, 0x0

    .line 58
    if-eqz v13, :cond_3

    .line 59
    .line 60
    sget-object v13, Lxf0;->u:Lue5;

    .line 61
    .line 62
    invoke-static {v14, v14, v14, v14, v13}, Ldc0;->b(FFFFLuf0;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v6

    .line 66
    invoke-static {v0, v1, v6, v7}, Lya7;->a(JJ)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_3

    .line 71
    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    invoke-static {v11}, Lfd0;->A(Landroid/content/Context;)Lnf0;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    invoke-static {v11}, Lfd0;->B(Landroid/content/Context;)Lnf0;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :goto_2
    invoke-static {v0, v3}, Lqx3;->Z(Lnf0;Z)Lnf0;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0, v2}, Lqx3;->h(Lnf0;Z)Lnf0;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v4, v15}, Lap1;->r(Z)V

    .line 92
    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_3
    invoke-virtual {v5, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_7

    .line 100
    .line 101
    sget-object v6, Lnn1;->a:Ljava/util/LinkedHashMap;

    .line 102
    .line 103
    invoke-static {v0, v1}, Ldc0;->X(J)I

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    invoke-virtual {v6, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    check-cast v6, Ljava/util/List;

    .line 116
    .line 117
    if-eqz v6, :cond_4

    .line 118
    .line 119
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    check-cast v6, Ljava/util/List;

    .line 124
    .line 125
    if-nez v6, :cond_5

    .line 126
    .line 127
    :cond_4
    move-wide/from16 v93, v8

    .line 128
    .line 129
    goto/16 :goto_5

    .line 130
    .line 131
    :cond_5
    if-eqz v3, :cond_6

    .line 132
    .line 133
    const/16 v106, -0x1

    .line 134
    .line 135
    const v107, 0xffff

    .line 136
    .line 137
    .line 138
    const-wide/16 v18, 0x0

    .line 139
    .line 140
    const-wide/16 v20, 0x0

    .line 141
    .line 142
    const-wide/16 v22, 0x0

    .line 143
    .line 144
    const-wide/16 v24, 0x0

    .line 145
    .line 146
    const-wide/16 v26, 0x0

    .line 147
    .line 148
    const-wide/16 v28, 0x0

    .line 149
    .line 150
    const-wide/16 v30, 0x0

    .line 151
    .line 152
    const-wide/16 v32, 0x0

    .line 153
    .line 154
    const-wide/16 v34, 0x0

    .line 155
    .line 156
    const-wide/16 v36, 0x0

    .line 157
    .line 158
    const-wide/16 v38, 0x0

    .line 159
    .line 160
    const-wide/16 v40, 0x0

    .line 161
    .line 162
    const-wide/16 v42, 0x0

    .line 163
    .line 164
    const-wide/16 v44, 0x0

    .line 165
    .line 166
    const-wide/16 v46, 0x0

    .line 167
    .line 168
    const-wide/16 v48, 0x0

    .line 169
    .line 170
    const-wide/16 v50, 0x0

    .line 171
    .line 172
    const-wide/16 v52, 0x0

    .line 173
    .line 174
    const-wide/16 v54, 0x0

    .line 175
    .line 176
    const-wide/16 v56, 0x0

    .line 177
    .line 178
    const-wide/16 v58, 0x0

    .line 179
    .line 180
    const-wide/16 v60, 0x0

    .line 181
    .line 182
    const-wide/16 v62, 0x0

    .line 183
    .line 184
    const-wide/16 v64, 0x0

    .line 185
    .line 186
    const-wide/16 v66, 0x0

    .line 187
    .line 188
    const-wide/16 v68, 0x0

    .line 189
    .line 190
    const-wide/16 v70, 0x0

    .line 191
    .line 192
    const-wide/16 v72, 0x0

    .line 193
    .line 194
    const-wide/16 v74, 0x0

    .line 195
    .line 196
    const-wide/16 v76, 0x0

    .line 197
    .line 198
    const-wide/16 v78, 0x0

    .line 199
    .line 200
    const-wide/16 v80, 0x0

    .line 201
    .line 202
    const-wide/16 v82, 0x0

    .line 203
    .line 204
    const-wide/16 v84, 0x0

    .line 205
    .line 206
    const-wide/16 v86, 0x0

    .line 207
    .line 208
    const-wide/16 v88, 0x0

    .line 209
    .line 210
    const-wide/16 v90, 0x0

    .line 211
    .line 212
    const-wide/16 v92, 0x0

    .line 213
    .line 214
    const-wide/16 v94, 0x0

    .line 215
    .line 216
    const-wide/16 v96, 0x0

    .line 217
    .line 218
    const-wide/16 v98, 0x0

    .line 219
    .line 220
    const-wide/16 v100, 0x0

    .line 221
    .line 222
    const-wide/16 v102, 0x0

    .line 223
    .line 224
    const-wide/16 v104, 0x0

    .line 225
    .line 226
    invoke-static/range {v18 .. v107}, Lrf0;->c(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Lnf0;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    :goto_3
    move-object/from16 v18, v12

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_6
    const/16 v108, -0x1

    .line 234
    .line 235
    const v109, 0xffff

    .line 236
    .line 237
    .line 238
    const-wide/16 v18, 0x0

    .line 239
    .line 240
    const-wide/16 v20, 0x0

    .line 241
    .line 242
    const-wide/16 v22, 0x0

    .line 243
    .line 244
    const-wide/16 v24, 0x0

    .line 245
    .line 246
    const-wide/16 v26, 0x0

    .line 247
    .line 248
    const-wide/16 v28, 0x0

    .line 249
    .line 250
    const-wide/16 v30, 0x0

    .line 251
    .line 252
    const-wide/16 v32, 0x0

    .line 253
    .line 254
    const-wide/16 v34, 0x0

    .line 255
    .line 256
    const-wide/16 v36, 0x0

    .line 257
    .line 258
    const-wide/16 v38, 0x0

    .line 259
    .line 260
    const-wide/16 v40, 0x0

    .line 261
    .line 262
    const-wide/16 v42, 0x0

    .line 263
    .line 264
    const-wide/16 v44, 0x0

    .line 265
    .line 266
    const-wide/16 v46, 0x0

    .line 267
    .line 268
    const-wide/16 v48, 0x0

    .line 269
    .line 270
    const-wide/16 v50, 0x0

    .line 271
    .line 272
    const-wide/16 v52, 0x0

    .line 273
    .line 274
    const-wide/16 v54, 0x0

    .line 275
    .line 276
    const-wide/16 v56, 0x0

    .line 277
    .line 278
    const-wide/16 v58, 0x0

    .line 279
    .line 280
    const-wide/16 v60, 0x0

    .line 281
    .line 282
    const-wide/16 v62, 0x0

    .line 283
    .line 284
    const-wide/16 v64, 0x0

    .line 285
    .line 286
    const-wide/16 v66, 0x0

    .line 287
    .line 288
    const-wide/16 v68, 0x0

    .line 289
    .line 290
    const-wide/16 v70, 0x0

    .line 291
    .line 292
    const-wide/16 v72, 0x0

    .line 293
    .line 294
    const-wide/16 v74, 0x0

    .line 295
    .line 296
    const-wide/16 v76, 0x0

    .line 297
    .line 298
    const-wide/16 v78, 0x0

    .line 299
    .line 300
    const-wide/16 v80, 0x0

    .line 301
    .line 302
    const-wide/16 v82, 0x0

    .line 303
    .line 304
    const-wide/16 v84, 0x0

    .line 305
    .line 306
    const-wide/16 v86, 0x0

    .line 307
    .line 308
    const-wide/16 v88, 0x0

    .line 309
    .line 310
    const-wide/16 v90, 0x0

    .line 311
    .line 312
    const-wide/16 v92, 0x0

    .line 313
    .line 314
    const-wide/16 v94, 0x0

    .line 315
    .line 316
    const-wide/16 v96, 0x0

    .line 317
    .line 318
    const-wide/16 v98, 0x0

    .line 319
    .line 320
    const-wide/16 v100, 0x0

    .line 321
    .line 322
    const-wide/16 v102, 0x0

    .line 323
    .line 324
    const-wide/16 v104, 0x0

    .line 325
    .line 326
    const-wide/16 v106, 0x0

    .line 327
    .line 328
    invoke-static/range {v18 .. v109}, Lrf0;->f(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Lnf0;

    .line 329
    .line 330
    .line 331
    move-result-object v12

    .line 332
    goto :goto_3

    .line 333
    :goto_4
    invoke-interface {v6, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v12

    .line 337
    check-cast v12, Lee0;

    .line 338
    .line 339
    iget-wide v12, v12, Lee0;->a:J

    .line 340
    .line 341
    const/4 v14, 0x1

    .line 342
    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v14

    .line 346
    check-cast v14, Lee0;

    .line 347
    .line 348
    move-wide/from16 v93, v8

    .line 349
    .line 350
    iget-wide v7, v14, Lee0;->a:J

    .line 351
    .line 352
    const/4 v9, 0x2

    .line 353
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v9

    .line 357
    check-cast v9, Lee0;

    .line 358
    .line 359
    move-wide/from16 v21, v7

    .line 360
    .line 361
    iget-wide v7, v9, Lee0;->a:J

    .line 362
    .line 363
    const/4 v9, 0x3

    .line 364
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v9

    .line 368
    check-cast v9, Lee0;

    .line 369
    .line 370
    move-wide/from16 v23, v7

    .line 371
    .line 372
    iget-wide v7, v9, Lee0;->a:J

    .line 373
    .line 374
    const/4 v9, 0x4

    .line 375
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v9

    .line 379
    check-cast v9, Lee0;

    .line 380
    .line 381
    move-wide/from16 v25, v7

    .line 382
    .line 383
    iget-wide v7, v9, Lee0;->a:J

    .line 384
    .line 385
    const/4 v9, 0x5

    .line 386
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v9

    .line 390
    check-cast v9, Lee0;

    .line 391
    .line 392
    move-wide/from16 v29, v7

    .line 393
    .line 394
    iget-wide v7, v9, Lee0;->a:J

    .line 395
    .line 396
    const/4 v9, 0x6

    .line 397
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v9

    .line 401
    check-cast v9, Lee0;

    .line 402
    .line 403
    move-wide/from16 v31, v7

    .line 404
    .line 405
    iget-wide v7, v9, Lee0;->a:J

    .line 406
    .line 407
    const/4 v9, 0x7

    .line 408
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v9

    .line 412
    check-cast v9, Lee0;

    .line 413
    .line 414
    move-wide/from16 v33, v7

    .line 415
    .line 416
    iget-wide v7, v9, Lee0;->a:J

    .line 417
    .line 418
    const/16 v9, 0x8

    .line 419
    .line 420
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v9

    .line 424
    check-cast v9, Lee0;

    .line 425
    .line 426
    move-wide/from16 v35, v7

    .line 427
    .line 428
    iget-wide v7, v9, Lee0;->a:J

    .line 429
    .line 430
    const/16 v9, 0x9

    .line 431
    .line 432
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v9

    .line 436
    check-cast v9, Lee0;

    .line 437
    .line 438
    move-wide/from16 v37, v7

    .line 439
    .line 440
    iget-wide v7, v9, Lee0;->a:J

    .line 441
    .line 442
    const/16 v9, 0xa

    .line 443
    .line 444
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v9

    .line 448
    check-cast v9, Lee0;

    .line 449
    .line 450
    move-wide/from16 v39, v7

    .line 451
    .line 452
    iget-wide v7, v9, Lee0;->a:J

    .line 453
    .line 454
    const/16 v9, 0xb

    .line 455
    .line 456
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v9

    .line 460
    check-cast v9, Lee0;

    .line 461
    .line 462
    move-wide/from16 v41, v7

    .line 463
    .line 464
    iget-wide v7, v9, Lee0;->a:J

    .line 465
    .line 466
    const/16 v9, 0xc

    .line 467
    .line 468
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v9

    .line 472
    check-cast v9, Lee0;

    .line 473
    .line 474
    move-wide/from16 v43, v7

    .line 475
    .line 476
    iget-wide v7, v9, Lee0;->a:J

    .line 477
    .line 478
    const/16 v9, 0xd

    .line 479
    .line 480
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v9

    .line 484
    check-cast v9, Lee0;

    .line 485
    .line 486
    move-wide/from16 v63, v7

    .line 487
    .line 488
    iget-wide v7, v9, Lee0;->a:J

    .line 489
    .line 490
    const/16 v9, 0xe

    .line 491
    .line 492
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v9

    .line 496
    check-cast v9, Lee0;

    .line 497
    .line 498
    move-wide/from16 v67, v7

    .line 499
    .line 500
    iget-wide v7, v9, Lee0;->a:J

    .line 501
    .line 502
    const/16 v9, 0xf

    .line 503
    .line 504
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v9

    .line 508
    check-cast v9, Lee0;

    .line 509
    .line 510
    move-wide/from16 v65, v7

    .line 511
    .line 512
    iget-wide v7, v9, Lee0;->a:J

    .line 513
    .line 514
    const/16 v9, 0x10

    .line 515
    .line 516
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v9

    .line 520
    check-cast v9, Lee0;

    .line 521
    .line 522
    move-wide/from16 v69, v7

    .line 523
    .line 524
    iget-wide v7, v9, Lee0;->a:J

    .line 525
    .line 526
    const/16 v9, 0x11

    .line 527
    .line 528
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v9

    .line 532
    check-cast v9, Lee0;

    .line 533
    .line 534
    move-wide/from16 v45, v7

    .line 535
    .line 536
    iget-wide v7, v9, Lee0;->a:J

    .line 537
    .line 538
    const/16 v9, 0x12

    .line 539
    .line 540
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v14

    .line 544
    check-cast v14, Lee0;

    .line 545
    .line 546
    move-wide/from16 v47, v7

    .line 547
    .line 548
    iget-wide v7, v14, Lee0;->a:J

    .line 549
    .line 550
    const/16 v9, 0x13

    .line 551
    .line 552
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v9

    .line 556
    check-cast v9, Lee0;

    .line 557
    .line 558
    move-wide/from16 v49, v7

    .line 559
    .line 560
    iget-wide v7, v9, Lee0;->a:J

    .line 561
    .line 562
    const/16 v9, 0x14

    .line 563
    .line 564
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v9

    .line 568
    check-cast v9, Lee0;

    .line 569
    .line 570
    move-wide/from16 v51, v7

    .line 571
    .line 572
    iget-wide v7, v9, Lee0;->a:J

    .line 573
    .line 574
    const/16 v9, 0x15

    .line 575
    .line 576
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v9

    .line 580
    check-cast v9, Lee0;

    .line 581
    .line 582
    move-wide/from16 v53, v7

    .line 583
    .line 584
    iget-wide v7, v9, Lee0;->a:J

    .line 585
    .line 586
    const/16 v9, 0x16

    .line 587
    .line 588
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v9

    .line 592
    check-cast v9, Lee0;

    .line 593
    .line 594
    move-wide/from16 v55, v7

    .line 595
    .line 596
    iget-wide v7, v9, Lee0;->a:J

    .line 597
    .line 598
    const/16 v9, 0x17

    .line 599
    .line 600
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v9

    .line 604
    check-cast v9, Lee0;

    .line 605
    .line 606
    move-wide/from16 v71, v7

    .line 607
    .line 608
    iget-wide v7, v9, Lee0;->a:J

    .line 609
    .line 610
    const/16 v9, 0x18

    .line 611
    .line 612
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v9

    .line 616
    check-cast v9, Lee0;

    .line 617
    .line 618
    move-wide/from16 v61, v7

    .line 619
    .line 620
    iget-wide v7, v9, Lee0;->a:J

    .line 621
    .line 622
    const/16 v9, 0x19

    .line 623
    .line 624
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v9

    .line 628
    check-cast v9, Lee0;

    .line 629
    .line 630
    move-wide/from16 v59, v7

    .line 631
    .line 632
    iget-wide v7, v9, Lee0;->a:J

    .line 633
    .line 634
    const/16 v9, 0x1a

    .line 635
    .line 636
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v9

    .line 640
    check-cast v9, Lee0;

    .line 641
    .line 642
    move-wide/from16 v27, v7

    .line 643
    .line 644
    iget-wide v7, v9, Lee0;->a:J

    .line 645
    .line 646
    const/16 v9, 0x1b

    .line 647
    .line 648
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v9

    .line 652
    check-cast v9, Lee0;

    .line 653
    .line 654
    move-wide/from16 v57, v7

    .line 655
    .line 656
    iget-wide v7, v9, Lee0;->a:J

    .line 657
    .line 658
    const/16 v9, 0x1c

    .line 659
    .line 660
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v9

    .line 664
    check-cast v9, Lee0;

    .line 665
    .line 666
    move-wide/from16 v73, v7

    .line 667
    .line 668
    iget-wide v7, v9, Lee0;->a:J

    .line 669
    .line 670
    const/16 v9, 0x1d

    .line 671
    .line 672
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v9

    .line 676
    check-cast v9, Lee0;

    .line 677
    .line 678
    move-wide/from16 v89, v7

    .line 679
    .line 680
    iget-wide v7, v9, Lee0;->a:J

    .line 681
    .line 682
    const/16 v9, 0x1e

    .line 683
    .line 684
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v9

    .line 688
    check-cast v9, Lee0;

    .line 689
    .line 690
    move-wide/from16 v87, v7

    .line 691
    .line 692
    iget-wide v7, v9, Lee0;->a:J

    .line 693
    .line 694
    const/16 v9, 0x1f

    .line 695
    .line 696
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v9

    .line 700
    check-cast v9, Lee0;

    .line 701
    .line 702
    move-wide/from16 v81, v7

    .line 703
    .line 704
    iget-wide v7, v9, Lee0;->a:J

    .line 705
    .line 706
    const/16 v9, 0x20

    .line 707
    .line 708
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v9

    .line 712
    check-cast v9, Lee0;

    .line 713
    .line 714
    move-wide/from16 v83, v7

    .line 715
    .line 716
    iget-wide v7, v9, Lee0;->a:J

    .line 717
    .line 718
    const/16 v9, 0x21

    .line 719
    .line 720
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v6

    .line 724
    check-cast v6, Lee0;

    .line 725
    .line 726
    move-wide/from16 v85, v7

    .line 727
    .line 728
    iget-wide v6, v6, Lee0;->a:J

    .line 729
    .line 730
    const/high16 v91, 0x60000000

    .line 731
    .line 732
    const v92, 0xfff0

    .line 733
    .line 734
    .line 735
    const-wide/16 v77, 0x0

    .line 736
    .line 737
    const-wide/16 v79, 0x0

    .line 738
    .line 739
    move-wide/from16 v75, v6

    .line 740
    .line 741
    move-wide/from16 v19, v12

    .line 742
    .line 743
    invoke-static/range {v18 .. v92}, Lnf0;->a(Lnf0;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Lnf0;

    .line 744
    .line 745
    .line 746
    move-result-object v6

    .line 747
    goto :goto_6

    .line 748
    :goto_5
    const/4 v6, 0x0

    .line 749
    :goto_6
    if-eqz v6, :cond_8

    .line 750
    .line 751
    invoke-static {v6, v3}, Lqx3;->Z(Lnf0;Z)Lnf0;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    invoke-static {v0, v2}, Lqx3;->h(Lnf0;Z)Lnf0;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    invoke-virtual {v4, v15}, Lap1;->r(Z)V

    .line 760
    .line 761
    .line 762
    return-object v0

    .line 763
    :cond_7
    move-wide/from16 v93, v8

    .line 764
    .line 765
    :cond_8
    sget-object v6, Lxf0;->u:Lue5;

    .line 766
    .line 767
    const/4 v7, 0x0

    .line 768
    invoke-static {v7, v7, v7, v7, v6}, Ldc0;->b(FFFFLuf0;)J

    .line 769
    .line 770
    .line 771
    move-result-wide v6

    .line 772
    invoke-static {v0, v1, v6, v7}, Lya7;->a(JJ)Z

    .line 773
    .line 774
    .line 775
    move-result v6

    .line 776
    if-eqz v6, :cond_b

    .line 777
    .line 778
    if-eqz v3, :cond_9

    .line 779
    .line 780
    invoke-static {v11}, Lfd0;->A(Landroid/content/Context;)Lnf0;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    goto :goto_7

    .line 785
    :cond_9
    invoke-static {v11}, Lfd0;->B(Landroid/content/Context;)Lnf0;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    :goto_7
    iget-wide v0, v0, Lnf0;->a:J

    .line 790
    .line 791
    :cond_a
    :goto_8
    move-object/from16 v11, p4

    .line 792
    .line 793
    move-object/from16 v6, p5

    .line 794
    .line 795
    goto :goto_9

    .line 796
    :cond_b
    sget-object v6, Lnn1;->a:Ljava/util/LinkedHashMap;

    .line 797
    .line 798
    invoke-static {v0, v1}, Ldc0;->X(J)I

    .line 799
    .line 800
    .line 801
    move-result v7

    .line 802
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 803
    .line 804
    .line 805
    move-result-object v7

    .line 806
    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v6

    .line 810
    check-cast v6, Ljava/util/List;

    .line 811
    .line 812
    if-eqz v6, :cond_a

    .line 813
    .line 814
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v6

    .line 818
    check-cast v6, Ljava/util/List;

    .line 819
    .line 820
    if-eqz v6, :cond_a

    .line 821
    .line 822
    invoke-static {v6}, Lwd0;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    check-cast v0, Lee0;

    .line 827
    .line 828
    iget-wide v0, v0, Lee0;->a:J

    .line 829
    .line 830
    goto :goto_8

    .line 831
    :goto_9
    invoke-static {v6, v11}, Lj27;->b(Lyf0;Liu4;)Lyf0;

    .line 832
    .line 833
    .line 834
    move-result-object v14

    .line 835
    invoke-virtual {v5, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 836
    .line 837
    .line 838
    move-result v5

    .line 839
    if-eqz v5, :cond_c

    .line 840
    .line 841
    move-wide/from16 v12, v93

    .line 842
    .line 843
    goto :goto_a

    .line 844
    :cond_c
    const-wide/16 v12, 0x0

    .line 845
    .line 846
    :goto_a
    and-int/lit8 v5, p10, 0x70

    .line 847
    .line 848
    or-int/lit16 v5, v5, 0x180

    .line 849
    .line 850
    const/high16 v6, 0x70000000

    .line 851
    .line 852
    const/16 v9, 0x12

    .line 853
    .line 854
    shl-int/lit8 v7, p10, 0x12

    .line 855
    .line 856
    and-int/2addr v6, v7

    .line 857
    or-int v18, v5, v6

    .line 858
    .line 859
    const/16 v19, 0x0

    .line 860
    .line 861
    const/16 v20, 0x31f8

    .line 862
    .line 863
    move-object/from16 v17, v4

    .line 864
    .line 865
    const/4 v4, 0x0

    .line 866
    const/4 v5, 0x0

    .line 867
    const/4 v6, 0x0

    .line 868
    const/4 v7, 0x0

    .line 869
    const/4 v8, 0x0

    .line 870
    const/4 v9, 0x0

    .line 871
    const/4 v10, 0x0

    .line 872
    move/from16 v16, v15

    .line 873
    .line 874
    const/4 v15, 0x0

    .line 875
    move/from16 v21, v16

    .line 876
    .line 877
    const/16 v16, 0x0

    .line 878
    .line 879
    move-wide/from16 v110, v0

    .line 880
    .line 881
    move v0, v2

    .line 882
    move-wide/from16 v1, v110

    .line 883
    .line 884
    invoke-static/range {v1 .. v20}, Lcom/materialkolor/DynamicColorSchemeKt;->rememberDynamicColorScheme-UQznLDA(JZZLee0;Lee0;Lee0;Lee0;Lee0;Lee0;Liu4;DLyf0;Ln51;Lco1;Lek0;III)Lnf0;

    .line 885
    .line 886
    .line 887
    move-result-object v1

    .line 888
    move-object/from16 v2, v17

    .line 889
    .line 890
    invoke-static {v1, v3}, Lqx3;->Z(Lnf0;Z)Lnf0;

    .line 891
    .line 892
    .line 893
    move-result-object v1

    .line 894
    invoke-static {v1, v0}, Lqx3;->h(Lnf0;Z)Lnf0;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    const/4 v1, 0x0

    .line 899
    invoke-virtual {v2, v1}, Lap1;->r(Z)V

    .line 900
    .line 901
    .line 902
    return-object v0
.end method

.method public static final R(Lek0;)Le65;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Lap1;

    .line 5
    .line 6
    invoke-virtual {p0}, Lap1;->O()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v2, Ldk0;->a:Lwo;

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    new-instance v1, Lpz4;

    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    invoke-direct {v1, v2}, Lpz4;-><init>(B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lap1;->l0(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    check-cast v1, Lrn1;

    .line 24
    .line 25
    const/16 v2, 0x180

    .line 26
    .line 27
    sget-object v3, Le65;->b:Ldo5;

    .line 28
    .line 29
    invoke-static {v0, v3, v1, p0, v2}, Lax3;->X([Ljava/lang/Object;Lco5;Lrn1;Lek0;I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Le65;

    .line 34
    .line 35
    return-object p0
.end method

.method public static final S(Ljava/lang/Object;Lek0;)Lqd4;
    .locals 2

    .line 1
    check-cast p1, Lap1;

    .line 2
    .line 3
    invoke-virtual {p1}, Lap1;->O()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ldk0;->a:Lwo;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1, v0}, Lap1;->l0(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    check-cast v0, Lqd4;

    .line 19
    .line 20
    invoke-interface {v0, p0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static final T(Ljava/io/File;JLjava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ljava/nio/file/Files;->isSymbolicLink(Ljava/nio/file/Path;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    cmp-long p1, v0, p1

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    sget-object p1, Lxl7;->d:Lpb5;

    .line 26
    .line 27
    invoke-static {p0}, Lqr0;->u(Ljava/io/File;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const-string p0, "INSTALLER_IMAGE_CHANGED"

    .line 39
    .line 40
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static U(Lzn7;[B)Lzn7;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    const/16 v3, 0x1f

    .line 7
    .line 8
    invoke-static {v2, v3}, Lfp5;->q0(II)I

    .line 9
    .line 10
    .line 11
    move-result v9

    .line 12
    const/4 v2, 0x4

    .line 13
    invoke-static {v2, v3}, Lfp5;->q0(II)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    const/4 v12, 0x2

    .line 18
    invoke-static {v12, v3}, Lfp5;->q0(II)I

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    const-string v4, "do_execveat_common"

    .line 23
    .line 24
    invoke-interface {v0, v4}, Lzn7;->l(Ljava/lang/String;)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :cond_0
    const-string v4, "__do_execve_file"

    .line 33
    .line 34
    invoke-interface {v0, v4}, Lzn7;->e(Ljava/lang/String;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-static {v4}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Ljava/lang/Integer;

    .line 43
    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v13

    .line 50
    const/4 v14, 0x5

    .line 51
    invoke-static {v14, v12}, Lfp5;->q0(II)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    const/4 v15, 0x3

    .line 56
    const/4 v5, 0x1

    .line 57
    invoke-static {v15, v5}, Lfp5;->q0(II)I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    const/4 v10, 0x0

    .line 62
    invoke-static {v5, v10}, Lfp5;->q0(II)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    const/16 v11, 0x63

    .line 67
    .line 68
    invoke-static {v10, v11, v2}, Lfp5;->t0(III)I

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    const/4 v12, 0x6

    .line 73
    move v14, v10

    .line 74
    invoke-static {v12, v3, v3, v14}, Lfp5;->A0(IIII)I

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    move/from16 v16, v6

    .line 79
    .line 80
    move v6, v5

    .line 81
    move/from16 v5, v16

    .line 82
    .line 83
    move/from16 v16, v8

    .line 84
    .line 85
    move v8, v7

    .line 86
    move v7, v11

    .line 87
    move v11, v9

    .line 88
    move/from16 v9, v16

    .line 89
    .line 90
    filled-new-array/range {v4 .. v11}, [I

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    move v7, v8

    .line 95
    move v8, v9

    .line 96
    move v9, v11

    .line 97
    invoke-static {v12, v3, v2, v14}, Lfp5;->A0(IIII)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    const/4 v2, 0x5

    .line 102
    invoke-static {v2, v15}, Lfp5;->q0(II)I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    const/4 v2, 0x2

    .line 107
    invoke-static {v15, v2}, Lfp5;->q0(II)I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    filled-new-array/range {v4 .. v9}, [I

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    const-string v3, "do_execve"

    .line 116
    .line 117
    invoke-static {v0, v1, v3, v10, v13}, Lqx3;->a0(Lzn7;[BLjava/lang/String;[II)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_2

    .line 122
    .line 123
    const-string v3, "do_execveat"

    .line 124
    .line 125
    invoke-static {v0, v1, v3, v2, v13}, Lqx3;->a0(Lzn7;[BLjava/lang/String;[II)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_1

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_1
    new-instance v1, Lcb;

    .line 133
    .line 134
    invoke-direct {v1, v0, v13}, Lcb;-><init>(Lzn7;I)V

    .line 135
    .line 136
    .line 137
    return-object v1

    .line 138
    :cond_2
    :goto_0
    return-object v0
.end method

.method public static final V(ILc5;Lfm1;Lxa5;)Z
    .locals 10

    .line 1
    new-instance v0, Lsd4;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    new-array v2, v1, [Lfm1;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v3, v2}, Lsd4;-><init>(I[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p2, Lnx3;->i:Lnx3;

    .line 12
    .line 13
    iget-boolean v2, v2, Lnx3;->v:Z

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    const-string v2, "visitChildren called on an unattached node"

    .line 18
    .line 19
    invoke-static {v2}, Lb92;->b(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    new-instance v2, Lsd4;

    .line 23
    .line 24
    new-array v4, v1, [Lnx3;

    .line 25
    .line 26
    invoke-direct {v2, v3, v4}, Lsd4;-><init>(I[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p2, Lnx3;->i:Lnx3;

    .line 30
    .line 31
    iget-object v4, p2, Lnx3;->n:Lnx3;

    .line 32
    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    invoke-static {v2, p2}, Lnb0;->v(Lsd4;Lnx3;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {v2, v4}, Lsd4;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_0
    iget p2, v2, Lsd4;->k:I

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    if-eqz p2, :cond_c

    .line 46
    .line 47
    add-int/lit8 p2, p2, -0x1

    .line 48
    .line 49
    invoke-virtual {v2, p2}, Lsd4;->k(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Lnx3;

    .line 54
    .line 55
    iget v5, p2, Lnx3;->l:I

    .line 56
    .line 57
    and-int/lit16 v5, v5, 0x400

    .line 58
    .line 59
    if-nez v5, :cond_3

    .line 60
    .line 61
    invoke-static {v2, p2}, Lnb0;->v(Lsd4;Lnx3;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    :goto_1
    if-eqz p2, :cond_2

    .line 66
    .line 67
    iget v5, p2, Lnx3;->k:I

    .line 68
    .line 69
    and-int/lit16 v5, v5, 0x400

    .line 70
    .line 71
    if-eqz v5, :cond_b

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    move-object v6, v5

    .line 75
    :goto_2
    if-eqz p2, :cond_2

    .line 76
    .line 77
    instance-of v7, p2, Lfm1;

    .line 78
    .line 79
    if-eqz v7, :cond_4

    .line 80
    .line 81
    check-cast p2, Lfm1;

    .line 82
    .line 83
    iget-boolean v7, p2, Lnx3;->v:Z

    .line 84
    .line 85
    if-eqz v7, :cond_a

    .line 86
    .line 87
    invoke-virtual {v0, p2}, Lsd4;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_4
    iget v7, p2, Lnx3;->k:I

    .line 92
    .line 93
    and-int/lit16 v7, v7, 0x400

    .line 94
    .line 95
    if-eqz v7, :cond_a

    .line 96
    .line 97
    instance-of v7, p2, Lst0;

    .line 98
    .line 99
    if-eqz v7, :cond_a

    .line 100
    .line 101
    move-object v7, p2

    .line 102
    check-cast v7, Lst0;

    .line 103
    .line 104
    iget-object v7, v7, Lst0;->x:Lnx3;

    .line 105
    .line 106
    move v8, v3

    .line 107
    :goto_3
    if-eqz v7, :cond_9

    .line 108
    .line 109
    iget v9, v7, Lnx3;->k:I

    .line 110
    .line 111
    and-int/lit16 v9, v9, 0x400

    .line 112
    .line 113
    if-eqz v9, :cond_8

    .line 114
    .line 115
    add-int/lit8 v8, v8, 0x1

    .line 116
    .line 117
    if-ne v8, v4, :cond_5

    .line 118
    .line 119
    move-object p2, v7

    .line 120
    goto :goto_4

    .line 121
    :cond_5
    if-nez v6, :cond_6

    .line 122
    .line 123
    new-instance v6, Lsd4;

    .line 124
    .line 125
    new-array v9, v1, [Lnx3;

    .line 126
    .line 127
    invoke-direct {v6, v3, v9}, Lsd4;-><init>(I[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_6
    if-eqz p2, :cond_7

    .line 131
    .line 132
    invoke-virtual {v6, p2}, Lsd4;->b(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    move-object p2, v5

    .line 136
    :cond_7
    invoke-virtual {v6, v7}, Lsd4;->b(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_8
    :goto_4
    iget-object v7, v7, Lnx3;->n:Lnx3;

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_9
    if-ne v8, v4, :cond_a

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_a
    :goto_5
    invoke-static {v6}, Lnb0;->V(Lsd4;)Lnx3;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    goto :goto_2

    .line 150
    :cond_b
    iget-object p2, p2, Lnx3;->n:Lnx3;

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_c
    :goto_6
    iget p2, v0, Lsd4;->k:I

    .line 154
    .line 155
    if-eqz p2, :cond_10

    .line 156
    .line 157
    invoke-static {v0, p3, p0}, Lqx3;->v(Lsd4;Lxa5;I)Lfm1;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    if-nez p2, :cond_d

    .line 162
    .line 163
    goto :goto_7

    .line 164
    :cond_d
    invoke-virtual {p2}, Lfm1;->J1()Lul1;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    iget-boolean v1, v1, Lul1;->a:Z

    .line 169
    .line 170
    if-eqz v1, :cond_e

    .line 171
    .line 172
    invoke-virtual {p1, p2}, Lc5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    check-cast p0, Ljava/lang/Boolean;

    .line 177
    .line 178
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    return p0

    .line 183
    :cond_e
    invoke-static {p0, p1, p2, p3}, Lqx3;->y(ILc5;Lfm1;Lxa5;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_f

    .line 188
    .line 189
    return v4

    .line 190
    :cond_f
    invoke-virtual {v0, p2}, Lsd4;->j(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_10
    :goto_7
    return v3
.end method

.method public static W(Ljava/nio/file/Path;)Ljava/lang/String;
    .locals 8

    .line 1
    :try_start_0
    const-string v0, "SHA-256"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    const/high16 v1, 0x10000

    .line 8
    .line 9
    new-array v1, v1, [B

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    new-array v3, v2, [Ljava/nio/file/OpenOption;

    .line 13
    .line 14
    invoke-static {p0, v3}, Ljava/nio/file/Files;->newInputStream(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/io/InputStream;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const-wide/16 v4, 0x0

    .line 19
    .line 20
    :goto_0
    :try_start_1
    invoke-virtual {v3, v1}, Ljava/io/InputStream;->read([B)I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    const/4 v7, -0x1

    .line 25
    if-eq v6, v7, :cond_1

    .line 26
    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2, v6}, Ljava/security/MessageDigest;->update([BII)V

    .line 30
    .line 31
    .line 32
    int-to-long v6, v6

    .line 33
    add-long/2addr v4, v6

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 38
    .line 39
    const-string v0, "SWITCH_PRE_IMAGE_INVALID: empty read"

    .line 40
    .line 41
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    :cond_1
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Ljava/nio/file/Files;->size(Ljava/nio/file/Path;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    cmp-long p0, v4, v1

    .line 53
    .line 54
    if-nez p0, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0}, Lqx3;->E([B)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_2
    const-string p0, "SWITCH_PRE_IMAGE_CHANGED: size drifted"

    .line 66
    .line 67
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x0

    .line 71
    return-object p0

    .line 72
    :goto_1
    if-eqz v3, :cond_3

    .line 73
    .line 74
    :try_start_2
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :catchall_1
    move-exception v0

    .line 79
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_2
    throw p0

    .line 83
    :catch_0
    move-exception p0

    .line 84
    new-instance v0, Ljava/lang/AssertionError;

    .line 85
    .line 86
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    throw v0
.end method

.method public static X(IFLso0;Lso0;I)Ldk5;
    .locals 9

    .line 1
    and-int/lit8 p4, p4, 0x10

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move-object p3, v0

    .line 7
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 p4, 0x0

    .line 11
    cmpg-float v1, p1, p4

    .line 12
    .line 13
    if-lez v1, :cond_5

    .line 14
    .line 15
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    cmpl-float v2, p1, v1

    .line 18
    .line 19
    if-gez v2, :cond_4

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz p3, :cond_2

    .line 23
    .line 24
    invoke-static {v2, p0}, Lj34;->Y0(II)Lsg2;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v3, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lqg2;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    move-object v4, v0

    .line 38
    check-cast v4, Lrg2;

    .line 39
    .line 40
    iget-boolean v4, v4, Lrg2;->k:Z

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    move-object v4, v0

    .line 45
    check-cast v4, Llg2;

    .line 46
    .line 47
    invoke-virtual {v4}, Llg2;->nextInt()I

    .line 48
    .line 49
    .line 50
    filled-new-array {p2, p3}, [Lso0;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-static {v4}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-static {v3, v4}, Lce0;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move-object v0, v3

    .line 63
    :cond_2
    mul-int/lit8 p3, p0, 0x4

    .line 64
    .line 65
    new-array p3, p3, [F

    .line 66
    .line 67
    move v3, v2

    .line 68
    :goto_1
    if-ge v2, p0, :cond_3

    .line 69
    .line 70
    sget v4, Ltv7;->b:F

    .line 71
    .line 72
    int-to-float v5, p0

    .line 73
    div-float/2addr v4, v5

    .line 74
    const/high16 v5, 0x40000000    # 2.0f

    .line 75
    .line 76
    mul-float/2addr v5, v4

    .line 77
    int-to-float v6, v2

    .line 78
    mul-float/2addr v5, v6

    .line 79
    invoke-static {v1, v5}, Ltv7;->d(FF)J

    .line 80
    .line 81
    .line 82
    move-result-wide v5

    .line 83
    add-int/lit8 v7, v3, 0x1

    .line 84
    .line 85
    invoke-static {v5, v6}, Lx24;->O(J)F

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    add-float/2addr v8, p4

    .line 90
    aput v8, p3, v3

    .line 91
    .line 92
    add-int/lit8 v8, v3, 0x2

    .line 93
    .line 94
    invoke-static {v5, v6}, Lx24;->P(J)F

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    add-float/2addr v5, p4

    .line 99
    aput v5, p3, v7

    .line 100
    .line 101
    mul-int/lit8 v5, v2, 0x2

    .line 102
    .line 103
    add-int/lit8 v5, v5, 0x1

    .line 104
    .line 105
    int-to-float v5, v5

    .line 106
    mul-float/2addr v4, v5

    .line 107
    invoke-static {p1, v4}, Ltv7;->d(FF)J

    .line 108
    .line 109
    .line 110
    move-result-wide v4

    .line 111
    add-int/lit8 v6, v3, 0x3

    .line 112
    .line 113
    invoke-static {v4, v5}, Lx24;->O(J)F

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    add-float/2addr v7, p4

    .line 118
    aput v7, p3, v8

    .line 119
    .line 120
    add-int/lit8 v3, v3, 0x4

    .line 121
    .line 122
    invoke-static {v4, v5}, Lx24;->P(J)F

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    add-float/2addr v4, p4

    .line 127
    aput v4, p3, v6

    .line 128
    .line 129
    add-int/lit8 v2, v2, 0x1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    invoke-static {p3, p2, v0, p4, p4}, Lx24;->a([FLso0;Ljava/util/AbstractList;FF)Ldk5;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :cond_4
    const-string p0, "innerRadius must be less than radius"

    .line 138
    .line 139
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-object v0

    .line 143
    :cond_5
    const-string p0, "Star radii must both be greater than 0"

    .line 144
    .line 145
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-object v0
.end method

.method public static final Y(ILc5;Lfm1;Lxa5;)Ljava/lang/Boolean;
    .locals 7

    .line 1
    invoke-virtual {p2}, Lfm1;->M1()Lam1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_d

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x3

    .line 13
    const/4 v3, 0x2

    .line 14
    const/4 v4, 0x1

    .line 15
    if-eq v0, v4, :cond_3

    .line 16
    .line 17
    if-eq v0, v3, :cond_d

    .line 18
    .line 19
    if-ne v0, v2, :cond_2

    .line 20
    .line 21
    invoke-virtual {p2}, Lfm1;->J1()Lul1;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-boolean v0, v0, Lul1;->a:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lc5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ljava/lang/Boolean;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_0
    if-nez p3, :cond_1

    .line 37
    .line 38
    invoke-static {p2, p0, p1}, Lqx3;->w(Lfm1;ILco1;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lqx3;->V(ILc5;Lfm1;Lxa5;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_2
    invoke-static {}, Lct2;->r()V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_3
    invoke-static {p2}, Lnb0;->L(Lfm1;)Lfm1;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v5, "ActiveParent must have a focusedChild"

    .line 65
    .line 66
    if-eqz v0, :cond_c

    .line 67
    .line 68
    invoke-virtual {v0}, Lfm1;->M1()Lam1;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_a

    .line 77
    .line 78
    if-eq v6, v4, :cond_5

    .line 79
    .line 80
    if-eq v6, v3, :cond_a

    .line 81
    .line 82
    if-eq v6, v2, :cond_4

    .line 83
    .line 84
    invoke-static {}, Lct2;->r()V

    .line 85
    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_4
    invoke-static {v5}, Lto;->p(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object v1

    .line 92
    :cond_5
    invoke-static {p0, p1, v0, p3}, Lqx3;->Y(ILc5;Lfm1;Lxa5;)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-static {v2, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-nez v3, :cond_6

    .line 103
    .line 104
    return-object v2

    .line 105
    :cond_6
    if-nez p3, :cond_9

    .line 106
    .line 107
    invoke-virtual {v0}, Lfm1;->M1()Lam1;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    sget-object v2, Lam1;->j:Lam1;

    .line 112
    .line 113
    if-ne p3, v2, :cond_8

    .line 114
    .line 115
    invoke-static {v0}, Lnb0;->J(Lfm1;)Lfm1;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    if-eqz p3, :cond_7

    .line 120
    .line 121
    invoke-static {p3}, Lnb0;->K(Lfm1;)Lxa5;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    goto :goto_0

    .line 126
    :cond_7
    invoke-static {v5}, Lto;->p(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-object v1

    .line 130
    :cond_8
    const-string p0, "Searching for active node in inactive hierarchy"

    .line 131
    .line 132
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-object v1

    .line 136
    :cond_9
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lqx3;->y(ILc5;Lfm1;Lxa5;)Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :cond_a
    if-nez p3, :cond_b

    .line 146
    .line 147
    invoke-static {v0}, Lnb0;->K(Lfm1;)Lxa5;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    :cond_b
    invoke-static {p0, p1, p2, p3}, Lqx3;->y(ILc5;Lfm1;Lxa5;)Z

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :cond_c
    invoke-static {v5}, Lto;->p(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-object v1

    .line 164
    :cond_d
    invoke-static {p2, p0, p1}, Lqx3;->w(Lfm1;ILco1;)Z

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0
.end method

.method public static final Z(Lnf0;Z)Lnf0;
    .locals 93

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/16 v89, -0x1

    .line 7
    .line 8
    const v90, 0xffff

    .line 9
    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    const-wide/16 v5, 0x0

    .line 16
    .line 17
    const-wide/16 v7, 0x0

    .line 18
    .line 19
    const-wide/16 v9, 0x0

    .line 20
    .line 21
    const-wide/16 v11, 0x0

    .line 22
    .line 23
    const-wide/16 v13, 0x0

    .line 24
    .line 25
    const-wide/16 v15, 0x0

    .line 26
    .line 27
    const-wide/16 v17, 0x0

    .line 28
    .line 29
    const-wide/16 v19, 0x0

    .line 30
    .line 31
    const-wide/16 v21, 0x0

    .line 32
    .line 33
    const-wide/16 v23, 0x0

    .line 34
    .line 35
    const-wide/16 v25, 0x0

    .line 36
    .line 37
    const-wide/16 v27, 0x0

    .line 38
    .line 39
    const-wide/16 v29, 0x0

    .line 40
    .line 41
    const-wide/16 v31, 0x0

    .line 42
    .line 43
    const-wide/16 v33, 0x0

    .line 44
    .line 45
    const-wide/16 v35, 0x0

    .line 46
    .line 47
    const-wide/16 v37, 0x0

    .line 48
    .line 49
    const-wide/16 v39, 0x0

    .line 50
    .line 51
    const-wide/16 v41, 0x0

    .line 52
    .line 53
    const-wide/16 v43, 0x0

    .line 54
    .line 55
    const-wide/16 v45, 0x0

    .line 56
    .line 57
    const-wide/16 v47, 0x0

    .line 58
    .line 59
    const-wide/16 v49, 0x0

    .line 60
    .line 61
    const-wide/16 v51, 0x0

    .line 62
    .line 63
    const-wide/16 v53, 0x0

    .line 64
    .line 65
    const-wide/16 v55, 0x0

    .line 66
    .line 67
    const-wide/16 v57, 0x0

    .line 68
    .line 69
    const-wide/16 v59, 0x0

    .line 70
    .line 71
    const-wide/16 v61, 0x0

    .line 72
    .line 73
    const-wide/16 v63, 0x0

    .line 74
    .line 75
    const-wide/16 v65, 0x0

    .line 76
    .line 77
    const-wide/16 v67, 0x0

    .line 78
    .line 79
    const-wide/16 v69, 0x0

    .line 80
    .line 81
    const-wide/16 v71, 0x0

    .line 82
    .line 83
    const-wide/16 v73, 0x0

    .line 84
    .line 85
    const-wide/16 v75, 0x0

    .line 86
    .line 87
    const-wide/16 v77, 0x0

    .line 88
    .line 89
    const-wide/16 v79, 0x0

    .line 90
    .line 91
    const-wide/16 v81, 0x0

    .line 92
    .line 93
    const-wide/16 v83, 0x0

    .line 94
    .line 95
    const-wide/16 v85, 0x0

    .line 96
    .line 97
    const-wide/16 v87, 0x0

    .line 98
    .line 99
    invoke-static/range {v1 .. v90}, Lrf0;->c(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Lnf0;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    goto :goto_0

    .line 104
    :cond_0
    const/16 v91, -0x1

    .line 105
    .line 106
    const v92, 0xffff

    .line 107
    .line 108
    .line 109
    const-wide/16 v1, 0x0

    .line 110
    .line 111
    const-wide/16 v3, 0x0

    .line 112
    .line 113
    const-wide/16 v5, 0x0

    .line 114
    .line 115
    const-wide/16 v7, 0x0

    .line 116
    .line 117
    const-wide/16 v9, 0x0

    .line 118
    .line 119
    const-wide/16 v11, 0x0

    .line 120
    .line 121
    const-wide/16 v13, 0x0

    .line 122
    .line 123
    const-wide/16 v15, 0x0

    .line 124
    .line 125
    const-wide/16 v17, 0x0

    .line 126
    .line 127
    const-wide/16 v19, 0x0

    .line 128
    .line 129
    const-wide/16 v21, 0x0

    .line 130
    .line 131
    const-wide/16 v23, 0x0

    .line 132
    .line 133
    const-wide/16 v25, 0x0

    .line 134
    .line 135
    const-wide/16 v27, 0x0

    .line 136
    .line 137
    const-wide/16 v29, 0x0

    .line 138
    .line 139
    const-wide/16 v31, 0x0

    .line 140
    .line 141
    const-wide/16 v33, 0x0

    .line 142
    .line 143
    const-wide/16 v35, 0x0

    .line 144
    .line 145
    const-wide/16 v37, 0x0

    .line 146
    .line 147
    const-wide/16 v39, 0x0

    .line 148
    .line 149
    const-wide/16 v41, 0x0

    .line 150
    .line 151
    const-wide/16 v43, 0x0

    .line 152
    .line 153
    const-wide/16 v45, 0x0

    .line 154
    .line 155
    const-wide/16 v47, 0x0

    .line 156
    .line 157
    const-wide/16 v49, 0x0

    .line 158
    .line 159
    const-wide/16 v51, 0x0

    .line 160
    .line 161
    const-wide/16 v53, 0x0

    .line 162
    .line 163
    const-wide/16 v55, 0x0

    .line 164
    .line 165
    const-wide/16 v57, 0x0

    .line 166
    .line 167
    const-wide/16 v59, 0x0

    .line 168
    .line 169
    const-wide/16 v61, 0x0

    .line 170
    .line 171
    const-wide/16 v63, 0x0

    .line 172
    .line 173
    const-wide/16 v65, 0x0

    .line 174
    .line 175
    const-wide/16 v67, 0x0

    .line 176
    .line 177
    const-wide/16 v69, 0x0

    .line 178
    .line 179
    const-wide/16 v71, 0x0

    .line 180
    .line 181
    const-wide/16 v73, 0x0

    .line 182
    .line 183
    const-wide/16 v75, 0x0

    .line 184
    .line 185
    const-wide/16 v77, 0x0

    .line 186
    .line 187
    const-wide/16 v79, 0x0

    .line 188
    .line 189
    const-wide/16 v81, 0x0

    .line 190
    .line 191
    const-wide/16 v83, 0x0

    .line 192
    .line 193
    const-wide/16 v85, 0x0

    .line 194
    .line 195
    const-wide/16 v87, 0x0

    .line 196
    .line 197
    const-wide/16 v89, 0x0

    .line 198
    .line 199
    invoke-static/range {v1 .. v92}, Lrf0;->f(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Lnf0;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    :goto_0
    iget-wide v1, v0, Lnf0;->w:J

    .line 204
    .line 205
    iget-wide v3, v0, Lnf0;->x:J

    .line 206
    .line 207
    iget-wide v5, v0, Lnf0;->y:J

    .line 208
    .line 209
    iget-wide v7, v0, Lnf0;->z:J

    .line 210
    .line 211
    const v74, -0x3c00001

    .line 212
    .line 213
    .line 214
    const v75, 0xffff

    .line 215
    .line 216
    .line 217
    move-wide/from16 v46, v1

    .line 218
    .line 219
    move-wide/from16 v48, v3

    .line 220
    .line 221
    const-wide/16 v2, 0x0

    .line 222
    .line 223
    move-wide/from16 v50, v5

    .line 224
    .line 225
    const-wide/16 v4, 0x0

    .line 226
    .line 227
    move-wide/from16 v52, v7

    .line 228
    .line 229
    const-wide/16 v6, 0x0

    .line 230
    .line 231
    const-wide/16 v8, 0x0

    .line 232
    .line 233
    const-wide/16 v10, 0x0

    .line 234
    .line 235
    const-wide/16 v12, 0x0

    .line 236
    .line 237
    const-wide/16 v14, 0x0

    .line 238
    .line 239
    const-wide/16 v16, 0x0

    .line 240
    .line 241
    const-wide/16 v18, 0x0

    .line 242
    .line 243
    const-wide/16 v20, 0x0

    .line 244
    .line 245
    const-wide/16 v22, 0x0

    .line 246
    .line 247
    const-wide/16 v24, 0x0

    .line 248
    .line 249
    const-wide/16 v26, 0x0

    .line 250
    .line 251
    const-wide/16 v28, 0x0

    .line 252
    .line 253
    const-wide/16 v30, 0x0

    .line 254
    .line 255
    const-wide/16 v32, 0x0

    .line 256
    .line 257
    const-wide/16 v34, 0x0

    .line 258
    .line 259
    const-wide/16 v36, 0x0

    .line 260
    .line 261
    const-wide/16 v38, 0x0

    .line 262
    .line 263
    const-wide/16 v40, 0x0

    .line 264
    .line 265
    const-wide/16 v42, 0x0

    .line 266
    .line 267
    const-wide/16 v44, 0x0

    .line 268
    .line 269
    const-wide/16 v54, 0x0

    .line 270
    .line 271
    const-wide/16 v56, 0x0

    .line 272
    .line 273
    const-wide/16 v58, 0x0

    .line 274
    .line 275
    const-wide/16 v60, 0x0

    .line 276
    .line 277
    const-wide/16 v62, 0x0

    .line 278
    .line 279
    const-wide/16 v64, 0x0

    .line 280
    .line 281
    const-wide/16 v66, 0x0

    .line 282
    .line 283
    const-wide/16 v68, 0x0

    .line 284
    .line 285
    const-wide/16 v70, 0x0

    .line 286
    .line 287
    const-wide/16 v72, 0x0

    .line 288
    .line 289
    move-object/from16 v1, p0

    .line 290
    .line 291
    invoke-static/range {v1 .. v75}, Lnf0;->a(Lnf0;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Lnf0;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    return-object v0
.end method

.method public static final a(Ljava/lang/String;ZILox3;JLg17;JLrv6;Lco1;Lek0;II)V
    .locals 27

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move/from16 v12, p12

    .line 4
    .line 5
    move/from16 v13, p13

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v0, p11

    .line 11
    .line 12
    check-cast v0, Lap1;

    .line 13
    .line 14
    const v1, 0x6eefdcb6

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lap1;->d0(I)Lek0;

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p0

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v3, 0x2

    .line 31
    :goto_0
    or-int/2addr v3, v12

    .line 32
    invoke-virtual {v0, v2}, Lap1;->h(Z)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    const/16 v5, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v5, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v3, v5

    .line 44
    move/from16 v5, p2

    .line 45
    .line 46
    invoke-virtual {v0, v5}, Lap1;->e(I)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_2

    .line 51
    .line 52
    const/16 v7, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v7, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v3, v7

    .line 58
    and-int/lit16 v7, v12, 0xc00

    .line 59
    .line 60
    if-nez v7, :cond_4

    .line 61
    .line 62
    move-object/from16 v7, p3

    .line 63
    .line 64
    invoke-virtual {v0, v7}, Lap1;->g(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    if-eqz v9, :cond_3

    .line 69
    .line 70
    const/16 v9, 0x800

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v9, 0x400

    .line 74
    .line 75
    :goto_3
    or-int/2addr v3, v9

    .line 76
    :goto_4
    move-wide/from16 v9, p4

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_4
    move-object/from16 v7, p3

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :goto_5
    invoke-virtual {v0, v9, v10}, Lap1;->f(J)Z

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    if-eqz v11, :cond_5

    .line 87
    .line 88
    const/16 v11, 0x4000

    .line 89
    .line 90
    goto :goto_6

    .line 91
    :cond_5
    const/16 v11, 0x2000

    .line 92
    .line 93
    :goto_6
    or-int/2addr v3, v11

    .line 94
    and-int/lit8 v11, v13, 0x20

    .line 95
    .line 96
    if-nez v11, :cond_6

    .line 97
    .line 98
    move-object/from16 v11, p6

    .line 99
    .line 100
    invoke-virtual {v0, v11}, Lap1;->g(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v16

    .line 104
    if-eqz v16, :cond_7

    .line 105
    .line 106
    const/high16 v16, 0x20000

    .line 107
    .line 108
    goto :goto_7

    .line 109
    :cond_6
    move-object/from16 v11, p6

    .line 110
    .line 111
    :cond_7
    const/high16 v16, 0x10000

    .line 112
    .line 113
    :goto_7
    or-int v3, v3, v16

    .line 114
    .line 115
    and-int/lit8 v16, v13, 0x40

    .line 116
    .line 117
    const/high16 v17, 0x180000

    .line 118
    .line 119
    if-eqz v16, :cond_8

    .line 120
    .line 121
    or-int v3, v3, v17

    .line 122
    .line 123
    move-wide/from16 v8, p7

    .line 124
    .line 125
    goto :goto_9

    .line 126
    :cond_8
    and-int v17, v12, v17

    .line 127
    .line 128
    move-wide/from16 v8, p7

    .line 129
    .line 130
    if-nez v17, :cond_a

    .line 131
    .line 132
    invoke-virtual {v0, v8, v9}, Lap1;->f(J)Z

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    if-eqz v10, :cond_9

    .line 137
    .line 138
    const/high16 v10, 0x100000

    .line 139
    .line 140
    goto :goto_8

    .line 141
    :cond_9
    const/high16 v10, 0x80000

    .line 142
    .line 143
    :goto_8
    or-int/2addr v3, v10

    .line 144
    :cond_a
    :goto_9
    and-int/lit16 v10, v13, 0x80

    .line 145
    .line 146
    if-eqz v10, :cond_b

    .line 147
    .line 148
    const/high16 v19, 0xc00000

    .line 149
    .line 150
    or-int v3, v3, v19

    .line 151
    .line 152
    move-object/from16 v15, p9

    .line 153
    .line 154
    goto :goto_b

    .line 155
    :cond_b
    move-object/from16 v15, p9

    .line 156
    .line 157
    invoke-virtual {v0, v15}, Lap1;->g(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v20

    .line 161
    if-eqz v20, :cond_c

    .line 162
    .line 163
    const/high16 v20, 0x800000

    .line 164
    .line 165
    goto :goto_a

    .line 166
    :cond_c
    const/high16 v20, 0x400000

    .line 167
    .line 168
    :goto_a
    or-int v3, v3, v20

    .line 169
    .line 170
    :goto_b
    and-int/lit16 v14, v13, 0x100

    .line 171
    .line 172
    if-eqz v14, :cond_d

    .line 173
    .line 174
    const/high16 v22, 0x6000000

    .line 175
    .line 176
    or-int v3, v3, v22

    .line 177
    .line 178
    move-object/from16 v6, p10

    .line 179
    .line 180
    goto :goto_d

    .line 181
    :cond_d
    move-object/from16 v6, p10

    .line 182
    .line 183
    invoke-virtual {v0, v6}, Lap1;->i(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v23

    .line 187
    if-eqz v23, :cond_e

    .line 188
    .line 189
    const/high16 v23, 0x4000000

    .line 190
    .line 191
    goto :goto_c

    .line 192
    :cond_e
    const/high16 v23, 0x2000000

    .line 193
    .line 194
    :goto_c
    or-int v3, v3, v23

    .line 195
    .line 196
    :goto_d
    const v23, 0x2492493

    .line 197
    .line 198
    .line 199
    and-int v4, v3, v23

    .line 200
    .line 201
    const v1, 0x2492492

    .line 202
    .line 203
    .line 204
    move/from16 v23, v3

    .line 205
    .line 206
    if-eq v4, v1, :cond_f

    .line 207
    .line 208
    const/4 v1, 0x1

    .line 209
    goto :goto_e

    .line 210
    :cond_f
    const/4 v1, 0x0

    .line 211
    :goto_e
    and-int/lit8 v4, v23, 0x1

    .line 212
    .line 213
    invoke-virtual {v0, v4, v1}, Lap1;->T(IZ)Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_2c

    .line 218
    .line 219
    invoke-virtual {v0}, Lap1;->Y()V

    .line 220
    .line 221
    .line 222
    and-int/lit8 v1, v12, 0x1

    .line 223
    .line 224
    const v25, -0x70001

    .line 225
    .line 226
    .line 227
    sget-object v4, Ldk0;->a:Lwo;

    .line 228
    .line 229
    if-eqz v1, :cond_12

    .line 230
    .line 231
    invoke-virtual {v0}, Lap1;->A()Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-eqz v1, :cond_10

    .line 236
    .line 237
    goto :goto_11

    .line 238
    :cond_10
    invoke-virtual {v0}, Lap1;->W()V

    .line 239
    .line 240
    .line 241
    and-int/lit8 v1, v13, 0x20

    .line 242
    .line 243
    if-eqz v1, :cond_11

    .line 244
    .line 245
    and-int v1, v23, v25

    .line 246
    .line 247
    move-wide/from16 v19, v8

    .line 248
    .line 249
    move-object/from16 v21, v15

    .line 250
    .line 251
    :goto_f
    const/high16 v8, 0x800000

    .line 252
    .line 253
    const/16 v9, 0x4000

    .line 254
    .line 255
    const/16 v10, 0x20

    .line 256
    .line 257
    goto :goto_12

    .line 258
    :cond_11
    :goto_10
    move-wide/from16 v19, v8

    .line 259
    .line 260
    move-object/from16 v21, v15

    .line 261
    .line 262
    move/from16 v1, v23

    .line 263
    .line 264
    goto :goto_f

    .line 265
    :cond_12
    :goto_11
    and-int/lit8 v1, v13, 0x20

    .line 266
    .line 267
    if-eqz v1, :cond_13

    .line 268
    .line 269
    sget-object v1, Lh07;->a:Lm51;

    .line 270
    .line 271
    invoke-virtual {v0, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    check-cast v1, Lg17;

    .line 276
    .line 277
    and-int v11, v23, v25

    .line 278
    .line 279
    move/from16 v23, v11

    .line 280
    .line 281
    move-object v11, v1

    .line 282
    :cond_13
    if-eqz v16, :cond_14

    .line 283
    .line 284
    const-wide/16 v8, 0x0

    .line 285
    .line 286
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 287
    .line 288
    invoke-static {v8, v9, v1}, Lax3;->N(JF)J

    .line 289
    .line 290
    .line 291
    move-result-wide v8

    .line 292
    :cond_14
    if-eqz v10, :cond_15

    .line 293
    .line 294
    const/4 v15, 0x0

    .line 295
    :cond_15
    if-eqz v14, :cond_11

    .line 296
    .line 297
    invoke-virtual {v0}, Lap1;->O()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    if-ne v1, v4, :cond_16

    .line 302
    .line 303
    new-instance v1, Lkw3;

    .line 304
    .line 305
    const/16 v6, 0x1b

    .line 306
    .line 307
    invoke-direct {v1, v6}, Lkw3;-><init>(B)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v1}, Lap1;->l0(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :cond_16
    check-cast v1, Lco1;

    .line 314
    .line 315
    move-object v6, v1

    .line 316
    goto :goto_10

    .line 317
    :goto_12
    invoke-virtual {v0}, Lap1;->s()V

    .line 318
    .line 319
    .line 320
    and-int/lit8 v14, v1, 0xe

    .line 321
    .line 322
    const/4 v15, 0x4

    .line 323
    if-ne v14, v15, :cond_17

    .line 324
    .line 325
    const/4 v15, 0x1

    .line 326
    goto :goto_13

    .line 327
    :cond_17
    const/4 v15, 0x0

    .line 328
    :goto_13
    invoke-virtual {v0}, Lap1;->O()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    if-nez v15, :cond_18

    .line 333
    .line 334
    if-ne v8, v4, :cond_1a

    .line 335
    .line 336
    :cond_18
    if-eqz v2, :cond_19

    .line 337
    .line 338
    const/high16 v8, 0x3f800000    # 1.0f

    .line 339
    .line 340
    goto :goto_14

    .line 341
    :cond_19
    const/4 v8, 0x0

    .line 342
    :goto_14
    const v15, 0x3c23d70a    # 0.01f

    .line 343
    .line 344
    .line 345
    invoke-static {v8, v15}, Ljv2;->b(FF)Ljf;

    .line 346
    .line 347
    .line 348
    move-result-object v8

    .line 349
    invoke-virtual {v0, v8}, Lap1;->l0(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :cond_1a
    move-object v15, v8

    .line 353
    check-cast v15, Ljf;

    .line 354
    .line 355
    invoke-virtual {v0}, Lap1;->O()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    if-ne v8, v4, :cond_1b

    .line 360
    .line 361
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 362
    .line 363
    invoke-static {v8}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 364
    .line 365
    .line 366
    move-result-object v8

    .line 367
    invoke-virtual {v0, v8}, Lap1;->l0(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    :cond_1b
    check-cast v8, Lqd4;

    .line 371
    .line 372
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 373
    .line 374
    .line 375
    move-result-object v9

    .line 376
    and-int/lit8 v10, v1, 0x70

    .line 377
    .line 378
    const/16 v3, 0x20

    .line 379
    .line 380
    if-ne v10, v3, :cond_1c

    .line 381
    .line 382
    const/4 v3, 0x1

    .line 383
    goto :goto_15

    .line 384
    :cond_1c
    const/4 v3, 0x0

    .line 385
    :goto_15
    invoke-virtual {v0, v15}, Lap1;->i(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v10

    .line 389
    or-int/2addr v3, v10

    .line 390
    invoke-virtual {v0}, Lap1;->O()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v10

    .line 394
    if-nez v3, :cond_1e

    .line 395
    .line 396
    if-ne v10, v4, :cond_1d

    .line 397
    .line 398
    goto :goto_16

    .line 399
    :cond_1d
    const/4 v5, 0x1

    .line 400
    goto :goto_17

    .line 401
    :cond_1e
    :goto_16
    new-instance v10, Ll40;

    .line 402
    .line 403
    const/4 v3, 0x0

    .line 404
    const/4 v5, 0x1

    .line 405
    invoke-direct {v10, v2, v15, v3, v5}, Ll40;-><init>(ZLjava/lang/Object;Lbn0;B)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0, v10}, Lap1;->l0(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    :goto_17
    check-cast v10, Lgo1;

    .line 412
    .line 413
    invoke-static {v0, v10, v9}, Lfa7;->o(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    invoke-interface {v8}, Lha6;->getValue()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    check-cast v3, Ljava/lang/Boolean;

    .line 421
    .line 422
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    const/high16 v9, 0xe000000

    .line 426
    .line 427
    and-int/2addr v9, v1

    .line 428
    const/high16 v10, 0x4000000

    .line 429
    .line 430
    if-ne v9, v10, :cond_1f

    .line 431
    .line 432
    move v9, v5

    .line 433
    goto :goto_18

    .line 434
    :cond_1f
    const/4 v9, 0x0

    .line 435
    :goto_18
    invoke-virtual {v0}, Lap1;->O()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v10

    .line 439
    if-nez v9, :cond_20

    .line 440
    .line 441
    if-ne v10, v4, :cond_21

    .line 442
    .line 443
    :cond_20
    new-instance v10, Lhn;

    .line 444
    .line 445
    const/16 v9, 0x1c

    .line 446
    .line 447
    const/4 v5, 0x0

    .line 448
    invoke-direct {v10, v6, v8, v5, v9}, Lhn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0, v10}, Lap1;->l0(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    :cond_21
    check-cast v10, Lgo1;

    .line 455
    .line 456
    invoke-static {v3, v6, v10, v0}, Lfa7;->p(Ljava/lang/Object;Ljava/lang/Object;Lgo1;Lek0;)V

    .line 457
    .line 458
    .line 459
    invoke-static {v7}, Lfd0;->v(Lox3;)Lox3;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    const/4 v5, 0x4

    .line 464
    if-ne v14, v5, :cond_22

    .line 465
    .line 466
    const/4 v5, 0x1

    .line 467
    goto :goto_19

    .line 468
    :cond_22
    const/4 v5, 0x0

    .line 469
    :goto_19
    const v9, 0xe000

    .line 470
    .line 471
    .line 472
    and-int/2addr v9, v1

    .line 473
    const/16 v10, 0x4000

    .line 474
    .line 475
    if-ne v9, v10, :cond_23

    .line 476
    .line 477
    const/4 v9, 0x1

    .line 478
    goto :goto_1a

    .line 479
    :cond_23
    const/4 v9, 0x0

    .line 480
    :goto_1a
    or-int/2addr v5, v9

    .line 481
    const/high16 v9, 0x380000

    .line 482
    .line 483
    and-int/2addr v9, v1

    .line 484
    const/high16 v10, 0x100000

    .line 485
    .line 486
    if-ne v9, v10, :cond_24

    .line 487
    .line 488
    const/4 v9, 0x1

    .line 489
    goto :goto_1b

    .line 490
    :cond_24
    const/4 v9, 0x0

    .line 491
    :goto_1b
    or-int/2addr v5, v9

    .line 492
    const/high16 v9, 0x1c00000

    .line 493
    .line 494
    and-int/2addr v9, v1

    .line 495
    const/high16 v10, 0x800000

    .line 496
    .line 497
    if-ne v9, v10, :cond_25

    .line 498
    .line 499
    const/4 v9, 0x1

    .line 500
    goto :goto_1c

    .line 501
    :cond_25
    const/4 v9, 0x0

    .line 502
    :goto_1c
    or-int/2addr v5, v9

    .line 503
    and-int/lit16 v9, v1, 0x380

    .line 504
    .line 505
    const/16 v10, 0x100

    .line 506
    .line 507
    if-ne v9, v10, :cond_26

    .line 508
    .line 509
    const/4 v9, 0x1

    .line 510
    goto :goto_1d

    .line 511
    :cond_26
    const/4 v9, 0x0

    .line 512
    :goto_1d
    or-int/2addr v5, v9

    .line 513
    const/high16 v9, 0x70000

    .line 514
    .line 515
    and-int/2addr v9, v1

    .line 516
    const/high16 v10, 0x30000

    .line 517
    .line 518
    xor-int/2addr v9, v10

    .line 519
    const/high16 v14, 0x20000

    .line 520
    .line 521
    if-le v9, v14, :cond_27

    .line 522
    .line 523
    invoke-virtual {v0, v11}, Lap1;->g(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v9

    .line 527
    if-nez v9, :cond_28

    .line 528
    .line 529
    :cond_27
    and-int/2addr v1, v10

    .line 530
    if-ne v1, v14, :cond_29

    .line 531
    .line 532
    :cond_28
    const/16 v26, 0x1

    .line 533
    .line 534
    goto :goto_1e

    .line 535
    :cond_29
    const/16 v26, 0x0

    .line 536
    .line 537
    :goto_1e
    or-int v1, v5, v26

    .line 538
    .line 539
    invoke-virtual {v0, v15}, Lap1;->i(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v5

    .line 543
    or-int/2addr v1, v5

    .line 544
    invoke-virtual {v0}, Lap1;->O()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v5

    .line 548
    if-nez v1, :cond_2b

    .line 549
    .line 550
    if-ne v5, v4, :cond_2a

    .line 551
    .line 552
    goto :goto_1f

    .line 553
    :cond_2a
    move-object/from16 v23, v11

    .line 554
    .line 555
    goto :goto_20

    .line 556
    :cond_2b
    :goto_1f
    new-instance v14, Lo84;

    .line 557
    .line 558
    move-object/from16 v16, p0

    .line 559
    .line 560
    move/from16 v22, p2

    .line 561
    .line 562
    move-wide/from16 v17, p4

    .line 563
    .line 564
    move-object/from16 v24, v8

    .line 565
    .line 566
    move-object/from16 v23, v11

    .line 567
    .line 568
    invoke-direct/range {v14 .. v24}, Lo84;-><init>(Ljf;Ljava/lang/String;JJLrv6;ILg17;Lqd4;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v0, v14}, Lap1;->l0(Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    move-object v5, v14

    .line 575
    :goto_20
    check-cast v5, Lgo1;

    .line 576
    .line 577
    const/4 v1, 0x0

    .line 578
    invoke-static {v3, v5, v0, v1, v1}, Lsv7;->j(Lox3;Lgo1;Lek0;II)V

    .line 579
    .line 580
    .line 581
    move-wide/from16 v8, v19

    .line 582
    .line 583
    move-object/from16 v10, v21

    .line 584
    .line 585
    :goto_21
    move-object v11, v6

    .line 586
    goto :goto_22

    .line 587
    :cond_2c
    invoke-virtual {v0}, Lap1;->W()V

    .line 588
    .line 589
    .line 590
    move-object/from16 v23, v11

    .line 591
    .line 592
    move-object v10, v15

    .line 593
    goto :goto_21

    .line 594
    :goto_22
    invoke-virtual {v0}, Lap1;->u()Lm85;

    .line 595
    .line 596
    .line 597
    move-result-object v14

    .line 598
    if-eqz v14, :cond_2d

    .line 599
    .line 600
    new-instance v0, Lp84;

    .line 601
    .line 602
    move-object/from16 v1, p0

    .line 603
    .line 604
    move/from16 v3, p2

    .line 605
    .line 606
    move-wide/from16 v5, p4

    .line 607
    .line 608
    move-object v4, v7

    .line 609
    move-object/from16 v7, v23

    .line 610
    .line 611
    invoke-direct/range {v0 .. v13}, Lp84;-><init>(Ljava/lang/String;ZILox3;JLg17;JLrv6;Lco1;II)V

    .line 612
    .line 613
    .line 614
    iput-object v0, v14, Lm85;->d:Lgo1;

    .line 615
    .line 616
    :cond_2d
    return-void
.end method

.method public static a0(Lzn7;[BLjava/lang/String;[II)Z
    .locals 11

    .line 1
    invoke-interface {p0, p2}, Lzn7;->e(Ljava/lang/String;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p2, :cond_7

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    const v1, -0x56408403

    .line 19
    .line 20
    .line 21
    const v2, -0x6efffc03

    .line 22
    .line 23
    .line 24
    const v3, -0x7ff79a2

    .line 25
    .line 26
    .line 27
    filled-new-array {v3, v1, v2}, [I

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const v2, -0x7a071a2

    .line 32
    .line 33
    .line 34
    const v3, -0x29a0fc40

    .line 35
    .line 36
    .line 37
    const v4, -0x573e8403

    .line 38
    .line 39
    .line 40
    filled-new-array {v4, v2, v3}, [I

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    int-to-long v3, p2

    .line 45
    array-length v5, p3

    .line 46
    const/4 v6, 0x7

    .line 47
    add-int/2addr v5, v6

    .line 48
    mul-int/lit8 v5, v5, 0x4

    .line 49
    .line 50
    int-to-long v7, v5

    .line 51
    add-long/2addr v3, v7

    .line 52
    if-ltz p2, :cond_7

    .line 53
    .line 54
    array-length v5, p1

    .line 55
    int-to-long v7, v5

    .line 56
    cmp-long v5, v3, v7

    .line 57
    .line 58
    if-gtz v5, :cond_7

    .line 59
    .line 60
    invoke-interface {p0, p2}, Lzn7;->b(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-eqz p0, :cond_0

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    array-length p0, p1

    .line 72
    :goto_0
    int-to-long v7, p0

    .line 73
    cmp-long p0, v3, v7

    .line 74
    .line 75
    if-lez p0, :cond_1

    .line 76
    .line 77
    goto/16 :goto_5

    .line 78
    .line 79
    :cond_1
    array-length p0, p3

    .line 80
    const/4 v3, 0x3

    .line 81
    add-int/2addr p0, v3

    .line 82
    mul-int/lit8 p0, p0, 0x4

    .line 83
    .line 84
    add-int/2addr p0, p2

    .line 85
    invoke-static {p0, p1}, Lfp5;->i0(I[B)J

    .line 86
    .line 87
    .line 88
    move-result-wide v4

    .line 89
    long-to-int v4, v4

    .line 90
    invoke-static {v4}, Lfp5;->c0(I)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_7

    .line 95
    .line 96
    int-to-long v7, p0

    .line 97
    const v5, 0x3ffffff

    .line 98
    .line 99
    .line 100
    and-int/2addr v4, v5

    .line 101
    int-to-long v4, v4

    .line 102
    const/16 v9, 0x1a

    .line 103
    .line 104
    invoke-static {v4, v5, v9}, Lfp5;->i1(JI)J

    .line 105
    .line 106
    .line 107
    move-result-wide v4

    .line 108
    const-wide/16 v9, 0x4

    .line 109
    .line 110
    mul-long/2addr v4, v9

    .line 111
    add-long/2addr v4, v7

    .line 112
    int-to-long v7, p4

    .line 113
    cmp-long p4, v4, v7

    .line 114
    .line 115
    if-eqz p4, :cond_2

    .line 116
    .line 117
    goto/16 :goto_5

    .line 118
    .line 119
    :cond_2
    array-length p4, p3

    .line 120
    add-int v4, v3, p4

    .line 121
    .line 122
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([II)[I

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {p3, v0, v1, v3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 127
    .line 128
    .line 129
    new-instance p3, Lqp;

    .line 130
    .line 131
    new-instance p4, Ln4;

    .line 132
    .line 133
    invoke-direct {p4, v1, v6}, Ln4;-><init>(Ljava/lang/Object;B)V

    .line 134
    .line 135
    .line 136
    const/4 v1, 0x1

    .line 137
    invoke-direct {p3, p4, v1}, Lqp;-><init>(Ljava/lang/Object;B)V

    .line 138
    .line 139
    .line 140
    instance-of p4, p3, Ljava/util/Collection;

    .line 141
    .line 142
    if-eqz p4, :cond_3

    .line 143
    .line 144
    move-object p4, p3

    .line 145
    check-cast p4, Ljava/util/Collection;

    .line 146
    .line 147
    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result p4

    .line 151
    if-eqz p4, :cond_3

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_3
    invoke-virtual {p3}, Lqp;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object p3

    .line 158
    :goto_1
    move-object p4, p3

    .line 159
    check-cast p4, Ld41;

    .line 160
    .line 161
    iget-object v3, p4, Ld41;->j:Ljava/util/Iterator;

    .line 162
    .line 163
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-eqz v3, :cond_4

    .line 168
    .line 169
    invoke-virtual {p4}, Ld41;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p4

    .line 173
    check-cast p4, Lw72;

    .line 174
    .line 175
    iget v3, p4, Lw72;->a:I

    .line 176
    .line 177
    iget-object p4, p4, Lw72;->b:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast p4, Ljava/lang/Number;

    .line 180
    .line 181
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 182
    .line 183
    .line 184
    move-result p4

    .line 185
    mul-int/lit8 v3, v3, 0x4

    .line 186
    .line 187
    add-int/2addr v3, p2

    .line 188
    invoke-static {v3, p1}, Lfp5;->i0(I[B)J

    .line 189
    .line 190
    .line 191
    move-result-wide v3

    .line 192
    long-to-int v3, v3

    .line 193
    if-ne v3, p4, :cond_7

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_4
    :goto_2
    new-instance p2, Lqp;

    .line 197
    .line 198
    new-instance p3, Ln4;

    .line 199
    .line 200
    invoke-direct {p3, v2, v6}, Ln4;-><init>(Ljava/lang/Object;B)V

    .line 201
    .line 202
    .line 203
    invoke-direct {p2, p3, v1}, Lqp;-><init>(Ljava/lang/Object;B)V

    .line 204
    .line 205
    .line 206
    instance-of p3, p2, Ljava/util/Collection;

    .line 207
    .line 208
    if-eqz p3, :cond_5

    .line 209
    .line 210
    move-object p3, p2

    .line 211
    check-cast p3, Ljava/util/Collection;

    .line 212
    .line 213
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 214
    .line 215
    .line 216
    move-result p3

    .line 217
    if-eqz p3, :cond_5

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_5
    invoke-virtual {p2}, Lqp;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    :goto_3
    move-object p3, p2

    .line 225
    check-cast p3, Ld41;

    .line 226
    .line 227
    iget-object p4, p3, Ld41;->j:Ljava/util/Iterator;

    .line 228
    .line 229
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result p4

    .line 233
    if-eqz p4, :cond_6

    .line 234
    .line 235
    invoke-virtual {p3}, Ld41;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p3

    .line 239
    check-cast p3, Lw72;

    .line 240
    .line 241
    iget p4, p3, Lw72;->a:I

    .line 242
    .line 243
    iget-object p3, p3, Lw72;->b:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast p3, Ljava/lang/Number;

    .line 246
    .line 247
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 248
    .line 249
    .line 250
    move-result p3

    .line 251
    add-int/lit8 v2, p0, 0x4

    .line 252
    .line 253
    mul-int/lit8 p4, p4, 0x4

    .line 254
    .line 255
    add-int/2addr p4, v2

    .line 256
    invoke-static {p4, p1}, Lfp5;->i0(I[B)J

    .line 257
    .line 258
    .line 259
    move-result-wide v2

    .line 260
    long-to-int p4, v2

    .line 261
    if-ne p4, p3, :cond_7

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_6
    :goto_4
    return v1

    .line 265
    :cond_7
    :goto_5
    return v0
.end method

.method public static final b(ZLgo1;Lek0;I)V
    .locals 12

    .line 1
    move-object v1, p2

    .line 2
    check-cast v1, Lap1;

    .line 3
    .line 4
    const p2, -0x264426c9

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, p2}, Lap1;->d0(I)Lek0;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p2, p3, 0x6

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-nez p2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Lap1;->h(Z)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    move p2, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p2, 0x2

    .line 24
    :goto_0
    or-int/2addr p2, p3

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move p2, p3

    .line 27
    :goto_1
    and-int/lit8 v2, p3, 0x30

    .line 28
    .line 29
    if-nez v2, :cond_3

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    const/16 v2, 0x20

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/16 v2, 0x10

    .line 41
    .line 42
    :goto_2
    or-int/2addr p2, v2

    .line 43
    :cond_3
    and-int/lit8 v2, p2, 0x13

    .line 44
    .line 45
    const/16 v3, 0x12

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v4, 0x1

    .line 49
    if-eq v2, v3, :cond_4

    .line 50
    .line 51
    move v2, v4

    .line 52
    goto :goto_3

    .line 53
    :cond_4
    move v2, v6

    .line 54
    :goto_3
    and-int/lit8 v3, p2, 0x1

    .line 55
    .line 56
    invoke-virtual {v1, v3, v2}, Lap1;->T(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_17

    .line 61
    .line 62
    sget-object v2, Lhe3;->a:Lzk0;

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lvi4;

    .line 69
    .line 70
    if-nez v2, :cond_5

    .line 71
    .line 72
    const v2, 0x5a2a96fe

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Lap1;->c0(I)V

    .line 76
    .line 77
    .line 78
    invoke-static {v1}, Lie3;->a(Lek0;)Lao4;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    :goto_4
    invoke-virtual {v1, v6}, Lap1;->r(Z)V

    .line 83
    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_5
    const v3, 0x5a2a8bbb

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v3}, Lap1;->c0(I)V

    .line 90
    .line 91
    .line 92
    goto :goto_4

    .line 93
    :goto_5
    if-eqz v2, :cond_16

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    sget-object v7, Ldk0;->a:Lwo;

    .line 104
    .line 105
    if-nez v3, :cond_6

    .line 106
    .line 107
    if-ne v5, v7, :cond_b

    .line 108
    .line 109
    :cond_6
    new-instance v5, Lbs;

    .line 110
    .line 111
    instance-of v3, v2, Lvi4;

    .line 112
    .line 113
    const/4 v8, 0x0

    .line 114
    if-eqz v3, :cond_7

    .line 115
    .line 116
    move-object v3, v2

    .line 117
    check-cast v3, Lvi4;

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_7
    move-object v3, v8

    .line 121
    :goto_6
    if-eqz v3, :cond_8

    .line 122
    .line 123
    invoke-interface {v3}, Lvi4;->a()Lui4;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    goto :goto_7

    .line 128
    :cond_8
    move-object v3, v8

    .line 129
    :goto_7
    instance-of v9, v2, Lao4;

    .line 130
    .line 131
    if-eqz v9, :cond_9

    .line 132
    .line 133
    move-object v9, v2

    .line 134
    check-cast v9, Lao4;

    .line 135
    .line 136
    goto :goto_8

    .line 137
    :cond_9
    move-object v9, v8

    .line 138
    :goto_8
    if-eqz v9, :cond_a

    .line 139
    .line 140
    invoke-interface {v9}, Lao4;->b()Lzn4;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    :cond_a
    invoke-direct {v5, v3, v8}, Lbs;-><init>(Lui4;Lzn4;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v5}, Lap1;->l0(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_b
    move-object v8, v5

    .line 151
    check-cast v8, Lbs;

    .line 152
    .line 153
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    if-ne v3, v7, :cond_c

    .line 158
    .line 159
    invoke-static {v1}, Lfa7;->E(Lek0;)Lfp0;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v1, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_c
    check-cast v3, Lfp0;

    .line 167
    .line 168
    iget-wide v9, v1, Lap1;->U:J

    .line 169
    .line 170
    invoke-virtual {v1, v8}, Lap1;->g(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    invoke-virtual {v1, v9, v10}, Lap1;->f(J)Z

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    or-int/2addr v5, v11

    .line 179
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    if-nez v5, :cond_d

    .line 184
    .line 185
    if-ne v11, v7, :cond_e

    .line 186
    .line 187
    :cond_d
    new-instance v11, Lpj0;

    .line 188
    .line 189
    new-instance v5, Lc15;

    .line 190
    .line 191
    invoke-direct {v5, v9, v10, v2}, Lc15;-><init>(JLjava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-direct {v11, v3, v5}, Lpj0;-><init>(Lfp0;Lc15;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v11}, Lap1;->l0(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_e
    move-object v5, v11

    .line 201
    check-cast v5, Lpj0;

    .line 202
    .line 203
    const v2, -0x14c5e7d0

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v2}, Lap1;->c0(I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v5}, Lap1;->i(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    invoke-virtual {v1, p1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    or-int/2addr v2, v3

    .line 218
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    if-nez v2, :cond_f

    .line 223
    .line 224
    if-ne v3, v7, :cond_10

    .line 225
    .line 226
    :cond_f
    new-instance v3, Lhh3;

    .line 227
    .line 228
    const/16 v2, 0x13

    .line 229
    .line 230
    invoke-direct {v3, v5, p1, v2}, Lhh3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_10
    check-cast v3, Lrn1;

    .line 237
    .line 238
    invoke-static {v3, v1}, Lfa7;->w(Lrn1;Lek0;)V

    .line 239
    .line 240
    .line 241
    move v2, v4

    .line 242
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    invoke-virtual {v1, v5}, Lap1;->i(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    and-int/lit8 p2, p2, 0xe

    .line 251
    .line 252
    if-ne p2, v0, :cond_11

    .line 253
    .line 254
    goto :goto_9

    .line 255
    :cond_11
    move v2, v6

    .line 256
    :goto_9
    or-int v0, v3, v2

    .line 257
    .line 258
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    if-nez v0, :cond_12

    .line 263
    .line 264
    if-ne v2, v7, :cond_13

    .line 265
    .line 266
    :cond_12
    new-instance v2, Lds;

    .line 267
    .line 268
    const/4 v0, 0x6

    .line 269
    invoke-direct {v2, v5, p0, v0}, Lds;-><init>(Ljava/lang/Object;ZB)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_13
    check-cast v2, Lco1;

    .line 276
    .line 277
    const/4 v3, 0x0

    .line 278
    move v0, p2

    .line 279
    invoke-static/range {v0 .. v5}, Lyb0;->k(ILek0;Lco1;Lj33;Ljava/lang/Boolean;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1, v8}, Lap1;->i(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result p2

    .line 286
    invoke-virtual {v1, v5}, Lap1;->i(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    or-int/2addr p2, v0

    .line 291
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    if-nez p2, :cond_14

    .line 296
    .line 297
    if-ne v0, v7, :cond_15

    .line 298
    .line 299
    :cond_14
    new-instance v0, Lt34;

    .line 300
    .line 301
    const/16 p2, 0x16

    .line 302
    .line 303
    invoke-direct {v0, v8, v5, p2}, Lt34;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1, v0}, Lap1;->l0(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :cond_15
    check-cast v0, Lco1;

    .line 310
    .line 311
    invoke-static {v8, v5, v0, v1}, Lfa7;->j(Ljava/lang/Object;Ljava/lang/Object;Lco1;Lek0;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1, v6}, Lap1;->r(Z)V

    .line 315
    .line 316
    .line 317
    goto :goto_a

    .line 318
    :cond_16
    const-string p0, "No NavigationEventDispatcherOwner was provided via LocalNavigationEventDispatcherOwner and no OnBackPressedDispatcherOwner was provided via LocalOnBackPressedDispatcherOwner. Please provide one of the two."

    .line 319
    .line 320
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :cond_17
    invoke-virtual {v1}, Lap1;->W()V

    .line 325
    .line 326
    .line 327
    :goto_a
    invoke-virtual {v1}, Lap1;->u()Lm85;

    .line 328
    .line 329
    .line 330
    move-result-object p2

    .line 331
    if-eqz p2, :cond_18

    .line 332
    .line 333
    new-instance v0, Ltp;

    .line 334
    .line 335
    const/4 v1, 0x3

    .line 336
    invoke-direct {v0, p0, p1, p3, v1}, Ltp;-><init>(ZLjava/lang/Object;IB)V

    .line 337
    .line 338
    .line 339
    iput-object v0, p2, Lm85;->d:Lgo1;

    .line 340
    .line 341
    :cond_18
    return-void
.end method

.method public static final c(Ljava/lang/String;)Li25;
    .locals 5

    .line 1
    sget-object v0, Lh25;->m:Lh25;

    .line 2
    .line 3
    invoke-static {p0}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    sget-object v1, Lj25;->a:Llj3;

    .line 11
    .line 12
    invoke-virtual {v1}, Llj3;->values()Ljava/util/Collection;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lnj3;

    .line 17
    .line 18
    invoke-virtual {v1}, Lnj3;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    move-object v3, v1

    .line 23
    check-cast v3, Lkj3;

    .line 24
    .line 25
    invoke-virtual {v3}, Lkj3;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    move-object v3, v1

    .line 32
    check-cast v3, Lij3;

    .line 33
    .line 34
    invoke-virtual {v3}, Lij3;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ldq2;

    .line 39
    .line 40
    invoke-interface {v3}, Ldq2;->c()Liw5;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-interface {v4}, Liw5;->b()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {p0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v1, "\n                The name of serial descriptor should uniquely identify associated serializer.\n                For serial name "

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string p0, " there already exists "

    .line 66
    .line 67
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {p0}, Lgb5;->a(Ljava/lang/Class;)Lqc0;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0}, Lqc0;->c()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string p0, ".\n                Please refer to SerialDescriptor documentation for additional information.\n            "

    .line 86
    .line 87
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {p0}, Lpc6;->b0(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-object v2

    .line 102
    :cond_1
    new-instance v1, Li25;

    .line 103
    .line 104
    invoke-direct {v1, p0, v0}, Li25;-><init>(Ljava/lang/String;Lh25;)V

    .line 105
    .line 106
    .line 107
    return-object v1

    .line 108
    :cond_2
    const-string p0, "Blank serial names are prohibited"

    .line 109
    .line 110
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-object v2
.end method

.method public static final d(ZLrn1;Lox3;Le65;Lw6;Lho1;ZFLni0;Lek0;I)V
    .locals 14

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    const/16 v0, 0x36

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object/from16 v1, p9

    .line 10
    .line 11
    check-cast v1, Lap1;

    .line 12
    .line 13
    const v2, 0x1d56b595

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lap1;->d0(I)Lek0;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p0}, Lap1;->h(Z)Z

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
    or-int v2, p10, v2

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Lap1;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v2, v4

    .line 42
    invoke-virtual {v1, v3}, Lap1;->g(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    const/16 v4, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v4, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v2, v4

    .line 54
    move-object/from16 v8, p3

    .line 55
    .line 56
    invoke-virtual {v1, v8}, Lap1;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    const/16 v4, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v4, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v2, v4

    .line 68
    const v4, 0xd86000

    .line 69
    .line 70
    .line 71
    or-int/2addr v2, v4

    .line 72
    const v4, 0x2492493

    .line 73
    .line 74
    .line 75
    and-int/2addr v4, v2

    .line 76
    const v5, 0x2492492

    .line 77
    .line 78
    .line 79
    const/4 v10, 0x0

    .line 80
    const/4 v11, 0x1

    .line 81
    if-eq v4, v5, :cond_4

    .line 82
    .line 83
    move v4, v11

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    move v4, v10

    .line 86
    :goto_4
    and-int/2addr v2, v11

    .line 87
    invoke-virtual {v1, v2, v4}, Lap1;->T(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_8

    .line 92
    .line 93
    invoke-virtual {v1}, Lap1;->Y()V

    .line 94
    .line 95
    .line 96
    and-int/lit8 v2, p10, 0x1

    .line 97
    .line 98
    if-eqz v2, :cond_6

    .line 99
    .line 100
    invoke-virtual {v1}, Lap1;->A()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_5

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_5
    invoke-virtual {v1}, Lap1;->W()V

    .line 108
    .line 109
    .line 110
    move-object/from16 v2, p4

    .line 111
    .line 112
    move/from16 v7, p6

    .line 113
    .line 114
    move/from16 v9, p7

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_6
    :goto_5
    sget-object v2, Lt6;->j:Lww;

    .line 118
    .line 119
    sget v4, Ld55;->c:F

    .line 120
    .line 121
    move v9, v4

    .line 122
    move v7, v11

    .line 123
    :goto_6
    invoke-virtual {v1}, Lap1;->s()V

    .line 124
    .line 125
    .line 126
    new-instance v4, Le55;

    .line 127
    .line 128
    move v5, p0

    .line 129
    move-object v6, p1

    .line 130
    invoke-direct/range {v4 .. v9}, Le55;-><init>(ZLrn1;ZLe65;F)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v3, v4}, Lox3;->g0(Lox3;)Lox3;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-static {v2, v10}, Ly30;->c(Lw6;Z)Lvm3;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    iget-wide v12, v1, Lap1;->U:J

    .line 142
    .line 143
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    invoke-virtual {v1}, Lap1;->m()Lrx4;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    invoke-static {v1, v4}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    sget-object v10, Lyj0;->c:Lt6;

    .line 156
    .line 157
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Lap1;->f0()V

    .line 161
    .line 162
    .line 163
    iget-boolean v10, v1, Lap1;->T:Z

    .line 164
    .line 165
    if-eqz v10, :cond_7

    .line 166
    .line 167
    sget-object v10, Lfy2;->a0:Lqn2;

    .line 168
    .line 169
    invoke-virtual {v1, v10}, Lap1;->l(Lrn1;)V

    .line 170
    .line 171
    .line 172
    goto :goto_7

    .line 173
    :cond_7
    invoke-virtual {v1}, Lap1;->o0()V

    .line 174
    .line 175
    .line 176
    :goto_7
    sget-object v10, Lt6;->J:Lej0;

    .line 177
    .line 178
    invoke-static {v1, v10, v5}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    sget-object v5, Lt6;->I:Lej0;

    .line 182
    .line 183
    invoke-static {v1, v5, v8}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    sget-object v6, Lt6;->K:Lej0;

    .line 191
    .line 192
    invoke-static {v1, v6, v5}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    sget-object v5, Lt6;->L:Lng0;

    .line 196
    .line 197
    invoke-static {v1, v5}, Lbr7;->f(Lek0;Lng0;)V

    .line 198
    .line 199
    .line 200
    sget-object v5, Lt6;->H:Lej0;

    .line 201
    .line 202
    invoke-static {v1, v5, v4}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    sget-object v4, Lc40;->a:Lc40;

    .line 206
    .line 207
    move-object/from16 v5, p8

    .line 208
    .line 209
    invoke-virtual {v5, v4, v1, v0}, Lni0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-object/from16 v6, p5

    .line 213
    .line 214
    invoke-interface {v6, v4, v1, v0}, Lho1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v11}, Lap1;->r(Z)V

    .line 218
    .line 219
    .line 220
    move v8, v9

    .line 221
    goto :goto_8

    .line 222
    :cond_8
    move-object/from16 v6, p5

    .line 223
    .line 224
    move-object/from16 v5, p8

    .line 225
    .line 226
    invoke-virtual {v1}, Lap1;->W()V

    .line 227
    .line 228
    .line 229
    move-object/from16 v2, p4

    .line 230
    .line 231
    move/from16 v7, p6

    .line 232
    .line 233
    move/from16 v8, p7

    .line 234
    .line 235
    :goto_8
    invoke-virtual {v1}, Lap1;->u()Lm85;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    if-eqz v11, :cond_9

    .line 240
    .line 241
    new-instance v0, Lf24;

    .line 242
    .line 243
    move v1, p0

    .line 244
    move-object/from16 v4, p3

    .line 245
    .line 246
    move/from16 v10, p10

    .line 247
    .line 248
    move-object v9, v5

    .line 249
    move-object v5, v2

    .line 250
    move-object v2, p1

    .line 251
    invoke-direct/range {v0 .. v10}, Lf24;-><init>(ZLrn1;Lox3;Le65;Lw6;Lho1;ZFLni0;I)V

    .line 252
    .line 253
    .line 254
    iput-object v0, v11, Lm85;->d:Lgo1;

    .line 255
    .line 256
    :cond_9
    return-void
.end method

.method public static final e(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lco1;Lco1;Lrn1;Lek0;I)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v6, p5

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
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-object/from16 v0, p6

    .line 25
    .line 26
    check-cast v0, Lap1;

    .line 27
    .line 28
    const v3, -0x55030e01

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3}, Lap1;->d0(I)Lek0;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/4 v4, 0x4

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    move v3, v4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v3, 0x2

    .line 44
    :goto_0
    or-int v3, p7, v3

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_1

    .line 51
    .line 52
    const/16 v7, 0x20

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/16 v7, 0x10

    .line 56
    .line 57
    :goto_1
    or-int/2addr v3, v7

    .line 58
    move-object/from16 v7, p2

    .line 59
    .line 60
    invoke-virtual {v0, v7}, Lap1;->g(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-eqz v8, :cond_2

    .line 65
    .line 66
    const/16 v8, 0x100

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/16 v8, 0x80

    .line 70
    .line 71
    :goto_2
    or-int/2addr v3, v8

    .line 72
    invoke-virtual {v0, v5}, Lap1;->i(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-eqz v8, :cond_3

    .line 77
    .line 78
    const/16 v8, 0x4000

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    const/16 v8, 0x2000

    .line 82
    .line 83
    :goto_3
    or-int/2addr v3, v8

    .line 84
    const v8, 0x12493

    .line 85
    .line 86
    .line 87
    and-int/2addr v8, v3

    .line 88
    const v9, 0x12492

    .line 89
    .line 90
    .line 91
    const/4 v10, 0x1

    .line 92
    if-eq v8, v9, :cond_4

    .line 93
    .line 94
    move v8, v10

    .line 95
    goto :goto_4

    .line 96
    :cond_4
    const/4 v8, 0x0

    .line 97
    :goto_4
    and-int/2addr v3, v10

    .line 98
    invoke-virtual {v0, v3, v8}, Lap1;->T(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_6

    .line 103
    .line 104
    invoke-virtual {v0}, Lap1;->O()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    sget-object v8, Ldk0;->a:Lwo;

    .line 109
    .line 110
    if-ne v3, v8, :cond_5

    .line 111
    .line 112
    invoke-static {v7}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v0, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_5
    check-cast v3, Lqd4;

    .line 120
    .line 121
    new-instance v8, Lbk4;

    .line 122
    .line 123
    const/4 v9, 0x5

    .line 124
    invoke-direct {v8, v5, v6, v3, v9}, Lbk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 125
    .line 126
    .line 127
    const v9, -0x35cf55b9

    .line 128
    .line 129
    .line 130
    invoke-static {v9, v8, v0}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    new-instance v9, Lbl;

    .line 135
    .line 136
    const/16 v10, 0x16

    .line 137
    .line 138
    invoke-direct {v9, v6, v10}, Lbl;-><init>(Lrn1;B)V

    .line 139
    .line 140
    .line 141
    const v10, 0x764878c9

    .line 142
    .line 143
    .line 144
    invoke-static {v10, v9, v0}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    new-instance v10, Lyx5;

    .line 149
    .line 150
    invoke-direct {v10, v1, v4}, Lyx5;-><init>(Ljava/lang/String;B)V

    .line 151
    .line 152
    .line 153
    const v4, 0x2260474b

    .line 154
    .line 155
    .line 156
    invoke-static {v4, v10, v0}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    new-instance v4, Lj85;

    .line 161
    .line 162
    move-object/from16 v10, p3

    .line 163
    .line 164
    invoke-direct {v4, v2, v10, v3}, Lj85;-><init>(Ljava/util/List;Lco1;Lqd4;)V

    .line 165
    .line 166
    .line 167
    const v3, -0x793d174

    .line 168
    .line 169
    .line 170
    invoke-static {v3, v4, v0}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    const/16 v25, 0x0

    .line 175
    .line 176
    const/16 v26, 0x3f94

    .line 177
    .line 178
    move-object v7, v8

    .line 179
    const/4 v8, 0x0

    .line 180
    const/4 v10, 0x0

    .line 181
    const/4 v13, 0x0

    .line 182
    const-wide/16 v14, 0x0

    .line 183
    .line 184
    const-wide/16 v16, 0x0

    .line 185
    .line 186
    const-wide/16 v18, 0x0

    .line 187
    .line 188
    const-wide/16 v20, 0x0

    .line 189
    .line 190
    const/16 v22, 0x0

    .line 191
    .line 192
    const v24, 0x1b0c36

    .line 193
    .line 194
    .line 195
    move-object/from16 v23, v0

    .line 196
    .line 197
    invoke-static/range {v6 .. v26}, Lrf5;->a(Lrn1;Lni0;Lox3;Lgo1;Lgo1;Lgo1;Lgo1;Lxz5;JJJJLiy0;Lek0;III)V

    .line 198
    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_6
    move-object/from16 v23, v0

    .line 202
    .line 203
    invoke-virtual/range {v23 .. v23}, Lap1;->W()V

    .line 204
    .line 205
    .line 206
    :goto_5
    invoke-virtual/range {v23 .. v23}, Lap1;->u()Lm85;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    if-eqz v8, :cond_7

    .line 211
    .line 212
    new-instance v0, Ltt6;

    .line 213
    .line 214
    move-object/from16 v3, p2

    .line 215
    .line 216
    move-object/from16 v4, p3

    .line 217
    .line 218
    move-object/from16 v6, p5

    .line 219
    .line 220
    move/from16 v7, p7

    .line 221
    .line 222
    invoke-direct/range {v0 .. v7}, Ltt6;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lco1;Lco1;Lrn1;I)V

    .line 223
    .line 224
    .line 225
    iput-object v0, v8, Lm85;->d:Lgo1;

    .line 226
    .line 227
    :cond_7
    return-void
.end method

.method public static final f(Ljk4;FZLek0;I)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move/from16 v8, p4

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v9, p3

    .line 13
    .line 14
    check-cast v9, Lap1;

    .line 15
    .line 16
    const v2, 0x3c6e2337

    .line 17
    .line 18
    .line 19
    invoke-virtual {v9, v2}, Lap1;->d0(I)Lek0;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v9, v0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v10, 0x2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v2, v10

    .line 32
    :goto_0
    or-int/2addr v2, v8

    .line 33
    invoke-virtual {v9, v1}, Lap1;->d(F)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    const/16 v4, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v4, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v2, v4

    .line 45
    invoke-virtual {v9, v3}, Lap1;->h(Z)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    const/16 v5, 0x100

    .line 50
    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    move v4, v5

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v4, 0x80

    .line 56
    .line 57
    :goto_2
    or-int v12, v2, v4

    .line 58
    .line 59
    and-int/lit16 v2, v12, 0x93

    .line 60
    .line 61
    const/16 v4, 0x92

    .line 62
    .line 63
    const/4 v14, 0x0

    .line 64
    if-eq v2, v4, :cond_3

    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    move v2, v14

    .line 69
    :goto_3
    and-int/lit8 v4, v12, 0x1

    .line 70
    .line 71
    invoke-virtual {v9, v4, v2}, Lap1;->T(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_26

    .line 76
    .line 77
    sget-object v2, Lt9;->b:Lm51;

    .line 78
    .line 79
    invoke-virtual {v9, v2}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Landroid/content/Context;

    .line 84
    .line 85
    sget-object v4, Lme3;->a:Lzk0;

    .line 86
    .line 87
    invoke-virtual {v9, v4}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Lwx7;

    .line 92
    .line 93
    if-eqz v4, :cond_25

    .line 94
    .line 95
    invoke-static {v4}, Luk7;->g(Lwx7;)Lzp0;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    const-class v18, Lmj6;

    .line 100
    .line 101
    invoke-static/range {v18 .. v18}, Lgb5;->a(Ljava/lang/Class;)Lqc0;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    const/4 v15, 0x0

    .line 106
    invoke-static {v7, v4, v15, v6, v9}, Lsk7;->s(Lqc0;Lwx7;Ljava/lang/String;Lzp0;Lek0;)Lqx7;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    check-cast v4, Lmj6;

    .line 111
    .line 112
    iget-object v6, v4, Lmj6;->e:Ls75;

    .line 113
    .line 114
    invoke-static {v6, v9}, Ldc0;->s(Lia6;Lek0;)Lqd4;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    sget-object v7, Lnt3;->a:Lnt3;

    .line 119
    .line 120
    invoke-static {}, Lnt3;->d()Ln48;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-virtual {v9}, Lap1;->O()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    sget-object v13, Ldk0;->a:Lwo;

    .line 129
    .line 130
    if-ne v11, v13, :cond_4

    .line 131
    .line 132
    new-instance v11, Lu74;

    .line 133
    .line 134
    invoke-direct {v11, v10, v15, v10}, Lu74;-><init>(ILbn0;B)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v9, v11}, Lap1;->l0(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_4
    check-cast v11, Lgo1;

    .line 141
    .line 142
    invoke-static {v9, v11, v7}, Lax3;->Q(Lek0;Lgo1;Ljava/lang/Object;)Lqd4;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    invoke-static {v11, v9}, Lqx3;->S(Ljava/lang/Object;Lek0;)Lqd4;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    new-array v10, v14, [Ljava/lang/Object;

    .line 155
    .line 156
    invoke-virtual {v9}, Lap1;->O()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    if-ne v14, v13, :cond_5

    .line 161
    .line 162
    new-instance v14, Ld06;

    .line 163
    .line 164
    const/16 v15, 0x1a

    .line 165
    .line 166
    invoke-direct {v14, v15}, Ld06;-><init>(B)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v9, v14}, Lap1;->l0(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_5
    check-cast v14, Lrn1;

    .line 173
    .line 174
    const/16 v15, 0x30

    .line 175
    .line 176
    invoke-static {v10, v14, v9, v15}, Lax3;->V([Ljava/lang/Object;Lrn1;Lek0;I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    check-cast v10, Lqd4;

    .line 181
    .line 182
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    invoke-interface {v7}, Lha6;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    move-object v15, v7

    .line 191
    check-cast v15, Ln48;

    .line 192
    .line 193
    and-int/lit16 v7, v12, 0x380

    .line 194
    .line 195
    if-ne v7, v5, :cond_6

    .line 196
    .line 197
    const/4 v5, 0x1

    .line 198
    goto :goto_4

    .line 199
    :cond_6
    const/4 v5, 0x0

    .line 200
    :goto_4
    invoke-virtual {v9, v4}, Lap1;->i(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    or-int/2addr v5, v7

    .line 205
    invoke-virtual {v9, v2}, Lap1;->i(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    or-int/2addr v5, v7

    .line 210
    invoke-virtual {v9, v6}, Lap1;->g(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    or-int/2addr v5, v7

    .line 215
    invoke-virtual {v9}, Lap1;->O()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    if-nez v5, :cond_7

    .line 220
    .line 221
    if-ne v7, v13, :cond_8

    .line 222
    .line 223
    :cond_7
    move-object v5, v2

    .line 224
    new-instance v2, Lih1;

    .line 225
    .line 226
    const/4 v7, 0x0

    .line 227
    invoke-direct/range {v2 .. v7}, Lih1;-><init>(ZLmj6;Landroid/content/Context;Lha6;Lbn0;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v9, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    move-object v7, v2

    .line 234
    :cond_8
    check-cast v7, Lgo1;

    .line 235
    .line 236
    invoke-static {v14, v15, v7, v9}, Lfa7;->p(Ljava/lang/Object;Ljava/lang/Object;Lgo1;Lek0;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v9, v11}, Lap1;->g(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    invoke-virtual {v9, v4}, Lap1;->i(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    or-int/2addr v2, v5

    .line 248
    invoke-virtual {v9, v10}, Lap1;->g(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    or-int/2addr v2, v5

    .line 253
    invoke-virtual {v9}, Lap1;->O()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    if-nez v2, :cond_9

    .line 258
    .line 259
    if-ne v5, v13, :cond_a

    .line 260
    .line 261
    :cond_9
    new-instance v5, Lob6;

    .line 262
    .line 263
    const/4 v2, 0x7

    .line 264
    invoke-direct {v5, v4, v10, v11, v2}, Lob6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v9, v5}, Lap1;->l0(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_a
    check-cast v5, Lco1;

    .line 271
    .line 272
    const/4 v2, 0x6

    .line 273
    const/4 v7, 0x0

    .line 274
    invoke-static {v7, v5, v9, v2}, Lyb0;->h(Lj33;Lco1;Lek0;I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v9, v4}, Lap1;->i(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    invoke-virtual {v9}, Lap1;->O()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    if-nez v2, :cond_b

    .line 286
    .line 287
    if-ne v5, v13, :cond_c

    .line 288
    .line 289
    :cond_b
    new-instance v15, Lsi6;

    .line 290
    .line 291
    const/16 v21, 0x0

    .line 292
    .line 293
    const/16 v22, 0x2

    .line 294
    .line 295
    const/16 v16, 0x1

    .line 296
    .line 297
    const-string v19, "updateSearchText"

    .line 298
    .line 299
    const-string v20, "updateSearchText(Ljava/lang/String;)V"

    .line 300
    .line 301
    move-object/from16 v17, v4

    .line 302
    .line 303
    invoke-direct/range {v15 .. v22}, Lsi6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v9, v15}, Lap1;->l0(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    move-object v5, v15

    .line 310
    :cond_c
    check-cast v5, Lsp2;

    .line 311
    .line 312
    check-cast v5, Lco1;

    .line 313
    .line 314
    invoke-virtual {v9, v4}, Lap1;->i(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    invoke-virtual {v9}, Lap1;->O()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    if-nez v2, :cond_d

    .line 323
    .line 324
    if-ne v7, v13, :cond_e

    .line 325
    .line 326
    :cond_d
    new-instance v7, Lwi6;

    .line 327
    .line 328
    const/4 v2, 0x0

    .line 329
    invoke-direct {v7, v4, v2}, Lwi6;-><init>(Lmj6;B)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v9, v7}, Lap1;->l0(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :cond_e
    move-object/from16 v29, v7

    .line 336
    .line 337
    check-cast v29, Lrn1;

    .line 338
    .line 339
    invoke-virtual {v9, v4}, Lap1;->i(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    invoke-virtual {v9}, Lap1;->O()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    if-nez v2, :cond_f

    .line 348
    .line 349
    if-ne v7, v13, :cond_10

    .line 350
    .line 351
    :cond_f
    new-instance v7, Lwi6;

    .line 352
    .line 353
    const/4 v2, 0x1

    .line 354
    invoke-direct {v7, v4, v2}, Lwi6;-><init>(Lmj6;B)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v9, v7}, Lap1;->l0(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    :cond_10
    move-object/from16 v30, v7

    .line 361
    .line 362
    check-cast v30, Lrn1;

    .line 363
    .line 364
    and-int/lit8 v2, v12, 0xe

    .line 365
    .line 366
    const/4 v7, 0x4

    .line 367
    if-eq v2, v7, :cond_12

    .line 368
    .line 369
    invoke-virtual {v9, v0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v7

    .line 373
    if-eqz v7, :cond_11

    .line 374
    .line 375
    goto :goto_5

    .line 376
    :cond_11
    const/4 v7, 0x0

    .line 377
    goto :goto_6

    .line 378
    :cond_12
    :goto_5
    const/4 v7, 0x1

    .line 379
    :goto_6
    invoke-virtual {v9, v4}, Lap1;->i(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v10

    .line 383
    or-int/2addr v7, v10

    .line 384
    invoke-virtual {v9}, Lap1;->O()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v10

    .line 388
    if-nez v7, :cond_13

    .line 389
    .line 390
    if-ne v10, v13, :cond_14

    .line 391
    .line 392
    :cond_13
    new-instance v10, Lxq5;

    .line 393
    .line 394
    const/16 v7, 0x12

    .line 395
    .line 396
    invoke-direct {v10, v0, v4, v7}, Lxq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v9, v10}, Lap1;->l0(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    :cond_14
    move-object/from16 v32, v10

    .line 403
    .line 404
    check-cast v32, Lco1;

    .line 405
    .line 406
    invoke-virtual {v9, v4}, Lap1;->i(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v7

    .line 410
    invoke-virtual {v9}, Lap1;->O()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v10

    .line 414
    if-nez v7, :cond_15

    .line 415
    .line 416
    if-ne v10, v13, :cond_16

    .line 417
    .line 418
    :cond_15
    new-instance v10, Lwi6;

    .line 419
    .line 420
    const/4 v7, 0x2

    .line 421
    invoke-direct {v10, v4, v7}, Lwi6;-><init>(Lmj6;B)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v9, v10}, Lap1;->l0(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    :cond_16
    move-object/from16 v24, v10

    .line 428
    .line 429
    check-cast v24, Lrn1;

    .line 430
    .line 431
    const/4 v7, 0x4

    .line 432
    if-eq v2, v7, :cond_18

    .line 433
    .line 434
    invoke-virtual {v9, v0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    if-eqz v2, :cond_17

    .line 439
    .line 440
    goto :goto_7

    .line 441
    :cond_17
    const/4 v2, 0x0

    .line 442
    goto :goto_8

    .line 443
    :cond_18
    :goto_7
    const/4 v2, 0x1

    .line 444
    :goto_8
    invoke-virtual {v9}, Lap1;->O()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v7

    .line 448
    if-nez v2, :cond_19

    .line 449
    .line 450
    if-ne v7, v13, :cond_1a

    .line 451
    .line 452
    :cond_19
    new-instance v7, Lny5;

    .line 453
    .line 454
    const/4 v2, 0x2

    .line 455
    invoke-direct {v7, v0, v2}, Lny5;-><init>(Ljk4;B)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v9, v7}, Lap1;->l0(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    :cond_1a
    move-object/from16 v25, v7

    .line 462
    .line 463
    check-cast v25, Lrn1;

    .line 464
    .line 465
    invoke-virtual {v9, v4}, Lap1;->i(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    invoke-virtual {v9}, Lap1;->O()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v7

    .line 473
    if-nez v2, :cond_1b

    .line 474
    .line 475
    if-ne v7, v13, :cond_1c

    .line 476
    .line 477
    :cond_1b
    new-instance v15, Lsi6;

    .line 478
    .line 479
    const/16 v21, 0x0

    .line 480
    .line 481
    const/16 v22, 0x1

    .line 482
    .line 483
    const/16 v16, 0x1

    .line 484
    .line 485
    const-string v19, "updateSearchStatus"

    .line 486
    .line 487
    const-string v20, "updateSearchStatus(Lcom/maplesu/core/ui/component/SearchStatus;)V"

    .line 488
    .line 489
    move-object/from16 v17, v4

    .line 490
    .line 491
    invoke-direct/range {v15 .. v22}, Lsi6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v9, v15}, Lap1;->l0(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    move-object v7, v15

    .line 498
    :cond_1c
    check-cast v7, Lsp2;

    .line 499
    .line 500
    move-object/from16 v27, v7

    .line 501
    .line 502
    check-cast v27, Lco1;

    .line 503
    .line 504
    invoke-virtual {v9, v5}, Lap1;->g(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v2

    .line 508
    invoke-virtual {v9}, Lap1;->O()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v7

    .line 512
    if-nez v2, :cond_1d

    .line 513
    .line 514
    if-ne v7, v13, :cond_1e

    .line 515
    .line 516
    :cond_1d
    new-instance v7, Lgu1;

    .line 517
    .line 518
    const/16 v2, 0xb

    .line 519
    .line 520
    invoke-direct {v7, v5, v2}, Lgu1;-><init>(Lco1;B)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v9, v7}, Lap1;->l0(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    :cond_1e
    move-object/from16 v28, v7

    .line 527
    .line 528
    check-cast v28, Lrn1;

    .line 529
    .line 530
    invoke-virtual {v9, v4}, Lap1;->i(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    invoke-virtual {v9}, Lap1;->O()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v7

    .line 538
    if-nez v2, :cond_1f

    .line 539
    .line 540
    if-ne v7, v13, :cond_20

    .line 541
    .line 542
    :cond_1f
    new-instance v7, Ljn5;

    .line 543
    .line 544
    const/16 v2, 0x13

    .line 545
    .line 546
    invoke-direct {v7, v4, v2}, Ljn5;-><init>(Ljava/lang/Object;B)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v9, v7}, Lap1;->l0(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    :cond_20
    move-object/from16 v31, v7

    .line 553
    .line 554
    check-cast v31, Lco1;

    .line 555
    .line 556
    invoke-virtual {v9, v4}, Lap1;->i(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result v2

    .line 560
    invoke-virtual {v9}, Lap1;->O()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v7

    .line 564
    if-nez v2, :cond_21

    .line 565
    .line 566
    if-ne v7, v13, :cond_22

    .line 567
    .line 568
    :cond_21
    new-instance v15, Law3;

    .line 569
    .line 570
    const/16 v21, 0x0

    .line 571
    .line 572
    const/16 v22, 0x1c

    .line 573
    .line 574
    const/16 v16, 0x0

    .line 575
    .line 576
    const-string v19, "enableSu"

    .line 577
    .line 578
    const-string v20, "enableSu()V"

    .line 579
    .line 580
    move-object/from16 v17, v4

    .line 581
    .line 582
    invoke-direct/range {v15 .. v22}, Law3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v9, v15}, Lap1;->l0(Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    move-object v7, v15

    .line 589
    :cond_22
    check-cast v7, Lsp2;

    .line 590
    .line 591
    move-object/from16 v33, v7

    .line 592
    .line 593
    check-cast v33, Lrn1;

    .line 594
    .line 595
    new-instance v23, Lah6;

    .line 596
    .line 597
    move-object/from16 v26, v5

    .line 598
    .line 599
    invoke-direct/range {v23 .. v33}, Lah6;-><init>(Lrn1;Lrn1;Lco1;Lco1;Lrn1;Lrn1;Lrn1;Lco1;Lco1;Lrn1;)V

    .line 600
    .line 601
    .line 602
    move-object/from16 v2, v23

    .line 603
    .line 604
    sget-object v4, Lmb7;->a:Lm51;

    .line 605
    .line 606
    invoke-virtual {v9, v4}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v4

    .line 610
    check-cast v4, Llb7;

    .line 611
    .line 612
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 613
    .line 614
    .line 615
    move-result v4

    .line 616
    if-eqz v4, :cond_24

    .line 617
    .line 618
    const/4 v5, 0x1

    .line 619
    if-ne v4, v5, :cond_23

    .line 620
    .line 621
    const v4, -0x268c1af5

    .line 622
    .line 623
    .line 624
    invoke-virtual {v9, v4}, Lap1;->c0(I)V

    .line 625
    .line 626
    .line 627
    invoke-interface {v6}, Lha6;->getValue()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v4

    .line 631
    check-cast v4, Lxi6;

    .line 632
    .line 633
    shl-int/lit8 v5, v12, 0x3

    .line 634
    .line 635
    and-int/lit16 v5, v5, 0x380

    .line 636
    .line 637
    invoke-static {v4, v2, v1, v9, v5}, Lax3;->r(Lxi6;Lah6;FLek0;I)V

    .line 638
    .line 639
    .line 640
    const/4 v4, 0x0

    .line 641
    invoke-virtual {v9, v4}, Lap1;->r(Z)V

    .line 642
    .line 643
    .line 644
    goto :goto_9

    .line 645
    :cond_23
    const/4 v4, 0x0

    .line 646
    const v0, -0x268c366c

    .line 647
    .line 648
    .line 649
    invoke-static {v9, v0, v4}, Ltc5;->d(Lap1;IZ)Luh0;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    throw v0

    .line 654
    :cond_24
    const/4 v4, 0x0

    .line 655
    const v5, -0x268c30b8

    .line 656
    .line 657
    .line 658
    invoke-virtual {v9, v5}, Lap1;->c0(I)V

    .line 659
    .line 660
    .line 661
    invoke-interface {v6}, Lha6;->getValue()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v5

    .line 665
    check-cast v5, Lxi6;

    .line 666
    .line 667
    shl-int/lit8 v6, v12, 0x3

    .line 668
    .line 669
    and-int/lit16 v6, v6, 0x380

    .line 670
    .line 671
    invoke-static {v5, v2, v1, v9, v6}, Lkx3;->i(Lxi6;Lah6;FLek0;I)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v9, v4}, Lap1;->r(Z)V

    .line 675
    .line 676
    .line 677
    goto :goto_9

    .line 678
    :cond_25
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 679
    .line 680
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    return-void

    .line 684
    :cond_26
    invoke-virtual {v9}, Lap1;->W()V

    .line 685
    .line 686
    .line 687
    :goto_9
    invoke-virtual {v9}, Lap1;->u()Lm85;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    if-eqz v2, :cond_27

    .line 692
    .line 693
    new-instance v4, Lm04;

    .line 694
    .line 695
    invoke-direct {v4, v0, v1, v3, v8}, Lm04;-><init>(Ljk4;FZI)V

    .line 696
    .line 697
    .line 698
    iput-object v4, v2, Lm85;->d:Lgo1;

    .line 699
    .line 700
    :cond_27
    return-void
.end method

.method public static final g(Z)Lw67;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lw67;->i:Lw67;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    sget-object p0, Lw67;->j:Lw67;

    .line 7
    .line 8
    return-object p0
.end method

.method public static final h(Lnf0;Z)Lnf0;
    .locals 76

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    const v74, 0x3fff5fff

    .line 5
    .line 6
    .line 7
    const v75, 0xfff0

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    const-wide/16 v6, 0x0

    .line 15
    .line 16
    const-wide/16 v8, 0x0

    .line 17
    .line 18
    const-wide/16 v10, 0x0

    .line 19
    .line 20
    const-wide/16 v12, 0x0

    .line 21
    .line 22
    const-wide/16 v14, 0x0

    .line 23
    .line 24
    const-wide/16 v16, 0x0

    .line 25
    .line 26
    const-wide/16 v18, 0x0

    .line 27
    .line 28
    const-wide/16 v20, 0x0

    .line 29
    .line 30
    const-wide/16 v22, 0x0

    .line 31
    .line 32
    const-wide/16 v24, 0x0

    .line 33
    .line 34
    const-wide/16 v26, 0x0

    .line 35
    .line 36
    const-wide/high16 v28, -0x100000000000000L

    .line 37
    .line 38
    const-wide/16 v30, 0x0

    .line 39
    .line 40
    const-wide/high16 v32, -0x100000000000000L

    .line 41
    .line 42
    const-wide/16 v34, 0x0

    .line 43
    .line 44
    const-wide/16 v36, 0x0

    .line 45
    .line 46
    const-wide/16 v38, 0x0

    .line 47
    .line 48
    const-wide/16 v40, 0x0

    .line 49
    .line 50
    const-wide/16 v42, 0x0

    .line 51
    .line 52
    const-wide/16 v44, 0x0

    .line 53
    .line 54
    const-wide/16 v46, 0x0

    .line 55
    .line 56
    const-wide/16 v48, 0x0

    .line 57
    .line 58
    const-wide/16 v50, 0x0

    .line 59
    .line 60
    const-wide/16 v52, 0x0

    .line 61
    .line 62
    const-wide/16 v54, 0x0

    .line 63
    .line 64
    const-wide/16 v56, 0x0

    .line 65
    .line 66
    const-wide/16 v58, 0x0

    .line 67
    .line 68
    const-wide/16 v60, 0x0

    .line 69
    .line 70
    const-wide/high16 v62, -0x100000000000000L

    .line 71
    .line 72
    const-wide/high16 v64, -0x100000000000000L

    .line 73
    .line 74
    const-wide/high16 v66, -0x100000000000000L

    .line 75
    .line 76
    const-wide/high16 v68, -0x100000000000000L

    .line 77
    .line 78
    const-wide/high16 v70, -0x100000000000000L

    .line 79
    .line 80
    const-wide/high16 v72, -0x100000000000000L

    .line 81
    .line 82
    move-object/from16 v1, p0

    .line 83
    .line 84
    invoke-static/range {v1 .. v75}, Lnf0;->a(Lnf0;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Lnf0;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0
.end method

.method public static final i(JLek0;)J
    .locals 10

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
    move-result-object v5

    .line 8
    const/16 v8, 0x1b0

    .line 9
    .line 10
    const/16 v9, 0x8

    .line 11
    .line 12
    const-string v6, "theme_color_animation"

    .line 13
    .line 14
    move-wide v3, p0

    .line 15
    move-object v7, p2

    .line 16
    invoke-static/range {v3 .. v9}, Lr26;->a(JLtg;Ljava/lang/String;Lek0;II)Lkf;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lkf;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lee0;

    .line 25
    .line 26
    iget-wide p0, p0, Lee0;->a:J

    .line 27
    .line 28
    return-wide p0
.end method

.method public static j(Ljava/lang/StringBuilder;Ljava/lang/Object;Lco1;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-interface {p2, p1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/CharSequence;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    if-nez p1, :cond_1

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    instance-of p2, p1, Ljava/lang/CharSequence;

    .line 18
    .line 19
    :goto_0
    if-eqz p2, :cond_2

    .line 20
    .line 21
    check-cast p1, Ljava/lang/CharSequence;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    instance-of p2, p1, Ljava/lang/Character;

    .line 28
    .line 29
    if-eqz p2, :cond_3

    .line 30
    .line 31
    check-cast p1, Ljava/lang/Character;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static final k(Lxa5;Lxa5;Lxa5;I)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    invoke-static {v3, v2, v0}, Lqx3;->l(ILxa5;Lxa5;)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    iget v5, v2, Lxa5;->b:F

    .line 14
    .line 15
    iget v6, v2, Lxa5;->d:F

    .line 16
    .line 17
    iget v7, v2, Lxa5;->a:F

    .line 18
    .line 19
    iget v2, v2, Lxa5;->c:F

    .line 20
    .line 21
    iget v8, v0, Lxa5;->d:F

    .line 22
    .line 23
    iget v9, v0, Lxa5;->b:F

    .line 24
    .line 25
    iget v10, v0, Lxa5;->c:F

    .line 26
    .line 27
    iget v11, v0, Lxa5;->a:F

    .line 28
    .line 29
    const/4 v12, 0x0

    .line 30
    if-nez v4, :cond_13

    .line 31
    .line 32
    invoke-static {v3, v1, v0}, Lqx3;->l(ILxa5;Lxa5;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_0
    const-string v4, "This function should only be used for 2-D focus search"

    .line 41
    .line 42
    const/4 v13, 0x6

    .line 43
    const/4 v14, 0x5

    .line 44
    const/4 v15, 0x4

    .line 45
    const/16 p0, 0x1

    .line 46
    .line 47
    const/4 v0, 0x3

    .line 48
    if-ne v3, v0, :cond_1

    .line 49
    .line 50
    cmpl-float v16, v11, v2

    .line 51
    .line 52
    if-ltz v16, :cond_11

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    if-ne v3, v15, :cond_2

    .line 56
    .line 57
    cmpg-float v16, v10, v7

    .line 58
    .line 59
    if-gtz v16, :cond_11

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    if-ne v3, v14, :cond_3

    .line 63
    .line 64
    cmpl-float v16, v9, v6

    .line 65
    .line 66
    if-ltz v16, :cond_11

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    if-ne v3, v13, :cond_12

    .line 70
    .line 71
    cmpg-float v16, v8, v5

    .line 72
    .line 73
    if-gtz v16, :cond_11

    .line 74
    .line 75
    :goto_0
    if-ne v3, v0, :cond_4

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    if-ne v3, v15, :cond_5

    .line 79
    .line 80
    :goto_1
    return p0

    .line 81
    :cond_5
    if-ne v3, v0, :cond_6

    .line 82
    .line 83
    iget v1, v1, Lxa5;->c:F

    .line 84
    .line 85
    sub-float v1, v11, v1

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_6
    if-ne v3, v15, :cond_7

    .line 89
    .line 90
    iget v1, v1, Lxa5;->a:F

    .line 91
    .line 92
    sub-float/2addr v1, v10

    .line 93
    goto :goto_2

    .line 94
    :cond_7
    if-ne v3, v14, :cond_8

    .line 95
    .line 96
    iget v1, v1, Lxa5;->d:F

    .line 97
    .line 98
    sub-float v1, v9, v1

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_8
    if-ne v3, v13, :cond_10

    .line 102
    .line 103
    iget v1, v1, Lxa5;->b:F

    .line 104
    .line 105
    sub-float/2addr v1, v8

    .line 106
    :goto_2
    const/16 v16, 0x0

    .line 107
    .line 108
    cmpg-float v17, v1, v16

    .line 109
    .line 110
    if-gez v17, :cond_9

    .line 111
    .line 112
    move/from16 v1, v16

    .line 113
    .line 114
    :cond_9
    if-ne v3, v0, :cond_a

    .line 115
    .line 116
    sub-float/2addr v11, v7

    .line 117
    goto :goto_3

    .line 118
    :cond_a
    if-ne v3, v15, :cond_b

    .line 119
    .line 120
    sub-float v11, v2, v10

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_b
    if-ne v3, v14, :cond_c

    .line 124
    .line 125
    sub-float v11, v9, v5

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_c
    if-ne v3, v13, :cond_f

    .line 129
    .line 130
    sub-float v11, v6, v8

    .line 131
    .line 132
    :goto_3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 133
    .line 134
    cmpg-float v2, v11, v0

    .line 135
    .line 136
    if-gez v2, :cond_d

    .line 137
    .line 138
    move v11, v0

    .line 139
    :cond_d
    cmpg-float v0, v1, v11

    .line 140
    .line 141
    if-gez v0, :cond_e

    .line 142
    .line 143
    return p0

    .line 144
    :cond_e
    return v12

    .line 145
    :cond_f
    invoke-static {v4}, Lto;->p(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return v12

    .line 149
    :cond_10
    invoke-static {v4}, Lto;->p(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return v12

    .line 153
    :cond_11
    return p0

    .line 154
    :cond_12
    invoke-static {v4}, Lto;->p(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_13
    :goto_4
    return v12
.end method

.method public static final l(ILxa5;Lxa5;)Z
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x4

    .line 8
    if-ne p0, v0, :cond_2

    .line 9
    .line 10
    :goto_0
    iget p0, p1, Lxa5;->d:F

    .line 11
    .line 12
    iget v0, p2, Lxa5;->b:F

    .line 13
    .line 14
    cmpl-float p0, p0, v0

    .line 15
    .line 16
    if-lez p0, :cond_1

    .line 17
    .line 18
    iget p0, p1, Lxa5;->b:F

    .line 19
    .line 20
    iget p1, p2, Lxa5;->d:F

    .line 21
    .line 22
    cmpg-float p0, p0, p1

    .line 23
    .line 24
    if-gez p0, :cond_1

    .line 25
    .line 26
    return v2

    .line 27
    :cond_1
    return v1

    .line 28
    :cond_2
    const/4 v0, 0x5

    .line 29
    if-ne p0, v0, :cond_3

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_3
    const/4 v0, 0x6

    .line 33
    if-ne p0, v0, :cond_5

    .line 34
    .line 35
    :goto_1
    iget p0, p1, Lxa5;->c:F

    .line 36
    .line 37
    iget v0, p2, Lxa5;->a:F

    .line 38
    .line 39
    cmpl-float p0, p0, v0

    .line 40
    .line 41
    if-lez p0, :cond_4

    .line 42
    .line 43
    iget p0, p1, Lxa5;->a:F

    .line 44
    .line 45
    iget p1, p2, Lxa5;->c:F

    .line 46
    .line 47
    cmpg-float p0, p0, p1

    .line 48
    .line 49
    if-gez p0, :cond_4

    .line 50
    .line 51
    return v2

    .line 52
    :cond_4
    return v1

    .line 53
    :cond_5
    const-string p0, "This function should only be used for 2-D focus search"

    .line 54
    .line 55
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return v1
.end method

.method public static m(Landroid/content/Context;)Ljava/util/concurrent/CompletableFuture;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Ldev/maplesu/manager/runtime/NativeSuBrokerService;->m:Ljava/util/concurrent/CompletableFuture;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/CompletableFuture;->isCompletedExceptionally()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/CompletableFuture;->isCancelled()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, v1

    .line 24
    :goto_0
    if-eqz v0, :cond_1

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    sget-object v0, Ldev/maplesu/manager/runtime/NativeSuBrokerService;->j:Lef4;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    :catchall_0
    :cond_2
    sput-object v1, Ldev/maplesu/manager/runtime/NativeSuBrokerService;->j:Lef4;

    .line 35
    .line 36
    new-instance v0, Ljava/util/concurrent/CompletableFuture;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Ldev/maplesu/manager/runtime/NativeSuBrokerService;->m:Ljava/util/concurrent/CompletableFuture;

    .line 42
    .line 43
    new-instance v1, Lef4;

    .line 44
    .line 45
    invoke-direct {v1, v0, p0}, Lef4;-><init>(Ljava/util/concurrent/CompletableFuture;Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Landroid/content/Intent;

    .line 49
    .line 50
    const-string v3, "dev.maplesu.manager.action.NATIVE_SU_PEEK"

    .line 51
    .line 52
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-class v3, Ldev/maplesu/manager/runtime/NativeSuBrokerService;

    .line 56
    .line 57
    invoke-virtual {v2, p0, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const/4 v3, 0x1

    .line 62
    invoke-virtual {p0, v2, v1, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-nez p0, :cond_3

    .line 67
    .line 68
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 69
    .line 70
    const-string v1, "SU_PUBLICATION_REJECTED"

    .line 71
    .line 72
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    sput-object v1, Ldev/maplesu/manager/runtime/NativeSuBrokerService;->j:Lef4;

    .line 80
    .line 81
    :goto_1
    return-object v0
.end method

.method public static final n(Ljava/lang/String;Lly3;[Liw5;Lco1;)Lkw5;
    .locals 8

    .line 1
    invoke-static {p0}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    sget-object v0, Lyc6;->e:Lyc6;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v7, Lrc0;

    .line 17
    .line 18
    invoke-direct {v7, p0}, Lrc0;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p3, v7}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    new-instance v2, Lkw5;

    .line 25
    .line 26
    iget-object p3, v7, Lrc0;->c:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-static {p2}, Lpp;->y0([Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    move-object v3, p0

    .line 37
    move-object v4, p1

    .line 38
    invoke-direct/range {v2 .. v7}, Lkw5;-><init>(Ljava/lang/String;Lly3;ILjava/util/List;Lrc0;)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :cond_0
    const-string p0, "For StructureKind.CLASS please use \'buildClassSerialDescriptor\' instead"

    .line 43
    .line 44
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :cond_1
    const-string p0, "Blank serial names are prohibited"

    .line 49
    .line 50
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v1
.end method

.method public static o(II)Ldk5;
    .locals 12

    .line 1
    and-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/16 p0, 0x8

    .line 6
    .line 7
    :cond_0
    const/4 p1, 0x3

    .line 8
    const/4 v0, 0x0

    .line 9
    if-lt p0, p1, :cond_2

    .line 10
    .line 11
    sget p1, Ltv7;->b:F

    .line 12
    .line 13
    int-to-float v1, p0

    .line 14
    div-float/2addr p1, v1

    .line 15
    float-to-double v2, p1

    .line 16
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    double-to-float p1, v2

    .line 21
    const/high16 v2, 0x3f800000    # 1.0f

    .line 22
    .line 23
    div-float p1, v2, p1

    .line 24
    .line 25
    new-instance v3, Lso0;

    .line 26
    .line 27
    const/4 v4, 0x2

    .line 28
    invoke-direct {v3, v2, v4}, Lso0;-><init>(FI)V

    .line 29
    .line 30
    .line 31
    mul-int/lit8 v2, p0, 0x2

    .line 32
    .line 33
    new-array v2, v2, [F

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    move v6, v5

    .line 37
    :goto_0
    const/4 v7, 0x0

    .line 38
    if-ge v5, p0, :cond_1

    .line 39
    .line 40
    sget v8, Ltv7;->b:F

    .line 41
    .line 42
    div-float/2addr v8, v1

    .line 43
    const/high16 v9, 0x40000000    # 2.0f

    .line 44
    .line 45
    mul-float/2addr v8, v9

    .line 46
    int-to-float v9, v5

    .line 47
    mul-float/2addr v8, v9

    .line 48
    invoke-static {p1, v8}, Ltv7;->d(FF)J

    .line 49
    .line 50
    .line 51
    move-result-wide v8

    .line 52
    invoke-static {v7, v7}, Lmi1;->a(FF)J

    .line 53
    .line 54
    .line 55
    move-result-wide v10

    .line 56
    invoke-static {v8, v9, v10, v11}, Lx24;->c0(JJ)J

    .line 57
    .line 58
    .line 59
    move-result-wide v7

    .line 60
    add-int/lit8 v9, v6, 0x1

    .line 61
    .line 62
    invoke-static {v7, v8}, Lx24;->O(J)F

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    aput v10, v2, v6

    .line 67
    .line 68
    add-int/2addr v6, v4

    .line 69
    invoke-static {v7, v8}, Lx24;->P(J)F

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    aput v7, v2, v9

    .line 74
    .line 75
    add-int/lit8 v5, v5, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-static {v2, v3, v0, v7, v7}, Lx24;->a([FLso0;Ljava/util/AbstractList;FF)Ldk5;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :cond_2
    const-string p0, "Circle must have at least three vertices"

    .line 84
    .line 85
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object v0
.end method

.method public static p()V
    .locals 3

    .line 1
    sget-object v0, Ldev/maplesu/manager/runtime/NativeSuBrokerService;->l:Lcf4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Ldev/maplesu/manager/runtime/NativeSuBrokerService;->k:Landroid/os/IBinder;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :try_start_0
    invoke-interface {v1, v0, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    :catchall_0
    :cond_0
    const/4 v0, 0x0

    .line 14
    sput-object v0, Ldev/maplesu/manager/runtime/NativeSuBrokerService;->l:Lcf4;

    .line 15
    .line 16
    sput-object v0, Ldev/maplesu/manager/runtime/NativeSuBrokerService;->k:Landroid/os/IBinder;

    .line 17
    .line 18
    return-void
.end method

.method public static final q(Lfm1;Lsd4;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lnx3;->i:Lnx3;

    .line 2
    .line 3
    iget-boolean v0, v0, Lnx3;->v:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "visitChildren called on an unattached node"

    .line 8
    .line 9
    invoke-static {v0}, Lb92;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    new-instance v0, Lsd4;

    .line 13
    .line 14
    const/16 v1, 0x10

    .line 15
    .line 16
    new-array v2, v1, [Lnx3;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v0, v3, v2}, Lsd4;-><init>(I[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lnx3;->i:Lnx3;

    .line 23
    .line 24
    iget-object v2, p0, Lnx3;->n:Lnx3;

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    invoke-static {v0, p0}, Lnb0;->v(Lsd4;Lnx3;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v0, v2}, Lsd4;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_0
    iget p0, v0, Lsd4;->k:I

    .line 36
    .line 37
    if-eqz p0, :cond_e

    .line 38
    .line 39
    add-int/lit8 p0, p0, -0x1

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Lsd4;->k(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lnx3;

    .line 46
    .line 47
    iget v2, p0, Lnx3;->l:I

    .line 48
    .line 49
    and-int/lit16 v2, v2, 0x400

    .line 50
    .line 51
    if-nez v2, :cond_3

    .line 52
    .line 53
    invoke-static {v0, p0}, Lnb0;->v(Lsd4;Lnx3;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    :goto_1
    if-eqz p0, :cond_2

    .line 58
    .line 59
    iget v2, p0, Lnx3;->k:I

    .line 60
    .line 61
    and-int/lit16 v2, v2, 0x400

    .line 62
    .line 63
    if-eqz v2, :cond_d

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    move-object v4, v2

    .line 67
    :goto_2
    if-eqz p0, :cond_2

    .line 68
    .line 69
    instance-of v5, p0, Lfm1;

    .line 70
    .line 71
    if-eqz v5, :cond_6

    .line 72
    .line 73
    check-cast p0, Lfm1;

    .line 74
    .line 75
    iget-boolean v5, p0, Lnx3;->v:Z

    .line 76
    .line 77
    if-eqz v5, :cond_c

    .line 78
    .line 79
    invoke-static {p0}, Lnb0;->e0(Lrt0;)Lfy2;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    iget-boolean v5, v5, Lfy2;->Y:Z

    .line 84
    .line 85
    if-eqz v5, :cond_4

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_4
    invoke-virtual {p0}, Lfm1;->J1()Lul1;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    iget-boolean v5, v5, Lul1;->a:Z

    .line 93
    .line 94
    if-eqz v5, :cond_5

    .line 95
    .line 96
    invoke-virtual {p1, p0}, Lsd4;->b(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_5
    invoke-static {p0, p1}, Lqx3;->q(Lfm1;Lsd4;)V

    .line 101
    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_6
    iget v5, p0, Lnx3;->k:I

    .line 105
    .line 106
    and-int/lit16 v5, v5, 0x400

    .line 107
    .line 108
    if-eqz v5, :cond_c

    .line 109
    .line 110
    instance-of v5, p0, Lst0;

    .line 111
    .line 112
    if-eqz v5, :cond_c

    .line 113
    .line 114
    move-object v5, p0

    .line 115
    check-cast v5, Lst0;

    .line 116
    .line 117
    iget-object v5, v5, Lst0;->x:Lnx3;

    .line 118
    .line 119
    move v6, v3

    .line 120
    :goto_3
    const/4 v7, 0x1

    .line 121
    if-eqz v5, :cond_b

    .line 122
    .line 123
    iget v8, v5, Lnx3;->k:I

    .line 124
    .line 125
    and-int/lit16 v8, v8, 0x400

    .line 126
    .line 127
    if-eqz v8, :cond_a

    .line 128
    .line 129
    add-int/lit8 v6, v6, 0x1

    .line 130
    .line 131
    if-ne v6, v7, :cond_7

    .line 132
    .line 133
    move-object p0, v5

    .line 134
    goto :goto_4

    .line 135
    :cond_7
    if-nez v4, :cond_8

    .line 136
    .line 137
    new-instance v4, Lsd4;

    .line 138
    .line 139
    new-array v7, v1, [Lnx3;

    .line 140
    .line 141
    invoke-direct {v4, v3, v7}, Lsd4;-><init>(I[Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_8
    if-eqz p0, :cond_9

    .line 145
    .line 146
    invoke-virtual {v4, p0}, Lsd4;->b(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    move-object p0, v2

    .line 150
    :cond_9
    invoke-virtual {v4, v5}, Lsd4;->b(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_a
    :goto_4
    iget-object v5, v5, Lnx3;->n:Lnx3;

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_b
    if-ne v6, v7, :cond_c

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_c
    :goto_5
    invoke-static {v4}, Lnb0;->V(Lsd4;)Lnx3;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    goto :goto_2

    .line 164
    :cond_d
    iget-object p0, p0, Lnx3;->n:Lnx3;

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_e
    return-void
.end method

.method public static final r(Lrt0;)Lav6;
    .locals 13

    .line 1
    new-instance v2, Lyu6;

    .line 2
    .line 3
    invoke-direct {v2}, Lyu6;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lsi6;

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v7, 0x6

    .line 10
    const/4 v1, 0x1

    .line 11
    const-class v3, Lyu6;

    .line 12
    .line 13
    const-string v4, "addFilter"

    .line 14
    .line 15
    const-string v5, "addFilter$foundation(Lkotlin/jvm/functions/Function1;)V"

    .line 16
    .line 17
    invoke-direct/range {v0 .. v7}, Lsi6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Ljn5;

    .line 21
    .line 22
    const/16 v3, 0x1a

    .line 23
    .line 24
    invoke-direct {v1, v2, v3}, Ljn5;-><init>(Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Ljn5;

    .line 28
    .line 29
    invoke-direct {v3, v1, v0}, Ljn5;-><init>(Ljn5;Lsi6;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lcv6;->a:Lcv6;

    .line 33
    .line 34
    invoke-static {p0, v0, v3}, Lw74;->h0(Lrt0;Ljava/lang/Object;Lco1;)V

    .line 35
    .line 36
    .line 37
    new-instance p0, Ldd4;

    .line 38
    .line 39
    invoke-direct {p0}, Ldd4;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v0, v2, Lyu6;->a:Ldd4;

    .line 43
    .line 44
    iget-object v1, v0, Ldd4;->a:[Ljava/lang/Object;

    .line 45
    .line 46
    iget v0, v0, Ldd4;->b:I

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v4, 0x1

    .line 50
    const/4 v5, 0x0

    .line 51
    move v6, v3

    .line 52
    move v7, v4

    .line 53
    move-object v8, v5

    .line 54
    :goto_0
    sget-object v9, Lmv6;->b:Lmv6;

    .line 55
    .line 56
    if-ge v6, v0, :cond_6

    .line 57
    .line 58
    aget-object v10, v1, v6

    .line 59
    .line 60
    check-cast v10, Lzu6;

    .line 61
    .line 62
    if-eqz v7, :cond_0

    .line 63
    .line 64
    if-eq v10, v9, :cond_5

    .line 65
    .line 66
    :cond_0
    if-ne v10, v9, :cond_1

    .line 67
    .line 68
    if-ne v8, v9, :cond_1

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_1
    if-ne v10, v9, :cond_2

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_2
    iget-object v7, v2, Lyu6;->b:Ldd4;

    .line 75
    .line 76
    iget-object v9, v7, Ldd4;->a:[Ljava/lang/Object;

    .line 77
    .line 78
    iget v7, v7, Ldd4;->b:I

    .line 79
    .line 80
    move v11, v3

    .line 81
    :goto_1
    if-ge v11, v7, :cond_4

    .line 82
    .line 83
    aget-object v12, v9, v11

    .line 84
    .line 85
    check-cast v12, Lco1;

    .line 86
    .line 87
    invoke-interface {v12, v10}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    check-cast v12, Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    if-nez v12, :cond_3

    .line 98
    .line 99
    :goto_2
    move v7, v3

    .line 100
    goto :goto_4

    .line 101
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    :goto_3
    invoke-virtual {p0, v10}, Ldd4;->a(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    move v7, v3

    .line 108
    move-object v8, v10

    .line 109
    :cond_5
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_6
    invoke-virtual {p0}, Ldd4;->i()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_7

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_7
    iget-object v0, p0, Ldd4;->a:[Ljava/lang/Object;

    .line 120
    .line 121
    iget v1, p0, Ldd4;->b:I

    .line 122
    .line 123
    sub-int/2addr v1, v4

    .line 124
    aget-object v5, v0, v1

    .line 125
    .line 126
    :goto_5
    check-cast v5, Lzu6;

    .line 127
    .line 128
    if-ne v5, v9, :cond_8

    .line 129
    .line 130
    iget v0, p0, Ldd4;->b:I

    .line 131
    .line 132
    sub-int/2addr v0, v4

    .line 133
    invoke-virtual {p0, v0}, Ldd4;->l(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    :cond_8
    new-instance v0, Lav6;

    .line 137
    .line 138
    iget-object v1, p0, Ldd4;->c:Lbd4;

    .line 139
    .line 140
    if-eqz v1, :cond_9

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_9
    new-instance v1, Lbd4;

    .line 144
    .line 145
    invoke-direct {v1, p0, v3}, Lbd4;-><init>(Ljava/lang/Object;B)V

    .line 146
    .line 147
    .line 148
    iput-object v1, p0, Ldd4;->c:Lbd4;

    .line 149
    .line 150
    :goto_6
    invoke-direct {v0, v1}, Lav6;-><init>(Ljava/util/List;)V

    .line 151
    .line 152
    .line 153
    return-object v0
.end method

.method public static t(Ljava/lang/CharSequence;Landroid/text/TextPaint;IILandroid/text/TextDirectionHeuristic;Landroid/text/Layout$Alignment;ILandroid/text/TextUtils$TruncateAt;IIZIIII)Landroid/text/StaticLayout;
    .locals 1

    .line 1
    if-ltz p3, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const-string v0, "invalid start value"

    .line 5
    .line 6
    invoke-static {v0}, Lc92;->a(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ltz p3, :cond_1

    .line 14
    .line 15
    if-gt p3, v0, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const-string v0, "invalid end value"

    .line 19
    .line 20
    invoke-static {v0}, Lc92;->a(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :goto_1
    if-ltz p6, :cond_2

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_2
    const-string v0, "invalid maxLines value"

    .line 27
    .line 28
    invoke-static {v0}, Lc92;->a(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :goto_2
    if-ltz p2, :cond_3

    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_3
    const-string v0, "invalid width value"

    .line 35
    .line 36
    invoke-static {v0}, Lc92;->a(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_3
    if-ltz p8, :cond_4

    .line 40
    .line 41
    goto :goto_4

    .line 42
    :cond_4
    const-string v0, "invalid ellipsizedWidth value"

    .line 43
    .line 44
    invoke-static {v0}, Lc92;->a(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_4
    const/4 v0, 0x0

    .line 48
    invoke-static {p0, v0, p3, p1, p2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0, p4}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p5}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p6}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p7}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p8}, Landroid/text/StaticLayout$Builder;->setEllipsizedWidth(I)Landroid/text/StaticLayout$Builder;

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    const/high16 p2, 0x3f800000    # 1.0f

    .line 69
    .line 70
    invoke-virtual {p0, p1, p2}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p10}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p11}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p14}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    .line 80
    .line 81
    .line 82
    const/4 p1, 0x0

    .line 83
    invoke-virtual {p0, p1, p1}, Landroid/text/StaticLayout$Builder;->setIndents([I[I)Landroid/text/StaticLayout$Builder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p9}, Landroid/text/StaticLayout$Builder;->setJustificationMode(I)Landroid/text/StaticLayout$Builder;

    .line 87
    .line 88
    .line 89
    const/4 p1, 0x1

    .line 90
    invoke-virtual {p0, p1}, Landroid/text/StaticLayout$Builder;->setUseLineSpacingFromFallbacks(Z)Landroid/text/StaticLayout$Builder;

    .line 91
    .line 92
    .line 93
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 94
    .line 95
    const/16 p2, 0x21

    .line 96
    .line 97
    if-lt p1, p2, :cond_5

    .line 98
    .line 99
    invoke-static {p0, p12, p13}, Li3;->o(Landroid/text/StaticLayout$Builder;II)V

    .line 100
    .line 101
    .line 102
    :cond_5
    const/16 p2, 0x23

    .line 103
    .line 104
    if-lt p1, p2, :cond_6

    .line 105
    .line 106
    invoke-static {p0}, Lhy4;->c(Landroid/text/StaticLayout$Builder;)V

    .line 107
    .line 108
    .line 109
    :cond_6
    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0
.end method

.method public static u([B)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    array-length v1, p0

    .line 4
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    array-length v2, p0

    .line 9
    if-ge v1, v2, :cond_4

    .line 10
    .line 11
    aget-byte v2, p0, v1

    .line 12
    .line 13
    const/16 v3, 0x22

    .line 14
    .line 15
    if-eq v2, v3, :cond_3

    .line 16
    .line 17
    const/16 v3, 0x27

    .line 18
    .line 19
    if-eq v2, v3, :cond_2

    .line 20
    .line 21
    const/16 v3, 0x5c

    .line 22
    .line 23
    if-eq v2, v3, :cond_1

    .line 24
    .line 25
    packed-switch v2, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    const/16 v4, 0x20

    .line 29
    .line 30
    if-lt v2, v4, :cond_0

    .line 31
    .line 32
    const/16 v4, 0x7e

    .line 33
    .line 34
    if-gt v2, v4, :cond_0

    .line 35
    .line 36
    int-to-char v2, v2

    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    ushr-int/lit8 v3, v2, 0x6

    .line 45
    .line 46
    and-int/lit8 v3, v3, 0x3

    .line 47
    .line 48
    add-int/lit8 v3, v3, 0x30

    .line 49
    .line 50
    int-to-char v3, v3

    .line 51
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    ushr-int/lit8 v3, v2, 0x3

    .line 55
    .line 56
    and-int/lit8 v3, v3, 0x7

    .line 57
    .line 58
    add-int/lit8 v3, v3, 0x30

    .line 59
    .line 60
    int-to-char v3, v3

    .line 61
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    and-int/lit8 v2, v2, 0x7

    .line 65
    .line 66
    add-int/lit8 v2, v2, 0x30

    .line 67
    .line 68
    int-to-char v2, v2

    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :pswitch_0
    const-string v2, "\\r"

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :pswitch_1
    const-string v2, "\\f"

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :pswitch_2
    const-string v2, "\\v"

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :pswitch_3
    const-string v2, "\\n"

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :pswitch_4
    const-string v2, "\\t"

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :pswitch_5
    const-string v2, "\\b"

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :pswitch_6
    const-string v2, "\\a"

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    const-string v2, "\\\\"

    .line 116
    .line 117
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    const-string v2, "\\\'"

    .line 122
    .line 123
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    const-string v2, "\\\""

    .line 128
    .line 129
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final v(Lsd4;Lxa5;I)Lfm1;
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    const/high16 v3, 0x3f800000    # 1.0f

    .line 5
    .line 6
    if-ne p2, v0, :cond_0

    .line 7
    .line 8
    iget v0, p1, Lxa5;->c:F

    .line 9
    .line 10
    iget v4, p1, Lxa5;->a:F

    .line 11
    .line 12
    sub-float/2addr v0, v4

    .line 13
    add-float/2addr v0, v3

    .line 14
    invoke-virtual {p1, v0, v2}, Lxa5;->j(FF)Lxa5;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x4

    .line 20
    if-ne p2, v0, :cond_1

    .line 21
    .line 22
    iget v0, p1, Lxa5;->c:F

    .line 23
    .line 24
    iget v4, p1, Lxa5;->a:F

    .line 25
    .line 26
    sub-float/2addr v0, v4

    .line 27
    add-float/2addr v0, v3

    .line 28
    neg-float v0, v0

    .line 29
    invoke-virtual {p1, v0, v2}, Lxa5;->j(FF)Lxa5;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x5

    .line 35
    if-ne p2, v0, :cond_2

    .line 36
    .line 37
    iget v0, p1, Lxa5;->d:F

    .line 38
    .line 39
    iget v4, p1, Lxa5;->b:F

    .line 40
    .line 41
    sub-float/2addr v0, v4

    .line 42
    add-float/2addr v0, v3

    .line 43
    invoke-virtual {p1, v2, v0}, Lxa5;->j(FF)Lxa5;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 v0, 0x6

    .line 49
    if-ne p2, v0, :cond_5

    .line 50
    .line 51
    iget v0, p1, Lxa5;->d:F

    .line 52
    .line 53
    iget v4, p1, Lxa5;->b:F

    .line 54
    .line 55
    sub-float/2addr v0, v4

    .line 56
    add-float/2addr v0, v3

    .line 57
    neg-float v0, v0

    .line 58
    invoke-virtual {p1, v2, v0}, Lxa5;->j(FF)Lxa5;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :goto_0
    iget-object v2, p0, Lsd4;->i:[Ljava/lang/Object;

    .line 63
    .line 64
    iget p0, p0, Lsd4;->k:I

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    :goto_1
    if-ge v3, p0, :cond_4

    .line 68
    .line 69
    aget-object v4, v2, v3

    .line 70
    .line 71
    check-cast v4, Lfm1;

    .line 72
    .line 73
    invoke-static {v4}, Lnb0;->P(Lfm1;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_3

    .line 78
    .line 79
    invoke-static {v4}, Lnb0;->K(Lfm1;)Lxa5;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-static {v5, v0, p1, p2}, Lqx3;->G(Lxa5;Lxa5;Lxa5;I)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_3

    .line 88
    .line 89
    move-object v1, v4

    .line 90
    move-object v0, v5

    .line 91
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    return-object v1

    .line 95
    :cond_5
    const-string p0, "This function should only be used for 2-D focus search"

    .line 96
    .line 97
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-object v1
.end method

.method public static final w(Lfm1;ILco1;)Z
    .locals 4

    .line 1
    new-instance v0, Lsd4;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    new-array v1, v1, [Lfm1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v2, v1}, Lsd4;-><init>(I[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lqx3;->q(Lfm1;Lsd4;)V

    .line 12
    .line 13
    .line 14
    iget v1, v0, Lsd4;->k:I

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-gt v1, v3, :cond_1

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p0, v0, Lsd4;->i:[Ljava/lang/Object;

    .line 24
    .line 25
    aget-object p0, p0, v2

    .line 26
    .line 27
    :goto_0
    check-cast p0, Lfm1;

    .line 28
    .line 29
    if-eqz p0, :cond_6

    .line 30
    .line 31
    invoke-interface {p2, p0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :cond_1
    const/4 v1, 0x7

    .line 43
    const/4 v3, 0x4

    .line 44
    if-ne p1, v1, :cond_2

    .line 45
    .line 46
    move p1, v3

    .line 47
    :cond_2
    if-ne p1, v3, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    const/4 v1, 0x6

    .line 51
    if-ne p1, v1, :cond_4

    .line 52
    .line 53
    :goto_1
    invoke-static {p0}, Lnb0;->K(Lfm1;)Lxa5;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    new-instance v1, Lxa5;

    .line 58
    .line 59
    iget v3, p0, Lxa5;->a:F

    .line 60
    .line 61
    iget p0, p0, Lxa5;->b:F

    .line 62
    .line 63
    invoke-direct {v1, v3, p0, v3, p0}, Lxa5;-><init>(FFFF)V

    .line 64
    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/4 v1, 0x3

    .line 68
    if-ne p1, v1, :cond_5

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_5
    const/4 v1, 0x5

    .line 72
    if-ne p1, v1, :cond_7

    .line 73
    .line 74
    :goto_2
    invoke-static {p0}, Lnb0;->K(Lfm1;)Lxa5;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    new-instance v1, Lxa5;

    .line 79
    .line 80
    iget v3, p0, Lxa5;->c:F

    .line 81
    .line 82
    iget p0, p0, Lxa5;->d:F

    .line 83
    .line 84
    invoke-direct {v1, v3, p0, v3, p0}, Lxa5;-><init>(FFFF)V

    .line 85
    .line 86
    .line 87
    :goto_3
    invoke-static {v0, v1, p1}, Lqx3;->v(Lsd4;Lxa5;I)Lfm1;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-eqz p0, :cond_6

    .line 92
    .line 93
    invoke-interface {p2, p0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    return p0

    .line 104
    :cond_6
    return v2

    .line 105
    :cond_7
    const-string p0, "This function should only be used for 2-D focus search"

    .line 106
    .line 107
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return v2
.end method

.method public static x(Ljava/lang/CharSequence;I)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, -0x1

    .line 3
    move v2, v0

    .line 4
    move v3, v2

    .line 5
    move v4, v1

    .line 6
    move v1, v3

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v5

    .line 11
    if-ge p1, v5, :cond_7

    .line 12
    .line 13
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    const/16 v6, 0x2c

    .line 18
    .line 19
    if-eq v5, v6, :cond_6

    .line 20
    .line 21
    const/16 v6, 0x5b

    .line 22
    .line 23
    if-eq v5, v6, :cond_5

    .line 24
    .line 25
    const/16 v6, 0x5d

    .line 26
    .line 27
    if-eq v5, v6, :cond_4

    .line 28
    .line 29
    const/16 v6, 0x60

    .line 30
    .line 31
    if-eq v5, v6, :cond_7

    .line 32
    .line 33
    const/16 v6, 0x7b

    .line 34
    .line 35
    if-eq v5, v6, :cond_3

    .line 36
    .line 37
    const/16 v6, 0x7d

    .line 38
    .line 39
    if-eq v5, v6, :cond_2

    .line 40
    .line 41
    const/16 v6, 0x202f

    .line 42
    .line 43
    if-eq v5, v6, :cond_7

    .line 44
    .line 45
    const/16 v6, 0x205f

    .line 46
    .line 47
    if-eq v5, v6, :cond_7

    .line 48
    .line 49
    const/16 v6, 0x3000

    .line 50
    .line 51
    if-eq v5, v6, :cond_7

    .line 52
    .line 53
    const/16 v6, 0x2e

    .line 54
    .line 55
    if-eq v5, v6, :cond_6

    .line 56
    .line 57
    const/16 v6, 0x2f

    .line 58
    .line 59
    if-eq v5, v6, :cond_1

    .line 60
    .line 61
    const/16 v6, 0x3e

    .line 62
    .line 63
    if-eq v5, v6, :cond_7

    .line 64
    .line 65
    const/16 v6, 0x3f

    .line 66
    .line 67
    if-eq v5, v6, :cond_6

    .line 68
    .line 69
    const/16 v6, 0x2028

    .line 70
    .line 71
    if-eq v5, v6, :cond_7

    .line 72
    .line 73
    const/16 v6, 0x2029

    .line 74
    .line 75
    if-eq v5, v6, :cond_7

    .line 76
    .line 77
    packed-switch v5, :pswitch_data_0

    .line 78
    .line 79
    .line 80
    packed-switch v5, :pswitch_data_1

    .line 81
    .line 82
    .line 83
    packed-switch v5, :pswitch_data_2

    .line 84
    .line 85
    .line 86
    packed-switch v5, :pswitch_data_3

    .line 87
    .line 88
    .line 89
    packed-switch v5, :pswitch_data_4

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :pswitch_0
    add-int/lit8 v1, v1, -0x1

    .line 94
    .line 95
    if-ltz v1, :cond_7

    .line 96
    .line 97
    :goto_1
    move v4, p1

    .line 98
    goto :goto_3

    .line 99
    :pswitch_1
    add-int/lit8 v1, v1, 0x1

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :pswitch_2
    xor-int/lit8 v5, v0, 0x1

    .line 103
    .line 104
    if-eqz v0, :cond_0

    .line 105
    .line 106
    move v4, p1

    .line 107
    :cond_0
    move v0, v5

    .line 108
    goto :goto_3

    .line 109
    :cond_1
    add-int/lit8 v5, p1, -0x1

    .line 110
    .line 111
    if-ne v4, v5, :cond_6

    .line 112
    .line 113
    :goto_2
    goto :goto_1

    .line 114
    :cond_2
    add-int/lit8 v3, v3, -0x1

    .line 115
    .line 116
    if-ltz v3, :cond_7

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_4
    add-int/lit8 v2, v2, -0x1

    .line 123
    .line 124
    if-ltz v2, :cond_7

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 128
    .line 129
    :cond_6
    :goto_3
    :pswitch_3
    add-int/lit8 p1, p1, 0x1

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_7
    :pswitch_4
    return v4

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_4
    .end packed-switch

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    :pswitch_data_1
    .packed-switch 0x27
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x3a
        :pswitch_3
        :pswitch_3
        :pswitch_4
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x7f
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x2000
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public static final y(ILc5;Lfm1;Lxa5;)Z
    .locals 7

    .line 1
    invoke-static {p0, p1, p2, p3}, Lqx3;->V(ILc5;Lfm1;Lxa5;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-static {p2}, Lnb0;->f0(Lrt0;)Lxr4;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Li9;

    .line 14
    .line 15
    invoke-virtual {v0}, Li9;->getFocusOwner()Lpl1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lrl1;

    .line 20
    .line 21
    invoke-virtual {v0}, Lrl1;->g()Lfm1;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v1, Ln5;

    .line 26
    .line 27
    move v5, p0

    .line 28
    move-object v6, p1

    .line 29
    move-object v3, p2

    .line 30
    move-object v4, p3

    .line 31
    invoke-direct/range {v1 .. v6}, Ln5;-><init>(Lfm1;Lfm1;Lxa5;ILc5;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v5, v1}, Ljr0;->g0(Lfm1;ILco1;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljava/lang/Boolean;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :cond_1
    const/4 p0, 0x0

    .line 48
    return p0
.end method


# virtual methods
.method public s(Lvm0;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public z(Lvm0;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p1, ""

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

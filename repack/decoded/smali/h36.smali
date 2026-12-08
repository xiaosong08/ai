.class public abstract Lh36;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lm51;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ld06;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ld06;-><init>(B)V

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
    sput-object v1, Lh36;->a:Lm51;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Lk36;Lox3;Lni0;Lek0;I)V
    .locals 8

    .line 1
    check-cast p3, Lap1;

    .line 2
    .line 3
    const v0, -0x1435d88c

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Lap1;->d0(I)Lek0;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, p0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x4

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    :goto_0
    or-int/2addr v0, p4

    .line 20
    or-int/lit8 v0, v0, 0x30

    .line 21
    .line 22
    and-int/lit16 v2, v0, 0x93

    .line 23
    .line 24
    const/16 v3, 0x92

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x1

    .line 28
    if-eq v2, v3, :cond_1

    .line 29
    .line 30
    move v2, v5

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v2, v4

    .line 33
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 34
    .line 35
    invoke-virtual {p3, v3, v2}, Lap1;->T(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_9

    .line 40
    .line 41
    sget-object p1, Lc36;->c:Lff1;

    .line 42
    .line 43
    const/16 v2, 0xe

    .line 44
    .line 45
    and-int/2addr v0, v2

    .line 46
    if-ne v0, v1, :cond_2

    .line 47
    .line 48
    move v3, v5

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v3, v4

    .line 51
    :goto_2
    invoke-virtual {p3}, Lap1;->O()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    sget-object v7, Ldk0;->a:Lwo;

    .line 56
    .line 57
    if-nez v3, :cond_3

    .line 58
    .line 59
    if-ne v6, v7, :cond_4

    .line 60
    .line 61
    :cond_3
    new-instance v6, La2;

    .line 62
    .line 63
    const/16 v3, 0xb

    .line 64
    .line 65
    invoke-direct {v6, p0, v3}, La2;-><init>(Ljava/lang/Object;B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3, v6}, Lap1;->l0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_4
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 72
    .line 73
    invoke-static {p1, p0, v6}, Lom6;->b(Lox3;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lox3;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne v0, v1, :cond_5

    .line 78
    .line 79
    move v0, v5

    .line 80
    goto :goto_3

    .line 81
    :cond_5
    move v0, v4

    .line 82
    :goto_3
    invoke-virtual {p3}, Lap1;->O()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-nez v0, :cond_6

    .line 87
    .line 88
    if-ne v1, v7, :cond_7

    .line 89
    .line 90
    :cond_6
    new-instance v1, Ljn5;

    .line 91
    .line 92
    invoke-direct {v1, p0, v2}, Ljn5;-><init>(Ljava/lang/Object;B)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3, v1}, Lap1;->l0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_7
    check-cast v1, Lco1;

    .line 99
    .line 100
    invoke-static {p1, v1}, Le26;->q(Lox3;Lco1;)Lox3;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    sget-object v0, Lt6;->j:Lww;

    .line 105
    .line 106
    invoke-static {v0, v4}, Ly30;->c(Lw6;Z)Lvm3;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget-wide v1, p3, Lap1;->U:J

    .line 111
    .line 112
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-virtual {p3}, Lap1;->m()Lrx4;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-static {p3, p1}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    sget-object v3, Lyj0;->c:Lt6;

    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p3}, Lap1;->f0()V

    .line 130
    .line 131
    .line 132
    iget-boolean v3, p3, Lap1;->T:Z

    .line 133
    .line 134
    if-eqz v3, :cond_8

    .line 135
    .line 136
    sget-object v3, Lfy2;->a0:Lqn2;

    .line 137
    .line 138
    invoke-virtual {p3, v3}, Lap1;->l(Lrn1;)V

    .line 139
    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_8
    invoke-virtual {p3}, Lap1;->o0()V

    .line 143
    .line 144
    .line 145
    :goto_4
    sget-object v3, Lt6;->J:Lej0;

    .line 146
    .line 147
    invoke-static {p3, v3, v0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    sget-object v0, Lt6;->I:Lej0;

    .line 151
    .line 152
    invoke-static {p3, v0, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    sget-object v1, Lt6;->K:Lej0;

    .line 160
    .line 161
    invoke-static {p3, v1, v0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    sget-object v0, Lt6;->L:Lng0;

    .line 165
    .line 166
    invoke-static {p3, v0}, Lbr7;->f(Lek0;Lng0;)V

    .line 167
    .line 168
    .line 169
    sget-object v0, Lt6;->H:Lej0;

    .line 170
    .line 171
    invoke-static {p3, v0, p1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    const/4 p1, 0x6

    .line 175
    invoke-static {p1, p2, p3, v5}, Lgy0;->q(ILni0;Lap1;Z)V

    .line 176
    .line 177
    .line 178
    sget-object p1, Llx3;->i:Llx3;

    .line 179
    .line 180
    :goto_5
    move-object v2, p1

    .line 181
    goto :goto_6

    .line 182
    :cond_9
    invoke-virtual {p3}, Lap1;->W()V

    .line 183
    .line 184
    .line 185
    goto :goto_5

    .line 186
    :goto_6
    invoke-virtual {p3}, Lap1;->u()Lm85;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    if-eqz p1, :cond_a

    .line 191
    .line 192
    new-instance v0, Lbk4;

    .line 193
    .line 194
    const/4 v5, 0x7

    .line 195
    move-object v1, p0

    .line 196
    move-object v3, p2

    .line 197
    move v4, p4

    .line 198
    invoke-direct/range {v0 .. v5}, Lbk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 199
    .line 200
    .line 201
    iput-object v0, p1, Lm85;->d:Lgo1;

    .line 202
    .line 203
    :cond_a
    return-void
.end method

.method public static final b(Lx31;Ld62;FJ)V
    .locals 28

    .line 1
    invoke-interface/range {p0 .. p0}, Lx31;->a()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-interface/range {p0 .. p0}, Lx31;->a()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    const-wide v5, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v3, v5

    .line 23
    long-to-int v1, v3

    .line 24
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const-wide v3, 0x7fffffff7fffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long v3, p3, v3

    .line 34
    .line 35
    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    cmp-long v3, v3, v7

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    shr-long v7, p3, v2

    .line 46
    .line 47
    long-to-int v3, v7

    .line 48
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    cmpg-float v7, v4, v3

    .line 53
    .line 54
    if-gtz v7, :cond_0

    .line 55
    .line 56
    cmpg-float v3, v3, v0

    .line 57
    .line 58
    if-gtz v3, :cond_0

    .line 59
    .line 60
    and-long v7, p3, v5

    .line 61
    .line 62
    long-to-int v3, v7

    .line 63
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    cmpg-float v7, v4, v3

    .line 68
    .line 69
    if-gtz v7, :cond_0

    .line 70
    .line 71
    cmpg-float v3, v3, v1

    .line 72
    .line 73
    if-gtz v3, :cond_0

    .line 74
    .line 75
    move-wide/from16 v12, p3

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    const/high16 v3, 0x40000000    # 2.0f

    .line 79
    .line 80
    div-float v7, v0, v3

    .line 81
    .line 82
    div-float v3, v1, v3

    .line 83
    .line 84
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    int-to-long v7, v7

    .line 89
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    int-to-long v9, v3

    .line 94
    shl-long/2addr v7, v2

    .line 95
    and-long/2addr v9, v5

    .line 96
    or-long/2addr v7, v9

    .line 97
    move-wide v12, v7

    .line 98
    :goto_0
    sget-object v3, Ll36;->a:Lgq0;

    .line 99
    .line 100
    const/high16 v3, 0x42c00000    # 96.0f

    .line 101
    .line 102
    move-object/from16 v14, p0

    .line 103
    .line 104
    invoke-interface {v14, v3}, Lhu0;->P(F)F

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    shr-long v7, v12, v2

    .line 109
    .line 110
    long-to-int v7, v7

    .line 111
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    sub-float v7, v0, v7

    .line 120
    .line 121
    invoke-static {v8, v7}, Ljava/lang/Math;->max(FF)F

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    and-long v8, v12, v5

    .line 126
    .line 127
    long-to-int v8, v8

    .line 128
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    sub-float v8, v1, v8

    .line 137
    .line 138
    invoke-static {v9, v8}, Ljava/lang/Math;->max(FF)F

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    float-to-double v9, v7

    .line 143
    float-to-double v7, v8

    .line 144
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    .line 145
    .line 146
    .line 147
    move-result-wide v7

    .line 148
    double-to-float v7, v7

    .line 149
    add-float/2addr v7, v3

    .line 150
    mul-float v7, v7, p2

    .line 151
    .line 152
    const/high16 v8, 0x3f800000    # 1.0f

    .line 153
    .line 154
    cmpg-float v9, v7, v8

    .line 155
    .line 156
    if-gez v9, :cond_1

    .line 157
    .line 158
    move v11, v8

    .line 159
    goto :goto_1

    .line 160
    :cond_1
    move v11, v7

    .line 161
    :goto_1
    const v7, 0x3f47ae14    # 0.78f

    .line 162
    .line 163
    .line 164
    sub-float v7, p2, v7

    .line 165
    .line 166
    const v9, 0x3e6147b0    # 0.22000003f

    .line 167
    .line 168
    .line 169
    div-float/2addr v7, v9

    .line 170
    invoke-static {v7, v4, v8}, Lj34;->F(FFF)F

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    invoke-interface {v14}, Lx31;->Z()Ljk;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    invoke-virtual {v9}, Ljk;->z()Lv80;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    move v10, v2

    .line 183
    move/from16 p3, v3

    .line 184
    .line 185
    invoke-interface {v14}, Lx31;->a()J

    .line 186
    .line 187
    .line 188
    move-result-wide v2

    .line 189
    move-wide v15, v5

    .line 190
    const-wide/16 v5, 0x0

    .line 191
    .line 192
    invoke-static {v5, v6, v2, v3}, Le64;->d(JJ)Lxa5;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-static {}, Lrf5;->e()Lsb;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-interface {v9, v2, v3}, Lv80;->p(Lxa5;Lsb;)V

    .line 201
    .line 202
    .line 203
    move-object/from16 v2, p1

    .line 204
    .line 205
    check-cast v2, Lbb;

    .line 206
    .line 207
    iget-object v2, v2, Lbb;->a:Landroid/graphics/Bitmap;

    .line 208
    .line 209
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    move/from16 p4, v8

    .line 218
    .line 219
    move-object/from16 p2, v9

    .line 220
    .line 221
    int-to-long v8, v3

    .line 222
    shl-long/2addr v8, v10

    .line 223
    int-to-long v2, v2

    .line 224
    and-long/2addr v2, v15

    .line 225
    or-long v18, v8, v2

    .line 226
    .line 227
    invoke-static {v0}, Lpm3;->R(F)I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    invoke-static {v1}, Lpm3;->R(F)I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    int-to-long v2, v0

    .line 236
    shl-long/2addr v2, v10

    .line 237
    int-to-long v0, v1

    .line 238
    and-long/2addr v0, v15

    .line 239
    or-long v22, v2, v0

    .line 240
    .line 241
    sub-float v24, p4, v7

    .line 242
    .line 243
    const/16 v26, 0x0

    .line 244
    .line 245
    const/16 v27, 0x3c8

    .line 246
    .line 247
    const-wide/16 v16, 0x0

    .line 248
    .line 249
    const-wide/16 v20, 0x0

    .line 250
    .line 251
    const/16 v25, 0x0

    .line 252
    .line 253
    move-object/from16 v15, p1

    .line 254
    .line 255
    invoke-static/range {v14 .. v27}, Lx31;->I(Lx31;Ld62;JJJJFLfx;II)V

    .line 256
    .line 257
    .line 258
    sub-float v0, v11, p3

    .line 259
    .line 260
    div-float/2addr v0, v11

    .line 261
    const v1, 0x3f7fbe77    # 0.999f

    .line 262
    .line 263
    .line 264
    invoke-static {v0, v4, v1}, Lj34;->F(FFF)F

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    new-instance v2, Lee0;

    .line 273
    .line 274
    const-wide/high16 v3, -0x100000000000000L

    .line 275
    .line 276
    invoke-direct {v2, v3, v4}, Lee0;-><init>(J)V

    .line 277
    .line 278
    .line 279
    new-instance v7, Lgu4;

    .line 280
    .line 281
    invoke-direct {v7, v1, v2}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    new-instance v1, Lee0;

    .line 289
    .line 290
    invoke-direct {v1, v3, v4}, Lee0;-><init>(J)V

    .line 291
    .line 292
    .line 293
    new-instance v2, Lgu4;

    .line 294
    .line 295
    invoke-direct {v2, v0, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    new-instance v1, Lee0;

    .line 303
    .line 304
    invoke-direct {v1, v5, v6}, Lee0;-><init>(J)V

    .line 305
    .line 306
    .line 307
    new-instance v3, Lgu4;

    .line 308
    .line 309
    invoke-direct {v3, v0, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    filled-new-array {v7, v2, v3}, [Lgu4;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    new-instance v10, Ljava/util/ArrayList;

    .line 317
    .line 318
    const/4 v1, 0x3

    .line 319
    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 320
    .line 321
    .line 322
    const/4 v2, 0x0

    .line 323
    move v3, v2

    .line 324
    :goto_2
    if-ge v3, v1, :cond_2

    .line 325
    .line 326
    aget-object v4, v0, v3

    .line 327
    .line 328
    iget-object v4, v4, Lgu4;->j:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v4, Lee0;

    .line 331
    .line 332
    iget-wide v5, v4, Lee0;->a:J

    .line 333
    .line 334
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    add-int/lit8 v3, v3, 0x1

    .line 338
    .line 339
    goto :goto_2

    .line 340
    :cond_2
    move v14, v11

    .line 341
    new-instance v11, Ljava/util/ArrayList;

    .line 342
    .line 343
    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 344
    .line 345
    .line 346
    :goto_3
    if-ge v2, v1, :cond_3

    .line 347
    .line 348
    aget-object v3, v0, v2

    .line 349
    .line 350
    iget-object v3, v3, Lgu4;->i:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v3, Ljava/lang/Number;

    .line 353
    .line 354
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    add-int/lit8 v2, v2, 0x1

    .line 366
    .line 367
    goto :goto_3

    .line 368
    :cond_3
    new-instance v9, Lw65;

    .line 369
    .line 370
    move-object/from16 v0, p2

    .line 371
    .line 372
    invoke-direct/range {v9 .. v14}, Lw65;-><init>(Ljava/util/List;Ljava/util/List;JF)V

    .line 373
    .line 374
    .line 375
    const/4 v15, 0x0

    .line 376
    const/16 v16, 0x38

    .line 377
    .line 378
    move v11, v14

    .line 379
    const/4 v14, 0x0

    .line 380
    move-object v10, v9

    .line 381
    move-object/from16 v9, p0

    .line 382
    .line 383
    invoke-static/range {v9 .. v16}, Lx31;->t1(Lx31;Ll50;FJFLwc6;I)V

    .line 384
    .line 385
    .line 386
    invoke-interface {v0}, Lv80;->a()V

    .line 387
    .line 388
    .line 389
    return-void
.end method

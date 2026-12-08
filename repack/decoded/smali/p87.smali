.class public final Lp87;
.super Lzl4;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final synthetic f:Lvm0;

.field public final g:Ldb4;

.field public final h:Ly50;

.field public i:Lz96;


# direct methods
.method public constructor <init>(Lvm0;Loq5;Lmi0;Lhu0;Ldb4;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p4}, Lzl4;-><init>(Loq5;Lgo1;Lhu0;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp87;->f:Lvm0;

    .line 5
    .line 6
    iput-object p5, p0, Lp87;->g:Ldb4;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    const/4 p2, 0x6

    .line 10
    const p3, 0x7fffffff

    .line 11
    .line 12
    .line 13
    invoke-static {p3, p2, p1}, Lrf5;->c(IILr50;)Ly50;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lp87;->h:Ly50;

    .line 18
    .line 19
    return-void
.end method

.method public static f(J)Z
    .locals 4

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v0, p0, v0

    .line 4
    .line 5
    long-to-int v0, v0

    .line 6
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    cmpg-float v0, v0, v1

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-wide v2, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr p0, v2

    .line 21
    long-to-int p0, p0

    .line 22
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    cmpg-float p0, p0, v1

    .line 27
    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public static g(Ly50;)Lm87;
    .locals 2

    .line 1
    new-instance v0, Lwa4;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lwa4;-><init>(Ly50;B)V

    .line 5
    .line 6
    .line 7
    new-instance p0, Lam4;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {p0, v0, v1}, Lam4;-><init>(Lrn1;Lbn0;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lkx3;->v(Lgo1;)Lew5;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :goto_0
    invoke-virtual {p0}, Lew5;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lew5;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lm87;

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    :goto_1
    move-object v1, v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v1, v0}, Lm87;->a(Lm87;)Lm87;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    return-object v1
.end method


# virtual methods
.method public final a(Ltz4;)Z
    .locals 0

    .line 1
    iget p0, p1, Ltz4;->f:I

    .line 2
    .line 3
    const/16 p1, 0xa

    .line 4
    .line 5
    if-ne p0, p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 p1, 0xb

    .line 9
    .line 10
    if-ne p0, p1, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/16 p1, 0xc

    .line 14
    .line 15
    if-ne p0, p1, :cond_2

    .line 16
    .line 17
    :goto_0
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_2
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final c(Ltz4;)Z
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lp87;->g:Ldb4;

    .line 6
    .line 7
    iget-object v2, v2, Ldb4;->j:Loq5;

    .line 8
    .line 9
    iget-object v3, v1, Ltz4;->a:Ljava/util/List;

    .line 10
    .line 11
    invoke-static {v3}, Lwd0;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lb05;

    .line 16
    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    iget-boolean v0, v0, Lzl4;->d:Z

    .line 20
    .line 21
    return v0

    .line 22
    :cond_0
    iget-wide v4, v3, Lb05;->l:J

    .line 23
    .line 24
    iget v6, v1, Ltz4;->f:I

    .line 25
    .line 26
    const/16 v7, 0xa

    .line 27
    .line 28
    if-ne v6, v7, :cond_3

    .line 29
    .line 30
    invoke-static {v4, v5}, Lp87;->f(J)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_3

    .line 35
    .line 36
    invoke-virtual {v3}, Lb05;->b()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    const/4 v9, 0x0

    .line 45
    :goto_0
    if-ge v9, v7, :cond_2

    .line 46
    .line 47
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    check-cast v10, Lgv1;

    .line 52
    .line 53
    iget-wide v10, v10, Lgv1;->d:J

    .line 54
    .line 55
    invoke-static {v10, v11}, Lp87;->f(J)Z

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    if-nez v10, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-boolean v0, v0, Lzl4;->d:Z

    .line 66
    .line 67
    return v0

    .line 68
    :cond_3
    :goto_1
    invoke-virtual {v3}, Lb05;->b()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    const/4 v9, 0x0

    .line 77
    const/4 v10, 0x0

    .line 78
    :goto_2
    const/4 v11, 0x0

    .line 79
    iget-object v12, v0, Lp87;->h:Ly50;

    .line 80
    .line 81
    iget-object v13, v0, Lp87;->f:Lvm0;

    .line 82
    .line 83
    const/16 v16, 0x1

    .line 84
    .line 85
    if-ge v9, v7, :cond_9

    .line 86
    .line 87
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v17

    .line 91
    const/16 v18, 0x0

    .line 92
    .line 93
    move-object/from16 v8, v17

    .line 94
    .line 95
    check-cast v8, Lgv1;

    .line 96
    .line 97
    const-wide v19, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    iget-wide v14, v8, Lgv1;->d:J

    .line 103
    .line 104
    xor-long v14, v14, v19

    .line 105
    .line 106
    invoke-virtual {v13, v14, v15}, Lvm0;->m(J)J

    .line 107
    .line 108
    .line 109
    move-result-wide v19

    .line 110
    invoke-static/range {v19 .. v20}, Lvm0;->c(J)F

    .line 111
    .line 112
    .line 113
    move-result v13

    .line 114
    invoke-virtual {v2, v13}, Loq5;->e(F)F

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    cmpg-float v17, v13, v11

    .line 119
    .line 120
    if-gez v17, :cond_4

    .line 121
    .line 122
    iget-object v11, v2, Loq5;->a:Ljq5;

    .line 123
    .line 124
    invoke-interface {v11}, Ljq5;->a()Z

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    goto :goto_3

    .line 129
    :cond_4
    cmpl-float v11, v13, v11

    .line 130
    .line 131
    if-lez v11, :cond_5

    .line 132
    .line 133
    iget-object v11, v2, Loq5;->a:Ljq5;

    .line 134
    .line 135
    invoke-interface {v11}, Ljq5;->c()Z

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    goto :goto_3

    .line 140
    :cond_5
    move/from16 v11, v18

    .line 141
    .line 142
    :goto_3
    if-eqz v11, :cond_8

    .line 143
    .line 144
    new-instance v21, Lm87;

    .line 145
    .line 146
    move-wide/from16 v27, v4

    .line 147
    .line 148
    iget-wide v4, v8, Lgv1;->a:J

    .line 149
    .line 150
    const/16 v26, 0x0

    .line 151
    .line 152
    move-wide/from16 v24, v4

    .line 153
    .line 154
    move-wide/from16 v22, v14

    .line 155
    .line 156
    invoke-direct/range {v21 .. v26}, Lm87;-><init>(JJZ)V

    .line 157
    .line 158
    .line 159
    move-object/from16 v4, v21

    .line 160
    .line 161
    invoke-interface {v12, v4}, Law5;->y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    instance-of v4, v4, Lja0;

    .line 166
    .line 167
    if-eqz v4, :cond_7

    .line 168
    .line 169
    if-eqz v10, :cond_6

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_6
    move/from16 v10, v18

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_7
    :goto_4
    move/from16 v10, v16

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_8
    move-wide/from16 v27, v4

    .line 179
    .line 180
    :goto_5
    add-int/lit8 v9, v9, 0x1

    .line 181
    .line 182
    move-wide/from16 v4, v27

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_9
    move-wide/from16 v27, v4

    .line 186
    .line 187
    const/16 v18, 0x0

    .line 188
    .line 189
    const-wide v19, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    xor-long v4, v27, v19

    .line 195
    .line 196
    iget v1, v1, Ltz4;->f:I

    .line 197
    .line 198
    const/16 v6, 0xc

    .line 199
    .line 200
    if-ne v1, v6, :cond_a

    .line 201
    .line 202
    move/from16 v24, v16

    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_a
    move/from16 v24, v18

    .line 206
    .line 207
    :goto_6
    invoke-virtual {v13, v4, v5}, Lvm0;->m(J)J

    .line 208
    .line 209
    .line 210
    move-result-wide v6

    .line 211
    invoke-static {v6, v7}, Lvm0;->c(J)F

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    invoke-virtual {v2, v1}, Loq5;->e(F)F

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    cmpg-float v6, v1, v11

    .line 220
    .line 221
    if-gez v6, :cond_b

    .line 222
    .line 223
    iget-object v1, v2, Loq5;->a:Ljq5;

    .line 224
    .line 225
    invoke-interface {v1}, Ljq5;->a()Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    goto :goto_7

    .line 230
    :cond_b
    cmpl-float v1, v1, v11

    .line 231
    .line 232
    if-lez v1, :cond_c

    .line 233
    .line 234
    iget-object v1, v2, Loq5;->a:Ljq5;

    .line 235
    .line 236
    invoke-interface {v1}, Ljq5;->c()Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    goto :goto_7

    .line 241
    :cond_c
    move/from16 v1, v18

    .line 242
    .line 243
    :goto_7
    if-nez v1, :cond_d

    .line 244
    .line 245
    if-eqz v24, :cond_10

    .line 246
    .line 247
    :cond_d
    new-instance v19, Lm87;

    .line 248
    .line 249
    iget-wide v1, v3, Lb05;->b:J

    .line 250
    .line 251
    move-wide/from16 v22, v1

    .line 252
    .line 253
    move-wide/from16 v20, v4

    .line 254
    .line 255
    invoke-direct/range {v19 .. v24}, Lm87;-><init>(JJZ)V

    .line 256
    .line 257
    .line 258
    move-object/from16 v1, v19

    .line 259
    .line 260
    invoke-interface {v12, v1}, Law5;->y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    instance-of v1, v1, Lja0;

    .line 265
    .line 266
    if-eqz v1, :cond_f

    .line 267
    .line 268
    if-eqz v10, :cond_e

    .line 269
    .line 270
    goto :goto_8

    .line 271
    :cond_e
    move/from16 v10, v18

    .line 272
    .line 273
    goto :goto_9

    .line 274
    :cond_f
    :goto_8
    move/from16 v10, v16

    .line 275
    .line 276
    :cond_10
    :goto_9
    if-nez v10, :cond_12

    .line 277
    .line 278
    iget-boolean v0, v0, Lzl4;->d:Z

    .line 279
    .line 280
    if-eqz v0, :cond_11

    .line 281
    .line 282
    goto :goto_a

    .line 283
    :cond_11
    return v18

    .line 284
    :cond_12
    :goto_a
    return v16
.end method

.method public final e(Lm87;Lcn0;)Ljava/lang/Object;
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
    instance-of v3, v2, Ln87;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Ln87;

    .line 13
    .line 14
    iget v4, v3, Ln87;->n:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Ln87;->n:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Ln87;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Ln87;-><init>(Lp87;Lcn0;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Ln87;->l:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Ln87;->n:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    iget-object v6, v0, Lzl4;->e:Lu92;

    .line 37
    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x1

    .line 40
    sget-object v9, Lgp0;->i:Lgp0;

    .line 41
    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    if-eq v4, v8, :cond_2

    .line 45
    .line 46
    if-ne v4, v7, :cond_1

    .line 47
    .line 48
    invoke-static {v2}, Le64;->o0(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v5

    .line 59
    :cond_2
    invoke-static {v2}, Le64;->o0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {v2}, Le64;->o0(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance v2, Leb5;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v1, v2, Leb5;->i:Ljava/lang/Object;

    .line 72
    .line 73
    iget-wide v10, v1, Lm87;->b:J

    .line 74
    .line 75
    iget-wide v12, v1, Lm87;->a:J

    .line 76
    .line 77
    iget-object v1, v6, Lu92;->j:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Lvw7;

    .line 80
    .line 81
    const/16 v4, 0x20

    .line 82
    .line 83
    shr-long v14, v12, v4

    .line 84
    .line 85
    long-to-int v14, v14

    .line 86
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 87
    .line 88
    .line 89
    move-result v14

    .line 90
    invoke-virtual {v1, v10, v11, v14}, Lvw7;->a(JF)V

    .line 91
    .line 92
    .line 93
    iget-object v1, v6, Lu92;->k:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, Lvw7;

    .line 96
    .line 97
    const-wide v14, 0xffffffffL

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    and-long/2addr v12, v14

    .line 103
    long-to-int v12, v12

    .line 104
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    invoke-virtual {v1, v10, v11, v12}, Lvw7;->a(JF)V

    .line 109
    .line 110
    .line 111
    iget-object v1, v0, Lp87;->h:Ly50;

    .line 112
    .line 113
    invoke-static {v1}, Lp87;->g(Ly50;)Lm87;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    if-eqz v1, :cond_4

    .line 118
    .line 119
    iget-wide v10, v1, Lm87;->b:J

    .line 120
    .line 121
    iget-wide v12, v1, Lm87;->a:J

    .line 122
    .line 123
    move/from16 p1, v4

    .line 124
    .line 125
    iget-object v4, v6, Lu92;->j:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v4, Lvw7;

    .line 128
    .line 129
    move-wide/from16 v16, v14

    .line 130
    .line 131
    shr-long v14, v12, p1

    .line 132
    .line 133
    long-to-int v14, v14

    .line 134
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 135
    .line 136
    .line 137
    move-result v14

    .line 138
    invoke-virtual {v4, v10, v11, v14}, Lvw7;->a(JF)V

    .line 139
    .line 140
    .line 141
    iget-object v4, v6, Lu92;->k:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v4, Lvw7;

    .line 144
    .line 145
    and-long v12, v12, v16

    .line 146
    .line 147
    long-to-int v12, v12

    .line 148
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 149
    .line 150
    .line 151
    move-result v12

    .line 152
    invoke-virtual {v4, v10, v11, v12}, Lvw7;->a(JF)V

    .line 153
    .line 154
    .line 155
    iget-object v4, v2, Leb5;->i:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v4, Lm87;

    .line 158
    .line 159
    invoke-virtual {v4, v1}, Lm87;->a(Lm87;)Lm87;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iput-object v1, v2, Leb5;->i:Ljava/lang/Object;

    .line 164
    .line 165
    :cond_4
    new-instance v1, Lo87;

    .line 166
    .line 167
    invoke-direct {v1, v0, v2, v5}, Lo87;-><init>(Lp87;Leb5;Lbn0;)V

    .line 168
    .line 169
    .line 170
    iput v8, v3, Ln87;->n:I

    .line 171
    .line 172
    invoke-virtual {v0, v1, v3}, Lzl4;->d(Lgo1;Lcn0;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    if-ne v1, v9, :cond_5

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_5
    :goto_1
    iget-object v1, v6, Lu92;->j:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v1, Lvw7;

    .line 182
    .line 183
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v2}, Lvw7;->b(F)F

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    iget-object v4, v6, Lu92;->k:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v4, Lvw7;

    .line 193
    .line 194
    invoke-virtual {v4, v2}, Lvw7;->b(F)F

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    invoke-static {v1, v2}, Loq7;->b(FF)J

    .line 199
    .line 200
    .line 201
    move-result-wide v1

    .line 202
    new-instance v4, Ltw7;

    .line 203
    .line 204
    invoke-direct {v4, v1, v2}, Ltw7;-><init>(J)V

    .line 205
    .line 206
    .line 207
    iput v7, v3, Ln87;->n:I

    .line 208
    .line 209
    iget-object v0, v0, Lzl4;->b:Lgo1;

    .line 210
    .line 211
    invoke-interface {v0, v4, v3}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    if-ne v0, v9, :cond_6

    .line 216
    .line 217
    :goto_2
    return-object v9

    .line 218
    :cond_6
    :goto_3
    sget-object v0, Ldu7;->a:Ldu7;

    .line 219
    .line 220
    return-object v0
.end method

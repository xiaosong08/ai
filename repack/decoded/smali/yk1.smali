.class public final Lyk1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lsb4;
.implements Llm5;


# instance fields
.field public final a:Lxo;

.field public final b:Lzo;

.field public final c:F

.field public final d:Lcq0;

.field public final e:F

.field public final f:Lwk1;


# direct methods
.method public constructor <init>(Lxo;Lzo;FLcq0;FLwk1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyk1;->a:Lxo;

    .line 5
    .line 6
    iput-object p2, p0, Lyk1;->b:Lzo;

    .line 7
    .line 8
    iput p3, p0, Lyk1;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Lyk1;->d:Lcq0;

    .line 11
    .line 12
    iput p5, p0, Lyk1;->e:F

    .line 13
    .line 14
    iput-object p6, p0, Lyk1;->f:Lwk1;

    .line 15
    .line 16
    return-void
.end method

.method public static k(Ljava/util/List;IIILwk1;)I
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v2, v2}, Ljg2;->a(II)J

    .line 7
    .line 8
    .line 9
    move-result-wide v3

    .line 10
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    goto/16 :goto_d

    .line 17
    .line 18
    :cond_0
    const v5, 0x7fffffff

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v1, v2, v5}, Lcm0;->a(IIII)J

    .line 22
    .line 23
    .line 24
    move-result-wide v8

    .line 25
    new-instance v10, Lcp;

    .line 26
    .line 27
    move/from16 v11, p3

    .line 28
    .line 29
    move-object/from16 v7, p4

    .line 30
    .line 31
    move-object v6, v10

    .line 32
    move/from16 v10, p2

    .line 33
    .line 34
    invoke-direct/range {v6 .. v11}, Lcp;-><init>(Lwk1;JII)V

    .line 35
    .line 36
    .line 37
    move-object v10, v6

    .line 38
    invoke-static {v2, v0}, Lwd0;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    check-cast v6, Lrm3;

    .line 43
    .line 44
    if-eqz v6, :cond_1

    .line 45
    .line 46
    invoke-interface {v6, v1}, Lrm3;->i0(I)I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move v7, v2

    .line 52
    :goto_0
    if-eqz v6, :cond_2

    .line 53
    .line 54
    invoke-interface {v6, v7}, Lrm3;->W(I)I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v8, v2

    .line 60
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    const/4 v11, 0x1

    .line 65
    if-le v9, v11, :cond_3

    .line 66
    .line 67
    move v9, v11

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    move v9, v11

    .line 70
    move v11, v2

    .line 71
    :goto_2
    invoke-static {v1, v5}, Ljg2;->a(II)J

    .line 72
    .line 73
    .line 74
    move-result-wide v13

    .line 75
    const/16 v21, 0x0

    .line 76
    .line 77
    move-wide/from16 v22, v3

    .line 78
    .line 79
    if-nez v6, :cond_4

    .line 80
    .line 81
    move-object/from16 v15, v21

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    invoke-static {v8, v7}, Ljg2;->a(II)J

    .line 85
    .line 86
    .line 87
    move-result-wide v2

    .line 88
    new-instance v4, Ljg2;

    .line 89
    .line 90
    invoke-direct {v4, v2, v3}, Ljg2;-><init>(J)V

    .line 91
    .line 92
    .line 93
    move-object v15, v4

    .line 94
    :goto_3
    const/16 v19, 0x0

    .line 95
    .line 96
    const/16 v20, 0x0

    .line 97
    .line 98
    const/4 v12, 0x0

    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    const/16 v17, 0x0

    .line 102
    .line 103
    const/16 v18, 0x0

    .line 104
    .line 105
    invoke-virtual/range {v10 .. v20}, Lcp;->c(ZIJLjg2;IIIZZ)Lsk1;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iget-boolean v2, v2, Lsk1;->b:Z

    .line 110
    .line 111
    if-eqz v2, :cond_5

    .line 112
    .line 113
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    move-wide/from16 v3, v22

    .line 117
    .line 118
    goto/16 :goto_d

    .line 119
    .line 120
    :cond_5
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    move v11, v1

    .line 125
    move/from16 v13, v16

    .line 126
    .line 127
    move/from16 v3, v18

    .line 128
    .line 129
    const/4 v4, 0x0

    .line 130
    const/4 v12, 0x0

    .line 131
    const/16 v22, 0x0

    .line 132
    .line 133
    :goto_4
    if-ge v4, v2, :cond_d

    .line 134
    .line 135
    sub-int v8, v11, v8

    .line 136
    .line 137
    add-int/lit8 v11, v4, 0x1

    .line 138
    .line 139
    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    .line 140
    .line 141
    .line 142
    move-result v18

    .line 143
    invoke-static {v11, v0}, Lwd0;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    check-cast v3, Lrm3;

    .line 148
    .line 149
    if-eqz v3, :cond_6

    .line 150
    .line 151
    invoke-interface {v3, v1}, Lrm3;->i0(I)I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    goto :goto_5

    .line 156
    :cond_6
    const/4 v7, 0x0

    .line 157
    :goto_5
    if-eqz v3, :cond_7

    .line 158
    .line 159
    invoke-interface {v3, v7}, Lrm3;->W(I)I

    .line 160
    .line 161
    .line 162
    move-result v12

    .line 163
    add-int v12, v12, p2

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_7
    const/4 v12, 0x0

    .line 167
    :goto_6
    add-int/lit8 v4, v4, 0x2

    .line 168
    .line 169
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 170
    .line 171
    .line 172
    move-result v14

    .line 173
    if-ge v4, v14, :cond_8

    .line 174
    .line 175
    move v4, v11

    .line 176
    move v11, v9

    .line 177
    goto :goto_7

    .line 178
    :cond_8
    move v4, v11

    .line 179
    const/4 v11, 0x0

    .line 180
    :goto_7
    sub-int v16, v4, v22

    .line 181
    .line 182
    move/from16 v15, v16

    .line 183
    .line 184
    move/from16 v16, v13

    .line 185
    .line 186
    invoke-static {v8, v5}, Ljg2;->a(II)J

    .line 187
    .line 188
    .line 189
    move-result-wide v13

    .line 190
    if-nez v3, :cond_9

    .line 191
    .line 192
    move-object/from16 v9, v21

    .line 193
    .line 194
    goto :goto_8

    .line 195
    :cond_9
    invoke-static {v12, v7}, Ljg2;->a(II)J

    .line 196
    .line 197
    .line 198
    move-result-wide v5

    .line 199
    new-instance v9, Ljg2;

    .line 200
    .line 201
    invoke-direct {v9, v5, v6}, Ljg2;-><init>(J)V

    .line 202
    .line 203
    .line 204
    :goto_8
    const/16 v19, 0x0

    .line 205
    .line 206
    const/16 v20, 0x0

    .line 207
    .line 208
    move v6, v12

    .line 209
    move v12, v15

    .line 210
    move-object v15, v9

    .line 211
    invoke-virtual/range {v10 .. v20}, Lcp;->c(ZIJLjg2;IIIZZ)Lsk1;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    iget-boolean v5, v11, Lsk1;->a:Z

    .line 216
    .line 217
    if-eqz v5, :cond_c

    .line 218
    .line 219
    add-int v18, v18, p3

    .line 220
    .line 221
    add-int v14, v18, v17

    .line 222
    .line 223
    move/from16 v13, v16

    .line 224
    .line 225
    move/from16 v16, v12

    .line 226
    .line 227
    if-eqz v3, :cond_a

    .line 228
    .line 229
    const/4 v12, 0x1

    .line 230
    :goto_9
    move v15, v8

    .line 231
    goto :goto_a

    .line 232
    :cond_a
    const/4 v12, 0x0

    .line 233
    goto :goto_9

    .line 234
    :goto_a
    invoke-virtual/range {v10 .. v16}, Lcp;->b(Lsk1;ZIIII)Lt90;

    .line 235
    .line 236
    .line 237
    move/from16 v16, v13

    .line 238
    .line 239
    sub-int v12, v6, p2

    .line 240
    .line 241
    add-int/lit8 v13, v16, 0x1

    .line 242
    .line 243
    iget-boolean v3, v11, Lsk1;->b:Z

    .line 244
    .line 245
    if-eqz v3, :cond_b

    .line 246
    .line 247
    move v12, v4

    .line 248
    move/from16 v17, v14

    .line 249
    .line 250
    goto :goto_c

    .line 251
    :cond_b
    move v11, v1

    .line 252
    move/from16 v22, v4

    .line 253
    .line 254
    move v8, v12

    .line 255
    move/from16 v17, v14

    .line 256
    .line 257
    const/4 v3, 0x0

    .line 258
    goto :goto_b

    .line 259
    :cond_c
    move v15, v8

    .line 260
    move v8, v6

    .line 261
    move v11, v15

    .line 262
    move/from16 v13, v16

    .line 263
    .line 264
    move/from16 v3, v18

    .line 265
    .line 266
    :goto_b
    move v12, v4

    .line 267
    const v5, 0x7fffffff

    .line 268
    .line 269
    .line 270
    const/4 v9, 0x1

    .line 271
    goto/16 :goto_4

    .line 272
    .line 273
    :cond_d
    :goto_c
    sub-int v0, v17, p3

    .line 274
    .line 275
    invoke-static {v0, v12}, Ljg2;->a(II)J

    .line 276
    .line 277
    .line 278
    move-result-wide v3

    .line 279
    :goto_d
    const/16 v0, 0x20

    .line 280
    .line 281
    shr-long v0, v3, v0

    .line 282
    .line 283
    long-to-int v0, v0

    .line 284
    return v0
.end method


# virtual methods
.method public final a(Lci2;Ljava/util/List;I)I
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0, p2}, Lwd0;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/util/List;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lwd0;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lrm3;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v1

    .line 19
    :goto_0
    const/4 v2, 0x2

    .line 20
    invoke-static {v2, p2}, Lwd0;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/util/List;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-static {v2}, Lwd0;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lrm3;

    .line 33
    .line 34
    :cond_1
    const/16 v2, 0xd

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static {v3, p3, v3, v3, v2}, Lcm0;->b(IIIII)J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    iget-object v4, p0, Lyk1;->f:Lwk1;

    .line 42
    .line 43
    invoke-virtual {v4, v0, v1, v2, v3}, Lwk1;->a(Lrm3;Lrm3;J)V

    .line 44
    .line 45
    .line 46
    invoke-static {p2}, Lwd0;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Ljava/util/List;

    .line 51
    .line 52
    if-nez p2, :cond_2

    .line 53
    .line 54
    sget-object p2, Lp71;->i:Lp71;

    .line 55
    .line 56
    :cond_2
    iget v0, p0, Lyk1;->c:F

    .line 57
    .line 58
    invoke-interface {p1, v0}, Lhu0;->x0(F)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget p0, p0, Lyk1;->e:F

    .line 63
    .line 64
    invoke-interface {p1, p0}, Lhu0;->x0(F)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    invoke-static {p2, p3, v0, p0, v4}, Lyk1;->k(Ljava/util/List;IIILwk1;)I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    return p0
.end method

.method public final b(Lci2;Ljava/util/List;I)I
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0, p2}, Lwd0;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/util/List;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lwd0;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lrm3;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v1

    .line 19
    :goto_0
    const/4 v2, 0x2

    .line 20
    invoke-static {v2, p2}, Lwd0;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/util/List;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-static {v2}, Lwd0;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lrm3;

    .line 33
    .line 34
    :cond_1
    const/4 v2, 0x7

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static {v3, v3, v3, p3, v2}, Lcm0;->b(IIIII)J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    iget-object v2, p0, Lyk1;->f:Lwk1;

    .line 41
    .line 42
    invoke-virtual {v2, v0, v1, v4, v5}, Lwk1;->a(Lrm3;Lrm3;J)V

    .line 43
    .line 44
    .line 45
    invoke-static {p2}, Lwd0;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Ljava/util/List;

    .line 50
    .line 51
    if-nez p2, :cond_2

    .line 52
    .line 53
    sget-object p2, Lp71;->i:Lp71;

    .line 54
    .line 55
    :cond_2
    iget p0, p0, Lyk1;->c:F

    .line 56
    .line 57
    invoke-interface {p1, p0}, Lhu0;->x0(F)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    move v0, v3

    .line 66
    move v1, v0

    .line 67
    move v2, v1

    .line 68
    move v4, v2

    .line 69
    :goto_1
    if-ge v0, p1, :cond_5

    .line 70
    .line 71
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Lrm3;

    .line 76
    .line 77
    invoke-interface {v5, p3}, Lrm3;->g0(I)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    add-int/2addr v5, p0

    .line 82
    add-int/lit8 v6, v0, 0x1

    .line 83
    .line 84
    sub-int v7, v6, v2

    .line 85
    .line 86
    const v8, 0x7fffffff

    .line 87
    .line 88
    .line 89
    if-eq v7, v8, :cond_4

    .line 90
    .line 91
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-ne v6, v7, :cond_3

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    add-int/2addr v4, v5

    .line 99
    goto :goto_3

    .line 100
    :cond_4
    :goto_2
    add-int/2addr v4, v5

    .line 101
    sub-int/2addr v4, p0

    .line 102
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    move v2, v0

    .line 107
    move v4, v3

    .line 108
    :goto_3
    move v0, v6

    .line 109
    goto :goto_1

    .line 110
    :cond_5
    return v1
.end method

.method public final c(Lym3;Ljava/util/List;J)Lwm3;
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move-wide/from16 v2, p3

    .line 8
    .line 9
    move-object v4, v1

    .line 10
    check-cast v4, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    sget-object v14, Lq71;->i:Lq71;

    .line 17
    .line 18
    const/4 v15, 0x0

    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    invoke-static {v2, v3}, Lbm0;->h(J)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    iget-object v5, v0, Lyk1;->f:Lwk1;

    .line 26
    .line 27
    if-nez v4, :cond_1

    .line 28
    .line 29
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    :cond_0
    move-object v1, v14

    .line 33
    move-object v14, v13

    .line 34
    goto/16 :goto_1e

    .line 35
    .line 36
    :cond_1
    invoke-static {v1}, Lwd0;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    new-instance v0, Ltd1;

    .line 49
    .line 50
    const/16 v1, 0x1c

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ltd1;-><init>(B)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v13, v15, v15, v14, v0}, Lym3;->S0(IILjava/util/Map;Lco1;)Lwm3;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0

    .line 60
    :cond_2
    const/4 v6, 0x1

    .line 61
    invoke-static {v6, v1}, Lwd0;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    check-cast v7, Ljava/util/List;

    .line 66
    .line 67
    const/16 v16, 0x0

    .line 68
    .line 69
    if-eqz v7, :cond_3

    .line 70
    .line 71
    invoke-static {v7}, Lwd0;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    check-cast v7, Lrm3;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    move-object/from16 v7, v16

    .line 79
    .line 80
    :goto_0
    const/4 v8, 0x2

    .line 81
    invoke-static {v8, v1}, Lwd0;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Ljava/util/List;

    .line 86
    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    invoke-static {v1}, Lwd0;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lrm3;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    move-object/from16 v1, v16

    .line 97
    .line 98
    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object v5, Luy2;->i:Luy2;

    .line 105
    .line 106
    invoke-static {v2, v3, v5}, Lax5;->x(JLuy2;)J

    .line 107
    .line 108
    .line 109
    move-result-wide v9

    .line 110
    const/16 v11, 0xa

    .line 111
    .line 112
    invoke-static {v9, v10, v11}, Lax5;->y(JI)J

    .line 113
    .line 114
    .line 115
    move-result-wide v9

    .line 116
    invoke-static {v9, v10}, Lax5;->D0(J)J

    .line 117
    .line 118
    .line 119
    move-result-wide v9

    .line 120
    const v11, 0x7fffffff

    .line 121
    .line 122
    .line 123
    const/4 v12, 0x0

    .line 124
    if-eqz v7, :cond_6

    .line 125
    .line 126
    invoke-static {v7}, Lz24;->B(Lrm3;)Lmm5;

    .line 127
    .line 128
    .line 129
    move-result-object v17

    .line 130
    invoke-static/range {v17 .. v17}, Lz24;->G(Lmm5;)F

    .line 131
    .line 132
    .line 133
    move-result v17

    .line 134
    cmpg-float v17, v17, v12

    .line 135
    .line 136
    if-nez v17, :cond_5

    .line 137
    .line 138
    invoke-static {v7}, Lz24;->B(Lrm3;)Lmm5;

    .line 139
    .line 140
    .line 141
    invoke-interface {v7, v9, v10}, Lrm3;->e(J)Lly4;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-virtual {v7}, Lly4;->q0()I

    .line 146
    .line 147
    .line 148
    invoke-virtual {v7}, Lly4;->l0()I

    .line 149
    .line 150
    .line 151
    invoke-virtual {v7}, Lly4;->q0()I

    .line 152
    .line 153
    .line 154
    invoke-virtual {v7}, Lly4;->l0()I

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_5
    invoke-interface {v7, v11}, Lrm3;->W(I)I

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    invoke-interface {v7, v6}, Lrm3;->i0(I)I

    .line 163
    .line 164
    .line 165
    :cond_6
    :goto_2
    if-eqz v1, :cond_8

    .line 166
    .line 167
    invoke-static {v1}, Lz24;->B(Lrm3;)Lmm5;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-static {v6}, Lz24;->G(Lmm5;)F

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    cmpg-float v6, v6, v12

    .line 176
    .line 177
    if-nez v6, :cond_7

    .line 178
    .line 179
    invoke-static {v1}, Lz24;->B(Lrm3;)Lmm5;

    .line 180
    .line 181
    .line 182
    invoke-interface {v1, v9, v10}, Lrm3;->e(J)Lly4;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v1}, Lly4;->q0()I

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1}, Lly4;->l0()I

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1}, Lly4;->q0()I

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Lly4;->l0()I

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_7
    invoke-interface {v1, v11}, Lrm3;->W(I)I

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    invoke-interface {v1, v6}, Lrm3;->i0(I)I

    .line 204
    .line 205
    .line 206
    :cond_8
    :goto_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-static {v2, v3, v5}, Lax5;->x(JLuy2;)J

    .line 211
    .line 212
    .line 213
    move-result-wide v20

    .line 214
    new-instance v2, Lsd4;

    .line 215
    .line 216
    const/16 v3, 0x10

    .line 217
    .line 218
    new-array v4, v3, [Lwm3;

    .line 219
    .line 220
    invoke-direct {v2, v15, v4}, Lsd4;-><init>(I[Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-static/range {v20 .. v21}, Lbm0;->i(J)I

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    invoke-static/range {v20 .. v21}, Lbm0;->k(J)I

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    invoke-static/range {v20 .. v21}, Lbm0;->h(J)I

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    sget-object v7, Log2;->a:Lrc4;

    .line 236
    .line 237
    new-instance v7, Lrc4;

    .line 238
    .line 239
    invoke-direct {v7}, Lrc4;-><init>()V

    .line 240
    .line 241
    .line 242
    new-instance v9, Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 245
    .line 246
    .line 247
    iget v10, v0, Lyk1;->c:F

    .line 248
    .line 249
    invoke-interface {v13, v10}, Lhu0;->P(F)F

    .line 250
    .line 251
    .line 252
    move-result v10

    .line 253
    move/from16 v29, v8

    .line 254
    .line 255
    move-object/from16 p2, v9

    .line 256
    .line 257
    float-to-double v8, v10

    .line 258
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 259
    .line 260
    .line 261
    move-result-wide v8

    .line 262
    double-to-float v8, v8

    .line 263
    float-to-int v8, v8

    .line 264
    iget v9, v0, Lyk1;->e:F

    .line 265
    .line 266
    invoke-interface {v13, v9}, Lhu0;->P(F)F

    .line 267
    .line 268
    .line 269
    move-result v9

    .line 270
    float-to-double v9, v9

    .line 271
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 272
    .line 273
    .line 274
    move-result-wide v9

    .line 275
    double-to-float v9, v9

    .line 276
    float-to-int v9, v9

    .line 277
    move/from16 v30, v12

    .line 278
    .line 279
    invoke-static {v15, v4, v15, v6}, Lcm0;->a(IIII)J

    .line 280
    .line 281
    .line 282
    move-result-wide v11

    .line 283
    const/16 v10, 0xe

    .line 284
    .line 285
    invoke-static {v11, v12, v10}, Lax5;->y(JI)J

    .line 286
    .line 287
    .line 288
    move-result-wide v18

    .line 289
    move/from16 v27, v4

    .line 290
    .line 291
    invoke-static/range {v18 .. v19}, Lax5;->D0(J)J

    .line 292
    .line 293
    .line 294
    move-result-wide v3

    .line 295
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 296
    .line 297
    .line 298
    move-result v10

    .line 299
    if-nez v10, :cond_9

    .line 300
    .line 301
    :catch_0
    move-object/from16 v10, v16

    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_9
    :try_start_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v10

    .line 308
    check-cast v10, Lrm3;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 309
    .line 310
    :goto_4
    if-eqz v10, :cond_b

    .line 311
    .line 312
    invoke-static {v10}, Lz24;->B(Lrm3;)Lmm5;

    .line 313
    .line 314
    .line 315
    move-result-object v18

    .line 316
    invoke-static/range {v18 .. v18}, Lz24;->G(Lmm5;)F

    .line 317
    .line 318
    .line 319
    move-result v18

    .line 320
    cmpg-float v18, v18, v30

    .line 321
    .line 322
    if-nez v18, :cond_a

    .line 323
    .line 324
    invoke-static {v10}, Lz24;->B(Lrm3;)Lmm5;

    .line 325
    .line 326
    .line 327
    invoke-interface {v10, v3, v4}, Lrm3;->e(J)Lly4;

    .line 328
    .line 329
    .line 330
    move-result-object v18

    .line 331
    invoke-virtual/range {v18 .. v18}, Lly4;->q0()I

    .line 332
    .line 333
    .line 334
    move-result v15

    .line 335
    move-object/from16 v32, v1

    .line 336
    .line 337
    invoke-virtual/range {v18 .. v18}, Lly4;->l0()I

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    invoke-static {v15, v1}, Ljg2;->a(II)J

    .line 342
    .line 343
    .line 344
    move-result-wide v22

    .line 345
    :goto_5
    move-object v15, v2

    .line 346
    move/from16 v33, v5

    .line 347
    .line 348
    move-wide/from16 v1, v22

    .line 349
    .line 350
    goto :goto_6

    .line 351
    :cond_a
    move-object/from16 v32, v1

    .line 352
    .line 353
    const v1, 0x7fffffff

    .line 354
    .line 355
    .line 356
    invoke-interface {v10, v1}, Lrm3;->W(I)I

    .line 357
    .line 358
    .line 359
    move-result v15

    .line 360
    move-object v1, v10

    .line 361
    invoke-interface {v1, v15}, Lrm3;->i0(I)I

    .line 362
    .line 363
    .line 364
    move-result v10

    .line 365
    invoke-static {v15, v10}, Ljg2;->a(II)J

    .line 366
    .line 367
    .line 368
    move-result-wide v22

    .line 369
    move-object v10, v1

    .line 370
    move-object/from16 v18, v16

    .line 371
    .line 372
    goto :goto_5

    .line 373
    :goto_6
    new-instance v5, Ljg2;

    .line 374
    .line 375
    invoke-direct {v5, v1, v2}, Ljg2;-><init>(J)V

    .line 376
    .line 377
    .line 378
    move-object/from16 v1, v18

    .line 379
    .line 380
    goto :goto_7

    .line 381
    :cond_b
    move-object/from16 v32, v1

    .line 382
    .line 383
    move-object v15, v2

    .line 384
    move/from16 v33, v5

    .line 385
    .line 386
    move-object/from16 v1, v16

    .line 387
    .line 388
    move-object v5, v1

    .line 389
    :goto_7
    move-wide/from16 v45, v3

    .line 390
    .line 391
    const/16 v4, 0x20

    .line 392
    .line 393
    if-eqz v5, :cond_c

    .line 394
    .line 395
    iget-wide v2, v5, Ljg2;->a:J

    .line 396
    .line 397
    shr-long/2addr v2, v4

    .line 398
    long-to-int v2, v2

    .line 399
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    goto :goto_8

    .line 404
    :cond_c
    move-object/from16 v2, v16

    .line 405
    .line 406
    :goto_8
    const-wide v47, 0xffffffffL

    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    move-object v3, v1

    .line 412
    move-object/from16 v49, v2

    .line 413
    .line 414
    if-eqz v5, :cond_d

    .line 415
    .line 416
    iget-wide v1, v5, Ljg2;->a:J

    .line 417
    .line 418
    and-long v1, v1, v47

    .line 419
    .line 420
    long-to-int v1, v1

    .line 421
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    :goto_9
    move/from16 p4, v4

    .line 426
    .line 427
    const/16 v2, 0x10

    .line 428
    .line 429
    goto :goto_a

    .line 430
    :cond_d
    move-object/from16 v1, v16

    .line 431
    .line 432
    goto :goto_9

    .line 433
    :goto_a
    new-array v4, v2, [I

    .line 434
    .line 435
    new-array v2, v2, [I

    .line 436
    .line 437
    move-object/from16 v50, v15

    .line 438
    .line 439
    new-instance v15, Lsc4;

    .line 440
    .line 441
    invoke-direct {v15}, Lsc4;-><init>()V

    .line 442
    .line 443
    .line 444
    new-instance v34, Lcp;

    .line 445
    .line 446
    move-object/from16 v51, v1

    .line 447
    .line 448
    iget-object v1, v0, Lyk1;->f:Lwk1;

    .line 449
    .line 450
    move-object/from16 v19, v1

    .line 451
    .line 452
    move/from16 v22, v8

    .line 453
    .line 454
    move/from16 v23, v9

    .line 455
    .line 456
    move-object/from16 v18, v34

    .line 457
    .line 458
    invoke-direct/range {v18 .. v23}, Lcp;-><init>(Lwk1;JII)V

    .line 459
    .line 460
    .line 461
    move-object/from16 v39, v5

    .line 462
    .line 463
    move/from16 v5, v22

    .line 464
    .line 465
    move/from16 v1, v23

    .line 466
    .line 467
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    .line 468
    .line 469
    .line 470
    move-result v35

    .line 471
    move/from16 v8, v27

    .line 472
    .line 473
    invoke-static {v8, v6}, Ljg2;->a(II)J

    .line 474
    .line 475
    .line 476
    move-result-wide v37

    .line 477
    const/16 v43, 0x0

    .line 478
    .line 479
    const/16 v44, 0x0

    .line 480
    .line 481
    const/16 v36, 0x0

    .line 482
    .line 483
    const/16 v40, 0x0

    .line 484
    .line 485
    const/16 v41, 0x0

    .line 486
    .line 487
    const/16 v42, 0x0

    .line 488
    .line 489
    invoke-virtual/range {v34 .. v44}, Lcp;->c(ZIJLjg2;IIIZZ)Lsk1;

    .line 490
    .line 491
    .line 492
    move-result-object v9

    .line 493
    iget-boolean v0, v9, Lsk1;->b:Z

    .line 494
    .line 495
    if-eqz v0, :cond_f

    .line 496
    .line 497
    if-eqz v39, :cond_e

    .line 498
    .line 499
    const/16 v24, 0x1

    .line 500
    .line 501
    goto :goto_b

    .line 502
    :cond_e
    const/16 v24, 0x0

    .line 503
    .line 504
    :goto_b
    const/16 v26, 0x0

    .line 505
    .line 506
    const/16 v28, 0x0

    .line 507
    .line 508
    const/16 v25, -0x1

    .line 509
    .line 510
    move/from16 v27, v8

    .line 511
    .line 512
    move-object/from16 v23, v9

    .line 513
    .line 514
    move-object/from16 v22, v34

    .line 515
    .line 516
    invoke-virtual/range {v22 .. v28}, Lcp;->b(Lsk1;ZIIII)Lt90;

    .line 517
    .line 518
    .line 519
    goto :goto_c

    .line 520
    :cond_f
    move-object/from16 v23, v9

    .line 521
    .line 522
    :goto_c
    move-object/from16 v0, v23

    .line 523
    .line 524
    move/from16 v23, v1

    .line 525
    .line 526
    move-object v1, v10

    .line 527
    move-object v10, v0

    .line 528
    move-object v0, v2

    .line 529
    move-object v9, v4

    .line 530
    move/from16 v26, v5

    .line 531
    .line 532
    move v5, v6

    .line 533
    move/from16 v28, v5

    .line 534
    .line 535
    move/from16 v24, v8

    .line 536
    .line 537
    move-object/from16 v27, v14

    .line 538
    .line 539
    move-object/from16 v22, v49

    .line 540
    .line 541
    const/4 v2, 0x0

    .line 542
    const/4 v4, 0x0

    .line 543
    const/4 v6, 0x0

    .line 544
    const/4 v14, 0x0

    .line 545
    const/16 v18, 0x0

    .line 546
    .line 547
    const/16 v25, 0x0

    .line 548
    .line 549
    const/16 v37, 0x0

    .line 550
    .line 551
    const/16 v41, 0x0

    .line 552
    .line 553
    :goto_d
    iget-boolean v10, v10, Lsk1;->b:Z

    .line 554
    .line 555
    if-nez v10, :cond_1b

    .line 556
    .line 557
    if-eqz v1, :cond_1b

    .line 558
    .line 559
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    .line 563
    .line 564
    .line 565
    move-result v10

    .line 566
    invoke-virtual/range {v51 .. v51}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    move/from16 v22, v10

    .line 570
    .line 571
    invoke-virtual/range {v51 .. v51}, Ljava/lang/Integer;->intValue()I

    .line 572
    .line 573
    .line 574
    move-result v10

    .line 575
    move-wide/from16 v51, v11

    .line 576
    .line 577
    add-int v11, v18, v22

    .line 578
    .line 579
    invoke-static {v2, v10}, Ljava/lang/Math;->max(II)I

    .line 580
    .line 581
    .line 582
    move-result v42

    .line 583
    sub-int v2, v24, v22

    .line 584
    .line 585
    add-int/lit8 v12, v4, 0x1

    .line 586
    .line 587
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    move-object/from16 v10, p2

    .line 591
    .line 592
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    invoke-virtual {v7, v4, v3}, Lrc4;->i(ILjava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    invoke-interface {v1}, Lrm3;->l()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    sub-int v36, v12, v25

    .line 602
    .line 603
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    .line 604
    .line 605
    .line 606
    move-result v1

    .line 607
    if-nez v1, :cond_10

    .line 608
    .line 609
    :catch_1
    move-object/from16 v1, v16

    .line 610
    .line 611
    goto :goto_e

    .line 612
    :cond_10
    :try_start_1
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    check-cast v1, Lrm3;
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 617
    .line 618
    :goto_e
    if-eqz v1, :cond_12

    .line 619
    .line 620
    invoke-static {v1}, Lz24;->B(Lrm3;)Lmm5;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    invoke-static {v3}, Lz24;->G(Lmm5;)F

    .line 625
    .line 626
    .line 627
    move-result v3

    .line 628
    cmpg-float v3, v3, v30

    .line 629
    .line 630
    if-nez v3, :cond_11

    .line 631
    .line 632
    invoke-static {v1}, Lz24;->B(Lrm3;)Lmm5;

    .line 633
    .line 634
    .line 635
    move-wide/from16 v3, v45

    .line 636
    .line 637
    invoke-interface {v1, v3, v4}, Lrm3;->e(J)Lly4;

    .line 638
    .line 639
    .line 640
    move-result-object v18

    .line 641
    invoke-virtual/range {v18 .. v18}, Lly4;->q0()I

    .line 642
    .line 643
    .line 644
    move-result v3

    .line 645
    invoke-virtual/range {v18 .. v18}, Lly4;->l0()I

    .line 646
    .line 647
    .line 648
    move-result v4

    .line 649
    invoke-static {v3, v4}, Ljg2;->a(II)J

    .line 650
    .line 651
    .line 652
    move-result-wide v3

    .line 653
    move/from16 p2, v12

    .line 654
    .line 655
    move-wide v12, v3

    .line 656
    move-object/from16 v4, v18

    .line 657
    .line 658
    move/from16 v3, v33

    .line 659
    .line 660
    move-object/from16 v18, v10

    .line 661
    .line 662
    goto :goto_f

    .line 663
    :cond_11
    const v3, 0x7fffffff

    .line 664
    .line 665
    .line 666
    invoke-interface {v1, v3}, Lrm3;->W(I)I

    .line 667
    .line 668
    .line 669
    move-result v4

    .line 670
    move-object/from16 v18, v10

    .line 671
    .line 672
    move/from16 v3, v33

    .line 673
    .line 674
    invoke-interface {v1, v4}, Lrm3;->i0(I)I

    .line 675
    .line 676
    .line 677
    move-result v10

    .line 678
    invoke-static {v4, v10}, Ljg2;->a(II)J

    .line 679
    .line 680
    .line 681
    move-result-wide v38

    .line 682
    move/from16 p2, v12

    .line 683
    .line 684
    move-object/from16 v4, v16

    .line 685
    .line 686
    move-wide/from16 v12, v38

    .line 687
    .line 688
    :goto_f
    new-instance v10, Ljg2;

    .line 689
    .line 690
    invoke-direct {v10, v12, v13}, Ljg2;-><init>(J)V

    .line 691
    .line 692
    .line 693
    goto :goto_10

    .line 694
    :cond_12
    move-object/from16 v18, v10

    .line 695
    .line 696
    move/from16 p2, v12

    .line 697
    .line 698
    move/from16 v3, v33

    .line 699
    .line 700
    move-object/from16 v4, v16

    .line 701
    .line 702
    move-object v10, v4

    .line 703
    :goto_10
    if-eqz v10, :cond_13

    .line 704
    .line 705
    iget-wide v12, v10, Ljg2;->a:J

    .line 706
    .line 707
    shr-long v12, v12, p4

    .line 708
    .line 709
    long-to-int v12, v12

    .line 710
    add-int v12, v12, v26

    .line 711
    .line 712
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 713
    .line 714
    .line 715
    move-result-object v12

    .line 716
    goto :goto_11

    .line 717
    :cond_13
    move-object/from16 v12, v16

    .line 718
    .line 719
    :goto_11
    move-object/from16 v22, v12

    .line 720
    .line 721
    if-eqz v10, :cond_14

    .line 722
    .line 723
    iget-wide v12, v10, Ljg2;->a:J

    .line 724
    .line 725
    and-long v12, v12, v47

    .line 726
    .line 727
    long-to-int v12, v12

    .line 728
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 729
    .line 730
    .line 731
    move-result-object v12

    .line 732
    goto :goto_12

    .line 733
    :cond_14
    move-object/from16 v12, v16

    .line 734
    .line 735
    :goto_12
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    .line 736
    .line 737
    .line 738
    move-result v35

    .line 739
    move/from16 v40, v37

    .line 740
    .line 741
    invoke-static {v2, v5}, Ljg2;->a(II)J

    .line 742
    .line 743
    .line 744
    move-result-wide v37

    .line 745
    if-nez v10, :cond_15

    .line 746
    .line 747
    move-object/from16 v24, v1

    .line 748
    .line 749
    move/from16 v33, v2

    .line 750
    .line 751
    move-object/from16 v39, v16

    .line 752
    .line 753
    goto :goto_13

    .line 754
    :cond_15
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 755
    .line 756
    .line 757
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    .line 758
    .line 759
    .line 760
    move-result v13

    .line 761
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 762
    .line 763
    .line 764
    move-object/from16 v24, v1

    .line 765
    .line 766
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 767
    .line 768
    .line 769
    move-result v1

    .line 770
    move/from16 v33, v2

    .line 771
    .line 772
    invoke-static {v13, v1}, Ljg2;->a(II)J

    .line 773
    .line 774
    .line 775
    move-result-wide v1

    .line 776
    new-instance v13, Ljg2;

    .line 777
    .line 778
    invoke-direct {v13, v1, v2}, Ljg2;-><init>(J)V

    .line 779
    .line 780
    .line 781
    move-object/from16 v39, v13

    .line 782
    .line 783
    :goto_13
    const/16 v43, 0x0

    .line 784
    .line 785
    const/16 v44, 0x0

    .line 786
    .line 787
    invoke-virtual/range {v34 .. v44}, Lcp;->c(ZIJLjg2;IIIZZ)Lsk1;

    .line 788
    .line 789
    .line 790
    move-result-object v1

    .line 791
    iget-boolean v2, v1, Lsk1;->a:Z

    .line 792
    .line 793
    if-eqz v2, :cond_1a

    .line 794
    .line 795
    invoke-static {v3, v11}, Ljava/lang/Math;->max(II)I

    .line 796
    .line 797
    .line 798
    move-result v2

    .line 799
    invoke-static {v2, v8}, Ljava/lang/Math;->min(II)I

    .line 800
    .line 801
    .line 802
    move-result v2

    .line 803
    add-int v38, v41, v42

    .line 804
    .line 805
    move/from16 v37, v40

    .line 806
    .line 807
    move/from16 v40, v36

    .line 808
    .line 809
    if-eqz v10, :cond_16

    .line 810
    .line 811
    const/16 v36, 0x1

    .line 812
    .line 813
    :goto_14
    move-object/from16 v35, v1

    .line 814
    .line 815
    move/from16 v39, v33

    .line 816
    .line 817
    goto :goto_15

    .line 818
    :cond_16
    const/16 v36, 0x0

    .line 819
    .line 820
    goto :goto_14

    .line 821
    :goto_15
    invoke-virtual/range {v34 .. v40}, Lcp;->b(Lsk1;ZIIII)Lt90;

    .line 822
    .line 823
    .line 824
    move/from16 v40, v37

    .line 825
    .line 826
    add-int/lit8 v1, v6, 0x1

    .line 827
    .line 828
    array-length v3, v0

    .line 829
    if-ge v3, v1, :cond_17

    .line 830
    .line 831
    array-length v3, v0

    .line 832
    mul-int/lit8 v3, v3, 0x3

    .line 833
    .line 834
    div-int/lit8 v3, v3, 0x2

    .line 835
    .line 836
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 837
    .line 838
    .line 839
    move-result v1

    .line 840
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    :cond_17
    aput v42, v0, v6

    .line 845
    .line 846
    add-int/lit8 v6, v6, 0x1

    .line 847
    .line 848
    sub-int v1, v28, v38

    .line 849
    .line 850
    sub-int v5, v1, v23

    .line 851
    .line 852
    add-int/lit8 v1, v14, 0x1

    .line 853
    .line 854
    array-length v3, v9

    .line 855
    if-ge v3, v1, :cond_18

    .line 856
    .line 857
    array-length v3, v9

    .line 858
    mul-int/lit8 v3, v3, 0x3

    .line 859
    .line 860
    div-int/lit8 v3, v3, 0x2

    .line 861
    .line 862
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 863
    .line 864
    .line 865
    move-result v1

    .line 866
    invoke-static {v9, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 867
    .line 868
    .line 869
    move-result-object v9

    .line 870
    :cond_18
    aput p2, v9, v14

    .line 871
    .line 872
    add-int/lit8 v14, v14, 0x1

    .line 873
    .line 874
    if-eqz v22, :cond_19

    .line 875
    .line 876
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    .line 877
    .line 878
    .line 879
    move-result v1

    .line 880
    sub-int v1, v1, v26

    .line 881
    .line 882
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 883
    .line 884
    .line 885
    move-result-object v1

    .line 886
    goto :goto_16

    .line 887
    :cond_19
    move-object/from16 v1, v16

    .line 888
    .line 889
    :goto_16
    add-int/lit8 v37, v40, 0x1

    .line 890
    .line 891
    add-int v41, v38, v23

    .line 892
    .line 893
    move/from16 v25, p2

    .line 894
    .line 895
    move-object/from16 v22, v1

    .line 896
    .line 897
    move v3, v2

    .line 898
    move/from16 v33, v8

    .line 899
    .line 900
    const/4 v2, 0x0

    .line 901
    const/4 v11, 0x0

    .line 902
    goto :goto_17

    .line 903
    :cond_1a
    move-object/from16 v35, v1

    .line 904
    .line 905
    move/from16 v37, v40

    .line 906
    .line 907
    move/from16 v2, v42

    .line 908
    .line 909
    :goto_17
    move-object/from16 v13, p1

    .line 910
    .line 911
    move-object/from16 v1, v24

    .line 912
    .line 913
    move/from16 v24, v33

    .line 914
    .line 915
    move-object/from16 v10, v35

    .line 916
    .line 917
    move/from16 v33, v3

    .line 918
    .line 919
    move-object v3, v4

    .line 920
    move/from16 v4, p2

    .line 921
    .line 922
    move-object/from16 p2, v18

    .line 923
    .line 924
    move/from16 v18, v11

    .line 925
    .line 926
    move-wide/from16 v53, v51

    .line 927
    .line 928
    move-object/from16 v51, v12

    .line 929
    .line 930
    move-wide/from16 v11, v53

    .line 931
    .line 932
    goto/16 :goto_d

    .line 933
    .line 934
    :cond_1b
    move-object/from16 v18, p2

    .line 935
    .line 936
    move-wide/from16 v51, v11

    .line 937
    .line 938
    move/from16 v3, v33

    .line 939
    .line 940
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->size()I

    .line 941
    .line 942
    .line 943
    move-result v1

    .line 944
    new-array v8, v1, [Lly4;

    .line 945
    .line 946
    const/4 v2, 0x0

    .line 947
    :goto_18
    if-ge v2, v1, :cond_1c

    .line 948
    .line 949
    invoke-virtual {v7, v2}, Lng2;->b(I)Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v4

    .line 953
    aput-object v4, v8, v2

    .line 954
    .line 955
    add-int/lit8 v2, v2, 0x1

    .line 956
    .line 957
    goto :goto_18

    .line 958
    :cond_1c
    new-array v11, v14, [I

    .line 959
    .line 960
    new-array v13, v14, [I

    .line 961
    .line 962
    new-instance v1, Luk1;

    .line 963
    .line 964
    move-object/from16 v2, p1

    .line 965
    .line 966
    invoke-direct {v1, v2}, Luk1;-><init>(Lym3;)V

    .line 967
    .line 968
    .line 969
    move/from16 v33, v3

    .line 970
    .line 971
    move-object v4, v9

    .line 972
    const/4 v9, 0x0

    .line 973
    const/4 v12, 0x0

    .line 974
    const/16 v19, 0x0

    .line 975
    .line 976
    :goto_19
    if-ge v12, v14, :cond_20

    .line 977
    .line 978
    aget v10, v4, v12

    .line 979
    .line 980
    if-ltz v12, :cond_1f

    .line 981
    .line 982
    if-ge v12, v6, :cond_1f

    .line 983
    .line 984
    aget v3, v0, v12

    .line 985
    .line 986
    invoke-virtual {v15, v12}, Lsc4;->c(I)Z

    .line 987
    .line 988
    .line 989
    move-result v5

    .line 990
    if-eqz v5, :cond_1d

    .line 991
    .line 992
    const v5, 0x7fffffff

    .line 993
    .line 994
    .line 995
    goto :goto_1a

    .line 996
    :cond_1d
    invoke-static/range {v51 .. v52}, Lbm0;->h(J)I

    .line 997
    .line 998
    .line 999
    move-result v3

    .line 1000
    const v5, 0x7fffffff

    .line 1001
    .line 1002
    .line 1003
    if-ne v3, v5, :cond_1e

    .line 1004
    .line 1005
    move v3, v5

    .line 1006
    goto :goto_1a

    .line 1007
    :cond_1e
    invoke-static/range {v51 .. v52}, Lbm0;->h(J)I

    .line 1008
    .line 1009
    .line 1010
    move-result v3

    .line 1011
    sub-int v3, v3, v19

    .line 1012
    .line 1013
    :goto_1a
    invoke-static/range {v51 .. v52}, Lbm0;->j(J)I

    .line 1014
    .line 1015
    .line 1016
    move-result v2

    .line 1017
    move-object v7, v4

    .line 1018
    move v4, v3

    .line 1019
    invoke-static/range {v51 .. v52}, Lbm0;->i(J)I

    .line 1020
    .line 1021
    .line 1022
    move-result v3

    .line 1023
    const/16 v24, 0x1

    .line 1024
    .line 1025
    move-object/from16 v22, v0

    .line 1026
    .line 1027
    move/from16 v23, v5

    .line 1028
    .line 1029
    move-object/from16 v17, v7

    .line 1030
    .line 1031
    move/from16 p2, v14

    .line 1032
    .line 1033
    move-object/from16 p3, v15

    .line 1034
    .line 1035
    move-object/from16 v7, v18

    .line 1036
    .line 1037
    move/from16 v5, v26

    .line 1038
    .line 1039
    move-object/from16 v15, v50

    .line 1040
    .line 1041
    move-object/from16 v0, p0

    .line 1042
    .line 1043
    move-object/from16 v14, p1

    .line 1044
    .line 1045
    move/from16 v18, v6

    .line 1046
    .line 1047
    move-object v6, v1

    .line 1048
    move/from16 v1, v33

    .line 1049
    .line 1050
    invoke-static/range {v0 .. v12}, Lg34;->F(Llm5;IIIIILym3;Ljava/util/List;[Lly4;II[II)Lwm3;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v2

    .line 1054
    invoke-interface {v2}, Lwm3;->g()I

    .line 1055
    .line 1056
    .line 1057
    move-result v3

    .line 1058
    invoke-interface {v2}, Lwm3;->d()I

    .line 1059
    .line 1060
    .line 1061
    move-result v4

    .line 1062
    aput v4, v13, v12

    .line 1063
    .line 1064
    add-int v19, v19, v4

    .line 1065
    .line 1066
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 1067
    .line 1068
    .line 1069
    move-result v33

    .line 1070
    invoke-virtual {v15, v2}, Lsd4;->b(Ljava/lang/Object;)V

    .line 1071
    .line 1072
    .line 1073
    add-int/lit8 v12, v12, 0x1

    .line 1074
    .line 1075
    move-object v1, v6

    .line 1076
    move v9, v10

    .line 1077
    move-object v2, v14

    .line 1078
    move-object/from16 v4, v17

    .line 1079
    .line 1080
    move/from16 v6, v18

    .line 1081
    .line 1082
    move-object/from16 v0, v22

    .line 1083
    .line 1084
    move/from16 v14, p2

    .line 1085
    .line 1086
    move-object/from16 v15, p3

    .line 1087
    .line 1088
    move-object/from16 v18, v7

    .line 1089
    .line 1090
    goto :goto_19

    .line 1091
    :cond_1f
    const-string v0, "Index must be between 0 and size"

    .line 1092
    .line 1093
    invoke-static {v0}, Lto;->r(Ljava/lang/String;)V

    .line 1094
    .line 1095
    .line 1096
    return-object v16

    .line 1097
    :cond_20
    move-object/from16 v0, p0

    .line 1098
    .line 1099
    move-object v14, v2

    .line 1100
    move/from16 v1, v33

    .line 1101
    .line 1102
    move-object/from16 v15, v50

    .line 1103
    .line 1104
    const/16 v24, 0x1

    .line 1105
    .line 1106
    iget v2, v15, Lsd4;->k:I

    .line 1107
    .line 1108
    if-nez v2, :cond_21

    .line 1109
    .line 1110
    const/4 v1, 0x0

    .line 1111
    const/16 v31, 0x0

    .line 1112
    .line 1113
    goto :goto_1b

    .line 1114
    :cond_21
    move/from16 v31, v19

    .line 1115
    .line 1116
    :goto_1b
    iget-object v0, v0, Lyk1;->b:Lzo;

    .line 1117
    .line 1118
    invoke-interface {v0}, Lzo;->a()F

    .line 1119
    .line 1120
    .line 1121
    move-result v2

    .line 1122
    invoke-interface {v14, v2}, Lhu0;->x0(F)I

    .line 1123
    .line 1124
    .line 1125
    move-result v2

    .line 1126
    iget v3, v15, Lsd4;->k:I

    .line 1127
    .line 1128
    add-int/lit8 v3, v3, -0x1

    .line 1129
    .line 1130
    mul-int/2addr v3, v2

    .line 1131
    add-int v3, v3, v31

    .line 1132
    .line 1133
    invoke-static/range {v20 .. v21}, Lbm0;->j(J)I

    .line 1134
    .line 1135
    .line 1136
    move-result v2

    .line 1137
    invoke-static/range {v20 .. v21}, Lbm0;->h(J)I

    .line 1138
    .line 1139
    .line 1140
    move-result v4

    .line 1141
    if-ge v3, v2, :cond_22

    .line 1142
    .line 1143
    move v3, v2

    .line 1144
    :cond_22
    if-le v3, v4, :cond_23

    .line 1145
    .line 1146
    goto :goto_1c

    .line 1147
    :cond_23
    move v4, v3

    .line 1148
    :goto_1c
    invoke-interface {v0, v14, v4, v13, v11}, Lzo;->f(Lhu0;I[I[I)V

    .line 1149
    .line 1150
    .line 1151
    invoke-static/range {v20 .. v21}, Lbm0;->k(J)I

    .line 1152
    .line 1153
    .line 1154
    move-result v0

    .line 1155
    invoke-static/range {v20 .. v21}, Lbm0;->i(J)I

    .line 1156
    .line 1157
    .line 1158
    move-result v2

    .line 1159
    if-ge v1, v0, :cond_24

    .line 1160
    .line 1161
    move v1, v0

    .line 1162
    :cond_24
    if-le v1, v2, :cond_25

    .line 1163
    .line 1164
    goto :goto_1d

    .line 1165
    :cond_25
    move v2, v1

    .line 1166
    :goto_1d
    new-instance v0, Lh61;

    .line 1167
    .line 1168
    const/4 v1, 0x5

    .line 1169
    invoke-direct {v0, v15, v1}, Lh61;-><init>(Ljava/lang/Object;B)V

    .line 1170
    .line 1171
    .line 1172
    move-object/from16 v1, v27

    .line 1173
    .line 1174
    invoke-interface {v14, v2, v4, v1, v0}, Lym3;->S0(IILjava/util/Map;Lco1;)Lwm3;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v0

    .line 1178
    return-object v0

    .line 1179
    :goto_1e
    new-instance v0, Ltd1;

    .line 1180
    .line 1181
    const/16 v2, 0x1b

    .line 1182
    .line 1183
    invoke-direct {v0, v2}, Ltd1;-><init>(B)V

    .line 1184
    .line 1185
    .line 1186
    const/4 v2, 0x0

    .line 1187
    invoke-interface {v14, v2, v2, v1, v0}, Lym3;->S0(IILjava/util/Map;Lco1;)Lwm3;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v0

    .line 1191
    return-object v0
.end method

.method public final d(Lci2;Ljava/util/List;I)I
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0, p2}, Lwd0;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/util/List;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lwd0;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lrm3;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v1

    .line 19
    :goto_0
    const/4 v2, 0x2

    .line 20
    invoke-static {v2, p2}, Lwd0;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/util/List;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-static {v2}, Lwd0;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lrm3;

    .line 33
    .line 34
    :cond_1
    const/16 v2, 0xd

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static {v3, p3, v3, v3, v2}, Lcm0;->b(IIIII)J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    iget-object v4, p0, Lyk1;->f:Lwk1;

    .line 42
    .line 43
    invoke-virtual {v4, v0, v1, v2, v3}, Lwk1;->a(Lrm3;Lrm3;J)V

    .line 44
    .line 45
    .line 46
    invoke-static {p2}, Lwd0;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Ljava/util/List;

    .line 51
    .line 52
    if-nez p2, :cond_2

    .line 53
    .line 54
    sget-object p2, Lp71;->i:Lp71;

    .line 55
    .line 56
    :cond_2
    iget v0, p0, Lyk1;->c:F

    .line 57
    .line 58
    invoke-interface {p1, v0}, Lhu0;->x0(F)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget p0, p0, Lyk1;->e:F

    .line 63
    .line 64
    invoke-interface {p1, p0}, Lhu0;->x0(F)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    invoke-static {p2, p3, v0, p0, v4}, Lyk1;->k(Ljava/util/List;IIILwk1;)I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    return p0
.end method

.method public final e(Lci2;Ljava/util/List;I)I
    .locals 34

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
    const/4 v4, 0x1

    .line 10
    invoke-static {v4, v2}, Lwd0;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    check-cast v5, Ljava/util/List;

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    invoke-static {v5}, Lwd0;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    check-cast v5, Lrm3;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v5, 0x0

    .line 26
    :goto_0
    const/4 v7, 0x2

    .line 27
    invoke-static {v7, v2}, Lwd0;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    check-cast v8, Ljava/util/List;

    .line 32
    .line 33
    if-eqz v8, :cond_1

    .line 34
    .line 35
    invoke-static {v8}, Lwd0;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    check-cast v8, Lrm3;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v8, 0x0

    .line 43
    :goto_1
    const/4 v9, 0x7

    .line 44
    const/4 v10, 0x0

    .line 45
    invoke-static {v10, v10, v10, v3, v9}, Lcm0;->b(IIIII)J

    .line 46
    .line 47
    .line 48
    move-result-wide v11

    .line 49
    iget-object v9, v0, Lyk1;->f:Lwk1;

    .line 50
    .line 51
    invoke-virtual {v9, v5, v8, v11, v12}, Lwk1;->a(Lrm3;Lrm3;J)V

    .line 52
    .line 53
    .line 54
    invoke-static {v2}, Lwd0;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/util/List;

    .line 59
    .line 60
    if-nez v2, :cond_2

    .line 61
    .line 62
    sget-object v2, Lp71;->i:Lp71;

    .line 63
    .line 64
    :cond_2
    iget v5, v0, Lyk1;->c:F

    .line 65
    .line 66
    invoke-interface {v1, v5}, Lhu0;->x0(F)I

    .line 67
    .line 68
    .line 69
    move-result v15

    .line 70
    iget v5, v0, Lyk1;->e:F

    .line 71
    .line 72
    invoke-interface {v1, v5}, Lhu0;->x0(F)I

    .line 73
    .line 74
    .line 75
    move-result v16

    .line 76
    invoke-static {v10, v10}, Ljg2;->a(II)J

    .line 77
    .line 78
    .line 79
    move-result-wide v8

    .line 80
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    return v10

    .line 87
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    new-array v5, v1, [I

    .line 92
    .line 93
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    new-array v12, v11, [I

    .line 98
    .line 99
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    move v14, v10

    .line 104
    :goto_2
    if-ge v14, v13, :cond_4

    .line 105
    .line 106
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v17

    .line 110
    move-object/from16 v6, v17

    .line 111
    .line 112
    check-cast v6, Lrm3;

    .line 113
    .line 114
    move/from16 v17, v7

    .line 115
    .line 116
    invoke-interface {v6, v3}, Lrm3;->W(I)I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    aput v7, v5, v14

    .line 121
    .line 122
    invoke-interface {v6, v7}, Lrm3;->i0(I)I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    aput v6, v12, v14

    .line 127
    .line 128
    add-int/lit8 v14, v14, 0x1

    .line 129
    .line 130
    move/from16 v7, v17

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    move/from16 v17, v7

    .line 134
    .line 135
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    iget-object v0, v0, Lyk1;->f:Lwk1;

    .line 140
    .line 141
    const v7, 0x7fffffff

    .line 142
    .line 143
    .line 144
    if-ge v7, v6, :cond_5

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    :cond_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    if-lt v7, v6, :cond_6

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    :cond_6
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    move v13, v10

    .line 167
    move v14, v13

    .line 168
    :goto_3
    if-ge v13, v1, :cond_7

    .line 169
    .line 170
    aget v18, v5, v13

    .line 171
    .line 172
    add-int v14, v14, v18

    .line 173
    .line 174
    add-int/lit8 v13, v13, 0x1

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_7
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 178
    .line 179
    .line 180
    move-result v13

    .line 181
    sub-int/2addr v13, v4

    .line 182
    mul-int/2addr v13, v15

    .line 183
    add-int/2addr v13, v14

    .line 184
    if-eqz v11, :cond_22

    .line 185
    .line 186
    aget v14, v12, v10

    .line 187
    .line 188
    sub-int/2addr v11, v4

    .line 189
    if-gt v4, v11, :cond_9

    .line 190
    .line 191
    move v7, v4

    .line 192
    move/from16 v18, v10

    .line 193
    .line 194
    :goto_4
    aget v10, v12, v7

    .line 195
    .line 196
    if-ge v14, v10, :cond_8

    .line 197
    .line 198
    move v14, v10

    .line 199
    :cond_8
    if-eq v7, v11, :cond_a

    .line 200
    .line 201
    add-int/lit8 v7, v7, 0x1

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_9
    move/from16 v18, v10

    .line 205
    .line 206
    :cond_a
    if-eqz v1, :cond_21

    .line 207
    .line 208
    aget v7, v5, v18

    .line 209
    .line 210
    sub-int/2addr v1, v4

    .line 211
    if-gt v4, v1, :cond_c

    .line 212
    .line 213
    move v10, v4

    .line 214
    :goto_5
    aget v11, v5, v10

    .line 215
    .line 216
    if-ge v7, v11, :cond_b

    .line 217
    .line 218
    move v7, v11

    .line 219
    :cond_b
    if-eq v10, v1, :cond_c

    .line 220
    .line 221
    add-int/lit8 v10, v10, 0x1

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_c
    move v1, v13

    .line 225
    :goto_6
    if-gt v7, v1, :cond_20

    .line 226
    .line 227
    if-ne v14, v3, :cond_d

    .line 228
    .line 229
    goto/16 :goto_17

    .line 230
    .line 231
    :cond_d
    add-int v10, v7, v1

    .line 232
    .line 233
    div-int/lit8 v10, v10, 0x2

    .line 234
    .line 235
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 236
    .line 237
    .line 238
    move-result v11

    .line 239
    if-eqz v11, :cond_e

    .line 240
    .line 241
    move-object/from16 v33, v2

    .line 242
    .line 243
    move-object v11, v5

    .line 244
    move-wide v2, v8

    .line 245
    move-object/from16 v19, v12

    .line 246
    .line 247
    move-object v12, v0

    .line 248
    goto/16 :goto_15

    .line 249
    .line 250
    :cond_e
    move/from16 v11, v18

    .line 251
    .line 252
    const v13, 0x7fffffff

    .line 253
    .line 254
    .line 255
    invoke-static {v11, v10, v11, v13}, Lcm0;->a(IIII)J

    .line 256
    .line 257
    .line 258
    move-result-wide v18

    .line 259
    new-instance v20, Lcp;

    .line 260
    .line 261
    move-wide/from16 v13, v18

    .line 262
    .line 263
    move-object/from16 v19, v12

    .line 264
    .line 265
    move-object v12, v0

    .line 266
    move v0, v11

    .line 267
    move-object/from16 v11, v20

    .line 268
    .line 269
    invoke-direct/range {v11 .. v16}, Lcp;-><init>(Lwk1;JII)V

    .line 270
    .line 271
    .line 272
    invoke-static {v0, v2}, Lwd0;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    check-cast v11, Lrm3;

    .line 277
    .line 278
    if-eqz v11, :cond_f

    .line 279
    .line 280
    aget v18, v19, v0

    .line 281
    .line 282
    move/from16 v13, v18

    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_f
    move v13, v0

    .line 286
    :goto_7
    if-eqz v11, :cond_10

    .line 287
    .line 288
    aget v14, v5, v0

    .line 289
    .line 290
    goto :goto_8

    .line 291
    :cond_10
    const/4 v14, 0x0

    .line 292
    :goto_8
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-le v0, v4, :cond_11

    .line 297
    .line 298
    move/from16 v21, v4

    .line 299
    .line 300
    :goto_9
    const v0, 0x7fffffff

    .line 301
    .line 302
    .line 303
    goto :goto_a

    .line 304
    :cond_11
    const/16 v21, 0x0

    .line 305
    .line 306
    goto :goto_9

    .line 307
    :goto_a
    invoke-static {v10, v0}, Ljg2;->a(II)J

    .line 308
    .line 309
    .line 310
    move-result-wide v23

    .line 311
    if-nez v11, :cond_12

    .line 312
    .line 313
    move-object v11, v5

    .line 314
    const/16 v25, 0x0

    .line 315
    .line 316
    goto :goto_b

    .line 317
    :cond_12
    move-object v11, v5

    .line 318
    invoke-static {v14, v13}, Ljg2;->a(II)J

    .line 319
    .line 320
    .line 321
    move-result-wide v4

    .line 322
    new-instance v0, Ljg2;

    .line 323
    .line 324
    invoke-direct {v0, v4, v5}, Ljg2;-><init>(J)V

    .line 325
    .line 326
    .line 327
    move-object/from16 v25, v0

    .line 328
    .line 329
    :goto_b
    const/16 v29, 0x0

    .line 330
    .line 331
    const/16 v30, 0x0

    .line 332
    .line 333
    const/16 v22, 0x0

    .line 334
    .line 335
    const/16 v26, 0x0

    .line 336
    .line 337
    const/16 v27, 0x0

    .line 338
    .line 339
    const/16 v28, 0x0

    .line 340
    .line 341
    invoke-virtual/range {v20 .. v30}, Lcp;->c(ZIJLjg2;IIIZZ)Lsk1;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    iget-boolean v0, v0, Lsk1;->b:Z

    .line 346
    .line 347
    if-eqz v0, :cond_13

    .line 348
    .line 349
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    move-object/from16 v33, v2

    .line 353
    .line 354
    move-wide v2, v8

    .line 355
    goto/16 :goto_15

    .line 356
    .line 357
    :cond_13
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    move/from16 v22, v10

    .line 362
    .line 363
    move/from16 v21, v14

    .line 364
    .line 365
    move/from16 v23, v26

    .line 366
    .line 367
    move/from16 v5, v28

    .line 368
    .line 369
    const/16 p2, 0x0

    .line 370
    .line 371
    const/4 v4, 0x0

    .line 372
    move v14, v13

    .line 373
    const/4 v13, 0x0

    .line 374
    :goto_c
    if-ge v4, v0, :cond_1b

    .line 375
    .line 376
    sub-int v13, v22, v21

    .line 377
    .line 378
    move/from16 v31, v0

    .line 379
    .line 380
    add-int/lit8 v0, v4, 0x1

    .line 381
    .line 382
    invoke-static {v5, v14}, Ljava/lang/Math;->max(II)I

    .line 383
    .line 384
    .line 385
    move-result v28

    .line 386
    invoke-static {v0, v2}, Lwd0;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    check-cast v5, Lrm3;

    .line 391
    .line 392
    if-eqz v5, :cond_14

    .line 393
    .line 394
    aget v14, v19, v0

    .line 395
    .line 396
    goto :goto_d

    .line 397
    :cond_14
    const/4 v14, 0x0

    .line 398
    :goto_d
    if-eqz v5, :cond_15

    .line 399
    .line 400
    aget v21, v11, v0

    .line 401
    .line 402
    add-int v21, v21, v15

    .line 403
    .line 404
    move/from16 v32, v0

    .line 405
    .line 406
    move/from16 v0, v21

    .line 407
    .line 408
    goto :goto_e

    .line 409
    :cond_15
    move/from16 v32, v0

    .line 410
    .line 411
    const/4 v0, 0x0

    .line 412
    :goto_e
    add-int/lit8 v4, v4, 0x2

    .line 413
    .line 414
    move-object/from16 v33, v2

    .line 415
    .line 416
    invoke-interface/range {v33 .. v33}, Ljava/util/List;->size()I

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    if-ge v4, v2, :cond_16

    .line 421
    .line 422
    const/16 v21, 0x1

    .line 423
    .line 424
    goto :goto_f

    .line 425
    :cond_16
    const/16 v21, 0x0

    .line 426
    .line 427
    :goto_f
    sub-int v22, v32, p2

    .line 428
    .line 429
    move/from16 v26, v23

    .line 430
    .line 431
    const v2, 0x7fffffff

    .line 432
    .line 433
    .line 434
    invoke-static {v13, v2}, Ljg2;->a(II)J

    .line 435
    .line 436
    .line 437
    move-result-wide v23

    .line 438
    if-nez v5, :cond_17

    .line 439
    .line 440
    const/16 v25, 0x0

    .line 441
    .line 442
    goto :goto_10

    .line 443
    :cond_17
    invoke-static {v0, v14}, Ljg2;->a(II)J

    .line 444
    .line 445
    .line 446
    move-result-wide v2

    .line 447
    new-instance v4, Ljg2;

    .line 448
    .line 449
    invoke-direct {v4, v2, v3}, Ljg2;-><init>(J)V

    .line 450
    .line 451
    .line 452
    move-object/from16 v25, v4

    .line 453
    .line 454
    :goto_10
    const/16 v29, 0x0

    .line 455
    .line 456
    const/16 v30, 0x0

    .line 457
    .line 458
    invoke-virtual/range {v20 .. v30}, Lcp;->c(ZIJLjg2;IIIZZ)Lsk1;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    iget-boolean v3, v2, Lsk1;->a:Z

    .line 463
    .line 464
    if-eqz v3, :cond_1a

    .line 465
    .line 466
    add-int v28, v28, v16

    .line 467
    .line 468
    add-int v24, v28, v27

    .line 469
    .line 470
    move/from16 v23, v26

    .line 471
    .line 472
    move/from16 v26, v22

    .line 473
    .line 474
    if-eqz v5, :cond_18

    .line 475
    .line 476
    const/16 v22, 0x1

    .line 477
    .line 478
    :goto_11
    move-object/from16 v21, v2

    .line 479
    .line 480
    move/from16 v25, v13

    .line 481
    .line 482
    goto :goto_12

    .line 483
    :cond_18
    const/16 v22, 0x0

    .line 484
    .line 485
    goto :goto_11

    .line 486
    :goto_12
    invoke-virtual/range {v20 .. v26}, Lcp;->b(Lsk1;ZIIII)Lt90;

    .line 487
    .line 488
    .line 489
    move-object/from16 v2, v21

    .line 490
    .line 491
    move/from16 v26, v23

    .line 492
    .line 493
    sub-int/2addr v0, v15

    .line 494
    add-int/lit8 v23, v26, 0x1

    .line 495
    .line 496
    iget-boolean v2, v2, Lsk1;->b:Z

    .line 497
    .line 498
    if-eqz v2, :cond_19

    .line 499
    .line 500
    move/from16 v27, v24

    .line 501
    .line 502
    move/from16 v13, v32

    .line 503
    .line 504
    goto :goto_14

    .line 505
    :cond_19
    move/from16 v21, v0

    .line 506
    .line 507
    move/from16 v22, v10

    .line 508
    .line 509
    move/from16 v27, v24

    .line 510
    .line 511
    move/from16 v0, v32

    .line 512
    .line 513
    const/4 v5, 0x0

    .line 514
    goto :goto_13

    .line 515
    :cond_1a
    move/from16 v25, v13

    .line 516
    .line 517
    move/from16 v21, v0

    .line 518
    .line 519
    move/from16 v22, v25

    .line 520
    .line 521
    move/from16 v23, v26

    .line 522
    .line 523
    move/from16 v5, v28

    .line 524
    .line 525
    move/from16 v0, p2

    .line 526
    .line 527
    :goto_13
    move/from16 v3, p3

    .line 528
    .line 529
    move/from16 p2, v0

    .line 530
    .line 531
    move/from16 v0, v31

    .line 532
    .line 533
    move/from16 v4, v32

    .line 534
    .line 535
    move v13, v4

    .line 536
    move-object/from16 v2, v33

    .line 537
    .line 538
    goto/16 :goto_c

    .line 539
    .line 540
    :cond_1b
    move-object/from16 v33, v2

    .line 541
    .line 542
    :goto_14
    sub-int v0, v27, v16

    .line 543
    .line 544
    invoke-static {v0, v13}, Ljg2;->a(II)J

    .line 545
    .line 546
    .line 547
    move-result-wide v2

    .line 548
    :goto_15
    const/16 v0, 0x20

    .line 549
    .line 550
    shr-long v4, v2, v0

    .line 551
    .line 552
    long-to-int v14, v4

    .line 553
    const-wide v4, 0xffffffffL

    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    and-long/2addr v2, v4

    .line 559
    long-to-int v0, v2

    .line 560
    move/from16 v3, p3

    .line 561
    .line 562
    if-gt v14, v3, :cond_1f

    .line 563
    .line 564
    if-ge v0, v6, :cond_1c

    .line 565
    .line 566
    goto :goto_16

    .line 567
    :cond_1c
    if-ge v14, v3, :cond_1e

    .line 568
    .line 569
    add-int/lit8 v1, v10, -0x1

    .line 570
    .line 571
    :cond_1d
    move v13, v10

    .line 572
    move-object v5, v11

    .line 573
    move-object v0, v12

    .line 574
    move-object/from16 v12, v19

    .line 575
    .line 576
    move-object/from16 v2, v33

    .line 577
    .line 578
    const/4 v4, 0x1

    .line 579
    const/16 v18, 0x0

    .line 580
    .line 581
    goto/16 :goto_6

    .line 582
    .line 583
    :cond_1e
    return v10

    .line 584
    :cond_1f
    :goto_16
    add-int/lit8 v7, v10, 0x1

    .line 585
    .line 586
    if-le v7, v1, :cond_1d

    .line 587
    .line 588
    return v7

    .line 589
    :cond_20
    :goto_17
    return v13

    .line 590
    :cond_21
    invoke-static {}, Lct2;->d()V

    .line 591
    .line 592
    .line 593
    const/16 v18, 0x0

    .line 594
    .line 595
    return v18

    .line 596
    :cond_22
    move/from16 v18, v10

    .line 597
    .line 598
    invoke-static {}, Lct2;->d()V

    .line 599
    .line 600
    .line 601
    return v18
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lyk1;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lyk1;

    .line 10
    .line 11
    iget-object v0, p0, Lyk1;->a:Lxo;

    .line 12
    .line 13
    iget-object v1, p1, Lyk1;->a:Lxo;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lyk1;->b:Lzo;

    .line 23
    .line 24
    iget-object v1, p1, Lyk1;->b:Lzo;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget v0, p0, Lyk1;->c:F

    .line 34
    .line 35
    iget v1, p1, Lyk1;->c:F

    .line 36
    .line 37
    invoke-static {v0, v1}, Lm11;->b(FF)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iget-object v0, p0, Lyk1;->d:Lcq0;

    .line 45
    .line 46
    iget-object v1, p1, Lyk1;->d:Lcq0;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcq0;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_5
    iget v0, p0, Lyk1;->e:F

    .line 56
    .line 57
    iget v1, p1, Lyk1;->e:F

    .line 58
    .line 59
    invoke-static {v0, v1}, Lm11;->b(FF)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_6

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_6
    iget-object p0, p0, Lyk1;->f:Lwk1;

    .line 67
    .line 68
    iget-object p1, p1, Lyk1;->f:Lwk1;

    .line 69
    .line 70
    invoke-static {p0, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-nez p0, :cond_7

    .line 75
    .line 76
    :goto_0
    const/4 p0, 0x0

    .line 77
    return p0

    .line 78
    :cond_7
    :goto_1
    const/4 p0, 0x1

    .line 79
    return p0
.end method

.method public final f(I[I[ILym3;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lyk1;->a:Lxo;

    .line 2
    .line 3
    invoke-interface {p4}, Lci2;->getLayoutDirection()Lox2;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    move v2, p1

    .line 8
    move-object v3, p2

    .line 9
    move-object v5, p3

    .line 10
    move-object v1, p4

    .line 11
    invoke-interface/range {v0 .. v5}, Lxo;->c(Lhu0;I[ILox2;[I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final g(IIIZ)J
    .locals 0

    .line 1
    sget-object p0, Lnm5;->a:Lom5;

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    if-nez p4, :cond_0

    .line 5
    .line 6
    invoke-static {p1, p2, p0, p3}, Lcm0;->a(IIII)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0

    .line 11
    :cond_0
    invoke-static {p1, p2, p0, p3}, Lya0;->z(IIII)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    return-wide p0
.end method

.method public final h(Lly4;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Lly4;->l0()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/16 v1, 0x1f

    .line 7
    .line 8
    mul-int/2addr v0, v1

    .line 9
    iget-object v2, p0, Lyk1;->a:Lxo;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    add-int/2addr v2, v0

    .line 16
    mul-int/2addr v2, v1

    .line 17
    iget-object v0, p0, Lyk1;->b:Lzo;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    add-int/2addr v0, v2

    .line 24
    mul-int/2addr v0, v1

    .line 25
    iget v2, p0, Lyk1;->c:F

    .line 26
    .line 27
    invoke-static {v2, v0, v1}, Lgy0;->b(FII)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v2, p0, Lyk1;->d:Lcq0;

    .line 32
    .line 33
    iget-object v2, v2, Lcq0;->j:Lv6;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    add-int/2addr v2, v0

    .line 40
    mul-int/2addr v2, v1

    .line 41
    iget v0, p0, Lyk1;->e:F

    .line 42
    .line 43
    invoke-static {v0, v2, v1}, Lgy0;->b(FII)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const v2, 0x7fffffff

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v0, v1}, Lgy0;->c(III)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-static {v2, v0, v1}, Lgy0;->c(III)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object p0, p0, Lyk1;->f:Lwk1;

    .line 59
    .line 60
    invoke-virtual {p0}, Lwk1;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    add-int/2addr p0, v0

    .line 65
    return p0
.end method

.method public final i(Lly4;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Lly4;->q0()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final j([Lly4;Lym3;[III[IIII)Lwm3;
    .locals 10

    .line 1
    new-instance v0, Lxk1;

    .line 2
    .line 3
    sget-object v8, Lox2;->i:Lox2;

    .line 4
    .line 5
    move-object v6, p0

    .line 6
    move-object v5, p1

    .line 7
    move-object v9, p3

    .line 8
    move v7, p5

    .line 9
    move-object/from16 v1, p6

    .line 10
    .line 11
    move/from16 v2, p7

    .line 12
    .line 13
    move/from16 v3, p8

    .line 14
    .line 15
    move/from16 v4, p9

    .line 16
    .line 17
    invoke-direct/range {v0 .. v9}, Lxk1;-><init>([IIII[Lly4;Lyk1;ILox2;[I)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lq71;->i:Lq71;

    .line 21
    .line 22
    invoke-interface {p2, p4, p5, p0, v0}, Lym3;->S0(IILjava/util/Map;Lco1;)Lwm3;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lyk1;->c:F

    .line 2
    .line 3
    invoke-static {v0}, Lm11;->c(F)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lyk1;->e:F

    .line 8
    .line 9
    invoke-static {v1}, Lm11;->c(F)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v3, "FlowMeasurePolicy(isHorizontal=true, horizontalArrangement="

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lyk1;->a:Lxo;

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v3, ", verticalArrangement="

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Lyk1;->b:Lzo;

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v3, ", mainAxisSpacing="

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, ", crossAxisAlignment="

    .line 44
    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lyk1;->d:Lcq0;

    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, ", crossAxisArrangementSpacing="

    .line 54
    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v0, ", maxItemsInMainAxis=2147483647, maxLines=2147483647, overflow="

    .line 62
    .line 63
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lyk1;->f:Lwk1;

    .line 67
    .line 68
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string p0, ")"

    .line 72
    .line 73
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method

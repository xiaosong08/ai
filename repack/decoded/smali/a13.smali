.class public final La13;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final A:[I

.field public final a:I

.field public final b:Ljava/util/List;

.field public final c:Z

.field public final d:Lu6;

.field public final e:Lv6;

.field public final f:Lox2;

.field public final g:Z

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:J

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Lrz2;

.field public final o:J

.field public p:I

.field public final q:I

.field public final r:I

.field public final s:I

.field public final t:I

.field public final u:I

.field public final v:I

.field public w:Z

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(ILjava/util/List;ZLu6;Lv6;Lox2;ZIIIJLjava/lang/Object;Ljava/lang/Object;Lrz2;J)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, La13;->a:I

    .line 5
    .line 6
    iput-object p2, p0, La13;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-boolean p3, p0, La13;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, La13;->d:Lu6;

    .line 11
    .line 12
    iput-object p5, p0, La13;->e:Lv6;

    .line 13
    .line 14
    iput-object p6, p0, La13;->f:Lox2;

    .line 15
    .line 16
    iput-boolean p7, p0, La13;->g:Z

    .line 17
    .line 18
    iput p8, p0, La13;->h:I

    .line 19
    .line 20
    iput p9, p0, La13;->i:I

    .line 21
    .line 22
    iput p10, p0, La13;->j:I

    .line 23
    .line 24
    iput-wide p11, p0, La13;->k:J

    .line 25
    .line 26
    move-object/from16 p1, p13

    .line 27
    .line 28
    iput-object p1, p0, La13;->l:Ljava/lang/Object;

    .line 29
    .line 30
    move-object/from16 p1, p14

    .line 31
    .line 32
    iput-object p1, p0, La13;->m:Ljava/lang/Object;

    .line 33
    .line 34
    move-object/from16 p1, p15

    .line 35
    .line 36
    iput-object p1, p0, La13;->n:Lrz2;

    .line 37
    .line 38
    move-wide/from16 p3, p16

    .line 39
    .line 40
    iput-wide p3, p0, La13;->o:J

    .line 41
    .line 42
    const/high16 p1, -0x80000000

    .line 43
    .line 44
    iput p1, p0, La13;->x:I

    .line 45
    .line 46
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    const/4 p3, 0x0

    .line 51
    move p4, p3

    .line 52
    move p5, p4

    .line 53
    move p6, p5

    .line 54
    :goto_0
    if-ge p4, p1, :cond_2

    .line 55
    .line 56
    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lly4;

    .line 61
    .line 62
    iget-boolean v1, p0, La13;->c:Z

    .line 63
    .line 64
    if-eqz v1, :cond_0

    .line 65
    .line 66
    iget v2, v0, Lly4;->j:I

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_0
    iget v2, v0, Lly4;->i:I

    .line 70
    .line 71
    :goto_1
    add-int/2addr p5, v2

    .line 72
    if-nez v1, :cond_1

    .line 73
    .line 74
    iget v0, v0, Lly4;->j:I

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_1
    iget v0, v0, Lly4;->i:I

    .line 78
    .line 79
    :goto_2
    invoke-static {p6, v0}, Ljava/lang/Math;->max(II)I

    .line 80
    .line 81
    .line 82
    move-result p6

    .line 83
    add-int/lit8 p4, p4, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    iput p5, p0, La13;->q:I

    .line 87
    .line 88
    iput p6, p0, La13;->v:I

    .line 89
    .line 90
    iget-object p1, p0, La13;->b:Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    mul-int/lit8 p1, p1, 0x2

    .line 97
    .line 98
    new-array p1, p1, [I

    .line 99
    .line 100
    iput-object p1, p0, La13;->A:[I

    .line 101
    .line 102
    iget-boolean p1, p0, La13;->c:Z

    .line 103
    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    iget p1, p0, La13;->j:I

    .line 107
    .line 108
    iput p1, p0, La13;->u:I

    .line 109
    .line 110
    iput p5, p0, La13;->s:I

    .line 111
    .line 112
    iput p6, p0, La13;->r:I

    .line 113
    .line 114
    iput p3, p0, La13;->t:I

    .line 115
    .line 116
    return-void

    .line 117
    :cond_3
    iput p3, p0, La13;->u:I

    .line 118
    .line 119
    iput p6, p0, La13;->s:I

    .line 120
    .line 121
    iput p5, p0, La13;->r:I

    .line 122
    .line 123
    iget p1, p0, La13;->j:I

    .line 124
    .line 125
    iput p1, p0, La13;->t:I

    .line 126
    .line 127
    return-void
.end method


# virtual methods
.method public final a(J)I
    .locals 2

    .line 1
    iget-boolean p0, p0, La13;->c:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-wide v0, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long p0, p1, v0

    .line 11
    .line 12
    :goto_0
    long-to-int p0, p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/16 p0, 0x20

    .line 15
    .line 16
    shr-long p0, p1, p0

    .line 17
    .line 18
    goto :goto_0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-boolean v0, p0, La13;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, La13;->s:I

    .line 6
    .line 7
    iget p0, p0, La13;->u:I

    .line 8
    .line 9
    :goto_0
    add-int/2addr v0, p0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget v0, p0, La13;->r:I

    .line 12
    .line 13
    iget p0, p0, La13;->t:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :goto_1
    if-gez v0, :cond_1

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    return v0
.end method

.method public final c(I)J
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    const-wide v1, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    iget-object v3, p0, La13;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    iget p1, p0, La13;->p:I

    .line 19
    .line 20
    iget-boolean p0, p0, La13;->c:Z

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    int-to-long p0, p1

    .line 25
    and-long/2addr p0, v1

    .line 26
    return-wide p0

    .line 27
    :cond_0
    int-to-long p0, p1

    .line 28
    shl-long/2addr p0, v0

    .line 29
    return-wide p0

    .line 30
    :cond_1
    mul-int/lit8 p1, p1, 0x2

    .line 31
    .line 32
    iget-object p0, p0, La13;->A:[I

    .line 33
    .line 34
    aget v3, p0, p1

    .line 35
    .line 36
    add-int/lit8 p1, p1, 0x1

    .line 37
    .line 38
    aget p0, p0, p1

    .line 39
    .line 40
    int-to-long v3, v3

    .line 41
    shl-long/2addr v3, v0

    .line 42
    int-to-long p0, p0

    .line 43
    and-long/2addr p0, v1

    .line 44
    or-long/2addr p0, v3

    .line 45
    return-wide p0
.end method

.method public final d(Lky4;Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, La13;->x:I

    .line 6
    .line 7
    const/high16 v3, -0x80000000

    .line 8
    .line 9
    if-eq v2, v3, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v2, "position() should be called first"

    .line 13
    .line 14
    invoke-static {v2}, Le92;->a(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iget-object v7, v0, La13;->b:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v8

    .line 23
    const/4 v2, 0x0

    .line 24
    move v9, v2

    .line 25
    :goto_1
    if-ge v9, v8, :cond_13

    .line 26
    .line 27
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lly4;

    .line 32
    .line 33
    iget v3, v0, La13;->y:I

    .line 34
    .line 35
    iget-boolean v4, v0, La13;->c:Z

    .line 36
    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    iget v5, v2, Lly4;->j:I

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    iget v5, v2, Lly4;->i:I

    .line 43
    .line 44
    :goto_2
    sub-int/2addr v3, v5

    .line 45
    iget v5, v0, La13;->z:I

    .line 46
    .line 47
    invoke-virtual {v0, v9}, La13;->c(I)J

    .line 48
    .line 49
    .line 50
    move-result-wide v10

    .line 51
    iget-object v6, v0, La13;->l:Ljava/lang/Object;

    .line 52
    .line 53
    iget-object v12, v0, La13;->n:Lrz2;

    .line 54
    .line 55
    iget-object v12, v12, Lrz2;->a:Lkd4;

    .line 56
    .line 57
    invoke-virtual {v12, v6}, Lkd4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    check-cast v6, Lpz2;

    .line 62
    .line 63
    const/4 v12, 0x0

    .line 64
    if-eqz v6, :cond_2

    .line 65
    .line 66
    iget-object v6, v6, Lpz2;->a:[Lnz2;

    .line 67
    .line 68
    aget-object v6, v6, v9

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_2
    move-object v6, v12

    .line 72
    :goto_3
    if-eqz v6, :cond_8

    .line 73
    .line 74
    if-eqz p2, :cond_3

    .line 75
    .line 76
    iput-wide v10, v6, Lnz2;->n:J

    .line 77
    .line 78
    move-object v15, v7

    .line 79
    move/from16 v16, v8

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_3
    iget-wide v13, v6, Lnz2;->n:J

    .line 83
    .line 84
    move-object v15, v7

    .line 85
    move/from16 v16, v8

    .line 86
    .line 87
    const-wide v7, 0x7fffffff7fffffffL

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    invoke-static {v13, v14, v7, v8}, Lpg2;->b(JJ)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-nez v7, :cond_4

    .line 97
    .line 98
    iget-wide v10, v6, Lnz2;->n:J

    .line 99
    .line 100
    :cond_4
    iget-object v7, v6, Lnz2;->r:Lzu4;

    .line 101
    .line 102
    invoke-virtual {v7}, Lzu4;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    check-cast v7, Lpg2;

    .line 107
    .line 108
    iget-wide v7, v7, Lpg2;->a:J

    .line 109
    .line 110
    invoke-static {v10, v11, v7, v8}, Lpg2;->d(JJ)J

    .line 111
    .line 112
    .line 113
    move-result-wide v7

    .line 114
    invoke-virtual {v0, v10, v11}, La13;->a(J)I

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    if-gt v13, v3, :cond_5

    .line 119
    .line 120
    invoke-virtual {v0, v7, v8}, La13;->a(J)I

    .line 121
    .line 122
    .line 123
    move-result v13

    .line 124
    if-le v13, v3, :cond_6

    .line 125
    .line 126
    :cond_5
    invoke-virtual {v0, v10, v11}, La13;->a(J)I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-lt v3, v5, :cond_7

    .line 131
    .line 132
    invoke-virtual {v0, v7, v8}, La13;->a(J)I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-lt v3, v5, :cond_7

    .line 137
    .line 138
    :cond_6
    iget-object v3, v6, Lnz2;->h:Lzu4;

    .line 139
    .line 140
    invoke-virtual {v3}, Lzu4;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    check-cast v3, Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-eqz v3, :cond_7

    .line 151
    .line 152
    iget-object v3, v6, Lnz2;->a:Lfp0;

    .line 153
    .line 154
    new-instance v5, Llz2;

    .line 155
    .line 156
    const/4 v10, 0x1

    .line 157
    invoke-direct {v5, v6, v12, v10}, Llz2;-><init>(Lnz2;Lbn0;B)V

    .line 158
    .line 159
    .line 160
    const/4 v10, 0x3

    .line 161
    invoke-static {v3, v12, v12, v5, v10}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 162
    .line 163
    .line 164
    :cond_7
    move-wide v10, v7

    .line 165
    :goto_4
    iget-object v12, v6, Lnz2;->o:Lqr1;

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_8
    move-object v15, v7

    .line 169
    move/from16 v16, v8

    .line 170
    .line 171
    :goto_5
    iget-boolean v3, v0, La13;->g:Z

    .line 172
    .line 173
    const-wide v7, 0xffffffffL

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    const/16 v5, 0x20

    .line 179
    .line 180
    if-eqz v3, :cond_c

    .line 181
    .line 182
    iget v3, v0, La13;->x:I

    .line 183
    .line 184
    if-eqz v4, :cond_a

    .line 185
    .line 186
    shr-long v13, v10, v5

    .line 187
    .line 188
    long-to-int v13, v13

    .line 189
    and-long/2addr v10, v7

    .line 190
    long-to-int v10, v10

    .line 191
    sub-int/2addr v3, v10

    .line 192
    if-eqz v4, :cond_9

    .line 193
    .line 194
    iget v10, v2, Lly4;->j:I

    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_9
    iget v10, v2, Lly4;->i:I

    .line 198
    .line 199
    :goto_6
    sub-int/2addr v3, v10

    .line 200
    int-to-long v10, v13

    .line 201
    shl-long/2addr v10, v5

    .line 202
    int-to-long v13, v3

    .line 203
    and-long/2addr v13, v7

    .line 204
    or-long/2addr v10, v13

    .line 205
    goto :goto_8

    .line 206
    :cond_a
    shr-long v13, v10, v5

    .line 207
    .line 208
    long-to-int v13, v13

    .line 209
    sub-int/2addr v3, v13

    .line 210
    if-eqz v4, :cond_b

    .line 211
    .line 212
    iget v13, v2, Lly4;->j:I

    .line 213
    .line 214
    goto :goto_7

    .line 215
    :cond_b
    iget v13, v2, Lly4;->i:I

    .line 216
    .line 217
    :goto_7
    sub-int/2addr v3, v13

    .line 218
    and-long/2addr v10, v7

    .line 219
    long-to-int v10, v10

    .line 220
    int-to-long v13, v3

    .line 221
    shl-long/2addr v13, v5

    .line 222
    int-to-long v10, v10

    .line 223
    and-long/2addr v10, v7

    .line 224
    or-long/2addr v10, v13

    .line 225
    :cond_c
    :goto_8
    iget-wide v13, v0, La13;->k:J

    .line 226
    .line 227
    invoke-static {v10, v11, v13, v14}, Lpg2;->d(JJ)J

    .line 228
    .line 229
    .line 230
    move-result-wide v10

    .line 231
    if-nez p2, :cond_d

    .line 232
    .line 233
    if-eqz v6, :cond_d

    .line 234
    .line 235
    iput-wide v10, v6, Lnz2;->m:J

    .line 236
    .line 237
    :cond_d
    const/4 v3, 0x0

    .line 238
    if-eqz v4, :cond_f

    .line 239
    .line 240
    if-eqz v12, :cond_e

    .line 241
    .line 242
    invoke-virtual {v1, v2}, Lky4;->f(Lly4;)V

    .line 243
    .line 244
    .line 245
    iget-wide v4, v2, Lly4;->m:J

    .line 246
    .line 247
    invoke-static {v10, v11, v4, v5}, Lpg2;->d(JJ)J

    .line 248
    .line 249
    .line 250
    move-result-wide v4

    .line 251
    invoke-virtual {v2, v4, v5, v3, v12}, Lly4;->u0(JFLqr1;)V

    .line 252
    .line 253
    .line 254
    goto :goto_a

    .line 255
    :cond_e
    const/4 v5, 0x0

    .line 256
    const/4 v6, 0x6

    .line 257
    move-wide v3, v10

    .line 258
    invoke-static/range {v1 .. v6}, Lky4;->t(Lky4;Lly4;JLx0;I)V

    .line 259
    .line 260
    .line 261
    goto :goto_a

    .line 262
    :cond_f
    if-eqz v12, :cond_12

    .line 263
    .line 264
    invoke-virtual {v1}, Lky4;->d()Lox2;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    sget-object v6, Lox2;->i:Lox2;

    .line 269
    .line 270
    if-eq v4, v6, :cond_11

    .line 271
    .line 272
    invoke-virtual {v1}, Lky4;->e()I

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    if-nez v4, :cond_10

    .line 277
    .line 278
    goto :goto_9

    .line 279
    :cond_10
    invoke-virtual {v1}, Lky4;->e()I

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    iget v6, v2, Lly4;->i:I

    .line 284
    .line 285
    sub-int/2addr v4, v6

    .line 286
    shr-long v13, v10, v5

    .line 287
    .line 288
    long-to-int v6, v13

    .line 289
    sub-int/2addr v4, v6

    .line 290
    and-long/2addr v10, v7

    .line 291
    long-to-int v6, v10

    .line 292
    int-to-long v10, v4

    .line 293
    shl-long v4, v10, v5

    .line 294
    .line 295
    int-to-long v10, v6

    .line 296
    and-long v6, v10, v7

    .line 297
    .line 298
    or-long/2addr v4, v6

    .line 299
    invoke-virtual {v1, v2}, Lky4;->f(Lly4;)V

    .line 300
    .line 301
    .line 302
    iget-wide v6, v2, Lly4;->m:J

    .line 303
    .line 304
    invoke-static {v4, v5, v6, v7}, Lpg2;->d(JJ)J

    .line 305
    .line 306
    .line 307
    move-result-wide v4

    .line 308
    invoke-virtual {v2, v4, v5, v3, v12}, Lly4;->u0(JFLqr1;)V

    .line 309
    .line 310
    .line 311
    goto :goto_a

    .line 312
    :cond_11
    :goto_9
    invoke-virtual {v1, v2}, Lky4;->f(Lly4;)V

    .line 313
    .line 314
    .line 315
    iget-wide v4, v2, Lly4;->m:J

    .line 316
    .line 317
    invoke-static {v10, v11, v4, v5}, Lpg2;->d(JJ)J

    .line 318
    .line 319
    .line 320
    move-result-wide v4

    .line 321
    invoke-virtual {v2, v4, v5, v3, v12}, Lly4;->u0(JFLqr1;)V

    .line 322
    .line 323
    .line 324
    goto :goto_a

    .line 325
    :cond_12
    invoke-static {v1, v2, v10, v11}, Lky4;->q(Lky4;Lly4;J)V

    .line 326
    .line 327
    .line 328
    :goto_a
    add-int/lit8 v9, v9, 0x1

    .line 329
    .line 330
    move-object v7, v15

    .line 331
    move/from16 v8, v16

    .line 332
    .line 333
    goto/16 :goto_1

    .line 334
    .line 335
    :cond_13
    return-void
.end method

.method public final e(III)V
    .locals 10

    .line 1
    iput p1, p0, La13;->p:I

    .line 2
    .line 3
    iget-boolean v0, p0, La13;->c:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v1, p3

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, p2

    .line 10
    :goto_0
    iput v1, p0, La13;->x:I

    .line 11
    .line 12
    iget-object v1, p0, La13;->b:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    :goto_1
    if-ge v3, v2, :cond_4

    .line 20
    .line 21
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lly4;

    .line 26
    .line 27
    mul-int/lit8 v5, v3, 0x2

    .line 28
    .line 29
    iget-object v6, p0, La13;->A:[I

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v7, p0, La13;->d:Lu6;

    .line 34
    .line 35
    if-eqz v7, :cond_1

    .line 36
    .line 37
    iget v8, v4, Lly4;->i:I

    .line 38
    .line 39
    iget-object v9, p0, La13;->f:Lox2;

    .line 40
    .line 41
    invoke-interface {v7, v8, p2, v9}, Lu6;->a(IILox2;)I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    aput v7, v6, v5

    .line 46
    .line 47
    add-int/lit8 v5, v5, 0x1

    .line 48
    .line 49
    aput p1, v6, v5

    .line 50
    .line 51
    iget v4, v4, Lly4;->j:I

    .line 52
    .line 53
    :goto_2
    add-int/2addr p1, v4

    .line 54
    goto :goto_3

    .line 55
    :cond_1
    const-string p0, "null horizontalAlignment when isVertical == true"

    .line 56
    .line 57
    invoke-static {p0}, Lgy0;->h(Ljava/lang/String;)Luh0;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    throw p0

    .line 62
    :cond_2
    aput p1, v6, v5

    .line 63
    .line 64
    add-int/lit8 v5, v5, 0x1

    .line 65
    .line 66
    iget-object v7, p0, La13;->e:Lv6;

    .line 67
    .line 68
    if-eqz v7, :cond_3

    .line 69
    .line 70
    iget v8, v4, Lly4;->j:I

    .line 71
    .line 72
    invoke-interface {v7, v8, p3}, Lv6;->a(II)I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    aput v7, v6, v5

    .line 77
    .line 78
    iget v4, v4, Lly4;->i:I

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    const-string p0, "null verticalAlignment when isVertical == false"

    .line 85
    .line 86
    invoke-static {p0}, Lgy0;->h(Ljava/lang/String;)Luh0;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    throw p0

    .line 91
    :cond_4
    iget p1, p0, La13;->h:I

    .line 92
    .line 93
    neg-int p1, p1

    .line 94
    iput p1, p0, La13;->y:I

    .line 95
    .line 96
    iget p1, p0, La13;->x:I

    .line 97
    .line 98
    iget p2, p0, La13;->i:I

    .line 99
    .line 100
    add-int/2addr p1, p2

    .line 101
    iput p1, p0, La13;->z:I

    .line 102
    .line 103
    return-void
.end method

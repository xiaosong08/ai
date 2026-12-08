.class public final Lg17;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final d:Lg17;


# instance fields
.field public final a:Lg96;

.field public final b:Lpu4;

.field public final c:Lmz4;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lg17;

    .line 2
    .line 3
    const-wide/16 v11, 0x0

    .line 4
    .line 5
    const v13, 0xffffff

    .line 6
    .line 7
    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const-wide/16 v7, 0x0

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    invoke-direct/range {v0 .. v13}, Lg17;-><init>(JJLen1;Lom1;JIIJI)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lg17;->d:Lg17;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(JJLen1;Lom1;JIIJI)V
    .locals 25

    .line 1
    move/from16 v0, p13

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    sget-object v1, Lxf0;->u:Lue5;

    .line 9
    .line 10
    invoke-static {v2, v2, v2, v2, v1}, Ldc0;->b(FFFFLuf0;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    move-wide v6, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-wide/from16 v6, p1

    .line 17
    .line 18
    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 19
    .line 20
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 21
    .line 22
    const-wide/16 v4, 0x0

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-static {v4, v5, v3}, Lax3;->N(JF)J

    .line 27
    .line 28
    .line 29
    move-result-wide v8

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-wide/from16 v8, p3

    .line 32
    .line 33
    :goto_1
    and-int/lit8 v1, v0, 0x4

    .line 34
    .line 35
    const/16 v24, 0x0

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    move-object/from16 v10, v24

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move-object/from16 v10, p5

    .line 43
    .line 44
    :goto_2
    and-int/lit8 v1, v0, 0x20

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    move-object/from16 v13, v24

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_3
    move-object/from16 v13, p6

    .line 52
    .line 53
    :goto_3
    and-int/lit16 v1, v0, 0x80

    .line 54
    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    invoke-static {v4, v5, v3}, Lax3;->N(JF)J

    .line 58
    .line 59
    .line 60
    move-result-wide v11

    .line 61
    move-wide v15, v11

    .line 62
    goto :goto_4

    .line 63
    :cond_4
    move-wide/from16 v15, p7

    .line 64
    .line 65
    :goto_4
    sget-object v1, Lxf0;->u:Lue5;

    .line 66
    .line 67
    invoke-static {v2, v2, v2, v2, v1}, Ldc0;->b(FFFFLuf0;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v20

    .line 71
    const v1, 0x8000

    .line 72
    .line 73
    .line 74
    and-int/2addr v1, v0

    .line 75
    const/4 v2, 0x0

    .line 76
    if-eqz v1, :cond_5

    .line 77
    .line 78
    move v1, v2

    .line 79
    goto :goto_5

    .line 80
    :cond_5
    move/from16 v1, p9

    .line 81
    .line 82
    :goto_5
    const/high16 v11, 0x10000

    .line 83
    .line 84
    and-int/2addr v11, v0

    .line 85
    if-eqz v11, :cond_6

    .line 86
    .line 87
    goto :goto_6

    .line 88
    :cond_6
    move/from16 v2, p10

    .line 89
    .line 90
    :goto_6
    const/high16 v11, 0x20000

    .line 91
    .line 92
    and-int/2addr v0, v11

    .line 93
    if-eqz v0, :cond_7

    .line 94
    .line 95
    invoke-static {v4, v5, v3}, Lax3;->N(JF)J

    .line 96
    .line 97
    .line 98
    move-result-wide v3

    .line 99
    goto :goto_7

    .line 100
    :cond_7
    move-wide/from16 v3, p11

    .line 101
    .line 102
    :goto_7
    new-instance v5, Lg96;

    .line 103
    .line 104
    const/4 v11, 0x0

    .line 105
    const/4 v12, 0x0

    .line 106
    const/4 v14, 0x0

    .line 107
    const/16 v17, 0x0

    .line 108
    .line 109
    const/16 v18, 0x0

    .line 110
    .line 111
    const/16 v19, 0x0

    .line 112
    .line 113
    const/16 v22, 0x0

    .line 114
    .line 115
    const/16 v23, 0x0

    .line 116
    .line 117
    invoke-direct/range {v5 .. v24}, Lg96;-><init>(JJLen1;Lcn1;Ldn1;Lom1;Ljava/lang/String;JLpu;Lxz6;Loe3;JLrv6;Luz5;Lez4;)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Lpu4;

    .line 121
    .line 122
    const/4 v6, 0x0

    .line 123
    const/4 v7, 0x0

    .line 124
    const/4 v8, 0x0

    .line 125
    const/4 v9, 0x0

    .line 126
    const/4 v10, 0x0

    .line 127
    move-object/from16 p1, v0

    .line 128
    .line 129
    move/from16 p2, v1

    .line 130
    .line 131
    move/from16 p3, v2

    .line 132
    .line 133
    move-wide/from16 p4, v3

    .line 134
    .line 135
    move-object/from16 p6, v6

    .line 136
    .line 137
    move-object/from16 p8, v7

    .line 138
    .line 139
    move/from16 p9, v8

    .line 140
    .line 141
    move/from16 p10, v9

    .line 142
    .line 143
    move-object/from16 p11, v10

    .line 144
    .line 145
    move-object/from16 p7, v24

    .line 146
    .line 147
    invoke-direct/range {p1 .. p11}, Lpu4;-><init>(IIJLzz6;Lxy4;Lf43;IILv07;)V

    .line 148
    .line 149
    .line 150
    const/4 v1, 0x0

    .line 151
    move-object/from16 v2, p0

    .line 152
    .line 153
    invoke-direct {v2, v5, v0, v1}, Lg17;-><init>(Lg96;Lpu4;Lmz4;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public constructor <init>(Lg96;Lpu4;)V
    .locals 3

    .line 157
    iget-object v0, p1, Lg96;->p:Lez4;

    .line 158
    iget-object v1, p2, Lpu4;->f:Lxy4;

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 159
    :cond_0
    new-instance v2, Lmz4;

    invoke-direct {v2, v0, v1}, Lmz4;-><init>(Lez4;Lxy4;)V

    move-object v0, v2

    .line 160
    :goto_0
    invoke-direct {p0, p1, p2, v0}, Lg17;-><init>(Lg96;Lpu4;Lmz4;)V

    return-void
.end method

.method public constructor <init>(Lg96;Lpu4;Lmz4;)V
    .locals 0

    .line 161
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 162
    iput-object p1, p0, Lg17;->a:Lg96;

    .line 163
    iput-object p2, p0, Lg17;->b:Lpu4;

    .line 164
    iput-object p3, p0, Lg17;->c:Lmz4;

    return-void
.end method

.method public static a(Lg17;JJLen1;Lom1;JLuz5;IJLf43;I)Lg17;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p14

    .line 4
    .line 5
    sget-object v2, Ljr0;->C:Lmz4;

    .line 6
    .line 7
    and-int/lit8 v3, v1, 0x1

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    iget-object v3, v0, Lg17;->a:Lg96;

    .line 12
    .line 13
    iget-object v3, v3, Lg96;->b:Lwz6;

    .line 14
    .line 15
    invoke-interface {v3}, Lwz6;->a()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-wide/from16 v3, p1

    .line 21
    .line 22
    :goto_0
    and-int/lit8 v5, v1, 0x2

    .line 23
    .line 24
    if-eqz v5, :cond_1

    .line 25
    .line 26
    iget-object v5, v0, Lg17;->a:Lg96;

    .line 27
    .line 28
    iget-wide v5, v5, Lg96;->c:J

    .line 29
    .line 30
    move-wide v9, v5

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-wide/from16 v9, p3

    .line 33
    .line 34
    :goto_1
    and-int/lit8 v5, v1, 0x4

    .line 35
    .line 36
    if-eqz v5, :cond_2

    .line 37
    .line 38
    iget-object v5, v0, Lg17;->a:Lg96;

    .line 39
    .line 40
    iget-object v5, v5, Lg96;->d:Len1;

    .line 41
    .line 42
    move-object v11, v5

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move-object/from16 v11, p5

    .line 45
    .line 46
    :goto_2
    iget-object v5, v0, Lg17;->a:Lg96;

    .line 47
    .line 48
    iget-object v12, v5, Lg96;->e:Lcn1;

    .line 49
    .line 50
    iget-object v13, v5, Lg96;->f:Ldn1;

    .line 51
    .line 52
    and-int/lit8 v6, v1, 0x20

    .line 53
    .line 54
    if-eqz v6, :cond_3

    .line 55
    .line 56
    iget-object v6, v5, Lg96;->g:Lom1;

    .line 57
    .line 58
    move-object v14, v6

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move-object/from16 v14, p6

    .line 61
    .line 62
    :goto_3
    iget-object v15, v5, Lg96;->h:Ljava/lang/String;

    .line 63
    .line 64
    and-int/lit16 v6, v1, 0x80

    .line 65
    .line 66
    if-eqz v6, :cond_4

    .line 67
    .line 68
    iget-wide v6, v5, Lg96;->i:J

    .line 69
    .line 70
    move-wide/from16 v16, v6

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_4
    move-wide/from16 v16, p7

    .line 74
    .line 75
    :goto_4
    iget-object v6, v5, Lg96;->j:Lpu;

    .line 76
    .line 77
    iget-object v7, v5, Lg96;->k:Lxz6;

    .line 78
    .line 79
    iget-object v8, v5, Lg96;->l:Loe3;

    .line 80
    .line 81
    move-object/from16 v18, v6

    .line 82
    .line 83
    move-object/from16 v19, v7

    .line 84
    .line 85
    iget-wide v6, v5, Lg96;->m:J

    .line 86
    .line 87
    move-object/from16 v20, v2

    .line 88
    .line 89
    iget-object v2, v5, Lg96;->n:Lrv6;

    .line 90
    .line 91
    move-object/from16 v23, v2

    .line 92
    .line 93
    and-int/lit16 v2, v1, 0x2000

    .line 94
    .line 95
    if-eqz v2, :cond_5

    .line 96
    .line 97
    iget-object v2, v5, Lg96;->o:Luz5;

    .line 98
    .line 99
    move-object/from16 v24, v2

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_5
    move-object/from16 v24, p9

    .line 103
    .line 104
    :goto_5
    iget-object v2, v5, Lg96;->q:Ly31;

    .line 105
    .line 106
    const v21, 0x8000

    .line 107
    .line 108
    .line 109
    and-int v21, v1, v21

    .line 110
    .line 111
    if-eqz v21, :cond_6

    .line 112
    .line 113
    iget-object v1, v0, Lg17;->b:Lpu4;

    .line 114
    .line 115
    iget v1, v1, Lpu4;->b:I

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_6
    move/from16 v1, p10

    .line 119
    .line 120
    :goto_6
    const/high16 v21, 0x10000

    .line 121
    .line 122
    and-int v21, p14, v21

    .line 123
    .line 124
    move/from16 p1, v1

    .line 125
    .line 126
    if-eqz v21, :cond_7

    .line 127
    .line 128
    iget-object v1, v0, Lg17;->b:Lpu4;

    .line 129
    .line 130
    iget v1, v1, Lpu4;->c:I

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_7
    const/4 v1, 0x1

    .line 134
    :goto_7
    const/high16 v21, 0x20000

    .line 135
    .line 136
    and-int v21, p14, v21

    .line 137
    .line 138
    move/from16 p2, v1

    .line 139
    .line 140
    if-eqz v21, :cond_8

    .line 141
    .line 142
    iget-object v1, v0, Lg17;->b:Lpu4;

    .line 143
    .line 144
    move-object/from16 v26, v2

    .line 145
    .line 146
    iget-wide v1, v1, Lpu4;->d:J

    .line 147
    .line 148
    move-wide/from16 p3, v1

    .line 149
    .line 150
    goto :goto_8

    .line 151
    :cond_8
    move-object/from16 v26, v2

    .line 152
    .line 153
    move-wide/from16 p3, p11

    .line 154
    .line 155
    :goto_8
    iget-object v1, v0, Lg17;->b:Lpu4;

    .line 156
    .line 157
    iget-object v2, v1, Lpu4;->e:Lzz6;

    .line 158
    .line 159
    const/high16 v21, 0x80000

    .line 160
    .line 161
    and-int v21, p14, v21

    .line 162
    .line 163
    if-eqz v21, :cond_9

    .line 164
    .line 165
    iget-object v0, v0, Lg17;->c:Lmz4;

    .line 166
    .line 167
    goto :goto_9

    .line 168
    :cond_9
    move-object/from16 v0, v20

    .line 169
    .line 170
    :goto_9
    const/high16 v20, 0x100000

    .line 171
    .line 172
    and-int v20, p14, v20

    .line 173
    .line 174
    move-object/from16 p5, v2

    .line 175
    .line 176
    if-eqz v20, :cond_a

    .line 177
    .line 178
    iget-object v2, v1, Lpu4;->g:Lf43;

    .line 179
    .line 180
    move-object/from16 p7, v2

    .line 181
    .line 182
    goto :goto_a

    .line 183
    :cond_a
    move-object/from16 p7, p13

    .line 184
    .line 185
    :goto_a
    iget v2, v1, Lpu4;->h:I

    .line 186
    .line 187
    move/from16 p8, v2

    .line 188
    .line 189
    iget v2, v1, Lpu4;->i:I

    .line 190
    .line 191
    iget-object v1, v1, Lpu4;->j:Lv07;

    .line 192
    .line 193
    move-object/from16 p10, v1

    .line 194
    .line 195
    new-instance v1, Lg17;

    .line 196
    .line 197
    move-wide/from16 v21, v6

    .line 198
    .line 199
    new-instance v7, Lg96;

    .line 200
    .line 201
    iget-object v6, v5, Lg96;->b:Lwz6;

    .line 202
    .line 203
    move-object/from16 p0, v7

    .line 204
    .line 205
    invoke-interface {v6}, Lwz6;->a()J

    .line 206
    .line 207
    .line 208
    move-result-wide v6

    .line 209
    invoke-static {v3, v4, v6, v7}, Lya7;->a(JJ)Z

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    if-eqz v6, :cond_b

    .line 214
    .line 215
    iget-object v3, v5, Lg96;->b:Lwz6;

    .line 216
    .line 217
    goto :goto_b

    .line 218
    :cond_b
    const-wide/16 v5, 0x10

    .line 219
    .line 220
    cmp-long v5, v3, v5

    .line 221
    .line 222
    if-eqz v5, :cond_c

    .line 223
    .line 224
    new-instance v5, Lqg0;

    .line 225
    .line 226
    invoke-direct {v5, v3, v4}, Lqg0;-><init>(J)V

    .line 227
    .line 228
    .line 229
    move-object v3, v5

    .line 230
    goto :goto_b

    .line 231
    :cond_c
    sget-object v3, Lvz6;->a:Lvz6;

    .line 232
    .line 233
    :goto_b
    const/4 v4, 0x0

    .line 234
    if-eqz v0, :cond_d

    .line 235
    .line 236
    iget-object v5, v0, Lmz4;->a:Lez4;

    .line 237
    .line 238
    move-object/from16 v25, v5

    .line 239
    .line 240
    :goto_c
    move-object/from16 v7, p0

    .line 241
    .line 242
    move-object/from16 v20, v8

    .line 243
    .line 244
    move-object v8, v3

    .line 245
    goto :goto_d

    .line 246
    :cond_d
    move-object/from16 v25, v4

    .line 247
    .line 248
    goto :goto_c

    .line 249
    :goto_d
    invoke-direct/range {v7 .. v26}, Lg96;-><init>(Lwz6;JLen1;Lcn1;Ldn1;Lom1;Ljava/lang/String;JLpu;Lxz6;Loe3;JLrv6;Luz5;Lez4;Ly31;)V

    .line 250
    .line 251
    .line 252
    new-instance v3, Lpu4;

    .line 253
    .line 254
    if-eqz v0, :cond_e

    .line 255
    .line 256
    iget-object v4, v0, Lmz4;->b:Lxy4;

    .line 257
    .line 258
    :cond_e
    move/from16 p9, v2

    .line 259
    .line 260
    move-object/from16 p0, v3

    .line 261
    .line 262
    move-object/from16 p6, v4

    .line 263
    .line 264
    invoke-direct/range {p0 .. p10}, Lpu4;-><init>(IIJLzz6;Lxy4;Lf43;IILv07;)V

    .line 265
    .line 266
    .line 267
    move-object/from16 v2, p0

    .line 268
    .line 269
    invoke-direct {v1, v7, v2, v0}, Lg17;-><init>(Lg96;Lpu4;Lmz4;)V

    .line 270
    .line 271
    .line 272
    return-object v1
.end method

.method public static g(Lg17;JJLen1;Lom1;JLrv6;IJI)Lg17;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p13

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x2

    .line 6
    .line 7
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-static {v4, v5, v3}, Lax3;->N(JF)J

    .line 14
    .line 15
    .line 16
    move-result-wide v6

    .line 17
    move-wide v13, v6

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-wide/from16 v13, p3

    .line 20
    .line 21
    :goto_0
    and-int/lit8 v2, v1, 0x4

    .line 22
    .line 23
    const/16 v29, 0x0

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    move-object/from16 v15, v29

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object/from16 v15, p5

    .line 31
    .line 32
    :goto_1
    and-int/lit8 v2, v1, 0x20

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    move-object/from16 v18, v29

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move-object/from16 v18, p6

    .line 40
    .line 41
    :goto_2
    and-int/lit16 v2, v1, 0x80

    .line 42
    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    invoke-static {v4, v5, v3}, Lax3;->N(JF)J

    .line 46
    .line 47
    .line 48
    move-result-wide v6

    .line 49
    move-wide/from16 v20, v6

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_3
    move-wide/from16 v20, p7

    .line 53
    .line 54
    :goto_3
    sget-object v2, Lxf0;->u:Lue5;

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    invoke-static {v6, v6, v6, v6, v2}, Ldc0;->b(FFFFLuf0;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v25

    .line 61
    and-int/lit16 v2, v1, 0x1000

    .line 62
    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    move-object/from16 v27, v29

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_4
    move-object/from16 v27, p9

    .line 69
    .line 70
    :goto_4
    const v2, 0x8000

    .line 71
    .line 72
    .line 73
    and-int/2addr v2, v1

    .line 74
    if-eqz v2, :cond_5

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    goto :goto_5

    .line 78
    :cond_5
    move/from16 v2, p10

    .line 79
    .line 80
    :goto_5
    const/high16 v6, 0x20000

    .line 81
    .line 82
    and-int/2addr v1, v6

    .line 83
    if-eqz v1, :cond_6

    .line 84
    .line 85
    invoke-static {v4, v5, v3}, Lax3;->N(JF)J

    .line 86
    .line 87
    .line 88
    move-result-wide v3

    .line 89
    goto :goto_6

    .line 90
    :cond_6
    move-wide/from16 v3, p11

    .line 91
    .line 92
    :goto_6
    iget-object v8, v0, Lg17;->a:Lg96;

    .line 93
    .line 94
    const/4 v11, 0x0

    .line 95
    const/high16 v12, 0x7fc00000    # Float.NaN

    .line 96
    .line 97
    const/16 v16, 0x0

    .line 98
    .line 99
    const/16 v17, 0x0

    .line 100
    .line 101
    const/16 v19, 0x0

    .line 102
    .line 103
    const/16 v22, 0x0

    .line 104
    .line 105
    const/16 v23, 0x0

    .line 106
    .line 107
    const/16 v24, 0x0

    .line 108
    .line 109
    const/16 v28, 0x0

    .line 110
    .line 111
    const/16 v30, 0x0

    .line 112
    .line 113
    move-wide/from16 v9, p1

    .line 114
    .line 115
    invoke-static/range {v8 .. v30}, Lh96;->a(Lg96;JLl50;FJLen1;Lcn1;Ldn1;Lom1;Ljava/lang/String;JLpu;Lxz6;Loe3;JLrv6;Luz5;Lez4;Ly31;)Lg96;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iget-object v5, v0, Lg17;->b:Lpu4;

    .line 120
    .line 121
    const/4 v6, 0x0

    .line 122
    const/4 v7, 0x0

    .line 123
    const/4 v8, 0x0

    .line 124
    const/4 v9, 0x0

    .line 125
    const/4 v10, 0x0

    .line 126
    move/from16 p2, v2

    .line 127
    .line 128
    move-wide/from16 p4, v3

    .line 129
    .line 130
    move-object/from16 p1, v5

    .line 131
    .line 132
    move/from16 p3, v6

    .line 133
    .line 134
    move-object/from16 p6, v7

    .line 135
    .line 136
    move-object/from16 p8, v8

    .line 137
    .line 138
    move/from16 p9, v9

    .line 139
    .line 140
    move/from16 p10, v10

    .line 141
    .line 142
    move-object/from16 p11, v11

    .line 143
    .line 144
    move-object/from16 p7, v29

    .line 145
    .line 146
    invoke-static/range {p1 .. p11}, Lqu4;->a(Lpu4;IIJLzz6;Lxy4;Lf43;IILv07;)Lpu4;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    iget-object v3, v0, Lg17;->a:Lg96;

    .line 151
    .line 152
    if-ne v3, v1, :cond_7

    .line 153
    .line 154
    iget-object v3, v0, Lg17;->b:Lpu4;

    .line 155
    .line 156
    if-ne v3, v2, :cond_7

    .line 157
    .line 158
    return-object v0

    .line 159
    :cond_7
    new-instance v0, Lg17;

    .line 160
    .line 161
    invoke-direct {v0, v1, v2}, Lg17;-><init>(Lg96;Lpu4;)V

    .line 162
    .line 163
    .line 164
    return-object v0
.end method


# virtual methods
.method public final b()F
    .locals 0

    .line 1
    iget-object p0, p0, Lg17;->a:Lg96;

    .line 2
    .line 3
    iget-object p0, p0, Lg96;->b:Lwz6;

    .line 4
    .line 5
    invoke-interface {p0}, Lwz6;->c()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final c()Ll50;
    .locals 0

    .line 1
    iget-object p0, p0, Lg17;->a:Lg96;

    .line 2
    .line 3
    iget-object p0, p0, Lg96;->b:Lwz6;

    .line 4
    .line 5
    invoke-interface {p0}, Lwz6;->b()Ll50;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-object p0, p0, Lg17;->a:Lg96;

    .line 2
    .line 3
    iget-object p0, p0, Lg96;->b:Lwz6;

    .line 4
    .line 5
    invoke-interface {p0}, Lwz6;->a()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final e(Lg17;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lg17;->b:Lpu4;

    .line 4
    .line 5
    iget-object v1, p1, Lg17;->b:Lpu4;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lg17;->a:Lg96;

    .line 14
    .line 15
    iget-object p1, p1, Lg17;->a:Lg96;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lg96;->a(Lg96;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lg17;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lg17;

    .line 12
    .line 13
    iget-object v1, p1, Lg17;->a:Lg96;

    .line 14
    .line 15
    iget-object v3, p0, Lg17;->a:Lg96;

    .line 16
    .line 17
    invoke-static {v3, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lg17;->b:Lpu4;

    .line 25
    .line 26
    iget-object v3, p1, Lg17;->b:Lpu4;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object p0, p0, Lg17;->c:Lmz4;

    .line 36
    .line 37
    iget-object p1, p1, Lg17;->c:Lmz4;

    .line 38
    .line 39
    invoke-static {p0, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    return v0
.end method

.method public final f(Lg17;)Lg17;
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    sget-object v0, Lg17;->d:Lg17;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lg17;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lg17;

    .line 13
    .line 14
    iget-object v1, p0, Lg17;->a:Lg96;

    .line 15
    .line 16
    iget-object v2, p1, Lg17;->a:Lg96;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lg96;->c(Lg96;)Lg96;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object p0, p0, Lg17;->b:Lpu4;

    .line 23
    .line 24
    iget-object p1, p1, Lg17;->b:Lpu4;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lpu4;->a(Lpu4;)Lpu4;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-direct {v0, v1, p0}, Lg17;-><init>(Lg96;Lpu4;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_1
    :goto_0
    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lg17;->a:Lg96;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg96;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lg17;->b:Lpu4;

    .line 10
    .line 11
    invoke-virtual {v1}, Lpu4;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object p0, p0, Lg17;->c:Lmz4;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lmz4;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    add-int/2addr v1, p0

    .line 29
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lg17;->d()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static {v1, v2}, Lee0;->i(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0}, Lg17;->c()Ll50;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0}, Lg17;->b()F

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iget-object v4, v0, Lg17;->a:Lg96;

    .line 20
    .line 21
    iget-wide v5, v4, Lg96;->c:J

    .line 22
    .line 23
    invoke-static {v5, v6}, Lp17;->d(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    iget-object v6, v4, Lg96;->d:Len1;

    .line 28
    .line 29
    iget-object v7, v4, Lg96;->e:Lcn1;

    .line 30
    .line 31
    iget-object v8, v4, Lg96;->f:Ldn1;

    .line 32
    .line 33
    iget-object v9, v4, Lg96;->g:Lom1;

    .line 34
    .line 35
    iget-object v10, v4, Lg96;->h:Ljava/lang/String;

    .line 36
    .line 37
    iget-wide v11, v4, Lg96;->i:J

    .line 38
    .line 39
    invoke-static {v11, v12}, Lp17;->d(J)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v11

    .line 43
    iget-object v12, v4, Lg96;->j:Lpu;

    .line 44
    .line 45
    iget-object v13, v4, Lg96;->k:Lxz6;

    .line 46
    .line 47
    iget-object v14, v4, Lg96;->l:Loe3;

    .line 48
    .line 49
    move-object/from16 v16, v14

    .line 50
    .line 51
    iget-wide v14, v4, Lg96;->m:J

    .line 52
    .line 53
    invoke-static {v14, v15}, Lee0;->i(J)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v14

    .line 57
    iget-object v15, v4, Lg96;->n:Lrv6;

    .line 58
    .line 59
    move-object/from16 v17, v15

    .line 60
    .line 61
    iget-object v15, v4, Lg96;->o:Luz5;

    .line 62
    .line 63
    iget-object v4, v4, Lg96;->q:Ly31;

    .line 64
    .line 65
    move-object/from16 v18, v4

    .line 66
    .line 67
    iget-object v4, v0, Lg17;->b:Lpu4;

    .line 68
    .line 69
    iget v0, v4, Lpu4;->b:I

    .line 70
    .line 71
    invoke-static {v0}, Lnu6;->a(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    move-object/from16 v19, v0

    .line 76
    .line 77
    iget v0, v4, Lpu4;->c:I

    .line 78
    .line 79
    invoke-static {v0}, Luv6;->a(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    move-object/from16 v20, v14

    .line 84
    .line 85
    move-object/from16 v21, v15

    .line 86
    .line 87
    iget-wide v14, v4, Lpu4;->d:J

    .line 88
    .line 89
    invoke-static {v14, v15}, Lp17;->d(J)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v14

    .line 93
    iget-object v15, v4, Lpu4;->e:Lzz6;

    .line 94
    .line 95
    move-object/from16 v22, v15

    .line 96
    .line 97
    iget-object v15, v4, Lpu4;->g:Lf43;

    .line 98
    .line 99
    move-object/from16 v23, v15

    .line 100
    .line 101
    iget v15, v4, Lpu4;->h:I

    .line 102
    .line 103
    invoke-static {v15}, La43;->a(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v15

    .line 107
    move-object/from16 v24, v15

    .line 108
    .line 109
    iget v15, v4, Lpu4;->i:I

    .line 110
    .line 111
    invoke-static {v15}, Lo42;->a(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v15

    .line 115
    iget-object v4, v4, Lpu4;->j:Lv07;

    .line 116
    .line 117
    move-object/from16 v25, v4

    .line 118
    .line 119
    new-instance v4, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    move-object/from16 v26, v15

    .line 122
    .line 123
    const-string v15, "TextStyle(color="

    .line 124
    .line 125
    invoke-direct {v4, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v1, ", brush="

    .line 132
    .line 133
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v1, ", alpha="

    .line 140
    .line 141
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v1, ", fontSize="

    .line 148
    .line 149
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v1, ", fontWeight="

    .line 156
    .line 157
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, ", fontStyle="

    .line 164
    .line 165
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v1, ", fontSynthesis="

    .line 172
    .line 173
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string v1, ", fontFamily="

    .line 180
    .line 181
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v1, ", fontFeatureSettings="

    .line 188
    .line 189
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string v1, ", letterSpacing="

    .line 193
    .line 194
    const-string v2, ", baselineShift="

    .line 195
    .line 196
    invoke-static {v10, v1, v11, v2, v4}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string v1, ", textGeometricTransform="

    .line 203
    .line 204
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string v1, ", localeList="

    .line 211
    .line 212
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    move-object/from16 v1, v16

    .line 216
    .line 217
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string v1, ", background="

    .line 221
    .line 222
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    move-object/from16 v1, v20

    .line 226
    .line 227
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string v1, ", textDecoration="

    .line 231
    .line 232
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    move-object/from16 v1, v17

    .line 236
    .line 237
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string v1, ", shadow="

    .line 241
    .line 242
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    move-object/from16 v1, v21

    .line 246
    .line 247
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string v1, ", drawStyle="

    .line 251
    .line 252
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    move-object/from16 v1, v18

    .line 256
    .line 257
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string v1, ", textAlign="

    .line 261
    .line 262
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    move-object/from16 v1, v19

    .line 266
    .line 267
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string v1, ", textDirection="

    .line 271
    .line 272
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string v1, ", lineHeight="

    .line 276
    .line 277
    const-string v2, ", textIndent="

    .line 278
    .line 279
    invoke-static {v0, v1, v14, v2, v4}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 280
    .line 281
    .line 282
    move-object/from16 v0, v22

    .line 283
    .line 284
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    const-string v0, ", platformStyle="

    .line 288
    .line 289
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    move-object/from16 v0, p0

    .line 293
    .line 294
    iget-object v0, v0, Lg17;->c:Lmz4;

    .line 295
    .line 296
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    const-string v0, ", lineHeightStyle="

    .line 300
    .line 301
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    move-object/from16 v0, v23

    .line 305
    .line 306
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    const-string v0, ", lineBreak="

    .line 310
    .line 311
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    move-object/from16 v0, v24

    .line 315
    .line 316
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    const-string v0, ", hyphens="

    .line 320
    .line 321
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    move-object/from16 v0, v26

    .line 325
    .line 326
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    const-string v0, ", textMotion="

    .line 330
    .line 331
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    move-object/from16 v0, v25

    .line 335
    .line 336
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    const-string v0, ")"

    .line 340
    .line 341
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    return-object v0
.end method

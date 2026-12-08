.class public final Lt07;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Lnm1;

.field public final b:Lhu0;

.field public final c:Lox2;

.field public final d:Lvs4;


# direct methods
.method public constructor <init>(Lnm1;Lhu0;Lox2;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt07;->a:Lnm1;

    .line 5
    .line 6
    iput-object p2, p0, Lt07;->b:Lhu0;

    .line 7
    .line 8
    iput-object p3, p0, Lt07;->c:Lox2;

    .line 9
    .line 10
    if-lez p4, :cond_1

    .line 11
    .line 12
    new-instance p1, Lvs4;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    if-eq p4, p2, :cond_0

    .line 19
    .line 20
    new-instance p2, Lbg3;

    .line 21
    .line 22
    invoke-direct {p2, p4}, Lbg3;-><init>(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p2, 0x0

    .line 27
    :goto_0
    iput-object p2, p1, Lvs4;->a:Ljava/lang/Object;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    :goto_1
    iput-object p1, p0, Lt07;->d:Lvs4;

    .line 32
    .line 33
    return-void
.end method

.method public static a(Lt07;Ljava/lang/String;Lg17;I)Lk07;
    .locals 12

    .line 1
    and-int/lit8 p3, p3, 0x8

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    const/4 p3, 0x1

    .line 7
    move v4, p3

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v4, v0

    .line 10
    :goto_0
    const/16 p3, 0xf

    .line 11
    .line 12
    invoke-static {v0, v0, v0, v0, p3}, Lcm0;->b(IIIII)J

    .line 13
    .line 14
    .line 15
    move-result-wide v6

    .line 16
    iget-object v8, p0, Lt07;->c:Lox2;

    .line 17
    .line 18
    iget-object v9, p0, Lt07;->b:Lhu0;

    .line 19
    .line 20
    iget-object v10, p0, Lt07;->a:Lnm1;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance v2, Lgh;

    .line 26
    .line 27
    invoke-direct {v2, p1}, Lgh;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/16 v11, 0x20

    .line 31
    .line 32
    const v5, 0x7fffffff

    .line 33
    .line 34
    .line 35
    move-object v1, p0

    .line 36
    move-object v3, p2

    .line 37
    invoke-static/range {v1 .. v11}, Lt07;->b(Lt07;Lgh;Lg17;ZIJLox2;Lhu0;Lnm1;I)Lk07;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public static b(Lt07;Lgh;Lg17;ZIJLox2;Lhu0;Lnm1;I)Lk07;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v12, v0, Lt07;->d:Lvs4;

    .line 4
    .line 5
    new-instance v0, Lj07;

    .line 6
    .line 7
    sget-object v6, Lp71;->i:Lp71;

    .line 8
    .line 9
    const/16 v18, 0x1

    .line 10
    .line 11
    move-object/from16 v1, p1

    .line 12
    .line 13
    move-object/from16 v2, p2

    .line 14
    .line 15
    move/from16 v5, p3

    .line 16
    .line 17
    move/from16 v4, p4

    .line 18
    .line 19
    move-wide/from16 v10, p5

    .line 20
    .line 21
    move-object/from16 v8, p7

    .line 22
    .line 23
    move-object/from16 v7, p8

    .line 24
    .line 25
    move-object/from16 v9, p9

    .line 26
    .line 27
    move-object v3, v6

    .line 28
    move/from16 v6, v18

    .line 29
    .line 30
    invoke-direct/range {v0 .. v11}, Lj07;-><init>(Lgh;Lg17;Ljava/util/List;IZILhu0;Lox2;Lnm1;J)V

    .line 31
    .line 32
    .line 33
    move-object v6, v3

    .line 34
    const/4 v1, 0x0

    .line 35
    if-eqz v12, :cond_3

    .line 36
    .line 37
    new-instance v2, Lx70;

    .line 38
    .line 39
    invoke-direct {v2, v0}, Lx70;-><init>(Lj07;)V

    .line 40
    .line 41
    .line 42
    iget-object v3, v12, Lvs4;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, Lbg3;

    .line 45
    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    invoke-virtual {v3, v2}, Lbg3;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lk07;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object v3, v12, Lvs4;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v3, Lx70;

    .line 58
    .line 59
    invoke-static {v3, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    iget-object v2, v12, Lvs4;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Lk07;

    .line 68
    .line 69
    :goto_0
    if-nez v2, :cond_1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    iget-object v3, v2, Lk07;->b:Lwb4;

    .line 73
    .line 74
    iget-object v3, v3, Lwb4;->a:Lld;

    .line 75
    .line 76
    invoke-virtual {v3}, Lld;->b()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_2

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    move-object v1, v2

    .line 84
    :cond_3
    :goto_1
    const/16 v8, 0x20

    .line 85
    .line 86
    const-wide v19, 0xffffffffL

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    if-eqz v1, :cond_4

    .line 92
    .line 93
    iget-object v1, v1, Lk07;->b:Lwb4;

    .line 94
    .line 95
    iget v2, v1, Lwb4;->d:F

    .line 96
    .line 97
    float-to-double v2, v2

    .line 98
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 99
    .line 100
    .line 101
    move-result-wide v2

    .line 102
    double-to-float v2, v2

    .line 103
    float-to-int v2, v2

    .line 104
    iget v3, v1, Lwb4;->e:F

    .line 105
    .line 106
    float-to-double v3, v3

    .line 107
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 108
    .line 109
    .line 110
    move-result-wide v3

    .line 111
    double-to-float v3, v3

    .line 112
    float-to-int v3, v3

    .line 113
    int-to-long v4, v2

    .line 114
    shl-long/2addr v4, v8

    .line 115
    int-to-long v2, v3

    .line 116
    and-long v2, v2, v19

    .line 117
    .line 118
    or-long/2addr v2, v4

    .line 119
    invoke-static {v10, v11, v2, v3}, Lcm0;->d(JJ)J

    .line 120
    .line 121
    .line 122
    move-result-wide v2

    .line 123
    new-instance v4, Lk07;

    .line 124
    .line 125
    invoke-direct {v4, v0, v1, v2, v3}, Lk07;-><init>(Lj07;Lwb4;J)V

    .line 126
    .line 127
    .line 128
    return-object v4

    .line 129
    :cond_4
    move-object/from16 v2, p2

    .line 130
    .line 131
    move-object/from16 v1, p7

    .line 132
    .line 133
    invoke-static {v2, v1}, Lrw3;->F(Lg17;Lox2;)Lg17;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    new-instance v14, Lld;

    .line 138
    .line 139
    move-object/from16 v2, p1

    .line 140
    .line 141
    move/from16 v7, p3

    .line 142
    .line 143
    move-object/from16 v3, p8

    .line 144
    .line 145
    move-object/from16 v4, p9

    .line 146
    .line 147
    move-object v1, v14

    .line 148
    invoke-direct/range {v1 .. v7}, Lld;-><init>(Lgh;Lhu0;Lnm1;Lg17;Ljava/util/List;Z)V

    .line 149
    .line 150
    .line 151
    invoke-static {v10, v11}, Lbm0;->k(J)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-nez p3, :cond_5

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_5
    invoke-static {v10, v11}, Lbm0;->e(J)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_6

    .line 163
    .line 164
    invoke-static {v10, v11}, Lbm0;->i(J)I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    goto :goto_3

    .line 169
    :cond_6
    :goto_2
    const v2, 0x7fffffff

    .line 170
    .line 171
    .line 172
    :goto_3
    if-ne v1, v2, :cond_7

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_7
    invoke-virtual {v14}, Lld;->c()F

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    float-to-double v3, v3

    .line 180
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 181
    .line 182
    .line 183
    move-result-wide v3

    .line 184
    double-to-float v3, v3

    .line 185
    float-to-int v3, v3

    .line 186
    invoke-static {v3, v1, v2}, Lj34;->G(III)I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    :goto_4
    new-instance v13, Lwb4;

    .line 191
    .line 192
    invoke-static {v10, v11}, Lbm0;->h(J)I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    const/4 v3, 0x0

    .line 197
    invoke-static {v3, v2, v3, v1}, Lya0;->z(IIII)J

    .line 198
    .line 199
    .line 200
    move-result-wide v15

    .line 201
    move/from16 v17, p4

    .line 202
    .line 203
    invoke-direct/range {v13 .. v18}, Lwb4;-><init>(Lld;JII)V

    .line 204
    .line 205
    .line 206
    new-instance v1, Lk07;

    .line 207
    .line 208
    iget v2, v13, Lwb4;->d:F

    .line 209
    .line 210
    float-to-double v2, v2

    .line 211
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 212
    .line 213
    .line 214
    move-result-wide v2

    .line 215
    double-to-float v2, v2

    .line 216
    float-to-int v2, v2

    .line 217
    iget v3, v13, Lwb4;->e:F

    .line 218
    .line 219
    float-to-double v3, v3

    .line 220
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 221
    .line 222
    .line 223
    move-result-wide v3

    .line 224
    double-to-float v3, v3

    .line 225
    float-to-int v3, v3

    .line 226
    int-to-long v4, v2

    .line 227
    shl-long/2addr v4, v8

    .line 228
    int-to-long v2, v3

    .line 229
    and-long v2, v2, v19

    .line 230
    .line 231
    or-long/2addr v2, v4

    .line 232
    invoke-static {v10, v11, v2, v3}, Lcm0;->d(JJ)J

    .line 233
    .line 234
    .line 235
    move-result-wide v2

    .line 236
    invoke-direct {v1, v0, v13, v2, v3}, Lk07;-><init>(Lj07;Lwb4;J)V

    .line 237
    .line 238
    .line 239
    if-eqz v12, :cond_9

    .line 240
    .line 241
    iget-object v2, v12, Lvs4;->a:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v2, Lbg3;

    .line 244
    .line 245
    if-eqz v2, :cond_8

    .line 246
    .line 247
    new-instance v3, Lx70;

    .line 248
    .line 249
    invoke-direct {v3, v0}, Lx70;-><init>(Lj07;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, v3, v1}, Lbg3;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    return-object v1

    .line 256
    :cond_8
    new-instance v2, Lx70;

    .line 257
    .line 258
    invoke-direct {v2, v0}, Lx70;-><init>(Lj07;)V

    .line 259
    .line 260
    .line 261
    iput-object v2, v12, Lvs4;->b:Ljava/lang/Object;

    .line 262
    .line 263
    iput-object v1, v12, Lvs4;->c:Ljava/lang/Object;

    .line 264
    .line 265
    :cond_9
    return-object v1
.end method

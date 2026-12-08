.class public final Lk63;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lsb4;


# direct methods
.method public static f(Lci2;Ljava/util/ArrayList;ILgo1;)I
    .locals 14

    .line 1
    move-object/from16 v2, p3

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    check-cast v4, Ljava/util/List;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    check-cast v6, Ljava/util/List;

    .line 16
    .line 17
    const/4 v7, 0x2

    .line 18
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v8

    .line 22
    check-cast v8, Ljava/util/List;

    .line 23
    .line 24
    const/4 v9, 0x3

    .line 25
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v10

    .line 29
    check-cast v10, Ljava/util/List;

    .line 30
    .line 31
    const/4 v11, 0x4

    .line 32
    invoke-virtual {p1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/util/List;

    .line 37
    .line 38
    sget v11, Lf63;->a:F

    .line 39
    .line 40
    const/high16 v11, 0x42000000    # 32.0f

    .line 41
    .line 42
    invoke-interface {p0, v11}, Lhu0;->x0(F)I

    .line 43
    .line 44
    .line 45
    move-result v11

    .line 46
    move/from16 v12, p2

    .line 47
    .line 48
    invoke-static {v12, v11}, Lmb0;->T(II)I

    .line 49
    .line 50
    .line 51
    move-result v11

    .line 52
    invoke-static {v10}, Lwd0;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    check-cast v10, Lrm3;

    .line 57
    .line 58
    const v12, 0x7fffffff

    .line 59
    .line 60
    .line 61
    if-eqz v10, :cond_0

    .line 62
    .line 63
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v13

    .line 67
    invoke-interface {v2, v10, v13}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v13

    .line 71
    check-cast v13, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v13

    .line 77
    invoke-interface {v10, v12}, Lrm3;->g0(I)I

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    invoke-static {v11, v10}, Lmb0;->T(II)I

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    move v13, v3

    .line 87
    :goto_0
    invoke-static {v1}, Lwd0;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lrm3;

    .line 92
    .line 93
    if-eqz v1, :cond_1

    .line 94
    .line 95
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    invoke-interface {v2, v1, v10}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    check-cast v10, Ljava/lang/Number;

    .line 104
    .line 105
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    invoke-interface {v1, v12}, Lrm3;->g0(I)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-static {v11, v1}, Lmb0;->T(II)I

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    goto :goto_1

    .line 118
    :cond_1
    move v10, v3

    .line 119
    :goto_1
    invoke-static {v6}, Lwd0;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Lrm3;

    .line 124
    .line 125
    if-eqz v1, :cond_2

    .line 126
    .line 127
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-interface {v2, v1, v6}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Ljava/lang/Number;

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    goto :goto_2

    .line 142
    :cond_2
    move v1, v3

    .line 143
    :goto_2
    invoke-static {v4}, Lwd0;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    check-cast v4, Lrm3;

    .line 148
    .line 149
    if-eqz v4, :cond_3

    .line 150
    .line 151
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-interface {v2, v4, v6}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    check-cast v4, Ljava/lang/Number;

    .line 160
    .line 161
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    goto :goto_3

    .line 166
    :cond_3
    move v4, v3

    .line 167
    :goto_3
    invoke-static {v8}, Lwd0;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    check-cast v6, Lrm3;

    .line 172
    .line 173
    if-eqz v6, :cond_4

    .line 174
    .line 175
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    invoke-interface {v2, v6, v8}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    check-cast v2, Ljava/lang/Number;

    .line 184
    .line 185
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    goto :goto_4

    .line 190
    :cond_4
    move v2, v3

    .line 191
    :goto_4
    const/16 v6, 0x1e

    .line 192
    .line 193
    invoke-static {v6}, Lax3;->B(I)J

    .line 194
    .line 195
    .line 196
    move-result-wide v11

    .line 197
    invoke-interface {p0, v11, v12}, Lhu0;->h0(J)I

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    if-le v2, v6, :cond_5

    .line 202
    .line 203
    move v6, v5

    .line 204
    goto :goto_5

    .line 205
    :cond_5
    move v6, v3

    .line 206
    :goto_5
    if-lez v1, :cond_6

    .line 207
    .line 208
    move v8, v5

    .line 209
    goto :goto_6

    .line 210
    :cond_6
    move v8, v3

    .line 211
    :goto_6
    if-lez v2, :cond_7

    .line 212
    .line 213
    move v11, v5

    .line 214
    goto :goto_7

    .line 215
    :cond_7
    move v11, v3

    .line 216
    :goto_7
    if-eqz v8, :cond_8

    .line 217
    .line 218
    if-nez v11, :cond_9

    .line 219
    .line 220
    :cond_8
    if-eqz v6, :cond_a

    .line 221
    .line 222
    :cond_9
    move v6, v9

    .line 223
    goto :goto_9

    .line 224
    :cond_a
    if-nez v8, :cond_c

    .line 225
    .line 226
    if-eqz v11, :cond_b

    .line 227
    .line 228
    goto :goto_8

    .line 229
    :cond_b
    move v6, v5

    .line 230
    goto :goto_9

    .line 231
    :cond_c
    :goto_8
    move v6, v7

    .line 232
    :goto_9
    if-ne v6, v9, :cond_d

    .line 233
    .line 234
    const/high16 v5, 0x41400000    # 12.0f

    .line 235
    .line 236
    goto :goto_a

    .line 237
    :cond_d
    const/high16 v5, 0x41000000    # 8.0f

    .line 238
    .line 239
    :goto_a
    const/high16 v7, 0x40000000    # 2.0f

    .line 240
    .line 241
    mul-float/2addr v5, v7

    .line 242
    const/4 v7, 0x0

    .line 243
    add-float/2addr v5, v7

    .line 244
    invoke-interface {p0, v5}, Lhu0;->x0(F)I

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    const/16 v5, 0xf

    .line 249
    .line 250
    invoke-static {v3, v3, v3, v3, v5}, Lcm0;->b(IIIII)J

    .line 251
    .line 252
    .line 253
    move-result-wide v8

    .line 254
    move-object v0, p0

    .line 255
    move v5, v2

    .line 256
    move v3, v4

    .line 257
    move v2, v10

    .line 258
    move v4, v1

    .line 259
    move v1, v13

    .line 260
    invoke-static/range {v0 .. v9}, Lf63;->q(Lci2;IIIIIIIJ)I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    return v0
.end method

.method public static g(Lci2;Ljava/util/ArrayList;ILgo1;)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Ljava/util/List;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ljava/util/List;

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Ljava/util/List;

    .line 21
    .line 22
    const/4 v4, 0x3

    .line 23
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Ljava/util/List;

    .line 28
    .line 29
    const/4 v5, 0x4

    .line 30
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/util/List;

    .line 35
    .line 36
    invoke-static {v4}, Lwd0;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lrm3;

    .line 41
    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-interface {p3, v4, v5}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move v4, v0

    .line 60
    :goto_0
    invoke-static {p1}, Lwd0;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lrm3;

    .line 65
    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-interface {p3, p1, v5}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Ljava/lang/Number;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    move p1, v0

    .line 84
    :goto_1
    invoke-static {v1}, Lwd0;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lrm3;

    .line 89
    .line 90
    if-eqz v1, :cond_2

    .line 91
    .line 92
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-interface {p3, v1, v5}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Ljava/lang/Number;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    goto :goto_2

    .line 107
    :cond_2
    move v1, v0

    .line 108
    :goto_2
    invoke-static {v2}, Lwd0;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Lrm3;

    .line 113
    .line 114
    if-eqz v2, :cond_3

    .line 115
    .line 116
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-interface {p3, v2, v5}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Ljava/lang/Number;

    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    goto :goto_3

    .line 131
    :cond_3
    move v2, v0

    .line 132
    :goto_3
    invoke-static {v3}, Lwd0;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    check-cast v3, Lrm3;

    .line 137
    .line 138
    if-eqz v3, :cond_4

    .line 139
    .line 140
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-interface {p3, v3, p2}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    check-cast p2, Ljava/lang/Number;

    .line 149
    .line 150
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    goto :goto_4

    .line 155
    :cond_4
    move p2, v0

    .line 156
    :goto_4
    sget p3, Lf63;->a:F

    .line 157
    .line 158
    const/high16 p3, 0x42000000    # 32.0f

    .line 159
    .line 160
    invoke-interface {p0, p3}, Lhu0;->x0(F)I

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    const/16 p3, 0xf

    .line 165
    .line 166
    invoke-static {v0, v0, v0, v0, p3}, Lcm0;->b(IIIII)J

    .line 167
    .line 168
    .line 169
    move-result-wide v5

    .line 170
    invoke-static {v5, v6}, Lbm0;->e(J)Z

    .line 171
    .line 172
    .line 173
    move-result p3

    .line 174
    if-eqz p3, :cond_5

    .line 175
    .line 176
    invoke-static {v5, v6}, Lbm0;->i(J)I

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    return p0

    .line 181
    :cond_5
    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    add-int/2addr p0, v4

    .line 190
    add-int/2addr p0, p2

    .line 191
    add-int/2addr p0, p1

    .line 192
    return p0
.end method


# virtual methods
.method public final a(Lci2;Ljava/util/List;I)I
    .locals 0

    .line 1
    sget-object p0, Lg63;->i:Lg63;

    .line 2
    .line 3
    check-cast p2, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-static {p1, p2, p3, p0}, Lk63;->f(Lci2;Ljava/util/ArrayList;ILgo1;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final b(Lci2;Ljava/util/List;I)I
    .locals 0

    .line 1
    sget-object p0, Lh63;->i:Lh63;

    .line 2
    .line 3
    check-cast p2, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-static {p1, p2, p3, p0}, Lk63;->g(Lci2;Ljava/util/ArrayList;ILgo1;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final c(Lym3;Ljava/util/List;J)Lwm3;
    .locals 30

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    check-cast v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v10, 0x0

    .line 8
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Ljava/util/List;

    .line 13
    .line 14
    const/4 v11, 0x1

    .line 15
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Ljava/util/List;

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    check-cast v5, Ljava/util/List;

    .line 27
    .line 28
    const/4 v12, 0x3

    .line 29
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    check-cast v6, Ljava/util/List;

    .line 34
    .line 35
    const/4 v7, 0x4

    .line 36
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/util/List;

    .line 41
    .line 42
    const/16 v18, 0x0

    .line 43
    .line 44
    const/16 v19, 0xa

    .line 45
    .line 46
    const/4 v15, 0x0

    .line 47
    const/16 v16, 0x0

    .line 48
    .line 49
    const/16 v17, 0x0

    .line 50
    .line 51
    move-wide/from16 v13, p3

    .line 52
    .line 53
    invoke-static/range {v13 .. v19}, Lbm0;->b(JIIIII)J

    .line 54
    .line 55
    .line 56
    move-result-wide v7

    .line 57
    sget v9, Lf63;->a:F

    .line 58
    .line 59
    const/high16 v9, 0x42000000    # 32.0f

    .line 60
    .line 61
    invoke-interface {v0, v9}, Lhu0;->x0(F)I

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    invoke-static {v6}, Lwd0;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    check-cast v13, Lrm3;

    .line 70
    .line 71
    if-eqz v13, :cond_0

    .line 72
    .line 73
    invoke-static/range {p3 .. p4}, Lbm0;->h(J)I

    .line 74
    .line 75
    .line 76
    move-result v14

    .line 77
    invoke-interface {v13, v14}, Lrm3;->W(I)I

    .line 78
    .line 79
    .line 80
    move-result v13

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    move v13, v10

    .line 83
    :goto_0
    invoke-static {v1}, Lwd0;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    check-cast v14, Lrm3;

    .line 88
    .line 89
    if-eqz v14, :cond_1

    .line 90
    .line 91
    invoke-static/range {p3 .. p4}, Lbm0;->h(J)I

    .line 92
    .line 93
    .line 94
    move-result v15

    .line 95
    invoke-interface {v14, v15}, Lrm3;->W(I)I

    .line 96
    .line 97
    .line 98
    move-result v14

    .line 99
    goto :goto_1

    .line 100
    :cond_1
    move v14, v10

    .line 101
    :goto_1
    invoke-static {v7, v8}, Lbm0;->i(J)I

    .line 102
    .line 103
    .line 104
    move-result v15

    .line 105
    add-int/2addr v13, v14

    .line 106
    add-int/2addr v13, v9

    .line 107
    invoke-static {v15, v13}, Lmb0;->T(II)I

    .line 108
    .line 109
    .line 110
    move-result v13

    .line 111
    invoke-static {v5}, Lwd0;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    check-cast v14, Lrm3;

    .line 116
    .line 117
    if-eqz v14, :cond_2

    .line 118
    .line 119
    invoke-interface {v14, v13}, Lrm3;->i0(I)I

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    goto :goto_2

    .line 124
    :cond_2
    move v13, v10

    .line 125
    :goto_2
    const/16 v14, 0x1e

    .line 126
    .line 127
    invoke-static {v14}, Lax3;->B(I)J

    .line 128
    .line 129
    .line 130
    move-result-wide v14

    .line 131
    invoke-interface {v0, v14, v15}, Lhu0;->h0(J)I

    .line 132
    .line 133
    .line 134
    move-result v14

    .line 135
    if-le v13, v14, :cond_3

    .line 136
    .line 137
    move v13, v11

    .line 138
    goto :goto_3

    .line 139
    :cond_3
    move v13, v10

    .line 140
    :goto_3
    invoke-static {v3}, Lwd0;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    if-eqz v14, :cond_4

    .line 145
    .line 146
    move v14, v11

    .line 147
    goto :goto_4

    .line 148
    :cond_4
    move v14, v10

    .line 149
    :goto_4
    invoke-static {v5}, Lwd0;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v15

    .line 153
    if-eqz v15, :cond_5

    .line 154
    .line 155
    move v15, v11

    .line 156
    goto :goto_5

    .line 157
    :cond_5
    move v15, v10

    .line 158
    :goto_5
    const/high16 v16, 0x41000000    # 8.0f

    .line 159
    .line 160
    const/high16 v17, 0x41400000    # 12.0f

    .line 161
    .line 162
    if-eqz v14, :cond_6

    .line 163
    .line 164
    if-nez v15, :cond_7

    .line 165
    .line 166
    :cond_6
    if-eqz v13, :cond_8

    .line 167
    .line 168
    :cond_7
    move/from16 v13, v17

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_8
    move/from16 v13, v16

    .line 172
    .line 173
    :goto_6
    const/high16 v14, 0x40000000    # 2.0f

    .line 174
    .line 175
    mul-float/2addr v13, v14

    .line 176
    const/4 v15, 0x0

    .line 177
    add-float/2addr v13, v15

    .line 178
    invoke-interface {v0, v13}, Lhu0;->x0(F)I

    .line 179
    .line 180
    .line 181
    move-result v13

    .line 182
    neg-int v11, v9

    .line 183
    neg-int v13, v13

    .line 184
    invoke-static {v11, v13, v7, v8}, Lcm0;->i(IIJ)J

    .line 185
    .line 186
    .line 187
    move-result-wide v7

    .line 188
    invoke-static {v6}, Lwd0;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    check-cast v6, Lrm3;

    .line 193
    .line 194
    if-eqz v6, :cond_9

    .line 195
    .line 196
    invoke-interface {v6, v7, v8}, Lrm3;->e(J)Lly4;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    move-object v13, v6

    .line 201
    goto :goto_7

    .line 202
    :cond_9
    const/4 v13, 0x0

    .line 203
    :goto_7
    if-eqz v13, :cond_a

    .line 204
    .line 205
    iget v6, v13, Lly4;->i:I

    .line 206
    .line 207
    goto :goto_8

    .line 208
    :cond_a
    move v6, v10

    .line 209
    :goto_8
    invoke-static {v1}, Lwd0;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    check-cast v1, Lrm3;

    .line 214
    .line 215
    if-eqz v1, :cond_b

    .line 216
    .line 217
    neg-int v11, v6

    .line 218
    move/from16 v18, v14

    .line 219
    .line 220
    move/from16 v19, v15

    .line 221
    .line 222
    invoke-static {v11, v10, v4, v7, v8}, Lcm0;->j(IIIJ)J

    .line 223
    .line 224
    .line 225
    move-result-wide v14

    .line 226
    invoke-interface {v1, v14, v15}, Lrm3;->e(J)Lly4;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    move-object v11, v1

    .line 231
    goto :goto_9

    .line 232
    :cond_b
    move/from16 v18, v14

    .line 233
    .line 234
    move/from16 v19, v15

    .line 235
    .line 236
    const/4 v11, 0x0

    .line 237
    :goto_9
    if-eqz v11, :cond_c

    .line 238
    .line 239
    iget v1, v11, Lly4;->i:I

    .line 240
    .line 241
    goto :goto_a

    .line 242
    :cond_c
    move v1, v10

    .line 243
    :goto_a
    add-int/2addr v6, v1

    .line 244
    invoke-static {v2}, Lwd0;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    check-cast v1, Lrm3;

    .line 249
    .line 250
    if-eqz v1, :cond_d

    .line 251
    .line 252
    neg-int v2, v6

    .line 253
    invoke-static {v2, v10, v4, v7, v8}, Lcm0;->j(IIIJ)J

    .line 254
    .line 255
    .line 256
    move-result-wide v14

    .line 257
    invoke-interface {v1, v14, v15}, Lrm3;->e(J)Lly4;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    move-object v14, v1

    .line 262
    goto :goto_b

    .line 263
    :cond_d
    const/4 v14, 0x0

    .line 264
    :goto_b
    if-eqz v14, :cond_e

    .line 265
    .line 266
    iget v1, v14, Lly4;->j:I

    .line 267
    .line 268
    goto :goto_c

    .line 269
    :cond_e
    move v1, v10

    .line 270
    :goto_c
    invoke-static {v5}, Lwd0;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    check-cast v2, Lrm3;

    .line 275
    .line 276
    if-eqz v2, :cond_f

    .line 277
    .line 278
    neg-int v5, v6

    .line 279
    neg-int v15, v1

    .line 280
    invoke-static {v5, v15, v7, v8}, Lcm0;->i(IIJ)J

    .line 281
    .line 282
    .line 283
    move-result-wide v4

    .line 284
    invoke-interface {v2, v4, v5}, Lrm3;->e(J)Lly4;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    move-object v15, v2

    .line 289
    goto :goto_d

    .line 290
    :cond_f
    const/4 v15, 0x0

    .line 291
    :goto_d
    if-eqz v15, :cond_10

    .line 292
    .line 293
    iget v2, v15, Lly4;->j:I

    .line 294
    .line 295
    goto :goto_e

    .line 296
    :cond_10
    move v2, v10

    .line 297
    :goto_e
    add-int/2addr v1, v2

    .line 298
    if-eqz v15, :cond_11

    .line 299
    .line 300
    sget-object v2, La7;->a:Ln02;

    .line 301
    .line 302
    invoke-virtual {v15, v2}, Lly4;->k0(Lx6;)I

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    sget-object v4, La7;->b:Ln02;

    .line 307
    .line 308
    invoke-virtual {v15, v4}, Lly4;->k0(Lx6;)I

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    if-eq v2, v4, :cond_11

    .line 313
    .line 314
    const/4 v2, 0x1

    .line 315
    goto :goto_f

    .line 316
    :cond_11
    move v2, v10

    .line 317
    :goto_f
    invoke-static {v3}, Lwd0;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    check-cast v3, Lrm3;

    .line 322
    .line 323
    if-eqz v3, :cond_12

    .line 324
    .line 325
    neg-int v4, v6

    .line 326
    neg-int v1, v1

    .line 327
    invoke-static {v4, v1, v7, v8}, Lcm0;->i(IIJ)J

    .line 328
    .line 329
    .line 330
    move-result-wide v4

    .line 331
    invoke-interface {v3, v4, v5}, Lrm3;->e(J)Lly4;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    goto :goto_10

    .line 336
    :cond_12
    const/4 v1, 0x0

    .line 337
    :goto_10
    if-eqz v1, :cond_13

    .line 338
    .line 339
    const/4 v3, 0x1

    .line 340
    goto :goto_11

    .line 341
    :cond_13
    move v3, v10

    .line 342
    :goto_11
    if-eqz v15, :cond_14

    .line 343
    .line 344
    const/4 v4, 0x1

    .line 345
    goto :goto_12

    .line 346
    :cond_14
    move v4, v10

    .line 347
    :goto_12
    if-eqz v3, :cond_15

    .line 348
    .line 349
    if-nez v4, :cond_16

    .line 350
    .line 351
    :cond_15
    if-eqz v2, :cond_17

    .line 352
    .line 353
    :cond_16
    move v6, v12

    .line 354
    goto :goto_14

    .line 355
    :cond_17
    if-nez v3, :cond_19

    .line 356
    .line 357
    if-eqz v4, :cond_18

    .line 358
    .line 359
    goto :goto_13

    .line 360
    :cond_18
    const/4 v6, 0x1

    .line 361
    goto :goto_14

    .line 362
    :cond_19
    :goto_13
    const/4 v6, 0x2

    .line 363
    :goto_14
    if-ne v6, v12, :cond_1a

    .line 364
    .line 365
    move/from16 v16, v17

    .line 366
    .line 367
    :cond_1a
    mul-float v2, v16, v18

    .line 368
    .line 369
    add-float v2, v2, v19

    .line 370
    .line 371
    if-eqz v13, :cond_1b

    .line 372
    .line 373
    iget v3, v13, Lly4;->i:I

    .line 374
    .line 375
    goto :goto_15

    .line 376
    :cond_1b
    move v3, v10

    .line 377
    :goto_15
    if-eqz v11, :cond_1c

    .line 378
    .line 379
    iget v4, v11, Lly4;->i:I

    .line 380
    .line 381
    goto :goto_16

    .line 382
    :cond_1c
    move v4, v10

    .line 383
    :goto_16
    if-eqz v14, :cond_1d

    .line 384
    .line 385
    iget v5, v14, Lly4;->i:I

    .line 386
    .line 387
    goto :goto_17

    .line 388
    :cond_1d
    move v5, v10

    .line 389
    :goto_17
    if-eqz v1, :cond_1e

    .line 390
    .line 391
    iget v7, v1, Lly4;->i:I

    .line 392
    .line 393
    goto :goto_18

    .line 394
    :cond_1e
    move v7, v10

    .line 395
    :goto_18
    if-eqz v15, :cond_1f

    .line 396
    .line 397
    iget v8, v15, Lly4;->i:I

    .line 398
    .line 399
    goto :goto_19

    .line 400
    :cond_1f
    move v8, v10

    .line 401
    :goto_19
    invoke-static/range {p3 .. p4}, Lbm0;->e(J)Z

    .line 402
    .line 403
    .line 404
    move-result v17

    .line 405
    if-eqz v17, :cond_20

    .line 406
    .line 407
    invoke-static/range {p3 .. p4}, Lbm0;->i(J)I

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    :goto_1a
    move/from16 v28, v3

    .line 412
    .line 413
    goto :goto_1b

    .line 414
    :cond_20
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 415
    .line 416
    .line 417
    move-result v7

    .line 418
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 419
    .line 420
    .line 421
    move-result v5

    .line 422
    add-int/2addr v9, v3

    .line 423
    add-int/2addr v9, v5

    .line 424
    add-int v3, v9, v4

    .line 425
    .line 426
    goto :goto_1a

    .line 427
    :goto_1b
    if-eqz v13, :cond_21

    .line 428
    .line 429
    iget v3, v13, Lly4;->j:I

    .line 430
    .line 431
    goto :goto_1c

    .line 432
    :cond_21
    move v3, v10

    .line 433
    :goto_1c
    if-eqz v11, :cond_22

    .line 434
    .line 435
    iget v4, v11, Lly4;->j:I

    .line 436
    .line 437
    goto :goto_1d

    .line 438
    :cond_22
    move v4, v10

    .line 439
    :goto_1d
    if-eqz v14, :cond_23

    .line 440
    .line 441
    iget v5, v14, Lly4;->j:I

    .line 442
    .line 443
    goto :goto_1e

    .line 444
    :cond_23
    move v5, v10

    .line 445
    :goto_1e
    if-eqz v1, :cond_24

    .line 446
    .line 447
    iget v7, v1, Lly4;->j:I

    .line 448
    .line 449
    goto :goto_1f

    .line 450
    :cond_24
    move v7, v10

    .line 451
    :goto_1f
    if-eqz v15, :cond_25

    .line 452
    .line 453
    iget v8, v15, Lly4;->j:I

    .line 454
    .line 455
    goto :goto_20

    .line 456
    :cond_25
    move v8, v10

    .line 457
    :goto_20
    invoke-interface {v0, v2}, Lhu0;->x0(F)I

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    move v9, v7

    .line 462
    move v7, v2

    .line 463
    move v2, v4

    .line 464
    move v4, v9

    .line 465
    move-object/from16 v24, v1

    .line 466
    .line 467
    move v1, v3

    .line 468
    move v3, v5

    .line 469
    move v5, v8

    .line 470
    move/from16 v10, v16

    .line 471
    .line 472
    move-wide/from16 v8, p3

    .line 473
    .line 474
    invoke-static/range {v0 .. v9}, Lf63;->q(Lci2;IIIIIIIJ)I

    .line 475
    .line 476
    .line 477
    move-result v26

    .line 478
    if-ne v6, v12, :cond_26

    .line 479
    .line 480
    const/16 v21, 0x1

    .line 481
    .line 482
    goto :goto_21

    .line 483
    :cond_26
    const/16 v21, 0x0

    .line 484
    .line 485
    :goto_21
    const/high16 v1, 0x41800000    # 16.0f

    .line 486
    .line 487
    invoke-interface {v0, v1}, Lhu0;->x0(F)I

    .line 488
    .line 489
    .line 490
    move-result v20

    .line 491
    invoke-interface {v0, v1}, Lhu0;->x0(F)I

    .line 492
    .line 493
    .line 494
    move-result v29

    .line 495
    invoke-interface {v0, v10}, Lhu0;->x0(F)I

    .line 496
    .line 497
    .line 498
    move-result v22

    .line 499
    new-instance v18, Lv53;

    .line 500
    .line 501
    move-object/from16 v27, v11

    .line 502
    .line 503
    move-object/from16 v19, v13

    .line 504
    .line 505
    move-object/from16 v23, v14

    .line 506
    .line 507
    move-object/from16 v25, v15

    .line 508
    .line 509
    invoke-direct/range {v18 .. v29}, Lv53;-><init>(Lly4;IZILly4;Lly4;Lly4;ILly4;II)V

    .line 510
    .line 511
    .line 512
    move-object/from16 v2, v18

    .line 513
    .line 514
    move/from16 v1, v26

    .line 515
    .line 516
    move/from16 v3, v28

    .line 517
    .line 518
    sget-object v4, Lq71;->i:Lq71;

    .line 519
    .line 520
    invoke-interface {v0, v3, v1, v4, v2}, Lym3;->S0(IILjava/util/Map;Lco1;)Lwm3;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    return-object v0
.end method

.method public final d(Lci2;Ljava/util/List;I)I
    .locals 0

    .line 1
    sget-object p0, Li63;->i:Li63;

    .line 2
    .line 3
    check-cast p2, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-static {p1, p2, p3, p0}, Lk63;->f(Lci2;Ljava/util/ArrayList;ILgo1;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final e(Lci2;Ljava/util/List;I)I
    .locals 0

    .line 1
    sget-object p0, Lj63;->i:Lj63;

    .line 2
    .line 3
    check-cast p2, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-static {p1, p2, p3, p0}, Lk63;->g(Lci2;Ljava/util/ArrayList;ILgo1;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

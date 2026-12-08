.class public abstract Lfq7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static a:Lo62;


# direct methods
.method public static final a(ZLjava/lang/String;Ljava/util/List;Lco1;Lrn1;Lek0;I)V
    .locals 21

    .line 1
    move/from16 v1, p0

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
    move-object/from16 v5, p4

    .line 10
    .line 11
    move/from16 v6, p6

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-object/from16 v0, p5

    .line 23
    .line 24
    check-cast v0, Lap1;

    .line 25
    .line 26
    const v7, -0xaebf605

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v7}, Lap1;->d0(I)Lek0;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lap1;->h(Z)Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-eqz v7, :cond_0

    .line 37
    .line 38
    const/4 v7, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v7, 0x2

    .line 41
    :goto_0
    or-int/2addr v7, v6

    .line 42
    invoke-virtual {v0, v2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-eqz v8, :cond_1

    .line 47
    .line 48
    const/16 v8, 0x20

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v8, 0x10

    .line 52
    .line 53
    :goto_1
    or-int/2addr v7, v8

    .line 54
    invoke-virtual {v0, v3}, Lap1;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-eqz v8, :cond_2

    .line 59
    .line 60
    const/16 v8, 0x100

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v8, 0x80

    .line 64
    .line 65
    :goto_2
    or-int/2addr v7, v8

    .line 66
    invoke-virtual {v0, v4}, Lap1;->i(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-eqz v8, :cond_3

    .line 71
    .line 72
    const/16 v8, 0x800

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    const/16 v8, 0x400

    .line 76
    .line 77
    :goto_3
    or-int/2addr v7, v8

    .line 78
    and-int/lit16 v8, v6, 0x6000

    .line 79
    .line 80
    if-nez v8, :cond_5

    .line 81
    .line 82
    invoke-virtual {v0, v5}, Lap1;->i(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_4

    .line 87
    .line 88
    const/16 v8, 0x4000

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_4
    const/16 v8, 0x2000

    .line 92
    .line 93
    :goto_4
    or-int/2addr v7, v8

    .line 94
    :cond_5
    and-int/lit16 v8, v7, 0x2493

    .line 95
    .line 96
    const/16 v9, 0x2492

    .line 97
    .line 98
    if-eq v8, v9, :cond_6

    .line 99
    .line 100
    const/4 v8, 0x1

    .line 101
    goto :goto_5

    .line 102
    :cond_6
    const/4 v8, 0x0

    .line 103
    :goto_5
    and-int/lit8 v9, v7, 0x1

    .line 104
    .line 105
    invoke-virtual {v0, v9, v8}, Lap1;->T(IZ)Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    if-eqz v8, :cond_8

    .line 110
    .line 111
    if-nez v1, :cond_7

    .line 112
    .line 113
    invoke-virtual {v0}, Lap1;->u()Lm85;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    if-eqz v8, :cond_9

    .line 118
    .line 119
    new-instance v0, Lwt7;

    .line 120
    .line 121
    const/4 v7, 0x0

    .line 122
    invoke-direct/range {v0 .. v7}, Lwt7;-><init>(ZLjava/lang/String;Ljava/util/List;Lco1;Lrn1;IB)V

    .line 123
    .line 124
    .line 125
    :goto_6
    iput-object v0, v8, Lm85;->d:Lgo1;

    .line 126
    .line 127
    return-void

    .line 128
    :cond_7
    move-object v1, v2

    .line 129
    move-object v2, v3

    .line 130
    move-object v3, v4

    .line 131
    invoke-static {v0}, Lyb0;->L(Lek0;)J

    .line 132
    .line 133
    .line 134
    move-result-wide v8

    .line 135
    new-instance v4, Ly17;

    .line 136
    .line 137
    const/4 v6, 0x3

    .line 138
    invoke-direct {v4, v5, v6}, Ly17;-><init>(Lrn1;B)V

    .line 139
    .line 140
    .line 141
    const v6, -0x9ea0f4d

    .line 142
    .line 143
    .line 144
    invoke-static {v6, v4, v0}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    new-instance v6, Lyx5;

    .line 149
    .line 150
    const/16 v10, 0x17

    .line 151
    .line 152
    invoke-direct {v6, v1, v10}, Lyx5;-><init>(Ljava/lang/String;B)V

    .line 153
    .line 154
    .line 155
    const v10, -0x6cef98d1

    .line 156
    .line 157
    .line 158
    invoke-static {v10, v6, v0}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    new-instance v10, Lg56;

    .line 163
    .line 164
    const/16 v11, 0x12

    .line 165
    .line 166
    invoke-direct {v10, v2, v3, v11}, Lg56;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 167
    .line 168
    .line 169
    const v11, 0x7a4f04ce

    .line 170
    .line 171
    .line 172
    invoke-static {v11, v10, v0}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    shr-int/lit8 v7, v7, 0xc

    .line 177
    .line 178
    and-int/lit8 v7, v7, 0xe

    .line 179
    .line 180
    const v11, 0x1b0030

    .line 181
    .line 182
    .line 183
    or-int v18, v7, v11

    .line 184
    .line 185
    const/16 v19, 0x0

    .line 186
    .line 187
    const/16 v20, 0x3e9c

    .line 188
    .line 189
    const/4 v2, 0x0

    .line 190
    const/4 v3, 0x0

    .line 191
    move-object v1, v4

    .line 192
    const/4 v4, 0x0

    .line 193
    const/4 v7, 0x0

    .line 194
    move-object v5, v6

    .line 195
    move-object v6, v10

    .line 196
    const-wide/16 v10, 0x0

    .line 197
    .line 198
    const-wide/16 v12, 0x0

    .line 199
    .line 200
    const-wide/16 v14, 0x0

    .line 201
    .line 202
    const/16 v16, 0x0

    .line 203
    .line 204
    move-object/from16 v17, v0

    .line 205
    .line 206
    move-object/from16 v0, p4

    .line 207
    .line 208
    invoke-static/range {v0 .. v20}, Lrf5;->a(Lrn1;Lni0;Lox3;Lgo1;Lgo1;Lgo1;Lgo1;Lxz5;JJJJLiy0;Lek0;III)V

    .line 209
    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_8
    move-object/from16 v17, v0

    .line 213
    .line 214
    invoke-virtual/range {v17 .. v17}, Lap1;->W()V

    .line 215
    .line 216
    .line 217
    :goto_7
    invoke-virtual/range {v17 .. v17}, Lap1;->u()Lm85;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    if-eqz v8, :cond_9

    .line 222
    .line 223
    new-instance v0, Lwt7;

    .line 224
    .line 225
    const/4 v7, 0x1

    .line 226
    move/from16 v1, p0

    .line 227
    .line 228
    move-object/from16 v2, p1

    .line 229
    .line 230
    move-object/from16 v3, p2

    .line 231
    .line 232
    move-object/from16 v4, p3

    .line 233
    .line 234
    move-object/from16 v5, p4

    .line 235
    .line 236
    move/from16 v6, p6

    .line 237
    .line 238
    invoke-direct/range {v0 .. v7}, Lwt7;-><init>(ZLjava/lang/String;Ljava/util/List;Lco1;Lrn1;IB)V

    .line 239
    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_9
    return-void
.end method

.method public static final b(Lox3;Ljava/lang/String;JZFFLrn1;JJZJZZLni0;Lek0;I)V
    .locals 28

    .line 1
    move-object/from16 v15, p7

    .line 2
    .line 3
    move/from16 v0, p15

    .line 4
    .line 5
    move-object/from16 v1, p18

    .line 6
    .line 7
    check-cast v1, Lap1;

    .line 8
    .line 9
    const v2, 0x6ee58df0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lap1;->d0(I)Lek0;

    .line 13
    .line 14
    .line 15
    or-int/lit8 v2, p19, 0x30

    .line 16
    .line 17
    move-object/from16 v13, p1

    .line 18
    .line 19
    invoke-virtual {v1, v13}, Lap1;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/16 v3, 0x100

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/16 v3, 0x80

    .line 29
    .line 30
    :goto_0
    or-int/2addr v2, v3

    .line 31
    or-int/lit16 v2, v2, 0x6c00

    .line 32
    .line 33
    move-wide/from16 v3, p2

    .line 34
    .line 35
    invoke-virtual {v1, v3, v4}, Lap1;->f(J)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    const/high16 v6, 0x20000

    .line 40
    .line 41
    const/high16 v7, 0x10000

    .line 42
    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    move v5, v6

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v5, v7

    .line 48
    :goto_1
    or-int/2addr v2, v5

    .line 49
    const/high16 v5, 0x2580000

    .line 50
    .line 51
    or-int/2addr v2, v5

    .line 52
    invoke-virtual {v1, v15}, Lap1;->i(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    const/high16 v5, 0x20000000

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/high16 v5, 0x10000000

    .line 62
    .line 63
    :goto_2
    or-int/2addr v2, v5

    .line 64
    invoke-virtual {v1, v0}, Lap1;->h(Z)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_3

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    move v6, v7

    .line 72
    :goto_3
    const v5, 0xd82c96

    .line 73
    .line 74
    .line 75
    or-int/2addr v5, v6

    .line 76
    const v6, 0x12492493

    .line 77
    .line 78
    .line 79
    and-int/2addr v6, v2

    .line 80
    const v7, 0x12492492

    .line 81
    .line 82
    .line 83
    if-ne v6, v7, :cond_5

    .line 84
    .line 85
    const v6, 0x492493

    .line 86
    .line 87
    .line 88
    and-int/2addr v6, v5

    .line 89
    const v7, 0x492492

    .line 90
    .line 91
    .line 92
    if-eq v6, v7, :cond_4

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_4
    const/4 v6, 0x0

    .line 96
    goto :goto_5

    .line 97
    :cond_5
    :goto_4
    const/4 v6, 0x1

    .line 98
    :goto_5
    and-int/lit8 v7, v2, 0x1

    .line 99
    .line 100
    invoke-virtual {v1, v7, v6}, Lap1;->T(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_a

    .line 105
    .line 106
    invoke-virtual {v1}, Lap1;->Y()V

    .line 107
    .line 108
    .line 109
    and-int/lit8 v6, p19, 0x1

    .line 110
    .line 111
    const v7, -0xe3f1

    .line 112
    .line 113
    .line 114
    const v10, -0xfc00001

    .line 115
    .line 116
    .line 117
    if-eqz v6, :cond_7

    .line 118
    .line 119
    invoke-virtual {v1}, Lap1;->A()Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-eqz v6, :cond_6

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_6
    invoke-virtual {v1}, Lap1;->W()V

    .line 127
    .line 128
    .line 129
    and-int/2addr v2, v10

    .line 130
    and-int/2addr v5, v7

    .line 131
    move-object/from16 v12, p0

    .line 132
    .line 133
    move/from16 v14, p4

    .line 134
    .line 135
    move/from16 v3, p5

    .line 136
    .line 137
    move/from16 v4, p6

    .line 138
    .line 139
    move-wide/from16 v16, p10

    .line 140
    .line 141
    move-wide/from16 v9, p13

    .line 142
    .line 143
    move/from16 v18, p16

    .line 144
    .line 145
    move v7, v2

    .line 146
    move v11, v5

    .line 147
    move-wide/from16 v5, p8

    .line 148
    .line 149
    move/from16 v2, p12

    .line 150
    .line 151
    goto :goto_7

    .line 152
    :cond_7
    :goto_6
    and-int/2addr v2, v10

    .line 153
    sget-wide v10, Lr20;->a:J

    .line 154
    .line 155
    sget-wide v16, Lr20;->b:J

    .line 156
    .line 157
    sget-object v6, Ltg0;->a:Lm51;

    .line 158
    .line 159
    invoke-virtual {v1, v6}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    check-cast v6, Lsg0;

    .line 164
    .line 165
    move-wide/from16 p4, v10

    .line 166
    .line 167
    invoke-virtual {v6}, Lsg0;->r()J

    .line 168
    .line 169
    .line 170
    move-result-wide v9

    .line 171
    const v6, 0x3e4ccccd    # 0.2f

    .line 172
    .line 173
    .line 174
    invoke-static {v9, v10, v6}, Lee0;->c(JF)J

    .line 175
    .line 176
    .line 177
    move-result-wide v9

    .line 178
    and-int/2addr v5, v7

    .line 179
    sget-object v6, Llx3;->i:Llx3;

    .line 180
    .line 181
    const/high16 v7, 0x41e00000    # 28.0f

    .line 182
    .line 183
    const/high16 v11, 0x44200000    # 640.0f

    .line 184
    .line 185
    move-object v12, v6

    .line 186
    move v3, v7

    .line 187
    move v4, v11

    .line 188
    const/4 v14, 0x1

    .line 189
    const/16 v18, 0x1

    .line 190
    .line 191
    move v7, v2

    .line 192
    move v11, v5

    .line 193
    const/4 v2, 0x1

    .line 194
    move-wide/from16 v5, p4

    .line 195
    .line 196
    :goto_7
    invoke-virtual {v1}, Lap1;->s()V

    .line 197
    .line 198
    .line 199
    sget-object v19, Lt38;->w:Ljava/util/WeakHashMap;

    .line 200
    .line 201
    invoke-static {v1}, Lbr7;->b(Lek0;)Lt38;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    iget-object v8, v8, Lt38;->f:Laf;

    .line 206
    .line 207
    invoke-static {v8, v1}, Lpm3;->w(Lv28;Lek0;)Lla2;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    invoke-virtual {v8}, Lla2;->d()F

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    move/from16 p0, v2

    .line 216
    .line 217
    invoke-static {v1}, Lbr7;->b(Lek0;)Lt38;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    iget-object v2, v2, Lt38;->a:Laf;

    .line 222
    .line 223
    invoke-static {v2, v1}, Lpm3;->w(Lv28;Lek0;)Lla2;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {v2}, Lla2;->d()F

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    move/from16 p4, v3

    .line 232
    .line 233
    invoke-static {v1}, Lbr7;->b(Lek0;)Lt38;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    iget-object v3, v3, Lt38;->b:Laf;

    .line 238
    .line 239
    invoke-static {v3, v1}, Lpm3;->w(Lv28;Lek0;)Lla2;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-virtual {v3}, Lla2;->d()F

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    invoke-virtual {v1, v8}, Lap1;->d(F)Z

    .line 248
    .line 249
    .line 250
    move-result v19

    .line 251
    invoke-virtual {v1, v2}, Lap1;->d(F)Z

    .line 252
    .line 253
    .line 254
    move-result v20

    .line 255
    or-int v19, v19, v20

    .line 256
    .line 257
    invoke-virtual {v1, v3}, Lap1;->d(F)Z

    .line 258
    .line 259
    .line 260
    move-result v20

    .line 261
    or-int v19, v19, v20

    .line 262
    .line 263
    move/from16 p5, v4

    .line 264
    .line 265
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    move-wide/from16 p8, v5

    .line 270
    .line 271
    if-nez v19, :cond_8

    .line 272
    .line 273
    sget-object v5, Ldk0;->a:Lwo;

    .line 274
    .line 275
    if-ne v4, v5, :cond_9

    .line 276
    .line 277
    :cond_8
    new-instance v4, Lm11;

    .line 278
    .line 279
    invoke-direct {v4, v8}, Lm11;-><init>(F)V

    .line 280
    .line 281
    .line 282
    new-instance v5, Lm11;

    .line 283
    .line 284
    invoke-direct {v5, v2}, Lm11;-><init>(F)V

    .line 285
    .line 286
    .line 287
    new-instance v2, Lm11;

    .line 288
    .line 289
    invoke-direct {v2, v3}, Lm11;-><init>(F)V

    .line 290
    .line 291
    .line 292
    invoke-static {v4, v5, v2}, Lcb0;->L(Lm11;Lm11;Lm11;)Ljava/lang/Comparable;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    move-object v4, v2

    .line 297
    check-cast v4, Lm11;

    .line 298
    .line 299
    invoke-virtual {v1, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_9
    check-cast v4, Lm11;

    .line 303
    .line 304
    iget v2, v4, Lm11;->i:F

    .line 305
    .line 306
    invoke-static {v15, v1}, Lqx3;->S(Ljava/lang/Object;Lek0;)Lqd4;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    new-instance v3, Lo28;

    .line 311
    .line 312
    invoke-direct {v3, v2, v0}, Lo28;-><init>(Lqd4;Z)V

    .line 313
    .line 314
    .line 315
    const v5, 0x5f7c5362

    .line 316
    .line 317
    .line 318
    invoke-static {v5, v3, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    new-instance v5, Lp28;

    .line 323
    .line 324
    move-object/from16 v6, p17

    .line 325
    .line 326
    const/4 v8, 0x0

    .line 327
    invoke-direct {v5, v2, v6, v8}, Lp28;-><init>(Lqd4;Lni0;B)V

    .line 328
    .line 329
    .line 330
    const v2, -0x21984bb4

    .line 331
    .line 332
    .line 333
    invoke-static {v2, v5, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 334
    .line 335
    .line 336
    move-result-object v20

    .line 337
    shr-int/lit8 v2, v7, 0xc

    .line 338
    .line 339
    and-int/lit8 v2, v2, 0x70

    .line 340
    .line 341
    shl-int/lit8 v5, v7, 0x15

    .line 342
    .line 343
    const v8, 0x6c00006

    .line 344
    .line 345
    .line 346
    or-int/2addr v2, v8

    .line 347
    const/high16 v8, 0x70000000

    .line 348
    .line 349
    and-int/2addr v5, v8

    .line 350
    or-int v22, v2, v5

    .line 351
    .line 352
    shr-int/lit8 v2, v7, 0x12

    .line 353
    .line 354
    and-int/lit16 v2, v2, 0x1c00

    .line 355
    .line 356
    const v5, 0x300361b6

    .line 357
    .line 358
    .line 359
    or-int/2addr v2, v5

    .line 360
    shl-int/lit8 v5, v11, 0x3

    .line 361
    .line 362
    const/high16 v7, 0x380000

    .line 363
    .line 364
    and-int/2addr v5, v7

    .line 365
    or-int/2addr v2, v5

    .line 366
    const/high16 v5, 0xc00000

    .line 367
    .line 368
    or-int v23, v2, v5

    .line 369
    .line 370
    const/16 v24, 0x0

    .line 371
    .line 372
    const/4 v0, 0x1

    .line 373
    move-wide/from16 v5, p8

    .line 374
    .line 375
    move-object/from16 v21, v1

    .line 376
    .line 377
    move-object v11, v3

    .line 378
    move-object/from16 v19, v4

    .line 379
    .line 380
    move-wide/from16 v7, v16

    .line 381
    .line 382
    move/from16 v16, p0

    .line 383
    .line 384
    move-wide/from16 v1, p2

    .line 385
    .line 386
    move/from16 v3, p4

    .line 387
    .line 388
    move/from16 v4, p5

    .line 389
    .line 390
    move/from16 v17, p15

    .line 391
    .line 392
    invoke-static/range {v0 .. v24}, Li30;->f(ZJFFJJJLni0;Lox3;Ljava/lang/String;ZLrn1;ZZZLm11;Lni0;Lek0;III)V

    .line 393
    .line 394
    .line 395
    move-wide/from16 v26, v5

    .line 396
    .line 397
    move v5, v14

    .line 398
    move-wide v14, v9

    .line 399
    move-wide/from16 v9, v26

    .line 400
    .line 401
    move v6, v3

    .line 402
    move-object v1, v12

    .line 403
    move/from16 v13, v16

    .line 404
    .line 405
    move/from16 v17, v18

    .line 406
    .line 407
    move-wide v11, v7

    .line 408
    move v7, v4

    .line 409
    goto :goto_8

    .line 410
    :cond_a
    move-object/from16 v21, v1

    .line 411
    .line 412
    invoke-virtual/range {v21 .. v21}, Lap1;->W()V

    .line 413
    .line 414
    .line 415
    move-object/from16 v1, p0

    .line 416
    .line 417
    move/from16 v5, p4

    .line 418
    .line 419
    move/from16 v6, p5

    .line 420
    .line 421
    move/from16 v7, p6

    .line 422
    .line 423
    move-wide/from16 v9, p8

    .line 424
    .line 425
    move-wide/from16 v11, p10

    .line 426
    .line 427
    move/from16 v13, p12

    .line 428
    .line 429
    move-wide/from16 v14, p13

    .line 430
    .line 431
    move/from16 v17, p16

    .line 432
    .line 433
    :goto_8
    invoke-virtual/range {v21 .. v21}, Lap1;->u()Lm85;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    if-eqz v0, :cond_b

    .line 438
    .line 439
    move-object v2, v0

    .line 440
    new-instance v0, Lq28;

    .line 441
    .line 442
    move-wide/from16 v3, p2

    .line 443
    .line 444
    move-object/from16 v8, p7

    .line 445
    .line 446
    move/from16 v16, p15

    .line 447
    .line 448
    move-object/from16 v18, p17

    .line 449
    .line 450
    move/from16 v19, p19

    .line 451
    .line 452
    move-object/from16 v25, v2

    .line 453
    .line 454
    move-object/from16 v2, p1

    .line 455
    .line 456
    invoke-direct/range {v0 .. v19}, Lq28;-><init>(Lox3;Ljava/lang/String;JZFFLrn1;JJZJZZLni0;I)V

    .line 457
    .line 458
    .line 459
    move-object/from16 v2, v25

    .line 460
    .line 461
    iput-object v0, v2, Lm85;->d:Lgo1;

    .line 462
    .line 463
    :cond_b
    return-void
.end method

.method public static final c(Las1;Ldw7;)V
    .locals 7

    .line 1
    iget-object p1, p1, Ldw7;->r:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lew7;

    .line 15
    .line 16
    instance-of v3, v2, Lgw7;

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    new-instance v3, Lsv4;

    .line 22
    .line 23
    invoke-direct {v3}, Lsv4;-><init>()V

    .line 24
    .line 25
    .line 26
    check-cast v2, Lgw7;

    .line 27
    .line 28
    iget-object v5, v2, Lgw7;->j:Ljava/util/List;

    .line 29
    .line 30
    iput-object v5, v3, Lsv4;->d:Ljava/util/List;

    .line 31
    .line 32
    iput-boolean v4, v3, Lsv4;->n:Z

    .line 33
    .line 34
    invoke-virtual {v3}, Lwv7;->c()V

    .line 35
    .line 36
    .line 37
    iget v5, v2, Lgw7;->k:I

    .line 38
    .line 39
    iget-object v6, v3, Lsv4;->s:Lzb;

    .line 40
    .line 41
    invoke-virtual {v6, v5}, Lzb;->k(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Lwv7;->c()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Lwv7;->c()V

    .line 48
    .line 49
    .line 50
    iget-object v5, v2, Lgw7;->l:Ll50;

    .line 51
    .line 52
    iput-object v5, v3, Lsv4;->b:Ll50;

    .line 53
    .line 54
    invoke-virtual {v3}, Lwv7;->c()V

    .line 55
    .line 56
    .line 57
    iget v5, v2, Lgw7;->m:F

    .line 58
    .line 59
    iput v5, v3, Lsv4;->c:F

    .line 60
    .line 61
    invoke-virtual {v3}, Lwv7;->c()V

    .line 62
    .line 63
    .line 64
    iget-object v5, v2, Lgw7;->n:Ll50;

    .line 65
    .line 66
    iput-object v5, v3, Lsv4;->g:Ll50;

    .line 67
    .line 68
    invoke-virtual {v3}, Lwv7;->c()V

    .line 69
    .line 70
    .line 71
    iget v5, v2, Lgw7;->o:F

    .line 72
    .line 73
    iput v5, v3, Lsv4;->e:F

    .line 74
    .line 75
    invoke-virtual {v3}, Lwv7;->c()V

    .line 76
    .line 77
    .line 78
    iget v5, v2, Lgw7;->p:F

    .line 79
    .line 80
    iput v5, v3, Lsv4;->f:F

    .line 81
    .line 82
    iput-boolean v4, v3, Lsv4;->o:Z

    .line 83
    .line 84
    invoke-virtual {v3}, Lwv7;->c()V

    .line 85
    .line 86
    .line 87
    iget v5, v2, Lgw7;->q:I

    .line 88
    .line 89
    iput v5, v3, Lsv4;->h:I

    .line 90
    .line 91
    iput-boolean v4, v3, Lsv4;->o:Z

    .line 92
    .line 93
    invoke-virtual {v3}, Lwv7;->c()V

    .line 94
    .line 95
    .line 96
    iget v5, v2, Lgw7;->r:I

    .line 97
    .line 98
    iput v5, v3, Lsv4;->i:I

    .line 99
    .line 100
    iput-boolean v4, v3, Lsv4;->o:Z

    .line 101
    .line 102
    invoke-virtual {v3}, Lwv7;->c()V

    .line 103
    .line 104
    .line 105
    iget v5, v2, Lgw7;->s:F

    .line 106
    .line 107
    iput v5, v3, Lsv4;->j:F

    .line 108
    .line 109
    iput-boolean v4, v3, Lsv4;->o:Z

    .line 110
    .line 111
    invoke-virtual {v3}, Lwv7;->c()V

    .line 112
    .line 113
    .line 114
    iget v5, v2, Lgw7;->t:F

    .line 115
    .line 116
    iput v5, v3, Lsv4;->k:F

    .line 117
    .line 118
    iput-boolean v4, v3, Lsv4;->p:Z

    .line 119
    .line 120
    invoke-virtual {v3}, Lwv7;->c()V

    .line 121
    .line 122
    .line 123
    iget v5, v2, Lgw7;->u:F

    .line 124
    .line 125
    iput v5, v3, Lsv4;->l:F

    .line 126
    .line 127
    iput-boolean v4, v3, Lsv4;->p:Z

    .line 128
    .line 129
    invoke-virtual {v3}, Lwv7;->c()V

    .line 130
    .line 131
    .line 132
    iget v2, v2, Lgw7;->v:F

    .line 133
    .line 134
    iput v2, v3, Lsv4;->m:F

    .line 135
    .line 136
    iput-boolean v4, v3, Lsv4;->p:Z

    .line 137
    .line 138
    invoke-virtual {v3}, Lwv7;->c()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v1, v3}, Las1;->e(ILwv7;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_0
    instance-of v3, v2, Ldw7;

    .line 146
    .line 147
    if-eqz v3, :cond_1

    .line 148
    .line 149
    new-instance v3, Las1;

    .line 150
    .line 151
    invoke-direct {v3}, Las1;-><init>()V

    .line 152
    .line 153
    .line 154
    check-cast v2, Ldw7;

    .line 155
    .line 156
    iget-object v5, v2, Ldw7;->i:Ljava/lang/String;

    .line 157
    .line 158
    iput-object v5, v3, Las1;->k:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v3}, Lwv7;->c()V

    .line 161
    .line 162
    .line 163
    iget v5, v2, Ldw7;->j:F

    .line 164
    .line 165
    iput v5, v3, Las1;->l:F

    .line 166
    .line 167
    iput-boolean v4, v3, Las1;->s:Z

    .line 168
    .line 169
    invoke-virtual {v3}, Lwv7;->c()V

    .line 170
    .line 171
    .line 172
    iget v5, v2, Ldw7;->m:F

    .line 173
    .line 174
    iput v5, v3, Las1;->o:F

    .line 175
    .line 176
    iput-boolean v4, v3, Las1;->s:Z

    .line 177
    .line 178
    invoke-virtual {v3}, Lwv7;->c()V

    .line 179
    .line 180
    .line 181
    iget v5, v2, Ldw7;->n:F

    .line 182
    .line 183
    iput v5, v3, Las1;->p:F

    .line 184
    .line 185
    iput-boolean v4, v3, Las1;->s:Z

    .line 186
    .line 187
    invoke-virtual {v3}, Lwv7;->c()V

    .line 188
    .line 189
    .line 190
    iget v5, v2, Ldw7;->o:F

    .line 191
    .line 192
    iput v5, v3, Las1;->q:F

    .line 193
    .line 194
    iput-boolean v4, v3, Las1;->s:Z

    .line 195
    .line 196
    invoke-virtual {v3}, Lwv7;->c()V

    .line 197
    .line 198
    .line 199
    iget v5, v2, Ldw7;->p:F

    .line 200
    .line 201
    iput v5, v3, Las1;->r:F

    .line 202
    .line 203
    iput-boolean v4, v3, Las1;->s:Z

    .line 204
    .line 205
    invoke-virtual {v3}, Lwv7;->c()V

    .line 206
    .line 207
    .line 208
    iget v5, v2, Ldw7;->k:F

    .line 209
    .line 210
    iput v5, v3, Las1;->m:F

    .line 211
    .line 212
    iput-boolean v4, v3, Las1;->s:Z

    .line 213
    .line 214
    invoke-virtual {v3}, Lwv7;->c()V

    .line 215
    .line 216
    .line 217
    iget v5, v2, Ldw7;->l:F

    .line 218
    .line 219
    iput v5, v3, Las1;->n:F

    .line 220
    .line 221
    iput-boolean v4, v3, Las1;->s:Z

    .line 222
    .line 223
    invoke-virtual {v3}, Lwv7;->c()V

    .line 224
    .line 225
    .line 226
    iget-object v5, v2, Ldw7;->q:Ljava/util/List;

    .line 227
    .line 228
    iput-object v5, v3, Las1;->f:Ljava/util/List;

    .line 229
    .line 230
    iput-boolean v4, v3, Las1;->g:Z

    .line 231
    .line 232
    invoke-virtual {v3}, Lwv7;->c()V

    .line 233
    .line 234
    .line 235
    invoke-static {v3, v2}, Lfq7;->c(Las1;Ldw7;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0, v1, v3}, Las1;->e(ILwv7;)V

    .line 239
    .line 240
    .line 241
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :cond_2
    return-void
.end method

.method public static final d()Lo62;
    .locals 13

    .line 1
    sget-object v0, Lfq7;->a:Lo62;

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
    const-string v2, "Rounded.Wallpaper"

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
    const/high16 v0, 0x40800000    # 4.0f

    .line 35
    .line 36
    const/high16 v2, 0x40a00000    # 5.0f

    .line 37
    .line 38
    invoke-static {v0, v2}, Lgy0;->i(FF)Lct1;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const/high16 v10, 0x3f800000    # 1.0f

    .line 43
    .line 44
    const/high16 v11, -0x40800000    # -1.0f

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    const v7, -0x40f33333    # -0.55f

    .line 48
    .line 49
    .line 50
    const v8, 0x3ee66666    # 0.45f

    .line 51
    .line 52
    .line 53
    const/high16 v9, -0x40800000    # -1.0f

    .line 54
    .line 55
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 56
    .line 57
    .line 58
    const/high16 v0, 0x40a00000    # 5.0f

    .line 59
    .line 60
    invoke-virtual {v5, v0}, Lct1;->l(F)V

    .line 61
    .line 62
    .line 63
    const v6, 0x3f0ccccd    # 0.55f

    .line 64
    .line 65
    .line 66
    const/4 v7, 0x0

    .line 67
    const/high16 v8, 0x3f800000    # 1.0f

    .line 68
    .line 69
    const v9, -0x4119999a    # -0.45f

    .line 70
    .line 71
    .line 72
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 73
    .line 74
    .line 75
    const v0, -0x4119999a    # -0.45f

    .line 76
    .line 77
    .line 78
    const/high16 v2, -0x40800000    # -1.0f

    .line 79
    .line 80
    invoke-virtual {v5, v0, v2, v2, v2}, Lct1;->r(FFFF)V

    .line 81
    .line 82
    .line 83
    const/high16 v0, 0x40000000    # 2.0f

    .line 84
    .line 85
    const/high16 v2, 0x40800000    # 4.0f

    .line 86
    .line 87
    invoke-virtual {v5, v2, v0}, Lct1;->m(FF)V

    .line 88
    .line 89
    .line 90
    const/high16 v10, -0x40000000    # -2.0f

    .line 91
    .line 92
    const/high16 v11, 0x40000000    # 2.0f

    .line 93
    .line 94
    const v6, -0x40733333    # -1.1f

    .line 95
    .line 96
    .line 97
    const/high16 v8, -0x40000000    # -2.0f

    .line 98
    .line 99
    const v9, 0x3f666666    # 0.9f

    .line 100
    .line 101
    .line 102
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 103
    .line 104
    .line 105
    const/high16 v0, 0x40c00000    # 6.0f

    .line 106
    .line 107
    invoke-virtual {v5, v0}, Lct1;->u(F)V

    .line 108
    .line 109
    .line 110
    const/high16 v10, 0x3f800000    # 1.0f

    .line 111
    .line 112
    const/high16 v11, 0x3f800000    # 1.0f

    .line 113
    .line 114
    const/4 v6, 0x0

    .line 115
    const v7, 0x3f0ccccd    # 0.55f

    .line 116
    .line 117
    .line 118
    const v8, 0x3ee66666    # 0.45f

    .line 119
    .line 120
    .line 121
    const/high16 v9, 0x3f800000    # 1.0f

    .line 122
    .line 123
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 124
    .line 125
    .line 126
    const v0, -0x4119999a    # -0.45f

    .line 127
    .line 128
    .line 129
    const/high16 v2, -0x40800000    # -1.0f

    .line 130
    .line 131
    const/high16 v3, 0x3f800000    # 1.0f

    .line 132
    .line 133
    invoke-virtual {v5, v3, v0, v3, v2}, Lct1;->r(FFFF)V

    .line 134
    .line 135
    .line 136
    const/high16 v0, 0x40800000    # 4.0f

    .line 137
    .line 138
    const/high16 v2, 0x40a00000    # 5.0f

    .line 139
    .line 140
    invoke-virtual {v5, v0, v2}, Lct1;->m(FF)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5}, Lct1;->e()V

    .line 144
    .line 145
    .line 146
    const v0, 0x4119c28f    # 9.61f

    .line 147
    .line 148
    .line 149
    const v2, 0x4157d70a    # 13.49f

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5, v0, v2}, Lct1;->o(FF)V

    .line 153
    .line 154
    .line 155
    const v0, -0x3fc28f5c    # -2.96f

    .line 156
    .line 157
    .line 158
    const v2, 0x406ccccd    # 3.7f

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, v0, v2}, Lct1;->n(FF)V

    .line 162
    .line 163
    .line 164
    const v10, 0x3ec7ae14    # 0.39f

    .line 165
    .line 166
    .line 167
    const v11, 0x3f4f5c29    # 0.81f

    .line 168
    .line 169
    .line 170
    const v6, -0x417ae148    # -0.26f

    .line 171
    .line 172
    .line 173
    const v7, 0x3ea8f5c3    # 0.33f

    .line 174
    .line 175
    .line 176
    const v8, -0x430a3d71    # -0.03f

    .line 177
    .line 178
    .line 179
    const v9, 0x3f4f5c29    # 0.81f

    .line 180
    .line 181
    .line 182
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 183
    .line 184
    .line 185
    const/high16 v0, 0x41900000    # 18.0f

    .line 186
    .line 187
    const/high16 v2, 0x41880000    # 17.0f

    .line 188
    .line 189
    invoke-virtual {v5, v2, v0}, Lct1;->m(FF)V

    .line 190
    .line 191
    .line 192
    const v10, 0x3ecccccd    # 0.4f

    .line 193
    .line 194
    .line 195
    const v11, -0x40b33333    # -0.8f

    .line 196
    .line 197
    .line 198
    const v6, 0x3ed1eb85    # 0.41f

    .line 199
    .line 200
    .line 201
    const/4 v7, 0x0

    .line 202
    const v8, 0x3f266666    # 0.65f

    .line 203
    .line 204
    .line 205
    const v9, -0x410f5c29    # -0.47f

    .line 206
    .line 207
    .line 208
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 209
    .line 210
    .line 211
    const/high16 v0, -0x40000000    # -2.0f

    .line 212
    .line 213
    const v2, -0x3fd51eb8    # -2.67f

    .line 214
    .line 215
    .line 216
    invoke-virtual {v5, v0, v2}, Lct1;->n(FF)V

    .line 217
    .line 218
    .line 219
    const v10, -0x40b33333    # -0.8f

    .line 220
    .line 221
    .line 222
    const/4 v11, 0x0

    .line 223
    const v6, -0x41b33333    # -0.2f

    .line 224
    .line 225
    .line 226
    const v7, -0x4175c28f    # -0.27f

    .line 227
    .line 228
    .line 229
    const v8, -0x40e66666    # -0.6f

    .line 230
    .line 231
    .line 232
    const v9, -0x4175c28f    # -0.27f

    .line 233
    .line 234
    .line 235
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 236
    .line 237
    .line 238
    const v0, -0x402f5c29    # -1.63f

    .line 239
    .line 240
    .line 241
    const v2, 0x400b851f    # 2.18f

    .line 242
    .line 243
    .line 244
    invoke-virtual {v5, v0, v2}, Lct1;->n(FF)V

    .line 245
    .line 246
    .line 247
    const v0, -0x3fdae148    # -2.58f

    .line 248
    .line 249
    .line 250
    const v2, -0x3fb1eb85    # -3.22f

    .line 251
    .line 252
    .line 253
    invoke-virtual {v5, v0, v2}, Lct1;->n(FF)V

    .line 254
    .line 255
    .line 256
    const v10, -0x40b851ec    # -0.78f

    .line 257
    .line 258
    .line 259
    const/high16 v7, -0x41800000    # -0.25f

    .line 260
    .line 261
    const v8, -0x40eb851f    # -0.58f

    .line 262
    .line 263
    .line 264
    const/high16 v9, -0x41800000    # -0.25f

    .line 265
    .line 266
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v5}, Lct1;->e()V

    .line 270
    .line 271
    .line 272
    const/high16 v0, 0x41080000    # 8.5f

    .line 273
    .line 274
    const/high16 v2, 0x41880000    # 17.0f

    .line 275
    .line 276
    invoke-virtual {v5, v2, v0}, Lct1;->o(FF)V

    .line 277
    .line 278
    .line 279
    const/high16 v10, -0x40400000    # -1.5f

    .line 280
    .line 281
    const/high16 v11, -0x40400000    # -1.5f

    .line 282
    .line 283
    const/4 v6, 0x0

    .line 284
    const v7, -0x40ab851f    # -0.83f

    .line 285
    .line 286
    .line 287
    const v8, -0x40d47ae1    # -0.67f

    .line 288
    .line 289
    .line 290
    const/high16 v9, -0x40400000    # -1.5f

    .line 291
    .line 292
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 293
    .line 294
    .line 295
    const v0, 0x40f570a4    # 7.67f

    .line 296
    .line 297
    .line 298
    const/high16 v2, 0x41600000    # 14.0f

    .line 299
    .line 300
    const/high16 v3, 0x41080000    # 8.5f

    .line 301
    .line 302
    invoke-virtual {v5, v2, v0, v2, v3}, Lct1;->q(FFFF)V

    .line 303
    .line 304
    .line 305
    const v0, 0x3f2b851f    # 0.67f

    .line 306
    .line 307
    .line 308
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 309
    .line 310
    invoke-virtual {v5, v0, v2, v2, v2}, Lct1;->r(FFFF)V

    .line 311
    .line 312
    .line 313
    const v0, 0x411547ae    # 9.33f

    .line 314
    .line 315
    .line 316
    const/high16 v2, 0x41080000    # 8.5f

    .line 317
    .line 318
    const/high16 v3, 0x41880000    # 17.0f

    .line 319
    .line 320
    invoke-virtual {v5, v3, v0, v3, v2}, Lct1;->q(FFFF)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v5}, Lct1;->e()V

    .line 324
    .line 325
    .line 326
    const/high16 v0, 0x40000000    # 2.0f

    .line 327
    .line 328
    const/high16 v2, 0x41a00000    # 20.0f

    .line 329
    .line 330
    invoke-virtual {v5, v2, v0}, Lct1;->o(FF)V

    .line 331
    .line 332
    .line 333
    const/high16 v0, -0x3f400000    # -6.0f

    .line 334
    .line 335
    invoke-virtual {v5, v0}, Lct1;->l(F)V

    .line 336
    .line 337
    .line 338
    const/high16 v10, -0x40800000    # -1.0f

    .line 339
    .line 340
    const/high16 v11, 0x3f800000    # 1.0f

    .line 341
    .line 342
    const v6, -0x40f33333    # -0.55f

    .line 343
    .line 344
    .line 345
    const/4 v7, 0x0

    .line 346
    const/high16 v8, -0x40800000    # -1.0f

    .line 347
    .line 348
    const v9, 0x3ee66666    # 0.45f

    .line 349
    .line 350
    .line 351
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 352
    .line 353
    .line 354
    const v0, 0x3ee66666    # 0.45f

    .line 355
    .line 356
    .line 357
    const/high16 v2, 0x3f800000    # 1.0f

    .line 358
    .line 359
    invoke-virtual {v5, v0, v2, v2, v2}, Lct1;->r(FFFF)V

    .line 360
    .line 361
    .line 362
    const/high16 v0, 0x40a00000    # 5.0f

    .line 363
    .line 364
    invoke-virtual {v5, v0}, Lct1;->l(F)V

    .line 365
    .line 366
    .line 367
    const/high16 v10, 0x3f800000    # 1.0f

    .line 368
    .line 369
    const v6, 0x3f0ccccd    # 0.55f

    .line 370
    .line 371
    .line 372
    const/high16 v8, 0x3f800000    # 1.0f

    .line 373
    .line 374
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v5, v0}, Lct1;->u(F)V

    .line 378
    .line 379
    .line 380
    const/4 v6, 0x0

    .line 381
    const v7, 0x3f0ccccd    # 0.55f

    .line 382
    .line 383
    .line 384
    const v8, 0x3ee66666    # 0.45f

    .line 385
    .line 386
    .line 387
    const/high16 v9, 0x3f800000    # 1.0f

    .line 388
    .line 389
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 390
    .line 391
    .line 392
    const v0, -0x4119999a    # -0.45f

    .line 393
    .line 394
    .line 395
    const/high16 v2, -0x40800000    # -1.0f

    .line 396
    .line 397
    const/high16 v3, 0x3f800000    # 1.0f

    .line 398
    .line 399
    invoke-virtual {v5, v3, v0, v3, v2}, Lct1;->r(FFFF)V

    .line 400
    .line 401
    .line 402
    const/high16 v0, 0x41b00000    # 22.0f

    .line 403
    .line 404
    const/high16 v2, 0x40800000    # 4.0f

    .line 405
    .line 406
    invoke-virtual {v5, v0, v2}, Lct1;->m(FF)V

    .line 407
    .line 408
    .line 409
    const/high16 v10, -0x40000000    # -2.0f

    .line 410
    .line 411
    const/high16 v11, -0x40000000    # -2.0f

    .line 412
    .line 413
    const v7, -0x40733333    # -1.1f

    .line 414
    .line 415
    .line 416
    const v8, -0x4099999a    # -0.9f

    .line 417
    .line 418
    .line 419
    const/high16 v9, -0x40000000    # -2.0f

    .line 420
    .line 421
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v5}, Lct1;->e()V

    .line 425
    .line 426
    .line 427
    const/high16 v0, 0x41980000    # 19.0f

    .line 428
    .line 429
    const/high16 v2, 0x41a00000    # 20.0f

    .line 430
    .line 431
    invoke-virtual {v5, v2, v0}, Lct1;->o(FF)V

    .line 432
    .line 433
    .line 434
    const/high16 v10, -0x40800000    # -1.0f

    .line 435
    .line 436
    const/high16 v11, 0x3f800000    # 1.0f

    .line 437
    .line 438
    const v7, 0x3f0ccccd    # 0.55f

    .line 439
    .line 440
    .line 441
    const v8, -0x4119999a    # -0.45f

    .line 442
    .line 443
    .line 444
    const/high16 v9, 0x3f800000    # 1.0f

    .line 445
    .line 446
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 447
    .line 448
    .line 449
    const/high16 v0, -0x3f600000    # -5.0f

    .line 450
    .line 451
    invoke-virtual {v5, v0}, Lct1;->l(F)V

    .line 452
    .line 453
    .line 454
    const v6, -0x40f33333    # -0.55f

    .line 455
    .line 456
    .line 457
    const/4 v7, 0x0

    .line 458
    const/high16 v8, -0x40800000    # -1.0f

    .line 459
    .line 460
    const v9, 0x3ee66666    # 0.45f

    .line 461
    .line 462
    .line 463
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 464
    .line 465
    .line 466
    const v0, 0x3ee66666    # 0.45f

    .line 467
    .line 468
    .line 469
    const/high16 v2, 0x3f800000    # 1.0f

    .line 470
    .line 471
    invoke-virtual {v5, v0, v2, v2, v2}, Lct1;->r(FFFF)V

    .line 472
    .line 473
    .line 474
    const/high16 v0, 0x40c00000    # 6.0f

    .line 475
    .line 476
    invoke-virtual {v5, v0}, Lct1;->l(F)V

    .line 477
    .line 478
    .line 479
    const/high16 v10, 0x40000000    # 2.0f

    .line 480
    .line 481
    const/high16 v11, -0x40000000    # -2.0f

    .line 482
    .line 483
    const v6, 0x3f8ccccd    # 1.1f

    .line 484
    .line 485
    .line 486
    const/high16 v8, 0x40000000    # 2.0f

    .line 487
    .line 488
    const v9, -0x4099999a    # -0.9f

    .line 489
    .line 490
    .line 491
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 492
    .line 493
    .line 494
    const/high16 v0, -0x3f400000    # -6.0f

    .line 495
    .line 496
    invoke-virtual {v5, v0}, Lct1;->u(F)V

    .line 497
    .line 498
    .line 499
    const/high16 v10, -0x40800000    # -1.0f

    .line 500
    .line 501
    const/high16 v11, -0x40800000    # -1.0f

    .line 502
    .line 503
    const/4 v6, 0x0

    .line 504
    const v7, -0x40f33333    # -0.55f

    .line 505
    .line 506
    .line 507
    const v8, -0x4119999a    # -0.45f

    .line 508
    .line 509
    .line 510
    const/high16 v9, -0x40800000    # -1.0f

    .line 511
    .line 512
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 513
    .line 514
    .line 515
    const v0, 0x3ee66666    # 0.45f

    .line 516
    .line 517
    .line 518
    const/high16 v2, -0x40800000    # -1.0f

    .line 519
    .line 520
    invoke-virtual {v5, v2, v0, v2, v3}, Lct1;->r(FFFF)V

    .line 521
    .line 522
    .line 523
    const/high16 v0, 0x40a00000    # 5.0f

    .line 524
    .line 525
    invoke-virtual {v5, v0}, Lct1;->u(F)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v5}, Lct1;->e()V

    .line 529
    .line 530
    .line 531
    const/high16 v0, 0x40400000    # 3.0f

    .line 532
    .line 533
    const/high16 v2, 0x41500000    # 13.0f

    .line 534
    .line 535
    invoke-virtual {v5, v0, v2}, Lct1;->o(FF)V

    .line 536
    .line 537
    .line 538
    const/high16 v11, 0x3f800000    # 1.0f

    .line 539
    .line 540
    const v6, -0x40f33333    # -0.55f

    .line 541
    .line 542
    .line 543
    const/4 v7, 0x0

    .line 544
    const/high16 v8, -0x40800000    # -1.0f

    .line 545
    .line 546
    const v9, 0x3ee66666    # 0.45f

    .line 547
    .line 548
    .line 549
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 550
    .line 551
    .line 552
    const/high16 v0, 0x40c00000    # 6.0f

    .line 553
    .line 554
    invoke-virtual {v5, v0}, Lct1;->u(F)V

    .line 555
    .line 556
    .line 557
    const/high16 v10, 0x40000000    # 2.0f

    .line 558
    .line 559
    const/high16 v11, 0x40000000    # 2.0f

    .line 560
    .line 561
    const/4 v6, 0x0

    .line 562
    const v7, 0x3f8ccccd    # 1.1f

    .line 563
    .line 564
    .line 565
    const v8, 0x3f666666    # 0.9f

    .line 566
    .line 567
    .line 568
    const/high16 v9, 0x40000000    # 2.0f

    .line 569
    .line 570
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v5, v0}, Lct1;->l(F)V

    .line 574
    .line 575
    .line 576
    const/high16 v10, 0x3f800000    # 1.0f

    .line 577
    .line 578
    const/high16 v11, -0x40800000    # -1.0f

    .line 579
    .line 580
    const v6, 0x3f0ccccd    # 0.55f

    .line 581
    .line 582
    .line 583
    const/4 v7, 0x0

    .line 584
    const/high16 v8, 0x3f800000    # 1.0f

    .line 585
    .line 586
    const v9, -0x4119999a    # -0.45f

    .line 587
    .line 588
    .line 589
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 590
    .line 591
    .line 592
    const v0, -0x4119999a    # -0.45f

    .line 593
    .line 594
    .line 595
    const/high16 v2, -0x40800000    # -1.0f

    .line 596
    .line 597
    invoke-virtual {v5, v0, v2, v2, v2}, Lct1;->r(FFFF)V

    .line 598
    .line 599
    .line 600
    const/high16 v0, 0x41a00000    # 20.0f

    .line 601
    .line 602
    const/high16 v2, 0x40a00000    # 5.0f

    .line 603
    .line 604
    invoke-virtual {v5, v2, v0}, Lct1;->m(FF)V

    .line 605
    .line 606
    .line 607
    const/high16 v10, -0x40800000    # -1.0f

    .line 608
    .line 609
    const v6, -0x40f33333    # -0.55f

    .line 610
    .line 611
    .line 612
    const/high16 v8, -0x40800000    # -1.0f

    .line 613
    .line 614
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 615
    .line 616
    .line 617
    const/high16 v0, -0x3f600000    # -5.0f

    .line 618
    .line 619
    invoke-virtual {v5, v0}, Lct1;->u(F)V

    .line 620
    .line 621
    .line 622
    const/4 v6, 0x0

    .line 623
    const v7, -0x40f33333    # -0.55f

    .line 624
    .line 625
    .line 626
    const v8, -0x4119999a    # -0.45f

    .line 627
    .line 628
    .line 629
    const/high16 v9, -0x40800000    # -1.0f

    .line 630
    .line 631
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v5}, Lct1;->e()V

    .line 635
    .line 636
    .line 637
    iget-object v2, v5, Lct1;->a:Ljava/util/ArrayList;

    .line 638
    .line 639
    const/16 v12, 0x3800

    .line 640
    .line 641
    const/high16 v5, 0x3f800000    # 1.0f

    .line 642
    .line 643
    const/high16 v7, 0x3f800000    # 1.0f

    .line 644
    .line 645
    const/4 v3, 0x0

    .line 646
    const/4 v6, 0x0

    .line 647
    const/high16 v8, 0x3f800000    # 1.0f

    .line 648
    .line 649
    const/4 v9, 0x0

    .line 650
    const/4 v10, 0x2

    .line 651
    const/high16 v11, 0x3f800000    # 1.0f

    .line 652
    .line 653
    invoke-static/range {v1 .. v12}, Ln62;->b(Ln62;Ljava/util/List;ILq86;FLq86;FFIIFI)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v1}, Ln62;->c()Lo62;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    sput-object v0, Lfq7;->a:Lo62;

    .line 661
    .line 662
    return-object v0
.end method

.method public static final e(Leq7;I)I
    .locals 2

    .line 1
    iget-object v0, p0, Leq7;->b:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Leq7;->a:I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eq v1, v0, :cond_0

    .line 12
    .line 13
    iget-boolean p0, p0, Leq7;->h:Z

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const p0, 0x7f0b06b9

    .line 18
    .line 19
    .line 20
    return p0

    .line 21
    :cond_0
    return p1
.end method

.method public static final f(Lg68;Lv48;)Lg68;
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v2, 0x10

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v3, v2}, Ljava/util/Objects;->checkIndex(II)I

    .line 8
    .line 9
    .line 10
    instance-of v2, p1, Lq48;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    move v5, v3

    .line 14
    sget-object v3, Lb58;->k:Lb58;

    .line 15
    .line 16
    if-eqz v2, :cond_6

    .line 17
    .line 18
    iget-object v2, p0, Lg68;->c:Lb58;

    .line 19
    .line 20
    if-ne v2, v3, :cond_0

    .line 21
    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_0
    move-object v1, p1

    .line 25
    check-cast v1, Lq48;

    .line 26
    .line 27
    iget-object v2, v1, Lq48;->c:Ln48;

    .line 28
    .line 29
    iget-object v3, v1, Lq48;->a:Lot3;

    .line 30
    .line 31
    iget-object v6, v1, Lq48;->b:Lzs3;

    .line 32
    .line 33
    move-object v7, v4

    .line 34
    iget-object v4, v1, Lq48;->c:Ln48;

    .line 35
    .line 36
    move-object v8, v6

    .line 37
    iget-boolean v6, v1, Lq48;->d:Z

    .line 38
    .line 39
    move-object v9, v7

    .line 40
    iget-boolean v7, v1, Lq48;->e:Z

    .line 41
    .line 42
    move-object v10, v8

    .line 43
    new-instance v8, Lym6;

    .line 44
    .line 45
    iget-boolean v1, v1, Lq48;->d:Z

    .line 46
    .line 47
    const/4 v11, 0x1

    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    move v5, v11

    .line 53
    :cond_1
    const/4 v1, -0x1

    .line 54
    if-nez v2, :cond_2

    .line 55
    .line 56
    move v12, v1

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    sget-object v12, Lzm6;->a:[I

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 61
    .line 62
    .line 63
    move-result v13

    .line 64
    aget v12, v12, v13

    .line 65
    .line 66
    :goto_0
    if-eq v12, v1, :cond_5

    .line 67
    .line 68
    if-eq v12, v11, :cond_4

    .line 69
    .line 70
    const/4 v1, 0x2

    .line 71
    if-ne v12, v1, :cond_3

    .line 72
    .line 73
    sget-object v1, Ln48;->k:Ln48;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-static {}, Lct2;->r()V

    .line 77
    .line 78
    .line 79
    return-object v9

    .line 80
    :cond_4
    sget-object v1, Ln48;->l:Ln48;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_5
    move-object v1, v9

    .line 84
    :goto_1
    const/16 v9, 0x18

    .line 85
    .line 86
    invoke-direct {v8, v5, v2, v1, v9}, Lym6;-><init>(ZLn48;Ln48;I)V

    .line 87
    .line 88
    .line 89
    const/4 v11, 0x0

    .line 90
    const v12, 0x76300

    .line 91
    .line 92
    .line 93
    move-object v1, v3

    .line 94
    sget-object v3, Lb58;->j:Lb58;

    .line 95
    .line 96
    const/4 v5, 0x0

    .line 97
    const/4 v9, 0x0

    .line 98
    move-object v2, v10

    .line 99
    const/4 v10, 0x0

    .line 100
    move-object v0, p0

    .line 101
    invoke-static/range {v0 .. v12}, Lg68;->a(Lg68;Lot3;Lzs3;Lb58;Ln48;Ln48;ZZLym6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lg68;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    return-object v0

    .line 106
    :cond_6
    move-object v9, v4

    .line 107
    instance-of v2, p1, Lt48;

    .line 108
    .line 109
    if-eqz v2, :cond_8

    .line 110
    .line 111
    invoke-virtual {p0}, Lg68;->b()Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_7

    .line 116
    .line 117
    move-object v1, p1

    .line 118
    check-cast v1, Lt48;

    .line 119
    .line 120
    iget-object v5, v1, Lt48;->a:Ln48;

    .line 121
    .line 122
    iget-object v1, p0, Lg68;->d:Ln48;

    .line 123
    .line 124
    if-eq v5, v1, :cond_7

    .line 125
    .line 126
    const/4 v11, 0x0

    .line 127
    const v12, 0x783eb

    .line 128
    .line 129
    .line 130
    const/4 v1, 0x0

    .line 131
    const/4 v2, 0x0

    .line 132
    const/4 v4, 0x0

    .line 133
    const/4 v6, 0x0

    .line 134
    const/4 v7, 0x0

    .line 135
    const/4 v8, 0x0

    .line 136
    const/4 v9, 0x0

    .line 137
    const/4 v10, 0x0

    .line 138
    move-object v0, p0

    .line 139
    invoke-static/range {v0 .. v12}, Lg68;->a(Lg68;Lot3;Lzs3;Lb58;Ln48;Ln48;ZZLym6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lg68;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    return-object v0

    .line 144
    :cond_7
    :goto_2
    return-object p0

    .line 145
    :cond_8
    instance-of v0, p1, Lu48;

    .line 146
    .line 147
    if-eqz v0, :cond_9

    .line 148
    .line 149
    move-object v0, p1

    .line 150
    check-cast v0, Lu48;

    .line 151
    .line 152
    iget-object v9, v0, Lu48;->a:Ljava/lang/String;

    .line 153
    .line 154
    const/4 v11, 0x0

    .line 155
    const v12, 0x6bffb

    .line 156
    .line 157
    .line 158
    const/4 v1, 0x0

    .line 159
    const/4 v2, 0x0

    .line 160
    const/4 v4, 0x0

    .line 161
    const/4 v5, 0x0

    .line 162
    const/4 v6, 0x0

    .line 163
    const/4 v7, 0x0

    .line 164
    const/4 v8, 0x0

    .line 165
    const/4 v10, 0x0

    .line 166
    move-object v0, p0

    .line 167
    invoke-static/range {v0 .. v12}, Lg68;->a(Lg68;Lot3;Lzs3;Lb58;Ln48;Ln48;ZZLym6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lg68;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    return-object v0

    .line 172
    :cond_9
    instance-of v0, p1, Ls48;

    .line 173
    .line 174
    if-eqz v0, :cond_a

    .line 175
    .line 176
    move-object v0, p1

    .line 177
    check-cast v0, Ls48;

    .line 178
    .line 179
    iget-object v10, v0, Ls48;->a:Ljava/lang/String;

    .line 180
    .line 181
    const/4 v11, 0x0

    .line 182
    const v12, 0x5ffff

    .line 183
    .line 184
    .line 185
    const/4 v1, 0x0

    .line 186
    const/4 v2, 0x0

    .line 187
    const/4 v3, 0x0

    .line 188
    const/4 v4, 0x0

    .line 189
    const/4 v5, 0x0

    .line 190
    const/4 v6, 0x0

    .line 191
    const/4 v7, 0x0

    .line 192
    const/4 v8, 0x0

    .line 193
    const/4 v9, 0x0

    .line 194
    move-object v0, p0

    .line 195
    invoke-static/range {v0 .. v12}, Lg68;->a(Lg68;Lot3;Lzs3;Lb58;Ln48;Ln48;ZZLym6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lg68;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    return-object v0

    .line 200
    :cond_a
    instance-of v0, p1, Lr48;

    .line 201
    .line 202
    if-eqz v0, :cond_b

    .line 203
    .line 204
    move-object v0, p1

    .line 205
    check-cast v0, Lr48;

    .line 206
    .line 207
    iget-object v11, v0, Lr48;->a:Ljava/lang/String;

    .line 208
    .line 209
    const v12, 0x3ffff

    .line 210
    .line 211
    .line 212
    const/4 v1, 0x0

    .line 213
    const/4 v2, 0x0

    .line 214
    const/4 v3, 0x0

    .line 215
    const/4 v4, 0x0

    .line 216
    const/4 v5, 0x0

    .line 217
    const/4 v6, 0x0

    .line 218
    const/4 v7, 0x0

    .line 219
    const/4 v8, 0x0

    .line 220
    const/4 v9, 0x0

    .line 221
    const/4 v10, 0x0

    .line 222
    move-object v0, p0

    .line 223
    invoke-static/range {v0 .. v12}, Lg68;->a(Lg68;Lot3;Lzs3;Lb58;Ln48;Ln48;ZZLym6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lg68;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    return-object v0

    .line 228
    :cond_b
    invoke-static {}, Lct2;->r()V

    .line 229
    .line 230
    .line 231
    return-object v9
.end method

.method public static final g(Lo62;Lek0;)Lfw7;
    .locals 12

    .line 1
    sget-object v0, Lxk0;->i:Lm51;

    .line 2
    .line 3
    check-cast p1, Lap1;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lhu0;

    .line 10
    .line 11
    iget v1, p0, Lo62;->j:I

    .line 12
    .line 13
    int-to-float v1, v1

    .line 14
    invoke-interface {v0}, Lhu0;->c()F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    int-to-long v3, v1

    .line 23
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    int-to-long v1, v1

    .line 28
    const/16 v5, 0x20

    .line 29
    .line 30
    shl-long/2addr v3, v5

    .line 31
    const-wide v6, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long/2addr v1, v6

    .line 37
    or-long/2addr v1, v3

    .line 38
    invoke-virtual {p1, v1, v2}, Lap1;->f(J)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {p1}, Lap1;->O()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    sget-object v1, Ldk0;->a:Lwo;

    .line 49
    .line 50
    if-ne v2, v1, :cond_4

    .line 51
    .line 52
    :cond_0
    new-instance v1, Las1;

    .line 53
    .line 54
    invoke-direct {v1}, Las1;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lo62;->f:Ldw7;

    .line 58
    .line 59
    invoke-static {v1, v2}, Lfq7;->c(Las1;Ldw7;)V

    .line 60
    .line 61
    .line 62
    iget v2, p0, Lo62;->b:F

    .line 63
    .line 64
    iget v3, p0, Lo62;->c:F

    .line 65
    .line 66
    invoke-interface {v0, v2}, Lhu0;->P(F)F

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-interface {v0, v3}, Lhu0;->P(F)F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    int-to-long v2, v2

    .line 79
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    int-to-long v8, v0

    .line 84
    shl-long/2addr v2, v5

    .line 85
    and-long/2addr v8, v6

    .line 86
    or-long/2addr v2, v8

    .line 87
    iget v0, p0, Lo62;->d:F

    .line 88
    .line 89
    iget v4, p0, Lo62;->e:F

    .line 90
    .line 91
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_1

    .line 96
    .line 97
    shr-long v8, v2, v5

    .line 98
    .line 99
    long-to-int v0, v8

    .line 100
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    :cond_1
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-eqz v8, :cond_2

    .line 109
    .line 110
    and-long v8, v2, v6

    .line 111
    .line 112
    long-to-int v4, v8

    .line 113
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    :cond_2
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    int-to-long v8, v0

    .line 122
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    int-to-long v10, v0

    .line 127
    shl-long v4, v8, v5

    .line 128
    .line 129
    and-long/2addr v6, v10

    .line 130
    or-long/2addr v4, v6

    .line 131
    new-instance v0, Lfw7;

    .line 132
    .line 133
    invoke-direct {v0, v1}, Lfw7;-><init>(Las1;)V

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, Lo62;->a:Ljava/lang/String;

    .line 137
    .line 138
    iget-wide v6, p0, Lo62;->g:J

    .line 139
    .line 140
    iget v8, p0, Lo62;->h:I

    .line 141
    .line 142
    const-wide/16 v9, 0x10

    .line 143
    .line 144
    cmp-long v9, v6, v9

    .line 145
    .line 146
    if-eqz v9, :cond_3

    .line 147
    .line 148
    new-instance v9, Lfx;

    .line 149
    .line 150
    invoke-direct {v9, v6, v7, v8}, Lfx;-><init>(JI)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_3
    const/4 v9, 0x0

    .line 155
    :goto_0
    iget-boolean p0, p0, Lo62;->i:Z

    .line 156
    .line 157
    new-instance v6, Lw26;

    .line 158
    .line 159
    invoke-direct {v6, v2, v3}, Lw26;-><init>(J)V

    .line 160
    .line 161
    .line 162
    iget-object v2, v0, Lfw7;->e:Lzu4;

    .line 163
    .line 164
    invoke-virtual {v2, v6}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iget-object v2, v0, Lfw7;->f:Lzu4;

    .line 168
    .line 169
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {v2, p0}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    iget-object p0, v0, Lfw7;->g:Lbw7;

    .line 177
    .line 178
    iget-object v2, p0, Lbw7;->g:Lzu4;

    .line 179
    .line 180
    invoke-virtual {v2, v9}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iget-object v2, p0, Lbw7;->i:Lzu4;

    .line 184
    .line 185
    new-instance v3, Lw26;

    .line 186
    .line 187
    invoke-direct {v3, v4, v5}, Lw26;-><init>(J)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v3}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    iput-object v1, p0, Lbw7;->c:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {p1, v0}, Lap1;->l0(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    move-object v2, v0

    .line 199
    :cond_4
    check-cast v2, Lfw7;

    .line 200
    .line 201
    return-object v2
.end method

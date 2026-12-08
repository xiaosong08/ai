.class public final synthetic Lq47;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:Lqd4;

.field public final synthetic k:Lqd4;

.field public final synthetic l:Lqd4;

.field public final synthetic m:Lqd4;

.field public final synthetic n:Landroid/content/SharedPreferences;

.field public final synthetic o:Lqd4;

.field public final synthetic p:Lqd4;

.field public final synthetic q:Lqd4;

.field public final synthetic r:Lqd4;

.field public final synthetic s:Lqd4;

.field public final synthetic t:Li57;

.field public final synthetic u:Ljava/util/List;

.field public final synthetic v:Lqd4;

.field public final synthetic w:Lx27;

.field public final synthetic x:Lnv7;

.field public final synthetic y:Lqd4;


# direct methods
.method public synthetic constructor <init>(Lqd4;Lqd4;Lqd4;Lqd4;Lqd4;Lqd4;Lqd4;Lqd4;Lqd4;Lqd4;Lqd4;Lx27;Li57;Lnv7;Landroid/content/SharedPreferences;Ljava/util/List;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    move/from16 v0, p17

    .line 5
    .line 6
    iput-boolean v0, p0, Lq47;->i:Z

    .line 7
    .line 8
    iput-object p1, p0, Lq47;->j:Lqd4;

    .line 9
    .line 10
    iput-object p2, p0, Lq47;->k:Lqd4;

    .line 11
    .line 12
    iput-object p3, p0, Lq47;->l:Lqd4;

    .line 13
    .line 14
    iput-object p4, p0, Lq47;->m:Lqd4;

    .line 15
    .line 16
    move-object/from16 p1, p15

    .line 17
    .line 18
    iput-object p1, p0, Lq47;->n:Landroid/content/SharedPreferences;

    .line 19
    .line 20
    iput-object p5, p0, Lq47;->o:Lqd4;

    .line 21
    .line 22
    iput-object p6, p0, Lq47;->p:Lqd4;

    .line 23
    .line 24
    iput-object p7, p0, Lq47;->q:Lqd4;

    .line 25
    .line 26
    iput-object p8, p0, Lq47;->r:Lqd4;

    .line 27
    .line 28
    iput-object p9, p0, Lq47;->s:Lqd4;

    .line 29
    .line 30
    iput-object p13, p0, Lq47;->t:Li57;

    .line 31
    .line 32
    move-object/from16 p1, p16

    .line 33
    .line 34
    iput-object p1, p0, Lq47;->u:Ljava/util/List;

    .line 35
    .line 36
    iput-object p10, p0, Lq47;->v:Lqd4;

    .line 37
    .line 38
    iput-object p12, p0, Lq47;->w:Lx27;

    .line 39
    .line 40
    iput-object p14, p0, Lq47;->x:Lnv7;

    .line 41
    .line 42
    iput-object p11, p0, Lq47;->y:Lqd4;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lks4;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lek0;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v4, v3, 0x6

    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    move-object v4, v2

    .line 28
    check-cast v4, Lap1;

    .line 29
    .line 30
    invoke-virtual {v4, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v4, v5

    .line 39
    :goto_0
    or-int/2addr v3, v4

    .line 40
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 41
    .line 42
    const/16 v6, 0x12

    .line 43
    .line 44
    const/4 v7, 0x1

    .line 45
    if-eq v4, v6, :cond_2

    .line 46
    .line 47
    move v4, v7

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/4 v4, 0x0

    .line 50
    :goto_1
    and-int/2addr v3, v7

    .line 51
    check-cast v2, Lap1;

    .line 52
    .line 53
    invoke-virtual {v2, v3, v4}, Lap1;->T(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_5

    .line 58
    .line 59
    sget-object v8, Lc36;->c:Lff1;

    .line 60
    .line 61
    invoke-interface {v1}, Lks4;->d()F

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-interface {v1}, Lks4;->c()F

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    const/high16 v4, 0x42c00000    # 96.0f

    .line 70
    .line 71
    add-float/2addr v1, v4

    .line 72
    const/4 v4, 0x0

    .line 73
    add-float/2addr v1, v4

    .line 74
    new-instance v10, Los4;

    .line 75
    .line 76
    const/high16 v4, 0x41400000    # 12.0f

    .line 77
    .line 78
    invoke-direct {v10, v4, v3, v4, v1}, Los4;-><init>(FFFF)V

    .line 79
    .line 80
    .line 81
    new-instance v12, Lyo;

    .line 82
    .line 83
    new-instance v1, Lto;

    .line 84
    .line 85
    invoke-direct {v1, v5}, Lto;-><init>(B)V

    .line 86
    .line 87
    .line 88
    invoke-direct {v12, v4, v7, v1}, Lyo;-><init>(FZLto;)V

    .line 89
    .line 90
    .line 91
    iget-boolean v1, v0, Lq47;->i:Z

    .line 92
    .line 93
    invoke-virtual {v2, v1}, Lap1;->h(Z)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    iget-object v14, v0, Lq47;->j:Lqd4;

    .line 98
    .line 99
    invoke-virtual {v2, v14}, Lap1;->g(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    or-int/2addr v3, v4

    .line 104
    iget-object v4, v0, Lq47;->k:Lqd4;

    .line 105
    .line 106
    invoke-virtual {v2, v4}, Lap1;->g(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    or-int/2addr v3, v5

    .line 111
    iget-object v15, v0, Lq47;->l:Lqd4;

    .line 112
    .line 113
    invoke-virtual {v2, v15}, Lap1;->g(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    or-int/2addr v3, v5

    .line 118
    iget-object v5, v0, Lq47;->m:Lqd4;

    .line 119
    .line 120
    invoke-virtual {v2, v5}, Lap1;->g(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    or-int/2addr v3, v6

    .line 125
    iget-object v6, v0, Lq47;->n:Landroid/content/SharedPreferences;

    .line 126
    .line 127
    invoke-virtual {v2, v6}, Lap1;->i(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    or-int/2addr v3, v7

    .line 132
    iget-object v7, v0, Lq47;->o:Lqd4;

    .line 133
    .line 134
    invoke-virtual {v2, v7}, Lap1;->g(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    or-int/2addr v3, v9

    .line 139
    iget-object v9, v0, Lq47;->p:Lqd4;

    .line 140
    .line 141
    invoke-virtual {v2, v9}, Lap1;->g(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    or-int/2addr v3, v11

    .line 146
    iget-object v11, v0, Lq47;->q:Lqd4;

    .line 147
    .line 148
    invoke-virtual {v2, v11}, Lap1;->g(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v13

    .line 152
    or-int/2addr v3, v13

    .line 153
    iget-object v13, v0, Lq47;->r:Lqd4;

    .line 154
    .line 155
    invoke-virtual {v2, v13}, Lap1;->g(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v16

    .line 159
    or-int v3, v3, v16

    .line 160
    .line 161
    move/from16 v30, v1

    .line 162
    .line 163
    iget-object v1, v0, Lq47;->s:Lqd4;

    .line 164
    .line 165
    invoke-virtual {v2, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v16

    .line 169
    or-int v3, v3, v16

    .line 170
    .line 171
    move-object/from16 v22, v1

    .line 172
    .line 173
    iget-object v1, v0, Lq47;->t:Li57;

    .line 174
    .line 175
    invoke-virtual {v2, v1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v16

    .line 179
    or-int v3, v3, v16

    .line 180
    .line 181
    move-object/from16 v26, v1

    .line 182
    .line 183
    iget-object v1, v0, Lq47;->u:Ljava/util/List;

    .line 184
    .line 185
    invoke-virtual {v2, v1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v16

    .line 189
    or-int v3, v3, v16

    .line 190
    .line 191
    move-object/from16 v29, v1

    .line 192
    .line 193
    iget-object v1, v0, Lq47;->v:Lqd4;

    .line 194
    .line 195
    invoke-virtual {v2, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v16

    .line 199
    or-int v3, v3, v16

    .line 200
    .line 201
    move-object/from16 v23, v1

    .line 202
    .line 203
    iget-object v1, v0, Lq47;->w:Lx27;

    .line 204
    .line 205
    invoke-virtual {v2, v1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v16

    .line 209
    or-int v3, v3, v16

    .line 210
    .line 211
    move-object/from16 v25, v1

    .line 212
    .line 213
    iget-object v1, v0, Lq47;->x:Lnv7;

    .line 214
    .line 215
    invoke-virtual {v2, v1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v16

    .line 219
    or-int v3, v3, v16

    .line 220
    .line 221
    iget-object v0, v0, Lq47;->y:Lqd4;

    .line 222
    .line 223
    invoke-virtual {v2, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v16

    .line 227
    or-int v3, v3, v16

    .line 228
    .line 229
    move-object/from16 v24, v0

    .line 230
    .line 231
    invoke-virtual {v2}, Lap1;->O()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    if-nez v3, :cond_3

    .line 236
    .line 237
    sget-object v3, Ldk0;->a:Lwo;

    .line 238
    .line 239
    if-ne v0, v3, :cond_4

    .line 240
    .line 241
    :cond_3
    move-object/from16 v20, v13

    .line 242
    .line 243
    new-instance v13, Lx47;

    .line 244
    .line 245
    move-object/from16 v27, v1

    .line 246
    .line 247
    move-object/from16 v16, v4

    .line 248
    .line 249
    move-object/from16 v17, v5

    .line 250
    .line 251
    move-object/from16 v28, v6

    .line 252
    .line 253
    move-object/from16 v18, v7

    .line 254
    .line 255
    move-object/from16 v19, v9

    .line 256
    .line 257
    move-object/from16 v21, v11

    .line 258
    .line 259
    invoke-direct/range {v13 .. v30}, Lx47;-><init>(Lqd4;Lqd4;Lqd4;Lqd4;Lqd4;Lqd4;Lqd4;Lqd4;Lqd4;Lqd4;Lqd4;Lx27;Li57;Lnv7;Landroid/content/SharedPreferences;Ljava/util/List;Z)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2, v13}, Lap1;->l0(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    move-object v0, v13

    .line 266
    :cond_4
    move-object/from16 v17, v0

    .line 267
    .line 268
    check-cast v17, Lco1;

    .line 269
    .line 270
    const/16 v19, 0x6006

    .line 271
    .line 272
    const/16 v20, 0x1ea

    .line 273
    .line 274
    const/4 v9, 0x0

    .line 275
    const/4 v11, 0x0

    .line 276
    const/4 v13, 0x0

    .line 277
    const/4 v14, 0x0

    .line 278
    const/4 v15, 0x0

    .line 279
    const/16 v16, 0x0

    .line 280
    .line 281
    move-object/from16 v18, v2

    .line 282
    .line 283
    invoke-static/range {v8 .. v20}, Ltb0;->g(Lox3;Lh13;Lks4;ZLzo;Lu6;Lbi1;ZLlr4;Lco1;Lek0;II)V

    .line 284
    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_5
    move-object/from16 v18, v2

    .line 288
    .line 289
    invoke-virtual/range {v18 .. v18}, Lap1;->W()V

    .line 290
    .line 291
    .line 292
    :goto_2
    sget-object v0, Ldu7;->a:Ldu7;

    .line 293
    .line 294
    return-object v0
.end method

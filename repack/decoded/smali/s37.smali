.class public final synthetic Ls37;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:Lorg/json/JSONObject;

.field public final synthetic j:Lx27;

.field public final synthetic k:Lqd4;

.field public final synthetic l:Lbi3;

.field public final synthetic m:Landroid/content/Context;

.field public final synthetic n:Lqd4;

.field public final synthetic o:Lfp0;

.field public final synthetic p:Lhy5;

.field public final synthetic q:Landroid/content/SharedPreferences;

.field public final synthetic r:Lqd4;

.field public final synthetic s:Lbi3;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/util/List;

.field public final synthetic v:Lqd4;

.field public final synthetic w:Lqd4;


# direct methods
.method public synthetic constructor <init>(Lfp0;Lbi3;Lbi3;Lqd4;Lqd4;Lqd4;Lqd4;Lqd4;Lhy5;Lx27;Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p15

    .line 5
    .line 6
    iput-object v0, p0, Ls37;->i:Lorg/json/JSONObject;

    .line 7
    .line 8
    iput-object p10, p0, Ls37;->j:Lx27;

    .line 9
    .line 10
    iput-object p4, p0, Ls37;->k:Lqd4;

    .line 11
    .line 12
    iput-object p2, p0, Ls37;->l:Lbi3;

    .line 13
    .line 14
    iput-object p11, p0, Ls37;->m:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p5, p0, Ls37;->n:Lqd4;

    .line 17
    .line 18
    iput-object p1, p0, Ls37;->o:Lfp0;

    .line 19
    .line 20
    iput-object p9, p0, Ls37;->p:Lhy5;

    .line 21
    .line 22
    iput-object p12, p0, Ls37;->q:Landroid/content/SharedPreferences;

    .line 23
    .line 24
    iput-object p6, p0, Ls37;->r:Lqd4;

    .line 25
    .line 26
    iput-object p3, p0, Ls37;->s:Lbi3;

    .line 27
    .line 28
    iput-object p13, p0, Ls37;->t:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p14, p0, Ls37;->u:Ljava/util/List;

    .line 31
    .line 32
    iput-object p7, p0, Ls37;->v:Lqd4;

    .line 33
    .line 34
    iput-object p8, p0, Ls37;->w:Lqd4;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Lks4;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Lek0;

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
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    move-object v4, v1

    .line 28
    check-cast v4, Lap1;

    .line 29
    .line 30
    invoke-virtual {v4, v2}, Lap1;->g(Ljava/lang/Object;)Z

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
    and-int/lit8 v6, v3, 0x1

    .line 51
    .line 52
    move-object v10, v1

    .line 53
    check-cast v10, Lap1;

    .line 54
    .line 55
    invoke-virtual {v10, v6, v4}, Lap1;->T(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_5

    .line 60
    .line 61
    sget-object v1, Lc36;->c:Lff1;

    .line 62
    .line 63
    new-instance v4, Lyo;

    .line 64
    .line 65
    new-instance v6, Lto;

    .line 66
    .line 67
    invoke-direct {v6, v5}, Lto;-><init>(B)V

    .line 68
    .line 69
    .line 70
    const/high16 v5, 0x41400000    # 12.0f

    .line 71
    .line 72
    invoke-direct {v4, v5, v7, v6}, Lyo;-><init>(FZLto;)V

    .line 73
    .line 74
    .line 75
    iget-object v5, v0, Ls37;->i:Lorg/json/JSONObject;

    .line 76
    .line 77
    invoke-virtual {v10, v5}, Lap1;->i(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    iget-object v7, v0, Ls37;->j:Lx27;

    .line 82
    .line 83
    invoke-virtual {v10, v7}, Lap1;->i(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    or-int/2addr v6, v8

    .line 88
    iget-object v15, v0, Ls37;->k:Lqd4;

    .line 89
    .line 90
    invoke-virtual {v10, v15}, Lap1;->g(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    or-int/2addr v6, v8

    .line 95
    iget-object v13, v0, Ls37;->l:Lbi3;

    .line 96
    .line 97
    invoke-virtual {v10, v13}, Lap1;->i(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    or-int/2addr v6, v8

    .line 102
    iget-object v8, v0, Ls37;->m:Landroid/content/Context;

    .line 103
    .line 104
    invoke-virtual {v10, v8}, Lap1;->i(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    or-int/2addr v6, v9

    .line 109
    iget-object v9, v0, Ls37;->n:Lqd4;

    .line 110
    .line 111
    invoke-virtual {v10, v9}, Lap1;->g(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    or-int/2addr v6, v11

    .line 116
    iget-object v12, v0, Ls37;->o:Lfp0;

    .line 117
    .line 118
    invoke-virtual {v10, v12}, Lap1;->i(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    or-int/2addr v6, v11

    .line 123
    iget-object v11, v0, Ls37;->p:Lhy5;

    .line 124
    .line 125
    invoke-virtual {v10, v11}, Lap1;->i(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v14

    .line 129
    or-int/2addr v6, v14

    .line 130
    iget-object v14, v0, Ls37;->q:Landroid/content/SharedPreferences;

    .line 131
    .line 132
    invoke-virtual {v10, v14}, Lap1;->i(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v16

    .line 136
    or-int v6, v6, v16

    .line 137
    .line 138
    move-object/from16 p1, v1

    .line 139
    .line 140
    iget-object v1, v0, Ls37;->r:Lqd4;

    .line 141
    .line 142
    invoke-virtual {v10, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v16

    .line 146
    or-int v6, v6, v16

    .line 147
    .line 148
    move-object/from16 v23, v14

    .line 149
    .line 150
    iget-object v14, v0, Ls37;->s:Lbi3;

    .line 151
    .line 152
    invoke-virtual {v10, v14}, Lap1;->i(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v16

    .line 156
    or-int v6, v6, v16

    .line 157
    .line 158
    move-object/from16 v18, v1

    .line 159
    .line 160
    iget-object v1, v0, Ls37;->t:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v10, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v16

    .line 166
    or-int v6, v6, v16

    .line 167
    .line 168
    move-object/from16 v24, v1

    .line 169
    .line 170
    iget-object v1, v0, Ls37;->u:Ljava/util/List;

    .line 171
    .line 172
    invoke-virtual {v10, v1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v16

    .line 176
    or-int v6, v6, v16

    .line 177
    .line 178
    move-object/from16 v25, v1

    .line 179
    .line 180
    iget-object v1, v0, Ls37;->v:Lqd4;

    .line 181
    .line 182
    invoke-virtual {v10, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v16

    .line 186
    or-int v6, v6, v16

    .line 187
    .line 188
    move-object/from16 v19, v1

    .line 189
    .line 190
    invoke-virtual {v10}, Lap1;->O()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    if-nez v6, :cond_3

    .line 195
    .line 196
    sget-object v6, Ldk0;->a:Lwo;

    .line 197
    .line 198
    if-ne v1, v6, :cond_4

    .line 199
    .line 200
    :cond_3
    move-object/from16 v20, v11

    .line 201
    .line 202
    new-instance v11, La47;

    .line 203
    .line 204
    iget-object v0, v0, Ls37;->w:Lqd4;

    .line 205
    .line 206
    move-object/from16 v17, v0

    .line 207
    .line 208
    move-object/from16 v26, v5

    .line 209
    .line 210
    move-object/from16 v21, v7

    .line 211
    .line 212
    move-object/from16 v22, v8

    .line 213
    .line 214
    move-object/from16 v16, v9

    .line 215
    .line 216
    invoke-direct/range {v11 .. v26}, La47;-><init>(Lfp0;Lbi3;Lbi3;Lqd4;Lqd4;Lqd4;Lqd4;Lqd4;Lhy5;Lx27;Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v10, v11}, Lap1;->l0(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    move-object v1, v11

    .line 223
    :cond_4
    move-object v9, v1

    .line 224
    check-cast v9, Lco1;

    .line 225
    .line 226
    shl-int/lit8 v0, v3, 0x6

    .line 227
    .line 228
    and-int/lit16 v0, v0, 0x380

    .line 229
    .line 230
    or-int/lit16 v11, v0, 0x6006

    .line 231
    .line 232
    const/16 v12, 0x1ea

    .line 233
    .line 234
    const/4 v1, 0x0

    .line 235
    const/4 v3, 0x0

    .line 236
    const/4 v5, 0x0

    .line 237
    const/4 v6, 0x0

    .line 238
    const/4 v7, 0x0

    .line 239
    const/4 v8, 0x0

    .line 240
    move-object/from16 v0, p1

    .line 241
    .line 242
    invoke-static/range {v0 .. v12}, Ltb0;->g(Lox3;Lh13;Lks4;ZLzo;Lu6;Lbi1;ZLlr4;Lco1;Lek0;II)V

    .line 243
    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_5
    invoke-virtual {v10}, Lap1;->W()V

    .line 247
    .line 248
    .line 249
    :goto_2
    sget-object v0, Ldu7;->a:Ldu7;

    .line 250
    .line 251
    return-object v0
.end method

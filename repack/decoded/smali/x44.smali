.class public final Lx44;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lio1;


# instance fields
.field public final synthetic i:Ljava/util/ArrayList;

.field public final synthetic j:Lxc5;

.field public final synthetic k:Lm34;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lil0;

.field public final synthetic n:Lfp0;

.field public final synthetic o:Landroid/content/Context;

.field public final synthetic p:Lco1;

.field public final synthetic q:Lco1;

.field public final synthetic r:Lo44;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lxc5;Lm34;Ljava/lang/String;Lil0;Lfp0;Landroid/content/Context;Lco1;Lco1;Lo44;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx44;->i:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Lx44;->j:Lxc5;

    .line 7
    .line 8
    iput-object p3, p0, Lx44;->k:Lm34;

    .line 9
    .line 10
    iput-object p4, p0, Lx44;->l:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lx44;->m:Lil0;

    .line 13
    .line 14
    iput-object p6, p0, Lx44;->n:Lfp0;

    .line 15
    .line 16
    iput-object p7, p0, Lx44;->o:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p8, p0, Lx44;->p:Lco1;

    .line 19
    .line 20
    iput-object p9, p0, Lx44;->q:Lco1;

    .line 21
    .line 22
    iput-object p10, p0, Lx44;->r:Lo44;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lbz2;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Lek0;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    and-int/lit8 v5, v4, 0x6

    .line 28
    .line 29
    const/4 v6, 0x2

    .line 30
    if-nez v5, :cond_1

    .line 31
    .line 32
    move-object v5, v3

    .line 33
    check-cast v5, Lap1;

    .line 34
    .line 35
    invoke-virtual {v5, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    const/4 v1, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v1, v6

    .line 44
    :goto_0
    or-int/2addr v1, v4

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v1, v4

    .line 47
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 48
    .line 49
    if-nez v4, :cond_3

    .line 50
    .line 51
    move-object v4, v3

    .line 52
    check-cast v4, Lap1;

    .line 53
    .line 54
    invoke-virtual {v4, v2}, Lap1;->e(I)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    const/16 v4, 0x20

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v4, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v1, v4

    .line 66
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 67
    .line 68
    const/16 v5, 0x92

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    const/4 v8, 0x1

    .line 72
    if-eq v4, v5, :cond_4

    .line 73
    .line 74
    move v4, v8

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    move v4, v7

    .line 77
    :goto_3
    and-int/2addr v1, v8

    .line 78
    move-object v12, v3

    .line 79
    check-cast v12, Lap1;

    .line 80
    .line 81
    invoke-virtual {v12, v1, v4}, Lap1;->T(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_7

    .line 86
    .line 87
    iget-object v1, v0, Lx44;->i:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    move-object v14, v1

    .line 94
    check-cast v14, Lzc5;

    .line 95
    .line 96
    const v1, 0x25bcf1dc

    .line 97
    .line 98
    .line 99
    invoke-virtual {v12, v1}, Lap1;->c0(I)V

    .line 100
    .line 101
    .line 102
    sget-object v1, Llx3;->i:Llx3;

    .line 103
    .line 104
    const/high16 v2, 0x3f800000    # 1.0f

    .line 105
    .line 106
    invoke-static {v1, v2}, Lc36;->c(Lox3;F)Lox3;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    const v1, -0x599f0586

    .line 111
    .line 112
    .line 113
    invoke-virtual {v12, v1}, Lap1;->c0(I)V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Ltb0;->p()Lg53;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    new-instance v2, Lq44;

    .line 121
    .line 122
    invoke-direct {v2, v14, v6}, Lq44;-><init>(Lzc5;B)V

    .line 123
    .line 124
    .line 125
    const v3, 0x1b1f42b8

    .line 126
    .line 127
    .line 128
    invoke-static {v3, v2, v12}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v1, v2}, Lg53;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    iget-object v2, v14, Lzc5;->f:Ljava/lang/String;

    .line 136
    .line 137
    if-nez v2, :cond_5

    .line 138
    .line 139
    const v2, 0x445450d0

    .line 140
    .line 141
    .line 142
    invoke-virtual {v12, v2}, Lap1;->c0(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v12, v7}, Lap1;->r(Z)V

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_5
    const v3, 0x445450d1

    .line 150
    .line 151
    .line 152
    invoke-virtual {v12, v3}, Lap1;->c0(I)V

    .line 153
    .line 154
    .line 155
    new-instance v3, Lu44;

    .line 156
    .line 157
    iget-object v4, v0, Lx44;->j:Lxc5;

    .line 158
    .line 159
    invoke-direct {v3, v2, v4, v8}, Lu44;-><init>(Ljava/lang/String;Lxc5;B)V

    .line 160
    .line 161
    .line 162
    const v2, -0x7f356290

    .line 163
    .line 164
    .line 165
    invoke-static {v2, v3, v12}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {v1, v2}, Lg53;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    invoke-virtual {v12, v7}, Lap1;->r(Z)V

    .line 173
    .line 174
    .line 175
    :goto_4
    new-instance v13, Lv44;

    .line 176
    .line 177
    iget-object v2, v0, Lx44;->p:Lco1;

    .line 178
    .line 179
    iget-object v3, v0, Lx44;->q:Lco1;

    .line 180
    .line 181
    iget-object v15, v0, Lx44;->k:Lm34;

    .line 182
    .line 183
    iget-object v4, v0, Lx44;->l:Ljava/lang/String;

    .line 184
    .line 185
    iget-object v5, v0, Lx44;->m:Lil0;

    .line 186
    .line 187
    iget-object v6, v0, Lx44;->n:Lfp0;

    .line 188
    .line 189
    iget-object v10, v0, Lx44;->o:Landroid/content/Context;

    .line 190
    .line 191
    move-object/from16 v20, v2

    .line 192
    .line 193
    move-object/from16 v21, v3

    .line 194
    .line 195
    move-object/from16 v16, v4

    .line 196
    .line 197
    move-object/from16 v17, v5

    .line 198
    .line 199
    move-object/from16 v18, v6

    .line 200
    .line 201
    move-object/from16 v19, v10

    .line 202
    .line 203
    invoke-direct/range {v13 .. v21}, Lv44;-><init>(Lzc5;Lm34;Ljava/lang/String;Lil0;Lfp0;Landroid/content/Context;Lco1;Lco1;)V

    .line 204
    .line 205
    .line 206
    const v2, 0x64aeecaf

    .line 207
    .line 208
    .line 209
    invoke-static {v2, v13, v12}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-virtual {v1, v2}, Lg53;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    new-instance v2, Lw44;

    .line 217
    .line 218
    iget-object v0, v0, Lx44;->r:Lo44;

    .line 219
    .line 220
    invoke-direct {v2, v14, v0, v7}, Lw44;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 221
    .line 222
    .line 223
    const v3, 0x722b34b0

    .line 224
    .line 225
    .line 226
    invoke-static {v3, v2, v12}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-virtual {v1, v2}, Lg53;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    iget-object v2, v14, Lzc5;->m:Ljava/lang/String;

    .line 234
    .line 235
    if-nez v2, :cond_6

    .line 236
    .line 237
    const v0, 0x448ac447

    .line 238
    .line 239
    .line 240
    invoke-virtual {v12, v0}, Lap1;->c0(I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v12, v7}, Lap1;->r(Z)V

    .line 244
    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_6
    const v3, 0x448ac448

    .line 248
    .line 249
    .line 250
    invoke-virtual {v12, v3}, Lap1;->c0(I)V

    .line 251
    .line 252
    .line 253
    new-instance v3, Lw44;

    .line 254
    .line 255
    invoke-direct {v3, v2, v0, v8}, Lw44;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 256
    .line 257
    .line 258
    const v0, -0x4b3950bb

    .line 259
    .line 260
    .line 261
    invoke-static {v0, v3, v12}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v1, v0}, Lg53;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    invoke-virtual {v12, v7}, Lap1;->r(Z)V

    .line 269
    .line 270
    .line 271
    :goto_5
    invoke-static {v1}, Ltb0;->m(Ljava/util/List;)Lg53;

    .line 272
    .line 273
    .line 274
    move-result-object v11

    .line 275
    invoke-virtual {v12, v7}, Lap1;->r(Z)V

    .line 276
    .line 277
    .line 278
    const/4 v13, 0x6

    .line 279
    const/4 v14, 0x6

    .line 280
    const/4 v10, 0x0

    .line 281
    invoke-static/range {v9 .. v14}, Lys5;->c(Lox3;Ljava/lang/String;Ljava/util/List;Lek0;II)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v12, v7}, Lap1;->r(Z)V

    .line 285
    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_7
    invoke-virtual {v12}, Lap1;->W()V

    .line 289
    .line 290
    .line 291
    :goto_6
    sget-object v0, Ldu7;->a:Ldu7;

    .line 292
    .line 293
    return-object v0
.end method

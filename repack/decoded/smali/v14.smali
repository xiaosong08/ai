.class public final synthetic Lv14;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:Lm84;

.field public final synthetic j:Lzr5;

.field public final synthetic k:F

.field public final synthetic l:Lyx3;

.field public final synthetic m:Ljava/util/List;

.field public final synthetic n:F

.field public final synthetic o:Lh13;

.field public final synthetic p:Lfx2;

.field public final synthetic q:Lib1;

.field public final synthetic r:Lb84;

.field public final synthetic s:Lqd4;


# direct methods
.method public synthetic constructor <init>(Lm84;Lzr5;FLyx3;Ljava/util/List;FLh13;Lfx2;Lib1;Lb84;Lqd4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv14;->i:Lm84;

    .line 5
    .line 6
    iput-object p2, p0, Lv14;->j:Lzr5;

    .line 7
    .line 8
    iput p3, p0, Lv14;->k:F

    .line 9
    .line 10
    iput-object p4, p0, Lv14;->l:Lyx3;

    .line 11
    .line 12
    iput-object p5, p0, Lv14;->m:Ljava/util/List;

    .line 13
    .line 14
    iput p6, p0, Lv14;->n:F

    .line 15
    .line 16
    iput-object p7, p0, Lv14;->o:Lh13;

    .line 17
    .line 18
    iput-object p8, p0, Lv14;->p:Lfx2;

    .line 19
    .line 20
    iput-object p9, p0, Lv14;->q:Lib1;

    .line 21
    .line 22
    iput-object p10, p0, Lv14;->r:Lb84;

    .line 23
    .line 24
    iput-object p11, p0, Lv14;->s:Lqd4;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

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
    if-nez v4, :cond_1

    .line 25
    .line 26
    move-object v4, v1

    .line 27
    check-cast v4, Lap1;

    .line 28
    .line 29
    invoke-virtual {v4, v2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v4, 0x2

    .line 38
    :goto_0
    or-int/2addr v3, v4

    .line 39
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 40
    .line 41
    const/16 v5, 0x12

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x1

    .line 45
    if-eq v4, v5, :cond_2

    .line 46
    .line 47
    move v4, v7

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v4, v6

    .line 50
    :goto_1
    and-int/2addr v3, v7

    .line 51
    check-cast v1, Lap1;

    .line 52
    .line 53
    invoke-virtual {v1, v3, v4}, Lap1;->T(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    sget-object v31, Ldu7;->a:Ldu7;

    .line 58
    .line 59
    if-eqz v3, :cond_5

    .line 60
    .line 61
    iget-object v5, v0, Lv14;->i:Lm84;

    .line 62
    .line 63
    iget-boolean v3, v5, Lm84;->r:Z

    .line 64
    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    const v0, -0x3ec6edc

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v0}, Lap1;->c0(I)V

    .line 71
    .line 72
    .line 73
    sget-object v0, Lc36;->c:Lff1;

    .line 74
    .line 75
    const/high16 v2, 0x41400000    # 12.0f

    .line 76
    .line 77
    invoke-static {v0, v2}, Lyh3;->D(Lox3;F)Lox3;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sget-object v2, Lt6;->n:Lww;

    .line 82
    .line 83
    invoke-static {v2, v6}, Ly30;->c(Lw6;Z)Lvm3;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iget-wide v3, v1, Lap1;->U:J

    .line 88
    .line 89
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-virtual {v1}, Lap1;->m()Lrx4;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-static {v1, v0}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sget-object v5, Lyj0;->c:Lt6;

    .line 102
    .line 103
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Lap1;->f0()V

    .line 107
    .line 108
    .line 109
    iget-boolean v5, v1, Lap1;->T:Z

    .line 110
    .line 111
    if-eqz v5, :cond_3

    .line 112
    .line 113
    sget-object v5, Lfy2;->a0:Lqn2;

    .line 114
    .line 115
    invoke-virtual {v1, v5}, Lap1;->l(Lrn1;)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_3
    invoke-virtual {v1}, Lap1;->o0()V

    .line 120
    .line 121
    .line 122
    :goto_2
    sget-object v5, Lt6;->J:Lej0;

    .line 123
    .line 124
    invoke-static {v1, v5, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    sget-object v2, Lt6;->I:Lej0;

    .line 128
    .line 129
    invoke-static {v1, v2, v4}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    sget-object v3, Lt6;->K:Lej0;

    .line 137
    .line 138
    invoke-static {v1, v3, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    sget-object v2, Lt6;->L:Lng0;

    .line 142
    .line 143
    invoke-static {v1, v2}, Lbr7;->f(Lek0;Lng0;)V

    .line 144
    .line 145
    .line 146
    sget-object v2, Lt6;->H:Lej0;

    .line 147
    .line 148
    invoke-static {v1, v2, v0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    const v0, 0x7f0b03ab

    .line 152
    .line 153
    .line 154
    invoke-static {v0, v1}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    new-instance v0, Lnu6;

    .line 159
    .line 160
    const/4 v2, 0x3

    .line 161
    invoke-direct {v0, v2}, Lnu6;-><init>(I)V

    .line 162
    .line 163
    .line 164
    const/16 v29, 0x0

    .line 165
    .line 166
    const v30, 0x3fbfe

    .line 167
    .line 168
    .line 169
    const/4 v9, 0x0

    .line 170
    const-wide/16 v10, 0x0

    .line 171
    .line 172
    const-wide/16 v12, 0x0

    .line 173
    .line 174
    const/4 v14, 0x0

    .line 175
    const/4 v15, 0x0

    .line 176
    const-wide/16 v16, 0x0

    .line 177
    .line 178
    const/16 v18, 0x0

    .line 179
    .line 180
    const-wide/16 v20, 0x0

    .line 181
    .line 182
    const/16 v22, 0x0

    .line 183
    .line 184
    const/16 v23, 0x0

    .line 185
    .line 186
    const/16 v24, 0x0

    .line 187
    .line 188
    const/16 v25, 0x0

    .line 189
    .line 190
    const/16 v26, 0x0

    .line 191
    .line 192
    const/16 v28, 0x0

    .line 193
    .line 194
    move-object/from16 v19, v0

    .line 195
    .line 196
    move-object/from16 v27, v1

    .line 197
    .line 198
    invoke-static/range {v8 .. v30}, Lly3;->a(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 199
    .line 200
    .line 201
    move-object/from16 v14, v27

    .line 202
    .line 203
    invoke-virtual {v14, v7}, Lap1;->r(Z)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v14, v6}, Lap1;->r(Z)V

    .line 207
    .line 208
    .line 209
    return-object v31

    .line 210
    :cond_4
    move-object v14, v1

    .line 211
    const v1, -0x3e67e87

    .line 212
    .line 213
    .line 214
    invoke-virtual {v14, v1}, Lap1;->c0(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v14, v6}, Lap1;->r(Z)V

    .line 218
    .line 219
    .line 220
    sget-object v1, Lxk0;->o:Lm51;

    .line 221
    .line 222
    invoke-virtual {v14, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    move-object v3, v1

    .line 227
    check-cast v3, Lox2;

    .line 228
    .line 229
    new-instance v1, Lw14;

    .line 230
    .line 231
    iget v4, v0, Lv14;->k:F

    .line 232
    .line 233
    iget-object v6, v0, Lv14;->l:Lyx3;

    .line 234
    .line 235
    iget-object v7, v0, Lv14;->m:Ljava/util/List;

    .line 236
    .line 237
    iget v8, v0, Lv14;->n:F

    .line 238
    .line 239
    iget-object v9, v0, Lv14;->o:Lh13;

    .line 240
    .line 241
    iget-object v10, v0, Lv14;->p:Lfx2;

    .line 242
    .line 243
    iget-object v11, v0, Lv14;->q:Lib1;

    .line 244
    .line 245
    iget-object v12, v0, Lv14;->r:Lb84;

    .line 246
    .line 247
    iget-object v13, v0, Lv14;->s:Lqd4;

    .line 248
    .line 249
    invoke-direct/range {v1 .. v13}, Lw14;-><init>(Lks4;Lox2;FLm84;Lyx3;Ljava/util/List;FLh13;Lfx2;Lib1;Lb84;Lqd4;)V

    .line 250
    .line 251
    .line 252
    const v2, 0x1674c491

    .line 253
    .line 254
    .line 255
    invoke-static {v2, v1, v14}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    const/16 v2, 0x30

    .line 260
    .line 261
    iget-object v0, v0, Lv14;->j:Lzr5;

    .line 262
    .line 263
    invoke-static {v0, v1, v14, v2}, Lu88;->g(Lzr5;Lni0;Lek0;I)V

    .line 264
    .line 265
    .line 266
    return-object v31

    .line 267
    :cond_5
    move-object v14, v1

    .line 268
    invoke-virtual {v14}, Lap1;->W()V

    .line 269
    .line 270
    .line 271
    return-object v31
.end method

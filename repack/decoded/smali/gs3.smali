.class public final synthetic Lgs3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:La16;

.field public final synthetic j:Lis3;

.field public final synthetic k:Lrn1;

.field public final synthetic l:J

.field public final synthetic m:Lox3;

.field public final synthetic n:Lrn1;

.field public final synthetic o:F

.field public final synthetic p:Z

.field public final synthetic q:Lgo1;

.field public final synthetic r:Lgo1;

.field public final synthetic s:Lxz5;

.field public final synthetic t:J

.field public final synthetic u:J

.field public final synthetic v:Lni0;


# direct methods
.method public synthetic constructor <init>(La16;Lis3;Lrn1;JLox3;Lrn1;FZLgo1;Lgo1;Lxz5;JJLni0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgs3;->i:La16;

    .line 5
    .line 6
    iput-object p2, p0, Lgs3;->j:Lis3;

    .line 7
    .line 8
    iput-object p3, p0, Lgs3;->k:Lrn1;

    .line 9
    .line 10
    iput-wide p4, p0, Lgs3;->l:J

    .line 11
    .line 12
    iput-object p6, p0, Lgs3;->m:Lox3;

    .line 13
    .line 14
    iput-object p7, p0, Lgs3;->n:Lrn1;

    .line 15
    .line 16
    iput p8, p0, Lgs3;->o:F

    .line 17
    .line 18
    iput-boolean p9, p0, Lgs3;->p:Z

    .line 19
    .line 20
    iput-object p10, p0, Lgs3;->q:Lgo1;

    .line 21
    .line 22
    iput-object p11, p0, Lgs3;->r:Lgo1;

    .line 23
    .line 24
    iput-object p12, p0, Lgs3;->s:Lxz5;

    .line 25
    .line 26
    iput-wide p13, p0, Lgs3;->t:J

    .line 27
    .line 28
    move-wide p1, p15

    .line 29
    iput-wide p1, p0, Lgs3;->u:J

    .line 30
    .line 31
    move-object/from16 p1, p17

    .line 32
    .line 33
    iput-object p1, p0, Lgs3;->v:Lni0;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lek0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x2

    .line 20
    if-eq v3, v6, :cond_0

    .line 21
    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v4

    .line 25
    :goto_0
    and-int/2addr v2, v5

    .line 26
    move-object v13, v1

    .line 27
    check-cast v13, Lap1;

    .line 28
    .line 29
    invoke-virtual {v13, v2, v3}, Lap1;->T(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_9

    .line 34
    .line 35
    sget-object v1, Lc36;->c:Lff1;

    .line 36
    .line 37
    invoke-virtual {v13}, Lap1;->O()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    sget-object v3, Ldk0;->a:Lwo;

    .line 42
    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    new-instance v2, Lmh3;

    .line 46
    .line 47
    const/16 v7, 0xf

    .line 48
    .line 49
    invoke-direct {v2, v7}, Lmh3;-><init>(B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v13, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    check-cast v2, Lco1;

    .line 56
    .line 57
    invoke-static {v1, v4, v2}, Liv5;->b(Lox3;ZLco1;)Lox3;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sget-object v2, Lt6;->j:Lww;

    .line 62
    .line 63
    invoke-static {v2, v4}, Ly30;->c(Lw6;Z)Lvm3;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-wide v7, v13, Lap1;->U:J

    .line 68
    .line 69
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-virtual {v13}, Lap1;->m()Lrx4;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-static {v13, v1}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    sget-object v8, Lyj0;->c:Lt6;

    .line 82
    .line 83
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v13}, Lap1;->f0()V

    .line 87
    .line 88
    .line 89
    iget-boolean v8, v13, Lap1;->T:Z

    .line 90
    .line 91
    if-eqz v8, :cond_2

    .line 92
    .line 93
    sget-object v8, Lfy2;->a0:Lqn2;

    .line 94
    .line 95
    invoke-virtual {v13, v8}, Lap1;->l(Lrn1;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    invoke-virtual {v13}, Lap1;->o0()V

    .line 100
    .line 101
    .line 102
    :goto_1
    sget-object v8, Lt6;->J:Lej0;

    .line 103
    .line 104
    invoke-static {v13, v8, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    sget-object v2, Lt6;->I:Lej0;

    .line 108
    .line 109
    invoke-static {v13, v2, v7}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    sget-object v4, Lt6;->K:Lej0;

    .line 117
    .line 118
    invoke-static {v13, v4, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    sget-object v2, Lt6;->L:Lng0;

    .line 122
    .line 123
    invoke-static {v13, v2}, Lbr7;->f(Lek0;Lng0;)V

    .line 124
    .line 125
    .line 126
    sget-object v2, Lt6;->H:Lej0;

    .line 127
    .line 128
    invoke-static {v13, v2, v1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object v1, v0, Lgs3;->i:La16;

    .line 132
    .line 133
    invoke-virtual {v13, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    invoke-virtual {v13}, Lap1;->O()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    if-nez v2, :cond_3

    .line 142
    .line 143
    if-ne v4, v3, :cond_4

    .line 144
    .line 145
    :cond_3
    new-instance v4, Lc16;

    .line 146
    .line 147
    invoke-direct {v4, v1}, Lc16;-><init>(La16;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v13, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_4
    check-cast v4, Lc16;

    .line 154
    .line 155
    invoke-virtual {v13}, Lap1;->O()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    if-ne v2, v3, :cond_5

    .line 160
    .line 161
    new-instance v2, Lpn3;

    .line 162
    .line 163
    invoke-direct {v2, v1, v6}, Lpn3;-><init>(Ljava/lang/Object;B)V

    .line 164
    .line 165
    .line 166
    invoke-static {v2}, La86;->b(Lrn1;)Lru0;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v13, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_5
    check-cast v2, Lha6;

    .line 174
    .line 175
    invoke-interface {v2}, Lha6;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    check-cast v2, Ljava/lang/Boolean;

    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-eqz v2, :cond_6

    .line 186
    .line 187
    const/high16 v2, 0x3f800000    # 1.0f

    .line 188
    .line 189
    :goto_2
    move v7, v2

    .line 190
    goto :goto_3

    .line 191
    :cond_6
    const/4 v2, 0x0

    .line 192
    goto :goto_2

    .line 193
    :goto_3
    const/4 v2, 0x3

    .line 194
    invoke-static {v2, v13}, Lj34;->Z0(ILek0;)Lpf1;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    const/16 v11, 0xc00

    .line 199
    .line 200
    const/16 v12, 0x14

    .line 201
    .line 202
    const-string v9, "ScrimAlphaAnimation"

    .line 203
    .line 204
    move-object v10, v13

    .line 205
    invoke-static/range {v7 .. v12}, Lmf;->b(FLtg;Ljava/lang/String;Lek0;II)Lkf;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    const v7, 0x7f0b0052

    .line 210
    .line 211
    .line 212
    invoke-static {v7, v13}, Lly3;->v(ILek0;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    iget-object v15, v0, Lgs3;->j:Lis3;

    .line 217
    .line 218
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v13, v2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    invoke-virtual {v13}, Lap1;->O()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    if-nez v8, :cond_7

    .line 230
    .line 231
    if-ne v9, v3, :cond_8

    .line 232
    .line 233
    :cond_7
    new-instance v9, Ltg1;

    .line 234
    .line 235
    invoke-direct {v9, v2, v6}, Ltg1;-><init>(Lha6;B)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v13, v9}, Lap1;->l0(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_8
    move-object v10, v9

    .line 242
    check-cast v10, Lrn1;

    .line 243
    .line 244
    const/4 v14, 0x0

    .line 245
    const/4 v8, 0x0

    .line 246
    iget-object v9, v0, Lgs3;->k:Lrn1;

    .line 247
    .line 248
    iget-wide v11, v0, Lgs3;->l:J

    .line 249
    .line 250
    invoke-static/range {v7 .. v14}, Ljv2;->m(Ljava/lang/String;Lox3;Lrn1;Lrn1;JLek0;I)V

    .line 251
    .line 252
    .line 253
    sget-object v2, Lt6;->k:Lww;

    .line 254
    .line 255
    sget-object v3, Lc40;->a:Lc40;

    .line 256
    .line 257
    iget-object v6, v0, Lgs3;->m:Lox3;

    .line 258
    .line 259
    invoke-virtual {v3, v6, v2}, Lc40;->a(Lox3;Lw6;)Lox3;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-static {v2, v4}, Lrf5;->o(Lox3;Lv28;)Lox3;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    iget-boolean v12, v15, Lis3;->a:Z

    .line 268
    .line 269
    const/16 v23, 0x0

    .line 270
    .line 271
    iget-object v9, v0, Lgs3;->n:Lrn1;

    .line 272
    .line 273
    iget v10, v0, Lgs3;->o:F

    .line 274
    .line 275
    iget-boolean v11, v0, Lgs3;->p:Z

    .line 276
    .line 277
    move-object/from16 v22, v13

    .line 278
    .line 279
    iget-object v13, v0, Lgs3;->q:Lgo1;

    .line 280
    .line 281
    iget-object v14, v0, Lgs3;->r:Lgo1;

    .line 282
    .line 283
    iget-object v15, v0, Lgs3;->s:Lxz5;

    .line 284
    .line 285
    iget-wide v2, v0, Lgs3;->t:J

    .line 286
    .line 287
    iget-wide v5, v0, Lgs3;->u:J

    .line 288
    .line 289
    const/16 v20, 0x0

    .line 290
    .line 291
    iget-object v0, v0, Lgs3;->v:Lni0;

    .line 292
    .line 293
    move-object/from16 v21, v0

    .line 294
    .line 295
    move-object v8, v1

    .line 296
    move-wide/from16 v16, v2

    .line 297
    .line 298
    move-wide/from16 v18, v5

    .line 299
    .line 300
    invoke-static/range {v7 .. v23}, Ljr0;->e(Lox3;La16;Lrn1;FZZLgo1;Lgo1;Lxz5;JJFLni0;Lek0;I)V

    .line 301
    .line 302
    .line 303
    move-object/from16 v13, v22

    .line 304
    .line 305
    const/4 v0, 0x1

    .line 306
    invoke-virtual {v13, v0}, Lap1;->r(Z)V

    .line 307
    .line 308
    .line 309
    goto :goto_4

    .line 310
    :cond_9
    invoke-virtual {v13}, Lap1;->W()V

    .line 311
    .line 312
    .line 313
    :goto_4
    sget-object v0, Ldu7;->a:Ldu7;

    .line 314
    .line 315
    return-object v0
.end method

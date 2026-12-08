.class public final synthetic Lch3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:Lfx2;

.field public final synthetic j:Lxh3;

.field public final synthetic k:Lft4;

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic o:Lfx2;

.field public final synthetic p:I

.field public final synthetic q:Z

.field public final synthetic r:Lwu4;

.field public final synthetic s:Luy1;

.field public final synthetic t:Ljk4;

.field public final synthetic u:Lwu4;

.field public final synthetic v:Z

.field public final synthetic w:Lwu4;


# direct methods
.method public synthetic constructor <init>(Lfx2;Lxh3;Lft4;ZZZLfx2;IZLwu4;Luy1;Ljk4;Lwu4;ZLwu4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lch3;->i:Lfx2;

    .line 5
    .line 6
    iput-object p2, p0, Lch3;->j:Lxh3;

    .line 7
    .line 8
    iput-object p3, p0, Lch3;->k:Lft4;

    .line 9
    .line 10
    iput-boolean p4, p0, Lch3;->l:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lch3;->m:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lch3;->n:Z

    .line 15
    .line 16
    iput-object p7, p0, Lch3;->o:Lfx2;

    .line 17
    .line 18
    iput p8, p0, Lch3;->p:I

    .line 19
    .line 20
    iput-boolean p9, p0, Lch3;->q:Z

    .line 21
    .line 22
    iput-object p10, p0, Lch3;->r:Lwu4;

    .line 23
    .line 24
    iput-object p11, p0, Lch3;->s:Luy1;

    .line 25
    .line 26
    iput-object p12, p0, Lch3;->t:Ljk4;

    .line 27
    .line 28
    iput-object p13, p0, Lch3;->u:Lwu4;

    .line 29
    .line 30
    iput-boolean p14, p0, Lch3;->v:Z

    .line 31
    .line 32
    iput-object p15, p0, Lch3;->w:Lwu4;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    check-cast v4, Lm11;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Lek0;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    and-int/lit8 v3, v2, 0x6

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    iget v3, v4, Lm11;->i:F

    .line 24
    .line 25
    move-object v5, v1

    .line 26
    check-cast v5, Lap1;

    .line 27
    .line 28
    invoke-virtual {v5, v3}, Lap1;->d(F)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int/2addr v2, v3

    .line 38
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 39
    .line 40
    const/16 v5, 0x12

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v8, 0x1

    .line 44
    if-eq v3, v5, :cond_2

    .line 45
    .line 46
    move v3, v8

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v3, v6

    .line 49
    :goto_1
    and-int/2addr v2, v8

    .line 50
    move-object v15, v1

    .line 51
    check-cast v15, Lap1;

    .line 52
    .line 53
    invoke-virtual {v15, v2, v3}, Lap1;->T(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_9

    .line 58
    .line 59
    sget-object v1, Llx3;->i:Llx3;

    .line 60
    .line 61
    iget-object v2, v0, Lch3;->i:Lfx2;

    .line 62
    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    invoke-static {v1, v2}, Lfa7;->O(Lox3;Lfx2;)Lox3;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    move-object v2, v1

    .line 71
    :goto_2
    sget-object v3, Lt6;->j:Lww;

    .line 72
    .line 73
    invoke-static {v3, v6}, Ly30;->c(Lw6;Z)Lvm3;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    iget-wide v9, v15, Lap1;->U:J

    .line 78
    .line 79
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    invoke-virtual {v15}, Lap1;->m()Lrx4;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-static {v15, v2}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    sget-object v9, Lyj0;->c:Lt6;

    .line 92
    .line 93
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v15}, Lap1;->f0()V

    .line 97
    .line 98
    .line 99
    iget-boolean v9, v15, Lap1;->T:Z

    .line 100
    .line 101
    if-eqz v9, :cond_4

    .line 102
    .line 103
    sget-object v9, Lfy2;->a0:Lqn2;

    .line 104
    .line 105
    invoke-virtual {v15, v9}, Lap1;->l(Lrn1;)V

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_4
    invoke-virtual {v15}, Lap1;->o0()V

    .line 110
    .line 111
    .line 112
    :goto_3
    sget-object v9, Lt6;->J:Lej0;

    .line 113
    .line 114
    invoke-static {v15, v9, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object v3, Lt6;->I:Lej0;

    .line 118
    .line 119
    invoke-static {v15, v3, v7}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    sget-object v5, Lt6;->K:Lej0;

    .line 127
    .line 128
    invoke-static {v15, v5, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    sget-object v3, Lt6;->L:Lng0;

    .line 132
    .line 133
    invoke-static {v15, v3}, Lbr7;->f(Lek0;Lng0;)V

    .line 134
    .line 135
    .line 136
    sget-object v3, Lt6;->H:Lej0;

    .line 137
    .line 138
    invoke-static {v15, v3, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object v2, v0, Lch3;->j:Lxh3;

    .line 142
    .line 143
    iget-object v3, v2, Lxh3;->a:Lss0;

    .line 144
    .line 145
    iget-object v9, v2, Lxh3;->a:Lss0;

    .line 146
    .line 147
    iget-boolean v5, v0, Lch3;->l:Z

    .line 148
    .line 149
    xor-int/lit8 v7, v5, 0x1

    .line 150
    .line 151
    iget-object v10, v0, Lch3;->k:Lft4;

    .line 152
    .line 153
    invoke-static {v1, v3, v10, v7, v15}, Let4;->b(Lox3;Lss0;Lft4;ZLap1;)Lox3;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    iget-boolean v7, v0, Lch3;->m:Z

    .line 158
    .line 159
    if-eqz v7, :cond_5

    .line 160
    .line 161
    iget-boolean v7, v0, Lch3;->n:Z

    .line 162
    .line 163
    if-eqz v7, :cond_5

    .line 164
    .line 165
    iget-object v7, v0, Lch3;->o:Lfx2;

    .line 166
    .line 167
    invoke-static {v1, v7}, Lfa7;->O(Lox3;Lfx2;)Lox3;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    :cond_5
    invoke-interface {v3, v1}, Lox3;->g0(Lox3;)Lox3;

    .line 172
    .line 173
    .line 174
    move-result-object v16

    .line 175
    iget-object v1, v0, Lch3;->r:Lwu4;

    .line 176
    .line 177
    invoke-virtual {v1}, Lwu4;->g()I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    iget v3, v0, Lch3;->p:I

    .line 182
    .line 183
    sub-int/2addr v3, v8

    .line 184
    if-le v1, v3, :cond_6

    .line 185
    .line 186
    move v10, v3

    .line 187
    goto :goto_4

    .line 188
    :cond_6
    move v10, v1

    .line 189
    :goto_4
    iget-boolean v1, v0, Lch3;->q:Z

    .line 190
    .line 191
    if-nez v5, :cond_7

    .line 192
    .line 193
    if-nez v1, :cond_7

    .line 194
    .line 195
    move/from16 v24, v8

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_7
    move/from16 v24, v6

    .line 199
    .line 200
    :goto_5
    if-eqz v1, :cond_8

    .line 201
    .line 202
    const v1, -0x40d8ad4

    .line 203
    .line 204
    .line 205
    invoke-virtual {v15, v1}, Lap1;->c0(I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v15, v6}, Lap1;->r(Z)V

    .line 209
    .line 210
    .line 211
    sget-object v1, Lat4;->i:Lat4;

    .line 212
    .line 213
    :goto_6
    move-object/from16 v18, v1

    .line 214
    .line 215
    goto :goto_7

    .line 216
    :cond_8
    const v1, -0x40c1f6d

    .line 217
    .line 218
    .line 219
    invoke-virtual {v15, v1}, Lap1;->c0(I)V

    .line 220
    .line 221
    .line 222
    const/16 v1, 0x1b0

    .line 223
    .line 224
    invoke-static {v9, v15, v1}, Lww3;->L(Lut4;Lek0;I)Lqs0;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v15, v6}, Lap1;->r(Z)V

    .line 229
    .line 230
    .line 231
    goto :goto_6

    .line 232
    :goto_7
    sget-object v1, Let4;->a:Lr96;

    .line 233
    .line 234
    const/high16 v3, 0x30000

    .line 235
    .line 236
    const/16 v5, 0x16

    .line 237
    .line 238
    invoke-static {v9, v1, v15, v3, v5}, Lww3;->y(Lut4;Ltg;Lek0;II)Lo66;

    .line 239
    .line 240
    .line 241
    move-result-object v23

    .line 242
    new-instance v1, Ljh3;

    .line 243
    .line 244
    move-object v3, v1

    .line 245
    move-object v1, v2

    .line 246
    iget-object v2, v0, Lch3;->s:Luy1;

    .line 247
    .line 248
    move-object v5, v3

    .line 249
    iget-object v3, v0, Lch3;->t:Ljk4;

    .line 250
    .line 251
    move-object v6, v5

    .line 252
    iget-object v5, v0, Lch3;->u:Lwu4;

    .line 253
    .line 254
    move-object v7, v6

    .line 255
    iget-boolean v6, v0, Lch3;->v:Z

    .line 256
    .line 257
    iget-object v0, v0, Lch3;->w:Lwu4;

    .line 258
    .line 259
    move-object/from16 v25, v7

    .line 260
    .line 261
    move-object v7, v0

    .line 262
    move-object/from16 v0, v25

    .line 263
    .line 264
    invoke-direct/range {v0 .. v7}, Ljh3;-><init>(Lxh3;Luy1;Ljk4;Lm11;Lwu4;ZLwu4;)V

    .line 265
    .line 266
    .line 267
    const v1, -0x49ae581c

    .line 268
    .line 269
    .line 270
    invoke-static {v1, v0, v15}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 271
    .line 272
    .line 273
    move-result-object v14

    .line 274
    move-object/from16 v21, v9

    .line 275
    .line 276
    move v9, v10

    .line 277
    const/4 v10, 0x0

    .line 278
    const/16 v11, 0x566c

    .line 279
    .line 280
    const/4 v12, 0x0

    .line 281
    const/4 v13, 0x0

    .line 282
    const/16 v17, 0x0

    .line 283
    .line 284
    const/16 v19, 0x0

    .line 285
    .line 286
    const/16 v20, 0x0

    .line 287
    .line 288
    const/16 v22, 0x0

    .line 289
    .line 290
    invoke-static/range {v9 .. v24}, Lax3;->e(IIILv6;Lh50;Lni0;Lek0;Lox3;Lka4;Lok4;Llr4;Lks4;Lut4;Lfp5;Lo66;Z)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v15, v8}, Lap1;->r(Z)V

    .line 294
    .line 295
    .line 296
    goto :goto_8

    .line 297
    :cond_9
    invoke-virtual {v15}, Lap1;->W()V

    .line 298
    .line 299
    .line 300
    :goto_8
    sget-object v0, Ldu7;->a:Ldu7;

    .line 301
    .line 302
    return-object v0
.end method

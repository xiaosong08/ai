.class public final synthetic Lxx5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:Lfx2;

.field public final synthetic j:Lib1;

.field public final synthetic k:Lh13;

.field public final synthetic l:Z

.field public final synthetic m:Lry5;

.field public final synthetic n:Lky5;

.field public final synthetic o:Lo48;

.field public final synthetic p:Lcy5;

.field public final synthetic q:Lde7;

.field public final synthetic r:Lor;

.field public final synthetic s:Lqd4;

.field public final synthetic t:Lqd4;

.field public final synthetic u:Lsd3;

.field public final synthetic v:F


# direct methods
.method public synthetic constructor <init>(Lfx2;Lib1;Lh13;ZLry5;Lky5;Lo48;Lcy5;Lde7;Lor;Lqd4;Lqd4;Lsd3;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxx5;->i:Lfx2;

    .line 5
    .line 6
    iput-object p2, p0, Lxx5;->j:Lib1;

    .line 7
    .line 8
    iput-object p3, p0, Lxx5;->k:Lh13;

    .line 9
    .line 10
    iput-boolean p4, p0, Lxx5;->l:Z

    .line 11
    .line 12
    iput-object p5, p0, Lxx5;->m:Lry5;

    .line 13
    .line 14
    iput-object p6, p0, Lxx5;->n:Lky5;

    .line 15
    .line 16
    iput-object p7, p0, Lxx5;->o:Lo48;

    .line 17
    .line 18
    iput-object p8, p0, Lxx5;->p:Lcy5;

    .line 19
    .line 20
    iput-object p9, p0, Lxx5;->q:Lde7;

    .line 21
    .line 22
    iput-object p10, p0, Lxx5;->r:Lor;

    .line 23
    .line 24
    iput-object p11, p0, Lxx5;->s:Lqd4;

    .line 25
    .line 26
    iput-object p12, p0, Lxx5;->t:Lqd4;

    .line 27
    .line 28
    iput-object p13, p0, Lxx5;->u:Lsd3;

    .line 29
    .line 30
    iput p14, p0, Lxx5;->v:F

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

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
    const/4 v7, 0x0

    .line 45
    if-eq v4, v6, :cond_2

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v4, v7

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
    if-eqz v1, :cond_7

    .line 60
    .line 61
    sget-object v1, Llx3;->i:Llx3;

    .line 62
    .line 63
    iget-object v4, v0, Lxx5;->i:Lfx2;

    .line 64
    .line 65
    if-eqz v4, :cond_3

    .line 66
    .line 67
    invoke-static {v1, v4}, Lfa7;->O(Lox3;Lfx2;)Lox3;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :cond_3
    sget-object v4, Lt6;->j:Lww;

    .line 72
    .line 73
    invoke-static {v4, v7}, Ly30;->c(Lw6;Z)Lvm3;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    iget-wide v6, v10, Lap1;->U:J

    .line 78
    .line 79
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    invoke-virtual {v10}, Lap1;->m()Lrx4;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-static {v10, v1}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    sget-object v8, Lyj0;->c:Lt6;

    .line 92
    .line 93
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v10}, Lap1;->f0()V

    .line 97
    .line 98
    .line 99
    iget-boolean v8, v10, Lap1;->T:Z

    .line 100
    .line 101
    if-eqz v8, :cond_4

    .line 102
    .line 103
    sget-object v8, Lfy2;->a0:Lqn2;

    .line 104
    .line 105
    invoke-virtual {v10, v8}, Lap1;->l(Lrn1;)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    invoke-virtual {v10}, Lap1;->o0()V

    .line 110
    .line 111
    .line 112
    :goto_2
    sget-object v8, Lt6;->J:Lej0;

    .line 113
    .line 114
    invoke-static {v10, v8, v4}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object v4, Lt6;->I:Lej0;

    .line 118
    .line 119
    invoke-static {v10, v4, v7}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    sget-object v6, Lt6;->K:Lej0;

    .line 127
    .line 128
    invoke-static {v10, v6, v4}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    sget-object v4, Lt6;->L:Lng0;

    .line 132
    .line 133
    invoke-static {v10, v4}, Lbr7;->f(Lek0;Lng0;)V

    .line 134
    .line 135
    .line 136
    sget-object v4, Lt6;->H:Lej0;

    .line 137
    .line 138
    invoke-static {v10, v4, v1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    sget-object v1, Lc36;->b:Lff1;

    .line 142
    .line 143
    invoke-static {v1}, Lgj3;->I(Lox3;)Lox3;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-static {v1}, Lor4;->a(Lox3;)Lox3;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iget-object v4, v0, Lxx5;->j:Lib1;

    .line 152
    .line 153
    iget-object v4, v4, Lib1;->e:Lhb1;

    .line 154
    .line 155
    const/4 v6, 0x0

    .line 156
    invoke-static {v1, v4, v6}, Le26;->B(Lox3;Lok4;Lrk4;)Lox3;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    const/high16 v4, 0x41400000    # 12.0f

    .line 161
    .line 162
    const/4 v6, 0x0

    .line 163
    invoke-static {v1, v4, v6, v5}, Lyh3;->F(Lox3;FFI)Lox3;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    iget-boolean v15, v0, Lxx5;->l:Z

    .line 168
    .line 169
    invoke-virtual {v10, v15}, Lap1;->h(Z)Z

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    iget-object v5, v0, Lxx5;->m:Lry5;

    .line 174
    .line 175
    invoke-virtual {v10, v5}, Lap1;->g(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    or-int/2addr v4, v6

    .line 180
    iget-object v6, v0, Lxx5;->n:Lky5;

    .line 181
    .line 182
    invoke-virtual {v10, v6}, Lap1;->g(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    or-int/2addr v4, v7

    .line 187
    iget-object v7, v0, Lxx5;->o:Lo48;

    .line 188
    .line 189
    invoke-virtual {v10, v7}, Lap1;->g(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    or-int/2addr v4, v8

    .line 194
    iget-object v8, v0, Lxx5;->p:Lcy5;

    .line 195
    .line 196
    invoke-virtual {v10, v8}, Lap1;->i(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    or-int/2addr v4, v9

    .line 201
    iget-object v9, v0, Lxx5;->q:Lde7;

    .line 202
    .line 203
    invoke-virtual {v10, v9}, Lap1;->g(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v11

    .line 207
    or-int/2addr v4, v11

    .line 208
    iget-object v11, v0, Lxx5;->r:Lor;

    .line 209
    .line 210
    invoke-virtual {v10, v11}, Lap1;->g(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v12

    .line 214
    or-int/2addr v4, v12

    .line 215
    iget-object v12, v0, Lxx5;->s:Lqd4;

    .line 216
    .line 217
    invoke-virtual {v10, v12}, Lap1;->g(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v14

    .line 221
    or-int/2addr v4, v14

    .line 222
    iget-object v14, v0, Lxx5;->t:Lqd4;

    .line 223
    .line 224
    invoke-virtual {v10, v14}, Lap1;->g(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v16

    .line 228
    or-int v4, v4, v16

    .line 229
    .line 230
    iget-object v13, v0, Lxx5;->u:Lsd3;

    .line 231
    .line 232
    invoke-virtual {v10, v13}, Lap1;->i(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v16

    .line 236
    or-int v4, v4, v16

    .line 237
    .line 238
    move-object/from16 p2, v1

    .line 239
    .line 240
    iget v1, v0, Lxx5;->v:F

    .line 241
    .line 242
    invoke-virtual {v10, v1}, Lap1;->d(F)Z

    .line 243
    .line 244
    .line 245
    move-result v16

    .line 246
    or-int v4, v4, v16

    .line 247
    .line 248
    move/from16 v22, v1

    .line 249
    .line 250
    invoke-virtual {v10}, Lap1;->O()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    if-nez v4, :cond_5

    .line 255
    .line 256
    sget-object v4, Ldk0;->a:Lwo;

    .line 257
    .line 258
    if-ne v1, v4, :cond_6

    .line 259
    .line 260
    :cond_5
    move-object/from16 v24, v14

    .line 261
    .line 262
    new-instance v14, Lzx5;

    .line 263
    .line 264
    move-object/from16 v18, v5

    .line 265
    .line 266
    move-object/from16 v21, v6

    .line 267
    .line 268
    move-object/from16 v16, v7

    .line 269
    .line 270
    move-object/from16 v17, v8

    .line 271
    .line 272
    move-object/from16 v19, v9

    .line 273
    .line 274
    move-object/from16 v20, v11

    .line 275
    .line 276
    move-object/from16 v23, v12

    .line 277
    .line 278
    move-object/from16 v25, v13

    .line 279
    .line 280
    invoke-direct/range {v14 .. v25}, Lzx5;-><init>(ZLo48;Lcy5;Lry5;Lde7;Lor;Lky5;FLqd4;Lqd4;Lsd3;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v10, v14}, Lap1;->l0(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    move-object v1, v14

    .line 287
    :cond_6
    move-object v9, v1

    .line 288
    check-cast v9, Lco1;

    .line 289
    .line 290
    shl-int/lit8 v1, v3, 0x6

    .line 291
    .line 292
    and-int/lit16 v1, v1, 0x380

    .line 293
    .line 294
    const/high16 v3, 0x6000000

    .line 295
    .line 296
    or-int v11, v1, v3

    .line 297
    .line 298
    const/16 v12, 0xf8

    .line 299
    .line 300
    iget-object v1, v0, Lxx5;->k:Lh13;

    .line 301
    .line 302
    const/4 v3, 0x0

    .line 303
    const/4 v4, 0x0

    .line 304
    const/4 v5, 0x0

    .line 305
    const/4 v6, 0x0

    .line 306
    const/4 v7, 0x0

    .line 307
    const/4 v8, 0x0

    .line 308
    move-object/from16 v0, p2

    .line 309
    .line 310
    invoke-static/range {v0 .. v12}, Ltb0;->g(Lox3;Lh13;Lks4;ZLzo;Lu6;Lbi1;ZLlr4;Lco1;Lek0;II)V

    .line 311
    .line 312
    .line 313
    const/4 v0, 0x1

    .line 314
    invoke-virtual {v10, v0}, Lap1;->r(Z)V

    .line 315
    .line 316
    .line 317
    goto :goto_3

    .line 318
    :cond_7
    invoke-virtual {v10}, Lap1;->W()V

    .line 319
    .line 320
    .line 321
    :goto_3
    sget-object v0, Ldu7;->a:Ldu7;

    .line 322
    .line 323
    return-object v0
.end method

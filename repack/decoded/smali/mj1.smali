.class public final synthetic Lmj1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Lfx2;

.field public final synthetic j:Lha6;

.field public final synthetic k:Lis;

.field public final synthetic l:J

.field public final synthetic m:Lnh2;

.field public final synthetic n:Lak5;

.field public final synthetic o:Lni0;

.field public final synthetic p:I

.field public final synthetic q:Lqd4;

.field public final synthetic r:Lzq0;

.field public final synthetic s:Lwu4;


# direct methods
.method public synthetic constructor <init>(Lfx2;Lha6;Lis;JLnh2;Lak5;Lni0;ILqd4;Lzq0;Lwu4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmj1;->i:Lfx2;

    .line 5
    .line 6
    iput-object p2, p0, Lmj1;->j:Lha6;

    .line 7
    .line 8
    iput-object p3, p0, Lmj1;->k:Lis;

    .line 9
    .line 10
    iput-wide p4, p0, Lmj1;->l:J

    .line 11
    .line 12
    iput-object p6, p0, Lmj1;->m:Lnh2;

    .line 13
    .line 14
    iput-object p7, p0, Lmj1;->n:Lak5;

    .line 15
    .line 16
    iput-object p8, p0, Lmj1;->o:Lni0;

    .line 17
    .line 18
    iput p9, p0, Lmj1;->p:I

    .line 19
    .line 20
    iput-object p10, p0, Lmj1;->q:Lqd4;

    .line 21
    .line 22
    iput-object p11, p0, Lmj1;->r:Lzq0;

    .line 23
    .line 24
    iput-object p12, p0, Lmj1;->s:Lwu4;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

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
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x2

    .line 19
    if-eq v3, v5, :cond_0

    .line 20
    .line 21
    move v3, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v4

    .line 25
    check-cast v1, Lap1;

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Lap1;->T(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_b

    .line 32
    .line 33
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    sget-object v3, Ldk0;->a:Lwo;

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    new-instance v2, Ltd1;

    .line 42
    .line 43
    const/16 v6, 0x17

    .line 44
    .line 45
    invoke-direct {v2, v6}, Ltd1;-><init>(B)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    check-cast v2, Lco1;

    .line 52
    .line 53
    sget-object v6, Llx3;->i:Llx3;

    .line 54
    .line 55
    invoke-static {v6, v2}, Liv5;->a(Lox3;Lco1;)Lox3;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const/4 v6, 0x0

    .line 60
    invoke-static {v2, v6}, Lpm3;->t(Lox3;F)Lox3;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iget-object v7, v0, Lmj1;->i:Lfx2;

    .line 65
    .line 66
    invoke-static {v2, v7}, Lfa7;->O(Lox3;Lfx2;)Lox3;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget-object v7, v0, Lmj1;->j:Lha6;

    .line 71
    .line 72
    invoke-virtual {v1, v7}, Lap1;->g(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    if-nez v8, :cond_2

    .line 81
    .line 82
    if-ne v9, v3, :cond_3

    .line 83
    .line 84
    :cond_2
    new-instance v9, Loj;

    .line 85
    .line 86
    const/4 v8, 0x7

    .line 87
    invoke-direct {v9, v7, v8}, Loj;-><init>(Lha6;B)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v9}, Lap1;->l0(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    check-cast v9, Lco1;

    .line 94
    .line 95
    invoke-static {v2, v9}, Ljv2;->G(Lox3;Lco1;)Lox3;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    if-ne v2, v3, :cond_4

    .line 104
    .line 105
    new-instance v2, Ln4;

    .line 106
    .line 107
    const/16 v7, 0x1d

    .line 108
    .line 109
    iget-object v8, v0, Lmj1;->n:Lak5;

    .line 110
    .line 111
    invoke-direct {v2, v8, v7}, Ln4;-><init>(Ljava/lang/Object;B)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    move-object v12, v2

    .line 118
    check-cast v12, Lrn1;

    .line 119
    .line 120
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    if-ne v2, v3, :cond_5

    .line 125
    .line 126
    new-instance v2, Ltd1;

    .line 127
    .line 128
    const/16 v7, 0x18

    .line 129
    .line 130
    invoke-direct {v2, v7}, Ltd1;-><init>(B)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_5
    move-object v13, v2

    .line 137
    check-cast v13, Lco1;

    .line 138
    .line 139
    iget-wide v7, v0, Lmj1;->l:J

    .line 140
    .line 141
    invoke-virtual {v1, v7, v8}, Lap1;->f(J)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    if-nez v2, :cond_6

    .line 150
    .line 151
    if-ne v9, v3, :cond_7

    .line 152
    .line 153
    :cond_6
    new-instance v9, Lda;

    .line 154
    .line 155
    const/4 v2, 0x5

    .line 156
    invoke-direct {v9, v7, v8, v2}, Lda;-><init>(JB)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v9}, Lap1;->l0(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_7
    move-object/from16 v16, v9

    .line 163
    .line 164
    check-cast v16, Lco1;

    .line 165
    .line 166
    const/16 v17, 0xf78

    .line 167
    .line 168
    iget-object v11, v0, Lmj1;->k:Lis;

    .line 169
    .line 170
    const/4 v14, 0x0

    .line 171
    const/4 v15, 0x0

    .line 172
    invoke-static/range {v10 .. v17}, Lpm3;->D(Lox3;Lis;Lrn1;Lco1;Lco1;Lco1;Lco1;I)Lox3;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    iget-object v7, v0, Lmj1;->m:Lnh2;

    .line 177
    .line 178
    iget-object v7, v7, Lnh2;->i:Lox3;

    .line 179
    .line 180
    invoke-interface {v2, v7}, Lox3;->g0(Lox3;)Lox3;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    const/high16 v7, 0x42600000    # 56.0f

    .line 185
    .line 186
    invoke-static {v2, v7}, Lc36;->d(Lox3;F)Lox3;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    const/high16 v7, 0x40800000    # 4.0f

    .line 191
    .line 192
    invoke-static {v2, v7, v6, v5}, Lyh3;->F(Lox3;FFI)Lox3;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    sget-object v5, Lt6;->t:Lvw;

    .line 197
    .line 198
    sget-object v6, Lr9;->b:Luo;

    .line 199
    .line 200
    const/16 v7, 0x30

    .line 201
    .line 202
    invoke-static {v6, v5, v1, v7}, Lnm5;->a(Lxo;Lv6;Lek0;I)Lom5;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    iget-wide v6, v1, Lap1;->U:J

    .line 207
    .line 208
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    invoke-virtual {v1}, Lap1;->m()Lrx4;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    invoke-static {v1, v2}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    sget-object v8, Lyj0;->c:Lt6;

    .line 221
    .line 222
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1}, Lap1;->f0()V

    .line 226
    .line 227
    .line 228
    iget-boolean v8, v1, Lap1;->T:Z

    .line 229
    .line 230
    if-eqz v8, :cond_8

    .line 231
    .line 232
    sget-object v8, Lfy2;->a0:Lqn2;

    .line 233
    .line 234
    invoke-virtual {v1, v8}, Lap1;->l(Lrn1;)V

    .line 235
    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_8
    invoke-virtual {v1}, Lap1;->o0()V

    .line 239
    .line 240
    .line 241
    :goto_1
    sget-object v8, Lt6;->J:Lej0;

    .line 242
    .line 243
    invoke-static {v1, v8, v5}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    sget-object v5, Lt6;->I:Lej0;

    .line 247
    .line 248
    invoke-static {v1, v5, v7}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    sget-object v6, Lt6;->K:Lej0;

    .line 256
    .line 257
    invoke-static {v1, v6, v5}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    sget-object v5, Lt6;->L:Lng0;

    .line 261
    .line 262
    invoke-static {v1, v5}, Lbr7;->f(Lek0;Lng0;)V

    .line 263
    .line 264
    .line 265
    sget-object v5, Lt6;->H:Lej0;

    .line 266
    .line 267
    invoke-static {v1, v5, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    iget v7, v0, Lmj1;->p:I

    .line 271
    .line 272
    invoke-virtual {v1, v7}, Lap1;->e(I)Z

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    iget-object v10, v0, Lmj1;->q:Lqd4;

    .line 277
    .line 278
    invoke-virtual {v1, v10}, Lap1;->g(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    or-int/2addr v2, v5

    .line 283
    iget-object v8, v0, Lmj1;->r:Lzq0;

    .line 284
    .line 285
    invoke-virtual {v1, v8}, Lap1;->i(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    or-int/2addr v2, v5

    .line 290
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    if-nez v2, :cond_9

    .line 295
    .line 296
    if-ne v5, v3, :cond_a

    .line 297
    .line 298
    :cond_9
    new-instance v6, Lnj1;

    .line 299
    .line 300
    const/4 v11, 0x0

    .line 301
    iget-object v9, v0, Lmj1;->s:Lwu4;

    .line 302
    .line 303
    invoke-direct/range {v6 .. v11}, Lnj1;-><init>(ILzq0;Lwu4;Lqd4;B)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1, v6}, Lap1;->l0(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    move-object v5, v6

    .line 310
    :cond_a
    check-cast v5, Lsp2;

    .line 311
    .line 312
    const/4 v2, 0x6

    .line 313
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    iget-object v0, v0, Lmj1;->o:Lni0;

    .line 318
    .line 319
    sget-object v3, Lqm5;->a:Lqm5;

    .line 320
    .line 321
    invoke-virtual {v0, v3, v5, v1, v2}, Lni0;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1, v4}, Lap1;->r(Z)V

    .line 325
    .line 326
    .line 327
    goto :goto_2

    .line 328
    :cond_b
    invoke-virtual {v1}, Lap1;->W()V

    .line 329
    .line 330
    .line 331
    :goto_2
    sget-object v0, Ldu7;->a:Ldu7;

    .line 332
    .line 333
    return-object v0
.end method

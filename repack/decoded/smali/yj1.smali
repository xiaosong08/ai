.class public final Lyj1;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public m:Lx90;

.field public n:Leb5;

.field public o:Ldb5;

.field public p:B

.field public synthetic q:Lfp0;

.field public synthetic r:Lrj1;

.field public final synthetic s:Lda;

.field public final synthetic t:Lqj1;


# direct methods
.method public constructor <init>(Lda;Lqj1;Lbn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyj1;->s:Lda;

    .line 2
    .line 3
    iput-object p2, p0, Lyj1;->t:Lqj1;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p3}, Lmm6;-><init>(ILbn0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lfp0;

    .line 2
    .line 3
    check-cast p2, Lrj1;

    .line 4
    .line 5
    check-cast p3, Lbn0;

    .line 6
    .line 7
    new-instance v0, Lyj1;

    .line 8
    .line 9
    iget-object v1, p0, Lyj1;->s:Lda;

    .line 10
    .line 11
    iget-object p0, p0, Lyj1;->t:Lqj1;

    .line 12
    .line 13
    invoke-direct {v0, v1, p0, p3}, Lyj1;-><init>(Lda;Lqj1;Lbn0;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lyj1;->q:Lfp0;

    .line 17
    .line 18
    iput-object p2, v0, Lyj1;->r:Lrj1;

    .line 19
    .line 20
    sget-object p0, Ldu7;->a:Ldu7;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lyj1;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lyj1;->q:Lfp0;

    .line 4
    .line 5
    iget-object v2, v0, Lyj1;->r:Lrj1;

    .line 6
    .line 7
    iget-byte v3, v0, Lyj1;->p:B

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    sget-object v9, Lgp0;->i:Lgp0;

    .line 15
    .line 16
    if-eqz v3, :cond_3

    .line 17
    .line 18
    if-eq v3, v7, :cond_2

    .line 19
    .line 20
    if-ne v3, v5, :cond_1

    .line 21
    .line 22
    iget-object v1, v0, Lyj1;->n:Leb5;

    .line 23
    .line 24
    iget-object v3, v0, Lyj1;->m:Lx90;

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    move-object v10, v3

    .line 30
    move-object v3, v1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v8

    .line 38
    :cond_2
    iget-object v1, v0, Lyj1;->o:Ldb5;

    .line 39
    .line 40
    iget-object v3, v0, Lyj1;->n:Leb5;

    .line 41
    .line 42
    iget-object v10, v0, Lyj1;->m:Lx90;

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance v3, Lp0;

    .line 52
    .line 53
    iget-object v10, v0, Lyj1;->t:Lqj1;

    .line 54
    .line 55
    const/16 v11, 0x16

    .line 56
    .line 57
    invoke-direct {v3, v10, v8, v11}, Lp0;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 58
    .line 59
    .line 60
    sget-object v10, Lr50;->i:Lr50;

    .line 61
    .line 62
    invoke-static {v6, v4, v10}, Lrf5;->c(IILr50;)Ly50;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    sget-object v11, Lm71;->i:Lm71;

    .line 67
    .line 68
    invoke-static {v1, v11}, Lya0;->N(Lfp0;Lwo0;)Lwo0;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-instance v11, Lx25;

    .line 73
    .line 74
    invoke-direct {v11, v1, v10}, Lx25;-><init>(Lwo0;Ly50;)V

    .line 75
    .line 76
    .line 77
    sget-object v1, Lip0;->i:Lip0;

    .line 78
    .line 79
    invoke-virtual {v11, v1, v11, v3}, Lc1;->s0(Lip0;Lc1;Lgo1;)V

    .line 80
    .line 81
    .line 82
    new-instance v1, Leb5;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    move-object v3, v1

    .line 88
    move-object v10, v11

    .line 89
    :goto_0
    iget-object v1, v3, Leb5;->i:Ljava/lang/Object;

    .line 90
    .line 91
    sget-object v11, Lfa7;->x:Ldz;

    .line 92
    .line 93
    if-eq v1, v11, :cond_a

    .line 94
    .line 95
    new-instance v11, Ldb5;

    .line 96
    .line 97
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    if-eqz v1, :cond_6

    .line 101
    .line 102
    sget-object v1, Lfa7;->v:Ldz;

    .line 103
    .line 104
    iget-object v12, v0, Lyj1;->s:Lda;

    .line 105
    .line 106
    iget-wide v12, v12, Lda;->j:J

    .line 107
    .line 108
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 113
    .line 114
    .line 115
    move-result-wide v12

    .line 116
    iput-wide v12, v11, Ldb5;->i:J

    .line 117
    .line 118
    const-wide/16 v14, 0x0

    .line 119
    .line 120
    cmp-long v12, v12, v14

    .line 121
    .line 122
    if-ltz v12, :cond_7

    .line 123
    .line 124
    if-nez v12, :cond_6

    .line 125
    .line 126
    iget-object v12, v3, Leb5;->i:Ljava/lang/Object;

    .line 127
    .line 128
    if-ne v12, v1, :cond_4

    .line 129
    .line 130
    move-object v12, v8

    .line 131
    :cond_4
    iput-object v8, v0, Lyj1;->q:Lfp0;

    .line 132
    .line 133
    iput-object v2, v0, Lyj1;->r:Lrj1;

    .line 134
    .line 135
    iput-object v10, v0, Lyj1;->m:Lx90;

    .line 136
    .line 137
    iput-object v3, v0, Lyj1;->n:Leb5;

    .line 138
    .line 139
    iput-object v11, v0, Lyj1;->o:Ldb5;

    .line 140
    .line 141
    iput-byte v7, v0, Lyj1;->p:B

    .line 142
    .line 143
    invoke-interface {v2, v12, v0}, Lrj1;->h(Ljava/lang/Object;Lbn0;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    if-ne v1, v9, :cond_5

    .line 148
    .line 149
    goto/16 :goto_4

    .line 150
    .line 151
    :cond_5
    move-object v1, v11

    .line 152
    :goto_1
    iput-object v8, v3, Leb5;->i:Ljava/lang/Object;

    .line 153
    .line 154
    move-object v11, v1

    .line 155
    :cond_6
    move-object v1, v3

    .line 156
    move-object v3, v10

    .line 157
    goto :goto_2

    .line 158
    :cond_7
    const-string v0, "Debounce timeout should not be negative"

    .line 159
    .line 160
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-object v8

    .line 164
    :goto_2
    new-instance v13, Lct5;

    .line 165
    .line 166
    iget-object v10, v0, Lcn0;->j:Lwo0;

    .line 167
    .line 168
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-direct {v13, v10}, Lct5;-><init>(Lwo0;)V

    .line 172
    .line 173
    .line 174
    iget-object v10, v1, Leb5;->i:Ljava/lang/Object;

    .line 175
    .line 176
    if-eqz v10, :cond_8

    .line 177
    .line 178
    iget-wide v10, v11, Ldb5;->i:J

    .line 179
    .line 180
    new-instance v12, Lw7;

    .line 181
    .line 182
    invoke-direct {v12, v2, v1, v8, v4}, Lw7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 183
    .line 184
    .line 185
    new-instance v14, Lio4;

    .line 186
    .line 187
    invoke-direct {v14, v10, v11}, Lio4;-><init>(J)V

    .line 188
    .line 189
    .line 190
    sget-object v15, Lho4;->i:Lho4;

    .line 191
    .line 192
    const/4 v10, 0x3

    .line 193
    invoke-static {v10, v15}, Lfa7;->C(ILjava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    sget-object v16, Ldt5;->j:Ldt5;

    .line 197
    .line 198
    move-object/from16 v18, v12

    .line 199
    .line 200
    new-instance v12, Lat5;

    .line 201
    .line 202
    sget-object v17, Lfa7;->D:Ldz;

    .line 203
    .line 204
    const/16 v19, 0x0

    .line 205
    .line 206
    invoke-direct/range {v12 .. v19}, Lat5;-><init>(Lct5;Ljava/lang/Object;Lho1;Lho1;Ljava/lang/Object;Lmm6;Lho1;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v13, v12, v6}, Lct5;->f(Lat5;Z)V

    .line 210
    .line 211
    .line 212
    :cond_8
    invoke-interface {v3}, Lx90;->k()Lee3;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    new-instance v11, Lw1;

    .line 217
    .line 218
    const/16 v12, 0xb

    .line 219
    .line 220
    invoke-direct {v11, v1, v2, v8, v12}, Lw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 221
    .line 222
    .line 223
    new-instance v12, Lat5;

    .line 224
    .line 225
    iget-object v14, v10, Lee3;->i:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v14, Ly50;

    .line 228
    .line 229
    sget-object v15, Lu50;->i:Lu50;

    .line 230
    .line 231
    sget-object v16, Lv50;->i:Lv50;

    .line 232
    .line 233
    iget-object v10, v10, Lee3;->j:Ljava/lang/Object;

    .line 234
    .line 235
    move-object/from16 v19, v10

    .line 236
    .line 237
    check-cast v19, Lho1;

    .line 238
    .line 239
    const/16 v17, 0x0

    .line 240
    .line 241
    move-object/from16 v18, v11

    .line 242
    .line 243
    invoke-direct/range {v12 .. v19}, Lat5;-><init>(Lct5;Ljava/lang/Object;Lho1;Lho1;Ljava/lang/Object;Lmm6;Lho1;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v13, v12, v6}, Lct5;->f(Lat5;Z)V

    .line 247
    .line 248
    .line 249
    iput-object v8, v0, Lyj1;->q:Lfp0;

    .line 250
    .line 251
    iput-object v2, v0, Lyj1;->r:Lrj1;

    .line 252
    .line 253
    iput-object v3, v0, Lyj1;->m:Lx90;

    .line 254
    .line 255
    iput-object v1, v0, Lyj1;->n:Leb5;

    .line 256
    .line 257
    iput-object v8, v0, Lyj1;->o:Ldb5;

    .line 258
    .line 259
    iput-byte v5, v0, Lyj1;->p:B

    .line 260
    .line 261
    sget-object v10, Lup;->a:Lsun/misc/Unsafe;

    .line 262
    .line 263
    sget-wide v11, Lct5;->n:J

    .line 264
    .line 265
    invoke-virtual {v10, v13, v11, v12}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    instance-of v10, v10, Lat5;

    .line 270
    .line 271
    if-eqz v10, :cond_9

    .line 272
    .line 273
    invoke-virtual {v13, v0}, Lct5;->c(Lcn0;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    goto :goto_3

    .line 278
    :cond_9
    invoke-virtual {v13, v0}, Lct5;->d(Lcn0;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    :goto_3
    if-ne v10, v9, :cond_0

    .line 283
    .line 284
    :goto_4
    return-object v9

    .line 285
    :cond_a
    sget-object v0, Ldu7;->a:Ldu7;

    .line 286
    .line 287
    return-object v0
.end method

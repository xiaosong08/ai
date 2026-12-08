.class public final Lc94;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public m:I

.field public n:B

.field public final synthetic o:Lj94;

.field public final synthetic p:J

.field public final synthetic q:J

.field public final synthetic r:Lms3;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Z

.field public final synthetic u:J

.field public final synthetic v:J

.field public final synthetic w:Lr84;


# direct methods
.method public constructor <init>(Lj94;JJLms3;Ljava/lang/Object;ZJJLr84;Lbn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc94;->o:Lj94;

    .line 2
    .line 3
    iput-wide p2, p0, Lc94;->p:J

    .line 4
    .line 5
    iput-wide p4, p0, Lc94;->q:J

    .line 6
    .line 7
    iput-object p6, p0, Lc94;->r:Lms3;

    .line 8
    .line 9
    iput-object p7, p0, Lc94;->s:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p8, p0, Lc94;->t:Z

    .line 12
    .line 13
    iput-wide p9, p0, Lc94;->u:J

    .line 14
    .line 15
    iput-wide p11, p0, Lc94;->v:J

    .line 16
    .line 17
    iput-object p13, p0, Lc94;->w:Lr84;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p14}, Lmm6;-><init>(ILbn0;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfp0;

    .line 2
    .line 3
    check-cast p2, Lbn0;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lc94;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lc94;

    .line 10
    .line 11
    sget-object p1, Ldu7;->a:Ldu7;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lc94;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lc94;

    .line 4
    .line 5
    iget-wide v11, v0, Lc94;->v:J

    .line 6
    .line 7
    iget-object v13, v0, Lc94;->w:Lr84;

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    iget-object v1, v0, Lc94;->o:Lj94;

    .line 11
    .line 12
    move-object v4, v2

    .line 13
    iget-wide v2, v0, Lc94;->p:J

    .line 14
    .line 15
    move-object v6, v4

    .line 16
    iget-wide v4, v0, Lc94;->q:J

    .line 17
    .line 18
    move-object v7, v6

    .line 19
    iget-object v6, v0, Lc94;->r:Lms3;

    .line 20
    .line 21
    move-object v8, v7

    .line 22
    iget-object v7, v0, Lc94;->s:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v9, v8

    .line 25
    iget-boolean v8, v0, Lc94;->t:Z

    .line 26
    .line 27
    iget-wide v14, v0, Lc94;->u:J

    .line 28
    .line 29
    move-object v0, v9

    .line 30
    move-wide v9, v14

    .line 31
    move-object/from16 v14, p1

    .line 32
    .line 33
    invoke-direct/range {v0 .. v14}, Lc94;-><init>(Lj94;JJLms3;Ljava/lang/Object;ZJJLr84;Lbn0;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Lgp0;->i:Lgp0;

    .line 2
    .line 3
    iget-byte v1, p0, Lc94;->n:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v5, :cond_1

    .line 12
    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto/16 :goto_4

    .line 19
    .line 20
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v2

    .line 26
    :cond_1
    iget v1, p0, Lc94;->m:I

    .line 27
    .line 28
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_2
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lc94;->o:Lj94;

    .line 37
    .line 38
    iget-object p1, p1, Lj94;->u:Lrc;

    .line 39
    .line 40
    iget-wide v6, p0, Lc94;->p:J

    .line 41
    .line 42
    invoke-virtual {p1, v6, v7}, Lrc;->c(J)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_3

    .line 47
    .line 48
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_3
    iget-wide v6, p0, Lc94;->q:J

    .line 52
    .line 53
    iget-object p1, p0, Lc94;->o:Lj94;

    .line 54
    .line 55
    iget-wide v8, p1, Lj94;->A:J

    .line 56
    .line 57
    cmp-long p1, v6, v8

    .line 58
    .line 59
    if-nez p1, :cond_e

    .line 60
    .line 61
    iget-object p1, p0, Lc94;->r:Lms3;

    .line 62
    .line 63
    sget-object v1, Lnt3;->a:Lnt3;

    .line 64
    .line 65
    sget-object v1, Lnt3;->b:Lms3;

    .line 66
    .line 67
    if-eq p1, v1, :cond_4

    .line 68
    .line 69
    goto/16 :goto_5

    .line 70
    .line 71
    :cond_4
    iget-object p1, p0, Lc94;->o:Lj94;

    .line 72
    .line 73
    iget-object p1, p1, Lj94;->e:Lka6;

    .line 74
    .line 75
    invoke-virtual {p1}, Lka6;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lm84;

    .line 80
    .line 81
    iget-object v1, p0, Lc94;->o:Lj94;

    .line 82
    .line 83
    iget-object v6, v1, Lj94;->e:Lka6;

    .line 84
    .line 85
    iget-object v7, p0, Lc94;->s:Ljava/lang/Object;

    .line 86
    .line 87
    iget-wide v8, p0, Lc94;->v:J

    .line 88
    .line 89
    iget-object v10, p0, Lc94;->w:Lr84;

    .line 90
    .line 91
    :cond_5
    invoke-virtual {v6}, Lka6;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    move-object v12, v11

    .line 96
    check-cast v12, Lm84;

    .line 97
    .line 98
    invoke-static {v12, v7}, Lkx3;->S(Lm84;Ljava/lang/Object;)Lm84;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    invoke-virtual {v1, v12, v8, v9, v10}, Lj94;->u(Lm84;JLr84;)Lm84;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    invoke-virtual {v6, v11, v12}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    if-eqz v11, :cond_5

    .line 111
    .line 112
    iget-object v1, p0, Lc94;->o:Lj94;

    .line 113
    .line 114
    iget-object v6, v1, Lj94;->C:Lmz;

    .line 115
    .line 116
    iput-boolean v5, v6, Lmz;->b:Z

    .line 117
    .line 118
    iput-object v2, v6, Lmz;->d:Ljava/lang/Object;

    .line 119
    .line 120
    iget-object v2, p0, Lc94;->s:Ljava/lang/Object;

    .line 121
    .line 122
    instance-of v2, v2, Lde5;

    .line 123
    .line 124
    if-nez v2, :cond_c

    .line 125
    .line 126
    iget-boolean v2, p0, Lc94;->t:Z

    .line 127
    .line 128
    if-nez v2, :cond_7

    .line 129
    .line 130
    iget-boolean v2, v1, Lj94;->q:Z

    .line 131
    .line 132
    if-eqz v2, :cond_6

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_6
    move v2, v4

    .line 136
    goto :goto_1

    .line 137
    :cond_7
    :goto_0
    move v2, v5

    .line 138
    :goto_1
    if-nez v2, :cond_8

    .line 139
    .line 140
    iget-boolean v6, p1, Lm84;->b:Z

    .line 141
    .line 142
    if-eqz v6, :cond_8

    .line 143
    .line 144
    iget-object p1, p1, Lm84;->f:Ljava/util/List;

    .line 145
    .line 146
    iget-object v1, v1, Lj94;->e:Lka6;

    .line 147
    .line 148
    invoke-virtual {v1}, Lka6;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Lm84;

    .line 153
    .line 154
    iget-object v1, v1, Lm84;->f:Ljava/util/List;

    .line 155
    .line 156
    if-eq p1, v1, :cond_a

    .line 157
    .line 158
    :cond_8
    iget-object p1, p0, Lc94;->o:Lj94;

    .line 159
    .line 160
    invoke-virtual {p1, v2}, Lj94;->s(Z)Lz96;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iput v2, p0, Lc94;->m:I

    .line 165
    .line 166
    iput-byte v5, p0, Lc94;->n:B

    .line 167
    .line 168
    invoke-virtual {p1, p0}, Lmm2;->I(Lbn0;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    if-ne p1, v0, :cond_9

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_9
    move v1, v2

    .line 176
    :goto_2
    move v2, v1

    .line 177
    :cond_a
    if-nez v2, :cond_b

    .line 178
    .line 179
    iget-object p1, p0, Lc94;->o:Lj94;

    .line 180
    .line 181
    iget-boolean v1, p1, Lj94;->q:Z

    .line 182
    .line 183
    if-eqz v1, :cond_b

    .line 184
    .line 185
    iget-object p1, p1, Lj94;->u:Lrc;

    .line 186
    .line 187
    iget-wide v6, p0, Lc94;->p:J

    .line 188
    .line 189
    invoke-virtual {p1, v6, v7}, Lrc;->c(J)Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-eqz p1, :cond_b

    .line 194
    .line 195
    iget-object p1, p0, Lc94;->o:Lj94;

    .line 196
    .line 197
    invoke-virtual {p1, v5}, Lj94;->s(Z)Lz96;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    iput v2, p0, Lc94;->m:I

    .line 202
    .line 203
    iput-byte v3, p0, Lc94;->n:B

    .line 204
    .line 205
    invoke-virtual {p1, p0}, Lmm2;->I(Lbn0;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    if-ne p1, v0, :cond_b

    .line 210
    .line 211
    :goto_3
    return-object v0

    .line 212
    :cond_b
    :goto_4
    iget-object p1, p0, Lc94;->o:Lj94;

    .line 213
    .line 214
    iget-object p1, p1, Lj94;->u:Lrc;

    .line 215
    .line 216
    iget-wide v0, p0, Lc94;->p:J

    .line 217
    .line 218
    invoke-virtual {p1, v0, v1}, Lrc;->c(J)Z

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    if-eqz p1, :cond_c

    .line 223
    .line 224
    iget-wide v0, p0, Lc94;->q:J

    .line 225
    .line 226
    iget-object p1, p0, Lc94;->o:Lj94;

    .line 227
    .line 228
    iget-wide v2, p1, Lj94;->A:J

    .line 229
    .line 230
    cmp-long p1, v0, v2

    .line 231
    .line 232
    if-nez p1, :cond_c

    .line 233
    .line 234
    iget-object p1, p0, Lc94;->r:Lms3;

    .line 235
    .line 236
    sget-object v0, Lnt3;->a:Lnt3;

    .line 237
    .line 238
    sget-object v0, Lnt3;->b:Lms3;

    .line 239
    .line 240
    if-ne p1, v0, :cond_c

    .line 241
    .line 242
    iget-object p1, p0, Lc94;->o:Lj94;

    .line 243
    .line 244
    iput-boolean v4, p1, Lj94;->E:Z

    .line 245
    .line 246
    iget-object p1, p1, Lj94;->e:Lka6;

    .line 247
    .line 248
    invoke-virtual {p1}, Lka6;->getValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    check-cast p1, Lm84;

    .line 253
    .line 254
    iget-object p1, p1, Lm84;->g:Ljava/util/List;

    .line 255
    .line 256
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 261
    .line 262
    .line 263
    move-result-wide v0

    .line 264
    iget-wide v2, p0, Lc94;->u:J

    .line 265
    .line 266
    sub-long/2addr v0, v2

    .line 267
    new-instance v2, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    const-string v3, "MAPLESU_MODULE_LATENCY phase=list-published count="

    .line 270
    .line 271
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    const-string p1, " elapsed="

    .line 278
    .line 279
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    const-string v0, "ModuleViewModel"

    .line 290
    .line 291
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 292
    .line 293
    .line 294
    :cond_c
    iget-object p1, p0, Lc94;->s:Ljava/lang/Object;

    .line 295
    .line 296
    instance-of p1, p1, Lde5;

    .line 297
    .line 298
    if-nez p1, :cond_d

    .line 299
    .line 300
    iget-object p1, p0, Lc94;->o:Lj94;

    .line 301
    .line 302
    iget-object p1, p1, Lj94;->u:Lrc;

    .line 303
    .line 304
    iget-wide v0, p0, Lc94;->p:J

    .line 305
    .line 306
    invoke-virtual {p1, v0, v1}, Lrc;->c(J)Z

    .line 307
    .line 308
    .line 309
    move-result p1

    .line 310
    if-eqz p1, :cond_d

    .line 311
    .line 312
    iget-wide v0, p0, Lc94;->q:J

    .line 313
    .line 314
    iget-object p1, p0, Lc94;->o:Lj94;

    .line 315
    .line 316
    iget-wide v2, p1, Lj94;->A:J

    .line 317
    .line 318
    cmp-long p1, v0, v2

    .line 319
    .line 320
    if-nez p1, :cond_d

    .line 321
    .line 322
    iget-object p0, p0, Lc94;->r:Lms3;

    .line 323
    .line 324
    sget-object p1, Lnt3;->a:Lnt3;

    .line 325
    .line 326
    sget-object p1, Lnt3;->b:Lms3;

    .line 327
    .line 328
    if-ne p0, p1, :cond_d

    .line 329
    .line 330
    move v4, v5

    .line 331
    :cond_d
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    return-object p0

    .line 336
    :cond_e
    :goto_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 337
    .line 338
    return-object p0
.end method

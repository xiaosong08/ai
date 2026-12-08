.class public final Lh83;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public m:Lee4;

.field public n:Lp83;

.field public o:Lms3;

.field public p:Ljava/lang/String;

.field public q:Lu05;

.field public r:J

.field public s:B

.field public final synthetic t:Lp83;

.field public final synthetic u:J

.field public final synthetic v:Lms3;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lu05;


# direct methods
.method public constructor <init>(JLbn0;Lp83;Lms3;Lu05;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p4, p0, Lh83;->t:Lp83;

    .line 2
    .line 3
    iput-wide p1, p0, Lh83;->u:J

    .line 4
    .line 5
    iput-object p5, p0, Lh83;->v:Lms3;

    .line 6
    .line 7
    iput-object p7, p0, Lh83;->w:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p6, p0, Lh83;->x:Lu05;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p3}, Lmm6;-><init>(ILbn0;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p2, p1}, Lh83;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lh83;

    .line 10
    .line 11
    sget-object p1, Ldu7;->a:Ldu7;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lh83;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 8

    .line 1
    new-instance v0, Lh83;

    .line 2
    .line 3
    iget-object v7, p0, Lh83;->w:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v6, p0, Lh83;->x:Lu05;

    .line 6
    .line 7
    iget-wide v1, p0, Lh83;->u:J

    .line 8
    .line 9
    iget-object v4, p0, Lh83;->t:Lp83;

    .line 10
    .line 11
    iget-object v5, p0, Lh83;->v:Lms3;

    .line 12
    .line 13
    move-object v3, p1

    .line 14
    invoke-direct/range {v0 .. v7}, Lh83;-><init>(JLbn0;Lp83;Lms3;Lu05;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lgp0;->i:Lgp0;

    .line 4
    .line 5
    iget-byte v2, v0, Lh83;->s:B

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    if-eq v2, v4, :cond_1

    .line 13
    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    iget-wide v1, v0, Lh83;->r:J

    .line 17
    .line 18
    iget-object v3, v0, Lh83;->q:Lu05;

    .line 19
    .line 20
    check-cast v3, Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, v0, Lh83;->p:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v4, v0, Lh83;->o:Lms3;

    .line 25
    .line 26
    iget-object v6, v0, Lh83;->n:Lp83;

    .line 27
    .line 28
    iget-object v7, v0, Lh83;->m:Lee4;

    .line 29
    .line 30
    :try_start_0
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    move-object/from16 v0, p1

    .line 34
    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :catchall_0
    move-exception v0

    .line 38
    goto/16 :goto_5

    .line 39
    .line 40
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v5

    .line 46
    :cond_1
    iget-wide v6, v0, Lh83;->r:J

    .line 47
    .line 48
    iget-object v2, v0, Lh83;->q:Lu05;

    .line 49
    .line 50
    iget-object v4, v0, Lh83;->p:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v8, v0, Lh83;->o:Lms3;

    .line 53
    .line 54
    iget-object v9, v0, Lh83;->n:Lp83;

    .line 55
    .line 56
    iget-object v10, v0, Lh83;->m:Lee4;

    .line 57
    .line 58
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object/from16 v18, v2

    .line 62
    .line 63
    move-wide v13, v6

    .line 64
    move-object v7, v10

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v9, v0, Lh83;->t:Lp83;

    .line 70
    .line 71
    iget-object v2, v9, Lp83;->n:Lee4;

    .line 72
    .line 73
    iget-wide v6, v0, Lh83;->u:J

    .line 74
    .line 75
    iget-object v8, v0, Lh83;->v:Lms3;

    .line 76
    .line 77
    iget-object v10, v0, Lh83;->w:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v11, v0, Lh83;->x:Lu05;

    .line 80
    .line 81
    iput-object v2, v0, Lh83;->m:Lee4;

    .line 82
    .line 83
    iput-object v9, v0, Lh83;->n:Lp83;

    .line 84
    .line 85
    iput-object v8, v0, Lh83;->o:Lms3;

    .line 86
    .line 87
    iput-object v10, v0, Lh83;->p:Ljava/lang/String;

    .line 88
    .line 89
    iput-object v11, v0, Lh83;->q:Lu05;

    .line 90
    .line 91
    iput-wide v6, v0, Lh83;->r:J

    .line 92
    .line 93
    iput-byte v4, v0, Lh83;->s:B

    .line 94
    .line 95
    invoke-virtual {v2, v0}, Lee4;->d(Lbn0;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    if-ne v4, v1, :cond_3

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    move-wide v13, v6

    .line 103
    move-object v4, v10

    .line 104
    move-object/from16 v18, v11

    .line 105
    .line 106
    move-object v7, v2

    .line 107
    :goto_0
    :try_start_1
    iget-wide v10, v9, Lp83;->p:J

    .line 108
    .line 109
    cmp-long v2, v13, v10

    .line 110
    .line 111
    if-nez v2, :cond_b

    .line 112
    .line 113
    sget-object v2, Lnt3;->a:Lnt3;

    .line 114
    .line 115
    sget-object v2, Lnt3;->b:Lms3;

    .line 116
    .line 117
    if-eq v8, v2, :cond_4

    .line 118
    .line 119
    goto/16 :goto_4

    .line 120
    .line 121
    :cond_4
    iget-object v2, v9, Lp83;->q:Ljava/lang/String;

    .line 122
    .line 123
    sget-object v6, Lmz0;->a:Lts0;

    .line 124
    .line 125
    sget-object v6, Lhs0;->k:Lhs0;

    .line 126
    .line 127
    new-instance v12, Lg83;

    .line 128
    .line 129
    const/4 v15, 0x0

    .line 130
    move-object/from16 v19, v2

    .line 131
    .line 132
    move-object/from16 v17, v8

    .line 133
    .line 134
    move-object/from16 v16, v9

    .line 135
    .line 136
    invoke-direct/range {v12 .. v19}, Lg83;-><init>(JLbn0;Lp83;Lms3;Lu05;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iput-object v7, v0, Lh83;->m:Lee4;

    .line 140
    .line 141
    iput-object v9, v0, Lh83;->n:Lp83;

    .line 142
    .line 143
    iput-object v8, v0, Lh83;->o:Lms3;

    .line 144
    .line 145
    iput-object v4, v0, Lh83;->p:Ljava/lang/String;

    .line 146
    .line 147
    iput-object v5, v0, Lh83;->q:Lu05;

    .line 148
    .line 149
    iput-wide v13, v0, Lh83;->r:J

    .line 150
    .line 151
    iput-byte v3, v0, Lh83;->s:B

    .line 152
    .line 153
    invoke-static {v6, v12, v0}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-ne v0, v1, :cond_5

    .line 158
    .line 159
    :goto_1
    return-object v1

    .line 160
    :cond_5
    move-object v3, v4

    .line 161
    move-object v4, v8

    .line 162
    move-object v6, v9

    .line 163
    move-wide v1, v13

    .line 164
    :goto_2
    check-cast v0, Lgu4;

    .line 165
    .line 166
    if-nez v0, :cond_6

    .line 167
    .line 168
    goto/16 :goto_4

    .line 169
    .line 170
    :cond_6
    iget-object v8, v0, Lgu4;->i:Ljava/lang/Object;

    .line 171
    .line 172
    move-object v15, v8

    .line 173
    check-cast v15, Ljava/lang/String;

    .line 174
    .line 175
    iget-object v0, v0, Lgu4;->j:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Lee5;

    .line 178
    .line 179
    iget-object v0, v0, Lee5;->i:Ljava/lang/Object;

    .line 180
    .line 181
    sget-object v8, Lnt3;->a:Lnt3;

    .line 182
    .line 183
    sget-object v8, Lnt3;->b:Lms3;

    .line 184
    .line 185
    if-ne v4, v8, :cond_b

    .line 186
    .line 187
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 188
    .line 189
    instance-of v8, v0, Lde5;

    .line 190
    .line 191
    if-eqz v8, :cond_7

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_7
    move-object v4, v0

    .line 195
    :goto_3
    check-cast v4, Ljava/lang/Boolean;

    .line 196
    .line 197
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    if-eqz v4, :cond_8

    .line 202
    .line 203
    iput-object v3, v6, Lp83;->q:Ljava/lang/String;

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_8
    iget-wide v3, v6, Lp83;->p:J

    .line 207
    .line 208
    cmp-long v1, v1, v3

    .line 209
    .line 210
    if-nez v1, :cond_b

    .line 211
    .line 212
    if-eqz v15, :cond_a

    .line 213
    .line 214
    iget-object v1, v6, Lp83;->b:Lka6;

    .line 215
    .line 216
    :cond_9
    invoke-virtual {v1}, Lka6;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    move-object v9, v2

    .line 221
    check-cast v9, Lj73;

    .line 222
    .line 223
    invoke-virtual {v6, v15}, Lp83;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v17

    .line 227
    const/16 v33, 0x0

    .line 228
    .line 229
    const v34, 0xffff1f

    .line 230
    .line 231
    .line 232
    const/4 v10, 0x0

    .line 233
    const/4 v11, 0x0

    .line 234
    const/4 v12, 0x0

    .line 235
    const/4 v13, 0x0

    .line 236
    const/4 v14, 0x0

    .line 237
    const/16 v16, 0x1

    .line 238
    .line 239
    const/16 v18, 0x0

    .line 240
    .line 241
    const/16 v19, 0x0

    .line 242
    .line 243
    const/16 v20, 0x0

    .line 244
    .line 245
    const/16 v21, 0x0

    .line 246
    .line 247
    const/16 v22, 0x0

    .line 248
    .line 249
    const/16 v23, 0x0

    .line 250
    .line 251
    const/16 v24, 0x0

    .line 252
    .line 253
    const/16 v25, 0x0

    .line 254
    .line 255
    const/16 v26, 0x0

    .line 256
    .line 257
    const/16 v27, 0x0

    .line 258
    .line 259
    const/16 v28, 0x0

    .line 260
    .line 261
    const/16 v29, 0x0

    .line 262
    .line 263
    const/16 v30, 0x0

    .line 264
    .line 265
    const/16 v31, 0x0

    .line 266
    .line 267
    const/16 v32, 0x0

    .line 268
    .line 269
    invoke-static/range {v9 .. v34}, Lj73;->a(Lj73;ZLd83;ZILvt1;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;ZZZZZLta5;ZZZZLjava/lang/String;Lw12;Ldr0;Lqu1;Lqu1;I)Lj73;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-virtual {v1, v2, v3}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    if-eqz v2, :cond_9

    .line 278
    .line 279
    :cond_a
    const-string v1, "PORT_SAVE_FAILED"

    .line 280
    .line 281
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    const/16 v2, 0xa

    .line 286
    .line 287
    invoke-static {v6, v1, v5, v0, v2}, Lp83;->h(Lp83;Ljava/lang/String;Ljava/util/List;Ljava/lang/Throwable;I)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    const v1, 0x7f0b022a

    .line 292
    .line 293
    .line 294
    invoke-static {v1, v0}, Lp83;->r(ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 295
    .line 296
    .line 297
    :cond_b
    :goto_4
    invoke-virtual {v7, v5}, Lee4;->f(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    sget-object v0, Ldu7;->a:Ldu7;

    .line 301
    .line 302
    return-object v0

    .line 303
    :goto_5
    invoke-virtual {v7, v5}, Lee4;->f(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    throw v0
.end method

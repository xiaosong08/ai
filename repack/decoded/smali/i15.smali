.class public final Li15;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lh03;


# instance fields
.field public final a:I

.field public final b:Lvs4;

.field public final c:Lco1;

.field public d:Lbm0;

.field public e:Lye6;

.field public f:Lsy2;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Ljava/lang/Object;

.field public k:Z

.field public l:Lh15;

.field public m:Z

.field public n:J

.field public o:J

.field public p:J

.field public q:Z

.field public final synthetic r:Llm;


# direct methods
.method public constructor <init>(Llm;ILvs4;Lco1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li15;->r:Llm;

    .line 5
    .line 6
    iput p2, p0, Li15;->a:I

    .line 7
    .line 8
    iput-object p3, p0, Li15;->b:Lvs4;

    .line 9
    .line 10
    iput-object p4, p0, Li15;->c:Lco1;

    .line 11
    .line 12
    invoke-static {}, Lla4;->a()J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    iput-wide p1, p0, Li15;->p:J

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Li15;->m:Z

    .line 3
    .line 4
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Li15;->f:Lsy2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-byte v2, v0, Lsy2;->a:B

    .line 7
    .line 8
    packed-switch v2, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lsy2;->b()Lly2;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object v2, v2, Lly2;->f:Lsw4;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v2, v1

    .line 21
    :goto_0
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget-object v2, v0, Lsy2;->b:Lty2;

    .line 24
    .line 25
    iget-object v0, v0, Lsy2;->c:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Lty2;->g(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :pswitch_0
    iput-object v1, p0, Li15;->f:Lsy2;

    .line 31
    .line 32
    iget-object v0, p0, Li15;->e:Lye6;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-interface {v0}, Lye6;->a()V

    .line 37
    .line 38
    .line 39
    :cond_2
    iput-object v1, p0, Li15;->e:Lye6;

    .line 40
    .line 41
    iput-object v1, p0, Li15;->l:Lh15;

    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lrc;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Li15;->r:Llm;

    .line 2
    .line 3
    iget-boolean v0, v0, Llm;->b:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget-boolean v0, p0, Li15;->m:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-string v0, "compose:lazy:prefetch:execute:urgent"

    .line 14
    .line 15
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-virtual {p0, p1}, Li15;->d(Lrc;)Z

    .line 19
    .line 20
    .line 21
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 28
    .line 29
    .line 30
    throw p0

    .line 31
    :cond_1
    invoke-virtual {p0, p1}, Li15;->d(Lrc;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    :goto_0
    const-string p1, "compose:lazy:prefetch:execute:item"

    .line 36
    .line 37
    const-wide/16 v0, -0x1

    .line 38
    .line 39
    invoke-static {p1, v0, v1}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    .line 40
    .line 41
    .line 42
    return p0
.end method

.method public final cancel()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Li15;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Li15;->h:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Li15;->b()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final d(Lrc;)Z
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Li15;->a:I

    .line 4
    .line 5
    int-to-long v2, v1

    .line 6
    const-string v4, "compose:lazy:prefetch:execute:item"

    .line 7
    .line 8
    invoke-static {v4, v2, v3}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    .line 9
    .line 10
    .line 11
    iget-object v5, v0, Li15;->r:Llm;

    .line 12
    .line 13
    iget-object v5, v5, Llm;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v5, Ltz2;

    .line 16
    .line 17
    iget-object v5, v5, Ltz2;->b:Lpc2;

    .line 18
    .line 19
    invoke-virtual {v5}, Lpc2;->invoke()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    check-cast v5, Luz2;

    .line 24
    .line 25
    iget-boolean v6, v0, Li15;->h:Z

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    if-nez v6, :cond_24

    .line 29
    .line 30
    invoke-interface {v5}, Luz2;->a()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-ltz v1, :cond_24

    .line 35
    .line 36
    if-ge v1, v6, :cond_24

    .line 37
    .line 38
    invoke-interface {v5, v1}, Luz2;->c(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    iget-object v8, v0, Li15;->j:Ljava/lang/Object;

    .line 43
    .line 44
    if-eqz v8, :cond_0

    .line 45
    .line 46
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-nez v8, :cond_0

    .line 51
    .line 52
    invoke-virtual {v0}, Li15;->b()V

    .line 53
    .line 54
    .line 55
    return v7

    .line 56
    :cond_0
    invoke-interface {v5, v1}, Luz2;->d(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v5, v0, Li15;->b:Lvs4;

    .line 61
    .line 62
    iget-object v8, v5, Lvs4;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v8, Lfr;

    .line 65
    .line 66
    iget-object v9, v5, Lvs4;->b:Ljava/lang/Object;

    .line 67
    .line 68
    const/4 v10, -0x1

    .line 69
    if-ne v9, v1, :cond_1

    .line 70
    .line 71
    if-eqz v8, :cond_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget-object v8, v5, Lvs4;->a:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v8, Lkd4;

    .line 77
    .line 78
    invoke-virtual {v8, v1}, Lkd4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    if-nez v9, :cond_2

    .line 83
    .line 84
    new-instance v9, Lfr;

    .line 85
    .line 86
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    iput v10, v9, Lfr;->e:I

    .line 90
    .line 91
    invoke-virtual {v8, v1, v9}, Lkd4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    move-object v8, v9

    .line 95
    check-cast v8, Lfr;

    .line 96
    .line 97
    iput-object v1, v5, Lvs4;->b:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object v8, v5, Lvs4;->c:Ljava/lang/Object;

    .line 100
    .line 101
    :goto_0
    invoke-virtual {v0}, Li15;->e()Z

    .line 102
    .line 103
    .line 104
    invoke-virtual/range {p1 .. p1}, Lrc;->a()J

    .line 105
    .line 106
    .line 107
    move-result-wide v11

    .line 108
    iput-wide v11, v0, Li15;->n:J

    .line 109
    .line 110
    invoke-static {}, Lla4;->a()J

    .line 111
    .line 112
    .line 113
    move-result-wide v13

    .line 114
    iput-wide v13, v0, Li15;->p:J

    .line 115
    .line 116
    const-wide/16 v13, 0x0

    .line 117
    .line 118
    iput-wide v13, v0, Li15;->o:J

    .line 119
    .line 120
    const-string v5, "compose:lazy:prefetch:available_time_nanos"

    .line 121
    .line 122
    invoke-static {v5, v11, v12}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Li15;->e()Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-nez v5, :cond_5

    .line 130
    .line 131
    iget-wide v11, v0, Li15;->n:J

    .line 132
    .line 133
    move-wide v15, v13

    .line 134
    iget-wide v13, v8, Lfr;->a:J

    .line 135
    .line 136
    iget-wide v9, v8, Lfr;->b:J

    .line 137
    .line 138
    add-long/2addr v13, v9

    .line 139
    invoke-virtual {v0, v11, v12, v13, v14}, Li15;->g(JJ)Z

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    if-eqz v9, :cond_3

    .line 144
    .line 145
    const-string v9, "compose:lazy:prefetch:compose"

    .line 146
    .line 147
    invoke-static {v9}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :try_start_0
    invoke-virtual {v0, v6, v1, v8}, Li15;->f(Ljava/lang/Object;Ljava/lang/Object;Lfr;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    .line 152
    .line 153
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :catchall_0
    move-exception v0

    .line 158
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 159
    .line 160
    .line 161
    throw v0

    .line 162
    :cond_3
    :goto_1
    invoke-virtual {v0}, Li15;->e()Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-nez v1, :cond_6

    .line 167
    .line 168
    :cond_4
    const/16 v17, 0x1

    .line 169
    .line 170
    goto/16 :goto_e

    .line 171
    .line 172
    :cond_5
    move-wide v15, v13

    .line 173
    :cond_6
    iget-object v1, v0, Li15;->f:Lsy2;

    .line 174
    .line 175
    const/4 v6, 0x0

    .line 176
    if-eqz v1, :cond_9

    .line 177
    .line 178
    iget-wide v9, v0, Li15;->n:J

    .line 179
    .line 180
    iget-wide v11, v8, Lfr;->c:J

    .line 181
    .line 182
    invoke-virtual {v0, v9, v10, v11, v12}, Li15;->g(JJ)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_4

    .line 187
    .line 188
    const-string v1, "compose:lazy:prefetch:apply"

    .line 189
    .line 190
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :try_start_1
    iget-object v1, v0, Li15;->f:Lsy2;

    .line 194
    .line 195
    if-eqz v1, :cond_8

    .line 196
    .line 197
    iget-byte v9, v1, Lsy2;->a:B

    .line 198
    .line 199
    packed-switch v9, :pswitch_data_0

    .line 200
    .line 201
    .line 202
    iget-object v9, v1, Lsy2;->b:Lty2;

    .line 203
    .line 204
    invoke-virtual {v1}, Lsy2;->b()Lly2;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    if-eqz v10, :cond_7

    .line 209
    .line 210
    invoke-virtual {v9, v10, v7}, Lty2;->a(Lly2;Z)V

    .line 211
    .line 212
    .line 213
    :cond_7
    iget-object v1, v1, Lsy2;->c:Ljava/lang/Object;

    .line 214
    .line 215
    invoke-virtual {v9, v1}, Lty2;->e(Ljava/lang/Object;)Lye6;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    goto :goto_2

    .line 220
    :pswitch_0
    iget-object v9, v1, Lsy2;->b:Lty2;

    .line 221
    .line 222
    iget-object v1, v1, Lsy2;->c:Ljava/lang/Object;

    .line 223
    .line 224
    invoke-virtual {v9, v1}, Lty2;->e(Ljava/lang/Object;)Lye6;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    :goto_2
    iput-object v1, v0, Li15;->e:Lye6;

    .line 229
    .line 230
    iput-object v6, v0, Li15;->f:Lsy2;

    .line 231
    .line 232
    const/4 v1, 0x1

    .line 233
    iput-boolean v1, v0, Li15;->i:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 234
    .line 235
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0}, Li15;->h()V

    .line 239
    .line 240
    .line 241
    iget-wide v9, v0, Li15;->o:J

    .line 242
    .line 243
    iget-wide v11, v8, Lfr;->c:J

    .line 244
    .line 245
    invoke-static {v9, v10, v11, v12}, Lfr;->a(JJ)J

    .line 246
    .line 247
    .line 248
    move-result-wide v9

    .line 249
    iput-wide v9, v8, Lfr;->c:J

    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_8
    :try_start_2
    const-string v0, "Nothing to apply!"

    .line 253
    .line 254
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 255
    .line 256
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 260
    :catchall_1
    move-exception v0

    .line 261
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 262
    .line 263
    .line 264
    throw v0

    .line 265
    :cond_9
    :goto_3
    iget-boolean v1, v0, Li15;->k:Z

    .line 266
    .line 267
    if-nez v1, :cond_c

    .line 268
    .line 269
    iget-wide v9, v0, Li15;->n:J

    .line 270
    .line 271
    cmp-long v1, v9, v15

    .line 272
    .line 273
    if-lez v1, :cond_4

    .line 274
    .line 275
    const-string v1, "compose:lazy:prefetch:resolve-nested"

    .line 276
    .line 277
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    :try_start_3
    iget-object v1, v0, Li15;->e:Lye6;

    .line 281
    .line 282
    if-eqz v1, :cond_b

    .line 283
    .line 284
    new-instance v9, Leb5;

    .line 285
    .line 286
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 287
    .line 288
    .line 289
    new-instance v10, Lt8;

    .line 290
    .line 291
    const/16 v11, 0x8

    .line 292
    .line 293
    invoke-direct {v10, v9, v11}, Lt8;-><init>(Leb5;B)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v1, v10}, Lye6;->b(Lt8;)V

    .line 297
    .line 298
    .line 299
    iget-object v1, v9, Leb5;->i:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v1, Ljava/util/List;

    .line 302
    .line 303
    if-eqz v1, :cond_a

    .line 304
    .line 305
    new-instance v9, Lh15;

    .line 306
    .line 307
    invoke-direct {v9, v0, v1}, Lh15;-><init>(Li15;Ljava/util/List;)V

    .line 308
    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_a
    move-object v9, v6

    .line 312
    :goto_4
    iput-object v9, v0, Li15;->l:Lh15;

    .line 313
    .line 314
    const/4 v1, 0x1

    .line 315
    iput-boolean v1, v0, Li15;->k:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 316
    .line 317
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 318
    .line 319
    .line 320
    goto :goto_6

    .line 321
    :catchall_2
    move-exception v0

    .line 322
    goto :goto_5

    .line 323
    :cond_b
    :try_start_4
    const-string v0, "Should precompose before resolving nested prefetch states"

    .line 324
    .line 325
    invoke-static {v0}, Lgy0;->h(Ljava/lang/String;)Luh0;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 330
    :goto_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 331
    .line 332
    .line 333
    throw v0

    .line 334
    :cond_c
    :goto_6
    iget-object v1, v0, Li15;->l:Lh15;

    .line 335
    .line 336
    if-eqz v1, :cond_17

    .line 337
    .line 338
    iget v9, v8, Lfr;->e:I

    .line 339
    .line 340
    iget-boolean v10, v0, Li15;->m:Z

    .line 341
    .line 342
    iget-object v11, v1, Lh15;->b:[Ljava/util/List;

    .line 343
    .line 344
    iget v12, v1, Lh15;->c:I

    .line 345
    .line 346
    iget-object v13, v1, Lh15;->a:Ljava/util/List;

    .line 347
    .line 348
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 349
    .line 350
    .line 351
    move-result v14

    .line 352
    if-lt v12, v14, :cond_d

    .line 353
    .line 354
    goto/16 :goto_c

    .line 355
    .line 356
    :cond_d
    iget-object v12, v1, Lh15;->f:Li15;

    .line 357
    .line 358
    iget-boolean v12, v12, Li15;->h:Z

    .line 359
    .line 360
    if-eqz v12, :cond_e

    .line 361
    .line 362
    const-string v12, "Should not execute nested prefetch on canceled request"

    .line 363
    .line 364
    invoke-static {v12}, Le92;->c(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    :cond_e
    const-string v12, "compose:lazy:prefetch:update_nested_prefetch_count"

    .line 368
    .line 369
    invoke-static {v12}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    :try_start_5
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 373
    .line 374
    .line 375
    move-result v12

    .line 376
    move v14, v7

    .line 377
    :goto_7
    if-ge v14, v12, :cond_f

    .line 378
    .line 379
    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v18

    .line 383
    move-object/from16 v5, v18

    .line 384
    .line 385
    check-cast v5, Li03;

    .line 386
    .line 387
    iput v9, v5, Li03;->d:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 388
    .line 389
    add-int/lit8 v14, v14, 0x1

    .line 390
    .line 391
    goto :goto_7

    .line 392
    :cond_f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 393
    .line 394
    .line 395
    const-string v5, "compose:lazy:prefetch:nested"

    .line 396
    .line 397
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    :goto_8
    :try_start_6
    iget v5, v1, Lh15;->c:I

    .line 401
    .line 402
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 403
    .line 404
    .line 405
    move-result v9

    .line 406
    if-ge v5, v9, :cond_16

    .line 407
    .line 408
    iget v5, v1, Lh15;->c:I

    .line 409
    .line 410
    aget-object v5, v11, v5

    .line 411
    .line 412
    if-nez v5, :cond_11

    .line 413
    .line 414
    invoke-virtual/range {p1 .. p1}, Lrc;->a()J

    .line 415
    .line 416
    .line 417
    move-result-wide v19
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 418
    cmp-long v5, v19, v15

    .line 419
    .line 420
    if-gtz v5, :cond_10

    .line 421
    .line 422
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 423
    .line 424
    .line 425
    const/16 v17, 0x1

    .line 426
    .line 427
    return v17

    .line 428
    :cond_10
    :try_start_7
    iget v5, v1, Lh15;->c:I

    .line 429
    .line 430
    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v9

    .line 434
    check-cast v9, Li03;

    .line 435
    .line 436
    iget-object v12, v9, Li03;->a:Lco1;

    .line 437
    .line 438
    new-instance v14, Lg03;

    .line 439
    .line 440
    iget v6, v9, Li03;->d:I

    .line 441
    .line 442
    invoke-direct {v14, v9, v6}, Lg03;-><init>(Li03;I)V

    .line 443
    .line 444
    .line 445
    invoke-interface {v12, v14}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    iget-object v6, v14, Lg03;->b:Ljava/util/ArrayList;

    .line 449
    .line 450
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 451
    .line 452
    .line 453
    move-result v12

    .line 454
    iput v12, v9, Li03;->f:I

    .line 455
    .line 456
    aput-object v6, v11, v5

    .line 457
    .line 458
    :cond_11
    iget v5, v1, Lh15;->c:I

    .line 459
    .line 460
    aget-object v5, v11, v5

    .line 461
    .line 462
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    :goto_9
    iget v6, v1, Lh15;->d:I

    .line 466
    .line 467
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 468
    .line 469
    .line 470
    move-result v9

    .line 471
    if-ge v6, v9, :cond_15

    .line 472
    .line 473
    iget v6, v1, Lh15;->d:I

    .line 474
    .line 475
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v6

    .line 479
    check-cast v6, Li15;

    .line 480
    .line 481
    if-eqz v10, :cond_13

    .line 482
    .line 483
    if-eqz v6, :cond_12

    .line 484
    .line 485
    move-object v9, v6

    .line 486
    goto :goto_a

    .line 487
    :cond_12
    const/4 v9, 0x0

    .line 488
    :goto_a
    if-eqz v9, :cond_13

    .line 489
    .line 490
    const/4 v12, 0x1

    .line 491
    iput-boolean v12, v9, Li15;->m:Z

    .line 492
    .line 493
    goto :goto_b

    .line 494
    :cond_13
    const/4 v12, 0x1

    .line 495
    :goto_b
    iput-boolean v12, v1, Lh15;->e:Z

    .line 496
    .line 497
    move-object/from16 v9, p1

    .line 498
    .line 499
    invoke-virtual {v6, v9}, Li15;->c(Lrc;)Z

    .line 500
    .line 501
    .line 502
    move-result v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 503
    if-eqz v6, :cond_14

    .line 504
    .line 505
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 506
    .line 507
    .line 508
    return v12

    .line 509
    :cond_14
    :try_start_8
    iget v6, v1, Lh15;->d:I

    .line 510
    .line 511
    add-int/2addr v6, v12

    .line 512
    iput v6, v1, Lh15;->d:I

    .line 513
    .line 514
    goto :goto_9

    .line 515
    :cond_15
    move-object/from16 v9, p1

    .line 516
    .line 517
    iput v7, v1, Lh15;->d:I

    .line 518
    .line 519
    iget v5, v1, Lh15;->c:I

    .line 520
    .line 521
    const/16 v17, 0x1

    .line 522
    .line 523
    add-int/lit8 v5, v5, 0x1

    .line 524
    .line 525
    iput v5, v1, Lh15;->c:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 526
    .line 527
    const/4 v6, 0x0

    .line 528
    goto/16 :goto_8

    .line 529
    .line 530
    :cond_16
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 531
    .line 532
    .line 533
    goto :goto_c

    .line 534
    :catchall_3
    move-exception v0

    .line 535
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 536
    .line 537
    .line 538
    throw v0

    .line 539
    :catchall_4
    move-exception v0

    .line 540
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 541
    .line 542
    .line 543
    throw v0

    .line 544
    :cond_17
    :goto_c
    iget-object v1, v0, Li15;->l:Lh15;

    .line 545
    .line 546
    if-eqz v1, :cond_18

    .line 547
    .line 548
    iget-boolean v1, v1, Lh15;->e:Z

    .line 549
    .line 550
    const/4 v12, 0x1

    .line 551
    if-ne v1, v12, :cond_18

    .line 552
    .line 553
    invoke-virtual {v0}, Li15;->h()V

    .line 554
    .line 555
    .line 556
    invoke-static {v4, v2, v3}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    .line 557
    .line 558
    .line 559
    iget-object v1, v0, Li15;->l:Lh15;

    .line 560
    .line 561
    if-eqz v1, :cond_18

    .line 562
    .line 563
    iput-boolean v7, v1, Lh15;->e:Z

    .line 564
    .line 565
    :cond_18
    iget-object v1, v0, Li15;->d:Lbm0;

    .line 566
    .line 567
    iget-boolean v2, v0, Li15;->g:Z

    .line 568
    .line 569
    if-nez v2, :cond_1d

    .line 570
    .line 571
    if-eqz v1, :cond_1d

    .line 572
    .line 573
    iget-wide v2, v0, Li15;->n:J

    .line 574
    .line 575
    iget-wide v4, v8, Lfr;->d:J

    .line 576
    .line 577
    invoke-virtual {v0, v2, v3, v4, v5}, Li15;->g(JJ)Z

    .line 578
    .line 579
    .line 580
    move-result v2

    .line 581
    if-eqz v2, :cond_4

    .line 582
    .line 583
    const-string v2, "compose:lazy:prefetch:measure"

    .line 584
    .line 585
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    :try_start_9
    iget-wide v1, v1, Lbm0;->a:J

    .line 589
    .line 590
    iget-boolean v3, v0, Li15;->h:Z

    .line 591
    .line 592
    if-eqz v3, :cond_19

    .line 593
    .line 594
    const-string v3, "Callers should check whether the request is still valid before calling performMeasure()"

    .line 595
    .line 596
    invoke-static {v3}, Le92;->a(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    :cond_19
    iget-boolean v3, v0, Li15;->g:Z

    .line 600
    .line 601
    if-eqz v3, :cond_1a

    .line 602
    .line 603
    const-string v3, "Request was already measured!"

    .line 604
    .line 605
    invoke-static {v3}, Le92;->a(Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    :cond_1a
    const/4 v12, 0x1

    .line 609
    iput-boolean v12, v0, Li15;->g:Z

    .line 610
    .line 611
    iget-object v3, v0, Li15;->e:Lye6;

    .line 612
    .line 613
    if-eqz v3, :cond_1c

    .line 614
    .line 615
    invoke-interface {v3}, Lye6;->c()I

    .line 616
    .line 617
    .line 618
    move-result v4

    .line 619
    move v5, v7

    .line 620
    :goto_d
    if-ge v5, v4, :cond_1b

    .line 621
    .line 622
    invoke-interface {v3, v1, v2, v5}, Lye6;->d(JI)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 623
    .line 624
    .line 625
    add-int/lit8 v5, v5, 0x1

    .line 626
    .line 627
    goto :goto_d

    .line 628
    :cond_1b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v0}, Li15;->h()V

    .line 632
    .line 633
    .line 634
    iget-wide v1, v0, Li15;->o:J

    .line 635
    .line 636
    iget-wide v3, v8, Lfr;->d:J

    .line 637
    .line 638
    invoke-static {v1, v2, v3, v4}, Lfr;->a(JJ)J

    .line 639
    .line 640
    .line 641
    move-result-wide v1

    .line 642
    iput-wide v1, v8, Lfr;->d:J

    .line 643
    .line 644
    iget-object v1, v0, Li15;->c:Lco1;

    .line 645
    .line 646
    if-eqz v1, :cond_1d

    .line 647
    .line 648
    invoke-interface {v1, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    goto :goto_f

    .line 652
    :cond_1c
    :try_start_a
    const-string v0, "performComposition() must be called before performMeasure()"

    .line 653
    .line 654
    invoke-static {v0}, Lgy0;->h(Ljava/lang/String;)Luh0;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 659
    :catchall_5
    move-exception v0

    .line 660
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 661
    .line 662
    .line 663
    throw v0

    .line 664
    :goto_e
    return v17

    .line 665
    :cond_1d
    :goto_f
    iget-object v1, v0, Li15;->l:Lh15;

    .line 666
    .line 667
    iget-boolean v2, v0, Li15;->g:Z

    .line 668
    .line 669
    if-eqz v2, :cond_23

    .line 670
    .line 671
    iget-boolean v0, v0, Li15;->k:Z

    .line 672
    .line 673
    if-eqz v0, :cond_23

    .line 674
    .line 675
    if-eqz v1, :cond_23

    .line 676
    .line 677
    iget-object v0, v1, Lh15;->a:Ljava/util/List;

    .line 678
    .line 679
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 680
    .line 681
    .line 682
    move-result v1

    .line 683
    const v2, 0x7fffffff

    .line 684
    .line 685
    .line 686
    move v4, v2

    .line 687
    move v3, v7

    .line 688
    :goto_10
    if-ge v3, v1, :cond_1e

    .line 689
    .line 690
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v5

    .line 694
    check-cast v5, Li03;

    .line 695
    .line 696
    iget v5, v5, Li03;->e:I

    .line 697
    .line 698
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 699
    .line 700
    .line 701
    move-result v4

    .line 702
    add-int/lit8 v3, v3, 0x1

    .line 703
    .line 704
    goto :goto_10

    .line 705
    :cond_1e
    if-ne v4, v2, :cond_1f

    .line 706
    .line 707
    move v4, v7

    .line 708
    :cond_1f
    iget v1, v8, Lfr;->e:I

    .line 709
    .line 710
    const/4 v5, -0x1

    .line 711
    if-ne v1, v5, :cond_20

    .line 712
    .line 713
    move v1, v4

    .line 714
    goto :goto_11

    .line 715
    :cond_20
    mul-int/lit8 v1, v1, 0x3

    .line 716
    .line 717
    add-int/2addr v1, v4

    .line 718
    div-int/lit8 v1, v1, 0x4

    .line 719
    .line 720
    :goto_11
    iput v1, v8, Lfr;->e:I

    .line 721
    .line 722
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 723
    .line 724
    .line 725
    move-result v1

    .line 726
    move v5, v2

    .line 727
    move v3, v7

    .line 728
    :goto_12
    if-ge v3, v1, :cond_21

    .line 729
    .line 730
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v6

    .line 734
    check-cast v6, Li03;

    .line 735
    .line 736
    iget v6, v6, Li03;->f:I

    .line 737
    .line 738
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 739
    .line 740
    .line 741
    move-result v5

    .line 742
    add-int/lit8 v3, v3, 0x1

    .line 743
    .line 744
    goto :goto_12

    .line 745
    :cond_21
    if-ne v5, v2, :cond_22

    .line 746
    .line 747
    move v5, v7

    .line 748
    :cond_22
    if-ge v5, v4, :cond_23

    .line 749
    .line 750
    move-wide v0, v15

    .line 751
    iput-wide v0, v8, Lfr;->d:J

    .line 752
    .line 753
    :cond_23
    return v7

    .line 754
    :cond_24
    invoke-virtual {v0}, Li15;->b()V

    .line 755
    .line 756
    .line 757
    return v7

    .line 758
    nop

    .line 759
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Li15;->i:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Li15;->f:Lsy2;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lsy2;->c()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-ne p0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_1
    :goto_0
    return v1
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;Lfr;)V
    .locals 5

    .line 1
    iget-object v0, p0, Li15;->f:Lsy2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Li15;->r:Llm;

    .line 7
    .line 8
    iget-object v2, v0, Llm;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Ltz2;

    .line 11
    .line 12
    iget v3, p0, Li15;->a:I

    .line 13
    .line 14
    invoke-virtual {v2, v3, p1, p2}, Ltz2;->a(ILjava/lang/Object;Ljava/lang/Object;)Lgo1;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iget-object v0, v0, Llm;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lze6;

    .line 21
    .line 22
    invoke-virtual {v0}, Lze6;->a()Lty2;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v2, v0, Lty2;->i:Lfy2;

    .line 27
    .line 28
    invoke-virtual {v2}, Lfy2;->H()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    new-instance p2, Lsy2;

    .line 35
    .line 36
    invoke-direct {p2, v0, p1, v1}, Lsy2;-><init>(Lty2;Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    :goto_0
    move-object v0, p2

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    const/4 v2, 0x1

    .line 42
    invoke-virtual {v0, p1, p2, v2}, Lty2;->k(Ljava/lang/Object;Lgo1;Z)V

    .line 43
    .line 44
    .line 45
    new-instance p2, Lsy2;

    .line 46
    .line 47
    invoke-direct {p2, v0, p1, v2}, Lsy2;-><init>(Lty2;Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :goto_1
    iput-object v0, p0, Li15;->f:Lsy2;

    .line 52
    .line 53
    iput-object p1, p0, Li15;->j:Ljava/lang/Object;

    .line 54
    .line 55
    :cond_1
    iput-boolean v1, p0, Li15;->q:Z

    .line 56
    .line 57
    :cond_2
    :goto_2
    :pswitch_0
    invoke-virtual {v0}, Lsy2;->c()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_5

    .line 62
    .line 63
    iget-boolean p1, p0, Li15;->q:Z

    .line 64
    .line 65
    if-nez p1, :cond_5

    .line 66
    .line 67
    new-instance p1, Liz;

    .line 68
    .line 69
    invoke-direct {p1, p0, p3}, Liz;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-byte p2, v0, Lsy2;->a:B

    .line 73
    .line 74
    packed-switch p2, :pswitch_data_0

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lsy2;->b()Lly2;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    const/4 v1, 0x0

    .line 82
    if-eqz p2, :cond_3

    .line 83
    .line 84
    iget-object v2, p2, Lly2;->f:Lsw4;

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    move-object v2, v1

    .line 88
    :goto_3
    if-eqz v2, :cond_2

    .line 89
    .line 90
    invoke-virtual {v2}, Lsw4;->c()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-nez v3, :cond_2

    .line 95
    .line 96
    invoke-static {}, Lq85;->j()Lu66;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    if-eqz v3, :cond_4

    .line 101
    .line 102
    invoke-virtual {v3}, Lu66;->e()Lco1;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    :cond_4
    invoke-static {v3}, Lq85;->p(Lu66;)Lu66;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    :try_start_0
    invoke-virtual {v2, p1}, Lsw4;->e(Lg26;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    .line 113
    invoke-static {v3, v4, v1}, Lq85;->r(Lu66;Lu66;Lco1;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :catchall_0
    move-exception p0

    .line 118
    :try_start_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 122
    :catchall_1
    move-exception p0

    .line 123
    invoke-static {v3, v4, v1}, Lq85;->r(Lu66;Lu66;Lco1;)V

    .line 124
    .line 125
    .line 126
    throw p0

    .line 127
    :cond_5
    invoke-virtual {p0}, Li15;->h()V

    .line 128
    .line 129
    .line 130
    iget-boolean p1, p0, Li15;->q:Z

    .line 131
    .line 132
    iget-wide v0, p0, Li15;->o:J

    .line 133
    .line 134
    if-eqz p1, :cond_6

    .line 135
    .line 136
    iget-wide p0, p3, Lfr;->b:J

    .line 137
    .line 138
    invoke-static {v0, v1, p0, p1}, Lfr;->a(JJ)J

    .line 139
    .line 140
    .line 141
    move-result-wide p0

    .line 142
    iput-wide p0, p3, Lfr;->b:J

    .line 143
    .line 144
    return-void

    .line 145
    :cond_6
    iget-wide p0, p3, Lfr;->a:J

    .line 146
    .line 147
    invoke-static {v0, v1, p0, p1}, Lfr;->a(JJ)J

    .line 148
    .line 149
    .line 150
    move-result-wide p0

    .line 151
    iput-wide p0, p3, Lfr;->a:J

    .line 152
    .line 153
    return-void

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(JJ)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Li15;->m:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-wide/16 p3, 0x0

    .line 6
    .line 7
    :cond_0
    cmp-long p0, p1, p3

    .line 8
    .line 9
    if-lez p0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_1
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final h()V
    .locals 10

    .line 1
    invoke-static {}, Lla4;->a()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Li15;->p:J

    .line 6
    .line 7
    const-wide/16 v4, 0x1

    .line 8
    .line 9
    sub-long v6, v2, v4

    .line 10
    .line 11
    or-long/2addr v6, v4

    .line 12
    const-wide v8, 0x7fffffffffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    cmp-long v6, v6, v8

    .line 18
    .line 19
    if-nez v6, :cond_1

    .line 20
    .line 21
    cmp-long v4, v0, v2

    .line 22
    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    sget-object v2, Lt41;->j:Lwo;

    .line 26
    .line 27
    const-wide/16 v2, 0x0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v2, v3}, Lfb0;->t(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    invoke-static {v2, v3}, Lt41;->h(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    sub-long v6, v0, v4

    .line 40
    .line 41
    or-long/2addr v4, v6

    .line 42
    cmp-long v4, v4, v8

    .line 43
    .line 44
    if-nez v4, :cond_2

    .line 45
    .line 46
    invoke-static {v0, v1}, Lfb0;->t(J)J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-static {v0, v1, v2, v3}, Lfb0;->G(JJ)J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    :goto_0
    const/4 v4, 0x1

    .line 56
    shr-long v5, v2, v4

    .line 57
    .line 58
    sget-object v7, Lt41;->j:Lwo;

    .line 59
    .line 60
    long-to-int v2, v2

    .line 61
    and-int/2addr v2, v4

    .line 62
    if-nez v2, :cond_3

    .line 63
    .line 64
    move-wide v8, v5

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    const-wide v2, 0x8637bd05af6L

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    cmp-long v2, v5, v2

    .line 72
    .line 73
    if-lez v2, :cond_4

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    const-wide v2, -0x8637bd05af6L

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    cmp-long v2, v5, v2

    .line 82
    .line 83
    if-gez v2, :cond_5

    .line 84
    .line 85
    const-wide/high16 v8, -0x8000000000000000L

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    const-wide/32 v2, 0xf4240

    .line 89
    .line 90
    .line 91
    mul-long v8, v5, v2

    .line 92
    .line 93
    :goto_1
    iput-wide v8, p0, Li15;->o:J

    .line 94
    .line 95
    iget-wide v2, p0, Li15;->n:J

    .line 96
    .line 97
    sub-long/2addr v2, v8

    .line 98
    iput-wide v2, p0, Li15;->n:J

    .line 99
    .line 100
    iput-wide v0, p0, Li15;->p:J

    .line 101
    .line 102
    const-string p0, "compose:lazy:prefetch:available_time_nanos"

    .line 103
    .line 104
    invoke-static {p0, v2, v3}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Li15;->d:Lbm0;

    .line 2
    .line 3
    invoke-virtual {p0}, Li15;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-boolean v2, p0, Li15;->g:Z

    .line 8
    .line 9
    iget-boolean v3, p0, Li15;->h:Z

    .line 10
    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v5, "HandleAndRequestImpl { index = "

    .line 14
    .line 15
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget p0, p0, Li15;->a:I

    .line 19
    .line 20
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, ", constraints = "

    .line 24
    .line 25
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p0, ", isComposed = "

    .line 32
    .line 33
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p0, ", isMeasured = "

    .line 37
    .line 38
    const-string v0, ", isCanceled = "

    .line 39
    .line 40
    invoke-static {v4, v1, p0, v2, v0}, Lzd3;->w(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string p0, " }"

    .line 44
    .line 45
    invoke-static {v4, v3, p0}, Lzd3;->n(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.class public final Lay1;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public m:Lms3;

.field public n:Lcb5;

.field public o:Lco1;

.field public p:Luy1;

.field public q:Lr81;

.field public r:J

.field public s:J

.field public t:J

.field public u:B

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Luy1;

.field public final synthetic x:J


# direct methods
.method public constructor <init>(Luy1;JLbn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lay1;->w:Luy1;

    .line 2
    .line 3
    iput-wide p2, p0, Lay1;->x:J

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p4}, Lmm6;-><init>(ILbn0;)V

    .line 7
    .line 8
    .line 9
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
    invoke-virtual {p0, p2, p1}, Lay1;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lay1;

    .line 10
    .line 11
    sget-object p1, Ldu7;->a:Ldu7;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lay1;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 4

    .line 1
    new-instance v0, Lay1;

    .line 2
    .line 3
    iget-object v1, p0, Lay1;->w:Luy1;

    .line 4
    .line 5
    iget-wide v2, p0, Lay1;->x:J

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3, p1}, Lay1;-><init>(Luy1;JLbn0;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, v0, Lay1;->v:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lay1;->v:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lfp0;

    .line 6
    .line 7
    sget-object v1, Lgp0;->i:Lgp0;

    .line 8
    .line 9
    iget-byte v2, v0, Lay1;->u:B

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    const/4 v4, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    if-eq v2, v4, :cond_1

    .line 17
    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    iget-wide v8, v0, Lay1;->t:J

    .line 21
    .line 22
    iget-wide v10, v0, Lay1;->s:J

    .line 23
    .line 24
    iget-wide v12, v0, Lay1;->r:J

    .line 25
    .line 26
    iget-object v2, v0, Lay1;->q:Lr81;

    .line 27
    .line 28
    iget-object v14, v0, Lay1;->p:Luy1;

    .line 29
    .line 30
    iget-object v15, v0, Lay1;->o:Lco1;

    .line 31
    .line 32
    const-wide/16 v16, 0x0

    .line 33
    .line 34
    iget-object v5, v0, Lay1;->n:Lcb5;

    .line 35
    .line 36
    iget-object v6, v0, Lay1;->m:Lms3;

    .line 37
    .line 38
    :try_start_0
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    move-wide/from16 v20, v8

    .line 42
    .line 43
    move v9, v3

    .line 44
    move-object/from16 v25, v5

    .line 45
    .line 46
    move-object v8, v15

    .line 47
    move-object v3, v2

    .line 48
    move-object v2, v14

    .line 49
    :goto_0
    move-wide/from16 v27, v10

    .line 50
    .line 51
    move-object v10, v6

    .line 52
    move-wide v5, v12

    .line 53
    move-wide/from16 v11, v27

    .line 54
    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :catchall_0
    move-exception v0

    .line 58
    goto/16 :goto_7

    .line 59
    .line 60
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v7

    .line 66
    :cond_1
    const-wide/16 v16, 0x0

    .line 67
    .line 68
    iget-wide v5, v0, Lay1;->t:J

    .line 69
    .line 70
    iget-wide v8, v0, Lay1;->s:J

    .line 71
    .line 72
    iget-wide v10, v0, Lay1;->r:J

    .line 73
    .line 74
    iget-object v2, v0, Lay1;->p:Luy1;

    .line 75
    .line 76
    iget-object v12, v0, Lay1;->o:Lco1;

    .line 77
    .line 78
    iget-object v13, v0, Lay1;->n:Lcb5;

    .line 79
    .line 80
    iget-object v14, v0, Lay1;->m:Lms3;

    .line 81
    .line 82
    :try_start_1
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    .line 84
    .line 85
    move v7, v4

    .line 86
    move-wide v3, v5

    .line 87
    move-object v15, v12

    .line 88
    move-object v5, v13

    .line 89
    move-object v6, v14

    .line 90
    move-wide v12, v10

    .line 91
    move-wide v10, v8

    .line 92
    move-object/from16 v9, p1

    .line 93
    .line 94
    :goto_1
    move-object v14, v2

    .line 95
    goto/16 :goto_3

    .line 96
    .line 97
    :cond_2
    const-wide/16 v16, 0x0

    .line 98
    .line 99
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-wide v5, v0, Lay1;->x:J

    .line 103
    .line 104
    invoke-static {v5, v6}, Luy1;->w(J)J

    .line 105
    .line 106
    .line 107
    move-result-wide v5

    .line 108
    cmp-long v2, v5, v16

    .line 109
    .line 110
    if-nez v2, :cond_3

    .line 111
    .line 112
    return-object v7

    .line 113
    :cond_3
    sget-object v2, Lnt3;->a:Lnt3;

    .line 114
    .line 115
    sget-object v10, Lnt3;->b:Lms3;

    .line 116
    .line 117
    sget-object v2, Lnt3;->k:Ls75;

    .line 118
    .line 119
    iget-object v2, v2, Ls75;->i:Lia6;

    .line 120
    .line 121
    invoke-interface {v2}, Lia6;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Ljava/lang/Number;

    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 128
    .line 129
    .line 130
    move-result-wide v11

    .line 131
    new-instance v9, Lcb5;

    .line 132
    .line 133
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 134
    .line 135
    .line 136
    new-instance v8, Lbf;

    .line 137
    .line 138
    const/4 v13, 0x1

    .line 139
    invoke-direct/range {v8 .. v13}, Lbf;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 140
    .line 141
    .line 142
    iget-object v2, v0, Lay1;->w:Luy1;

    .line 143
    .line 144
    iget-wide v13, v0, Lay1;->x:J

    .line 145
    .line 146
    move-object/from16 v25, v9

    .line 147
    .line 148
    move-wide/from16 v20, v13

    .line 149
    .line 150
    :goto_2
    :try_start_2
    iget-object v9, v2, Luy1;->l:Lr30;

    .line 151
    .line 152
    new-instance v13, Ljava/lang/Long;

    .line 153
    .line 154
    invoke-direct {v13, v11, v12}, Ljava/lang/Long;-><init>(J)V

    .line 155
    .line 156
    .line 157
    new-instance v14, Lgu4;

    .line 158
    .line 159
    invoke-direct {v14, v10, v13}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    new-instance v18, Lzx1;

    .line 163
    .line 164
    const/16 v26, 0x0

    .line 165
    .line 166
    move-object/from16 v19, v2

    .line 167
    .line 168
    move-object/from16 v22, v10

    .line 169
    .line 170
    move-wide/from16 v23, v11

    .line 171
    .line 172
    invoke-direct/range {v18 .. v26}, Lzx1;-><init>(Luy1;JLms3;JLcb5;Lbn0;)V

    .line 173
    .line 174
    .line 175
    move-object/from16 v15, v18

    .line 176
    .line 177
    move-wide/from16 v3, v20

    .line 178
    .line 179
    move-object/from16 v13, v25

    .line 180
    .line 181
    iput-object v7, v0, Lay1;->v:Ljava/lang/Object;

    .line 182
    .line 183
    iput-object v10, v0, Lay1;->m:Lms3;

    .line 184
    .line 185
    iput-object v13, v0, Lay1;->n:Lcb5;

    .line 186
    .line 187
    iput-object v8, v0, Lay1;->o:Lco1;

    .line 188
    .line 189
    iput-object v2, v0, Lay1;->p:Luy1;

    .line 190
    .line 191
    iput-object v7, v0, Lay1;->q:Lr81;

    .line 192
    .line 193
    iput-wide v5, v0, Lay1;->r:J

    .line 194
    .line 195
    iput-wide v11, v0, Lay1;->s:J

    .line 196
    .line 197
    iput-wide v3, v0, Lay1;->t:J

    .line 198
    .line 199
    const/4 v7, 0x1

    .line 200
    iput-byte v7, v0, Lay1;->u:B

    .line 201
    .line 202
    invoke-virtual {v9, v14, v8, v15, v0}, Lr30;->e(Ljava/lang/Object;Lco1;Lco1;Lcn0;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    if-ne v9, v1, :cond_4

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_4
    move-object v15, v8

    .line 210
    move-wide/from16 v27, v5

    .line 211
    .line 212
    move-object v6, v10

    .line 213
    move-wide v10, v11

    .line 214
    move-object v5, v13

    .line 215
    move-wide/from16 v12, v27

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :goto_3
    move-object v2, v9

    .line 219
    check-cast v2, Lr81;

    .line 220
    .line 221
    invoke-interface {v15, v2}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    check-cast v8, Ljava/lang/Boolean;

    .line 226
    .line 227
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    if-eqz v8, :cond_8

    .line 232
    .line 233
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-static {v3, v4}, Luy1;->w(J)J

    .line 237
    .line 238
    .line 239
    move-result-wide v8

    .line 240
    cmp-long v18, v8, v16

    .line 241
    .line 242
    if-eqz v18, :cond_8

    .line 243
    .line 244
    move-wide/from16 v20, v3

    .line 245
    .line 246
    const-wide/16 v3, 0x64

    .line 247
    .line 248
    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 249
    .line 250
    .line 251
    move-result-wide v3

    .line 252
    const/4 v8, 0x0

    .line 253
    iput-object v8, v0, Lay1;->v:Ljava/lang/Object;

    .line 254
    .line 255
    iput-object v6, v0, Lay1;->m:Lms3;

    .line 256
    .line 257
    iput-object v5, v0, Lay1;->n:Lcb5;

    .line 258
    .line 259
    iput-object v15, v0, Lay1;->o:Lco1;

    .line 260
    .line 261
    iput-object v14, v0, Lay1;->p:Luy1;

    .line 262
    .line 263
    iput-object v2, v0, Lay1;->q:Lr81;

    .line 264
    .line 265
    iput-wide v12, v0, Lay1;->r:J

    .line 266
    .line 267
    iput-wide v10, v0, Lay1;->s:J

    .line 268
    .line 269
    move-wide/from16 v7, v20

    .line 270
    .line 271
    iput-wide v7, v0, Lay1;->t:J

    .line 272
    .line 273
    const/4 v9, 0x2

    .line 274
    iput-byte v9, v0, Lay1;->u:B

    .line 275
    .line 276
    invoke-static {v3, v4, v0}, Lmb0;->o(JLbn0;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    if-ne v3, v1, :cond_5

    .line 281
    .line 282
    :goto_4
    return-object v1

    .line 283
    :cond_5
    move-wide/from16 v20, v7

    .line 284
    .line 285
    move-object v3, v2

    .line 286
    move-object/from16 v25, v5

    .line 287
    .line 288
    move-object v2, v14

    .line 289
    move-object v8, v15

    .line 290
    goto/16 :goto_0

    .line 291
    .line 292
    :goto_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    invoke-static/range {v20 .. v21}, Luy1;->w(J)J

    .line 296
    .line 297
    .line 298
    move-result-wide v13

    .line 299
    cmp-long v4, v13, v16

    .line 300
    .line 301
    if-lez v4, :cond_7

    .line 302
    .line 303
    invoke-interface {v8, v3}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    check-cast v4, Ljava/lang/Boolean;

    .line 308
    .line 309
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 310
    .line 311
    .line 312
    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 313
    if-nez v4, :cond_6

    .line 314
    .line 315
    goto :goto_6

    .line 316
    :cond_6
    move v3, v9

    .line 317
    const/4 v4, 0x1

    .line 318
    const/4 v7, 0x0

    .line 319
    goto/16 :goto_2

    .line 320
    .line 321
    :cond_7
    :goto_6
    move-object v2, v3

    .line 322
    goto :goto_8

    .line 323
    :goto_7
    new-instance v2, Lde5;

    .line 324
    .line 325
    invoke-direct {v2, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 326
    .line 327
    .line 328
    :cond_8
    :goto_8
    invoke-static {v2}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    if-eqz v0, :cond_b

    .line 333
    .line 334
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 335
    .line 336
    if-nez v1, :cond_a

    .line 337
    .line 338
    instance-of v1, v0, Ljava/lang/InterruptedException;

    .line 339
    .line 340
    if-nez v1, :cond_9

    .line 341
    .line 342
    const-string v1, "TemplateViewModel"

    .line 343
    .line 344
    const-string v3, "Silent environment check failed; retaining confirmed state"

    .line 345
    .line 346
    invoke-static {v1, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 347
    .line 348
    .line 349
    goto :goto_9

    .line 350
    :cond_9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 355
    .line 356
    .line 357
    throw v0

    .line 358
    :cond_a
    throw v0

    .line 359
    :cond_b
    :goto_9
    instance-of v0, v2, Lde5;

    .line 360
    .line 361
    if-eqz v0, :cond_c

    .line 362
    .line 363
    const/4 v7, 0x0

    .line 364
    goto :goto_a

    .line 365
    :cond_c
    move-object v7, v2

    .line 366
    :goto_a
    return-object v7
.end method

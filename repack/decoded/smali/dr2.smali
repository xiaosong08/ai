.class public final Ldr2;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic m:B

.field public n:Z

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lbn0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ldr2;->m:B

    .line 2
    .line 3
    iput-object p1, p0, Ldr2;->o:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Lmm6;-><init>(ILbn0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Ldr2;->m:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    iget-object p0, p0, Ldr2;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lbn0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Ldr2;

    .line 13
    .line 14
    check-cast p0, Lpd7;

    .line 15
    .line 16
    const/4 v2, 0x5

    .line 17
    invoke-direct {v0, p0, p1, v2}, Ldr2;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ldr2;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    new-instance v0, Ldr2;

    .line 26
    .line 27
    check-cast p0, Ls77;

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    invoke-direct {v0, p0, p1, v2}, Ldr2;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ldr2;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    new-instance v0, Ldr2;

    .line 39
    .line 40
    check-cast p0, Lpu5;

    .line 41
    .line 42
    const/4 v2, 0x3

    .line 43
    invoke-direct {v0, p0, p1, v2}, Ldr2;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ldr2;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_2
    new-instance v0, Ldr2;

    .line 52
    .line 53
    check-cast p0, Lna5;

    .line 54
    .line 55
    const/4 v2, 0x2

    .line 56
    invoke-direct {v0, p0, p1, v2}, Ldr2;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ldr2;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_3
    new-instance v0, Ldr2;

    .line 65
    .line 66
    check-cast p0, Lco1;

    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    invoke-direct {v0, p0, p1, v2}, Ldr2;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ldr2;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_4
    new-instance v0, Ldr2;

    .line 78
    .line 79
    check-cast p0, Lcom/maplesu/core/KernelSUApplication;

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    invoke-direct {v0, p0, p1, v2}, Ldr2;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ldr2;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ldr2;->m:B

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object v1, Lgp0;->i:Lgp0;

    .line 12
    .line 13
    iget-boolean v5, v0, Ldr2;->n:Z

    .line 14
    .line 15
    if-eqz v5, :cond_1

    .line 16
    .line 17
    if-ne v5, v3, :cond_0

    .line 18
    .line 19
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    move-object/from16 v0, p1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {v2}, Lto;->p(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object v2, Lmz0;->a:Lts0;

    .line 34
    .line 35
    sget-object v2, Lhs0;->k:Lhs0;

    .line 36
    .line 37
    iget-object v4, v0, Ldr2;->o:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v4, Lpd7;

    .line 40
    .line 41
    new-instance v5, Lo07;

    .line 42
    .line 43
    const/16 v6, 0x8

    .line 44
    .line 45
    invoke-direct {v5, v4, v6}, Lo07;-><init>(Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    iput-boolean v3, v0, Ldr2;->n:Z

    .line 49
    .line 50
    invoke-static {v2, v5, v0}, Lt90;->T(Lwo0;Lrn1;Lbn0;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-ne v0, v1, :cond_2

    .line 55
    .line 56
    move-object v0, v1

    .line 57
    :cond_2
    :goto_0
    return-object v0

    .line 58
    :pswitch_0
    sget-object v1, Lgp0;->i:Lgp0;

    .line 59
    .line 60
    iget-boolean v5, v0, Ldr2;->n:Z

    .line 61
    .line 62
    if-eqz v5, :cond_4

    .line 63
    .line 64
    if-ne v5, v3, :cond_3

    .line 65
    .line 66
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-static {v2}, Lto;->p(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object v2, v0, Ldr2;->o:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, Ls77;

    .line 81
    .line 82
    iput-boolean v3, v0, Ldr2;->n:Z

    .line 83
    .line 84
    new-instance v4, Lp80;

    .line 85
    .line 86
    invoke-static {v0}, Lfb0;->w(Lbn0;)Lbn0;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-direct {v4, v3, v0}, Lp80;-><init>(ILbn0;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4}, Lp80;->v()V

    .line 94
    .line 95
    .line 96
    iget-object v0, v2, Ls77;->b:Lrd4;

    .line 97
    .line 98
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {v0, v3}, Lrd4;->b(Ljava/lang/Boolean;)V

    .line 101
    .line 102
    .line 103
    iput-object v4, v2, Ls77;->c:Lp80;

    .line 104
    .line 105
    invoke-virtual {v4}, Lp80;->t()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-ne v0, v1, :cond_5

    .line 110
    .line 111
    move-object v4, v1

    .line 112
    goto :goto_2

    .line 113
    :cond_5
    :goto_1
    sget-object v4, Ldu7;->a:Ldu7;

    .line 114
    .line 115
    :goto_2
    return-object v4

    .line 116
    :pswitch_1
    sget-object v1, Ldu7;->a:Ldu7;

    .line 117
    .line 118
    iget-object v5, v0, Ldr2;->o:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v5, Lpu5;

    .line 121
    .line 122
    sget-object v6, Lgp0;->i:Lgp0;

    .line 123
    .line 124
    iget-boolean v7, v0, Ldr2;->n:Z

    .line 125
    .line 126
    if-eqz v7, :cond_7

    .line 127
    .line 128
    if-ne v7, v3, :cond_6

    .line 129
    .line 130
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_6
    invoke-static {v2}, Lto;->p(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const/4 v4, 0x0

    .line 138
    goto :goto_5

    .line 139
    :cond_7
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5}, Lpu5;->g()Lgu4;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    if-eqz v2, :cond_9

    .line 147
    .line 148
    iget-object v4, v2, Lgu4;->i:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v4, Lgh;

    .line 151
    .line 152
    iget-object v2, v2, Lgu4;->j:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v2, Lx07;

    .line 155
    .line 156
    iget-wide v7, v2, Lx07;->a:J

    .line 157
    .line 158
    iget-object v2, v5, Lpu5;->C:Lcz4;

    .line 159
    .line 160
    if-eqz v2, :cond_9

    .line 161
    .line 162
    iput-boolean v3, v0, Ldr2;->n:Z

    .line 163
    .line 164
    invoke-virtual {v2, v4, v7, v8, v0}, Lcz4;->d(Ljava/lang/CharSequence;JLmm6;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-ne v0, v6, :cond_8

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_8
    move-object v0, v1

    .line 172
    :goto_3
    if-ne v0, v6, :cond_9

    .line 173
    .line 174
    move-object v4, v6

    .line 175
    goto :goto_5

    .line 176
    :cond_9
    :goto_4
    move-object v4, v1

    .line 177
    :goto_5
    return-object v4

    .line 178
    :pswitch_2
    sget-object v1, Lgp0;->i:Lgp0;

    .line 179
    .line 180
    iget-boolean v5, v0, Ldr2;->n:Z

    .line 181
    .line 182
    if-eqz v5, :cond_c

    .line 183
    .line 184
    if-ne v5, v3, :cond_a

    .line 185
    .line 186
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    move-object/from16 v0, p1

    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_a
    invoke-static {v2}, Lto;->p(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_b
    :goto_6
    const/4 v4, 0x0

    .line 196
    goto :goto_8

    .line 197
    :cond_c
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    iget-object v2, v0, Ldr2;->o:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v2, Lna5;

    .line 203
    .line 204
    iget-object v5, v2, Lna5;->c:Li35;

    .line 205
    .line 206
    iget-object v2, v2, Lna5;->a:Ljava/lang/String;

    .line 207
    .line 208
    if-eqz v5, :cond_e

    .line 209
    .line 210
    iput-boolean v3, v0, Ldr2;->n:Z

    .line 211
    .line 212
    invoke-virtual {v5, v2, v0}, Li35;->e(Ljava/lang/String;Lcn0;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    if-ne v0, v1, :cond_d

    .line 217
    .line 218
    move-object v4, v1

    .line 219
    goto :goto_8

    .line 220
    :cond_d
    :goto_7
    check-cast v0, Lga5;

    .line 221
    .line 222
    if-eqz v0, :cond_b

    .line 223
    .line 224
    new-instance v4, Loa5;

    .line 225
    .line 226
    invoke-direct {v4, v0}, Loa5;-><init>(Lga5;)V

    .line 227
    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_e
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    goto :goto_6

    .line 234
    :goto_8
    return-object v4

    .line 235
    :pswitch_3
    sget-object v1, Lgp0;->i:Lgp0;

    .line 236
    .line 237
    iget-boolean v5, v0, Ldr2;->n:Z

    .line 238
    .line 239
    if-eqz v5, :cond_10

    .line 240
    .line 241
    if-ne v5, v3, :cond_f

    .line 242
    .line 243
    :try_start_0
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 244
    .line 245
    .line 246
    move-object/from16 v0, p1

    .line 247
    .line 248
    goto :goto_9

    .line 249
    :cond_f
    invoke-static {v2}, Lto;->p(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    const/4 v4, 0x0

    .line 253
    goto :goto_a

    .line 254
    :cond_10
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :try_start_1
    iget-object v2, v0, Ldr2;->o:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v2, Lco1;

    .line 260
    .line 261
    iput-boolean v3, v0, Ldr2;->n:Z

    .line 262
    .line 263
    invoke-interface {v2, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 267
    if-ne v0, v1, :cond_11

    .line 268
    .line 269
    move-object v4, v1

    .line 270
    goto :goto_a

    .line 271
    :cond_11
    :goto_9
    sget-object v1, Ld74;->f:Lr30;

    .line 272
    .line 273
    invoke-static {}, Lll3;->t()V

    .line 274
    .line 275
    .line 276
    move-object v4, v0

    .line 277
    :goto_a
    return-object v4

    .line 278
    :catchall_0
    move-exception v0

    .line 279
    sget-object v1, Ld74;->f:Lr30;

    .line 280
    .line 281
    invoke-static {}, Lll3;->t()V

    .line 282
    .line 283
    .line 284
    throw v0

    .line 285
    :pswitch_4
    sget-object v1, Lhe7;->i:Lhe7;

    .line 286
    .line 287
    sget-object v5, Ldu7;->a:Ldu7;

    .line 288
    .line 289
    sget-object v6, Lgp0;->i:Lgp0;

    .line 290
    .line 291
    iget-boolean v7, v0, Ldr2;->n:Z

    .line 292
    .line 293
    if-eqz v7, :cond_13

    .line 294
    .line 295
    if-ne v7, v3, :cond_12

    .line 296
    .line 297
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    move-object v4, v5

    .line 301
    goto/16 :goto_2f

    .line 302
    .line 303
    :cond_12
    invoke-static {v2}, Lto;->p(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    const/4 v4, 0x0

    .line 307
    goto/16 :goto_2f

    .line 308
    .line 309
    :cond_13
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    iget-object v2, v0, Ldr2;->o:Ljava/lang/Object;

    .line 313
    .line 314
    move-object v9, v2

    .line 315
    check-cast v9, Lcom/maplesu/core/KernelSUApplication;

    .line 316
    .line 317
    iput-boolean v3, v0, Ldr2;->n:Z

    .line 318
    .line 319
    sget v2, Lcom/maplesu/core/KernelSUApplication;->o:I

    .line 320
    .line 321
    const-string v2, " startupElapsedMs="

    .line 322
    .line 323
    const-string v14, " requestElapsedMs="

    .line 324
    .line 325
    const-string v15, " passMs="

    .line 326
    .line 327
    const-string v13, " reason="

    .line 328
    .line 329
    const-string v7, " kind="

    .line 330
    .line 331
    const-string v8, "Ultra startup terminal ready="

    .line 332
    .line 333
    const-string v10, "KernelSU"

    .line 334
    .line 335
    iget-object v0, v0, Lcn0;->j:Lwo0;

    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 341
    .line 342
    .line 343
    move-result-wide v16

    .line 344
    iget-object v11, v9, Lcom/maplesu/core/KernelSUApplication;->m:Ljava/util/concurrent/atomic/AtomicLong;

    .line 345
    .line 346
    move-object/from16 v19, v5

    .line 347
    .line 348
    const-wide/16 v4, 0x0

    .line 349
    .line 350
    invoke-virtual {v11, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    .line 351
    .line 352
    .line 353
    move-result-wide v11

    .line 354
    move-wide/from16 p0, v4

    .line 355
    .line 356
    new-instance v4, Ljava/lang/Long;

    .line 357
    .line 358
    invoke-direct {v4, v11, v12}, Ljava/lang/Long;-><init>(J)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 362
    .line 363
    .line 364
    move-result-wide v11

    .line 365
    cmp-long v5, v11, p0

    .line 366
    .line 367
    if-lez v5, :cond_14

    .line 368
    .line 369
    goto :goto_b

    .line 370
    :cond_14
    const/4 v4, 0x0

    .line 371
    :goto_b
    if-eqz v4, :cond_15

    .line 372
    .line 373
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 374
    .line 375
    .line 376
    move-result-wide v4

    .line 377
    move-wide v11, v4

    .line 378
    goto :goto_c

    .line 379
    :cond_15
    move-wide/from16 v11, v16

    .line 380
    .line 381
    :goto_c
    new-instance v4, Lab5;

    .line 382
    .line 383
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 384
    .line 385
    .line 386
    new-instance v5, Leb5;

    .line 387
    .line 388
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 389
    .line 390
    .line 391
    const-string v3, "STARTUP_INTERRUPTED"

    .line 392
    .line 393
    iput-object v3, v5, Leb5;->i:Ljava/lang/Object;

    .line 394
    .line 395
    const-string v3, "unconfirmed"

    .line 396
    .line 397
    move-object/from16 p0, v3

    .line 398
    .line 399
    :try_start_2
    invoke-static {v0}, Lcom/maplesu/core/KernelSUApplication;->d(Lwo0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1c

    .line 400
    .line 401
    .line 402
    move-wide/from16 v21, v11

    .line 403
    .line 404
    :try_start_3
    const-string v11, "live-observation"

    .line 405
    .line 406
    new-instance v12, Lar2;

    .line 407
    .line 408
    const/4 v3, 0x4

    .line 409
    invoke-direct {v12, v9, v3}, Lar2;-><init>(Lcom/maplesu/core/KernelSUApplication;B)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1b

    .line 410
    .line 411
    .line 412
    move-object/from16 v23, v7

    .line 413
    .line 414
    move-object/from16 v24, v8

    .line 415
    .line 416
    move-object v8, v9

    .line 417
    move-object v3, v10

    .line 418
    move-wide/from16 v9, v21

    .line 419
    .line 420
    move-object v7, v0

    .line 421
    :try_start_4
    invoke-static/range {v7 .. v12}, Lcom/maplesu/core/KernelSUApplication;->g(Lwo0;Lcom/maplesu/core/KernelSUApplication;JLjava/lang/String;Lrn1;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1a

    .line 422
    .line 423
    .line 424
    move-wide v10, v9

    .line 425
    move-object v9, v8

    .line 426
    move-object v8, v7

    .line 427
    :try_start_5
    sget-object v7, Loe7;->a:Ljava/util/Set;

    .line 428
    .line 429
    invoke-static {v9}, Loe7;->b(Landroid/content/Context;)Lge7;

    .line 430
    .line 431
    .line 432
    move-result-object v7

    .line 433
    sget-object v12, Lnt3;->a:Lnt3;

    .line 434
    .line 435
    sget-object v12, Lnt3;->c:Lzu0;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_19

    .line 436
    .line 437
    move-wide/from16 v21, v10

    .line 438
    .line 439
    :try_start_6
    new-instance v11, Leb5;

    .line 440
    .line 441
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 442
    .line 443
    .line 444
    new-instance v25, Leb5;

    .line 445
    .line 446
    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    .line 447
    .line 448
    .line 449
    new-instance v10, Leb5;

    .line 450
    .line 451
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 452
    .line 453
    .line 454
    sget-object v26, Lwf2;->a:Lwf2;

    .line 455
    .line 456
    invoke-static {v9}, Lwf2;->m(Landroid/content/Context;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_18

    .line 460
    if-eqz v0, :cond_17

    .line 461
    .line 462
    :try_start_7
    invoke-static {v9, v0}, Lwf2;->i(Landroid/content/Context;Ljava/lang/String;)Lnd2;

    .line 463
    .line 464
    .line 465
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 466
    move-object/from16 v27, v4

    .line 467
    .line 468
    :try_start_8
    sget-object v4, Lnd2;->n:Lnd2;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 469
    .line 470
    if-ne v0, v4, :cond_16

    .line 471
    .line 472
    const/16 v32, 0x1

    .line 473
    .line 474
    goto :goto_10

    .line 475
    :cond_16
    :goto_d
    const/16 v32, 0x0

    .line 476
    .line 477
    goto :goto_10

    .line 478
    :catchall_1
    move-exception v0

    .line 479
    :goto_e
    move-object v7, v2

    .line 480
    move-object v1, v13

    .line 481
    move-object v6, v15

    .line 482
    move-wide/from16 v29, v21

    .line 483
    .line 484
    move-object/from16 v8, v23

    .line 485
    .line 486
    move-object/from16 v15, v27

    .line 487
    .line 488
    const/4 v4, 0x0

    .line 489
    move-object/from16 v2, p0

    .line 490
    .line 491
    :goto_f
    move-object v13, v5

    .line 492
    move-object v5, v14

    .line 493
    move-wide/from16 v27, v16

    .line 494
    .line 495
    move-object/from16 v14, v24

    .line 496
    .line 497
    goto/16 :goto_3b

    .line 498
    .line 499
    :catchall_2
    move-exception v0

    .line 500
    move-object/from16 v27, v4

    .line 501
    .line 502
    goto :goto_e

    .line 503
    :cond_17
    move-object/from16 v27, v4

    .line 504
    .line 505
    goto :goto_d

    .line 506
    :goto_10
    :try_start_9
    invoke-virtual {v7}, Lge7;->b()Z

    .line 507
    .line 508
    .line 509
    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_17

    .line 510
    if-eqz v0, :cond_18

    .line 511
    .line 512
    :try_start_a
    iget-object v0, v7, Lge7;->a:Lhe7;

    .line 513
    .line 514
    if-ne v0, v1, :cond_18

    .line 515
    .line 516
    const-string v0, "healthy"

    .line 517
    .line 518
    :goto_11
    move-object v4, v0

    .line 519
    goto :goto_12

    .line 520
    :cond_18
    if-eqz v32, :cond_19

    .line 521
    .line 522
    const-string v0, "installation"
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 523
    .line 524
    goto :goto_11

    .line 525
    :cond_19
    :try_start_b
    const-string v0, "recovery"
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_17

    .line 526
    .line 527
    goto :goto_11

    .line 528
    :goto_12
    :try_start_c
    invoke-static {}, Lnt3;->d()Ln48;

    .line 529
    .line 530
    .line 531
    move-result-object v29
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_16

    .line 532
    :try_start_d
    sget-object v0, Lnt3;->i:Lqh0;

    .line 533
    .line 534
    invoke-virtual {v0}, Lmm2;->b0()Z

    .line 535
    .line 536
    .line 537
    move-result v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_15

    .line 538
    if-eqz v0, :cond_1a

    .line 539
    .line 540
    :try_start_e
    sget-object v0, Lnt3;->l:Ljava/lang/String;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 541
    .line 542
    if-nez v0, :cond_1a

    .line 543
    .line 544
    const/16 v30, 0x1

    .line 545
    .line 546
    goto :goto_14

    .line 547
    :catchall_3
    move-exception v0

    .line 548
    move-object v7, v2

    .line 549
    move-object v2, v4

    .line 550
    move-object v1, v13

    .line 551
    move-object v6, v15

    .line 552
    move-wide/from16 v29, v21

    .line 553
    .line 554
    move-object/from16 v8, v23

    .line 555
    .line 556
    move-object/from16 v15, v27

    .line 557
    .line 558
    :goto_13
    const/4 v4, 0x0

    .line 559
    goto :goto_f

    .line 560
    :cond_1a
    const/16 v30, 0x0

    .line 561
    .line 562
    :goto_14
    if-eqz v12, :cond_1d

    .line 563
    .line 564
    :try_start_f
    iget-object v0, v12, Lzu0;->f:Ljava/util/List;

    .line 565
    .line 566
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 571
    .line 572
    .line 573
    move-result v28

    .line 574
    if-eqz v28, :cond_1c

    .line 575
    .line 576
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v28

    .line 580
    move-object/from16 p0, v0

    .line 581
    .line 582
    move-object/from16 v0, v28

    .line 583
    .line 584
    check-cast v0, Ln25;

    .line 585
    .line 586
    iget-object v0, v0, Ln25;->a:Ljava/lang/String;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 587
    .line 588
    move-object/from16 v39, v4

    .line 589
    .line 590
    :try_start_10
    const-string v4, "S1"

    .line 591
    .line 592
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    if-eqz v0, :cond_1b

    .line 597
    .line 598
    goto :goto_17

    .line 599
    :cond_1b
    move-object/from16 v0, p0

    .line 600
    .line 601
    move-object/from16 v4, v39

    .line 602
    .line 603
    goto :goto_15

    .line 604
    :catchall_4
    move-exception v0

    .line 605
    :goto_16
    move-object v7, v2

    .line 606
    move-object v1, v13

    .line 607
    move-object v6, v15

    .line 608
    move-wide/from16 v29, v21

    .line 609
    .line 610
    move-object/from16 v8, v23

    .line 611
    .line 612
    move-object/from16 v15, v27

    .line 613
    .line 614
    move-object/from16 v2, v39

    .line 615
    .line 616
    goto :goto_13

    .line 617
    :catchall_5
    move-exception v0

    .line 618
    move-object/from16 v39, v4

    .line 619
    .line 620
    goto :goto_16

    .line 621
    :cond_1c
    move-object/from16 v39, v4

    .line 622
    .line 623
    const/16 v28, 0x0

    .line 624
    .line 625
    :goto_17
    move-object/from16 v0, v28

    .line 626
    .line 627
    check-cast v0, Ln25;

    .line 628
    .line 629
    if-eqz v0, :cond_1e

    .line 630
    .line 631
    iget-object v0, v0, Ln25;->c:Ljava/lang/Boolean;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 632
    .line 633
    move-object/from16 v31, v0

    .line 634
    .line 635
    goto :goto_18

    .line 636
    :cond_1d
    move-object/from16 v39, v4

    .line 637
    .line 638
    :cond_1e
    const/16 v31, 0x0

    .line 639
    .line 640
    :goto_18
    :try_start_11
    const-string v0, "maplesu-ultra"

    .line 641
    .line 642
    invoke-static {v9, v0}, Lqr0;->w(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    const-string v4, "environmentRemoval"

    .line 647
    .line 648
    invoke-interface {v0, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 649
    .line 650
    .line 651
    move-result v33

    .line 652
    sget-object v0, Lt83;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 653
    .line 654
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 655
    .line 656
    .line 657
    move-result v34
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_14

    .line 658
    :try_start_12
    sget-object v0, Lc68;->a:Lc68;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_13

    .line 659
    .line 660
    :try_start_13
    sget-object v0, Lc68;->b:Lb68;

    .line 661
    .line 662
    iget-boolean v0, v0, Lb68;->a:Z
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_14

    .line 663
    .line 664
    :try_start_14
    invoke-static {v9}, Lfp5;->X(Landroid/content/Context;)Z

    .line 665
    .line 666
    .line 667
    move-result v37

    .line 668
    invoke-virtual {v7}, Lge7;->b()Z

    .line 669
    .line 670
    .line 671
    move-result v4
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_13

    .line 672
    move/from16 v35, v0

    .line 673
    .line 674
    const-string v0, "session"

    .line 675
    .line 676
    move/from16 p0, v4

    .line 677
    .line 678
    const-string v4, "maplesu-boot-sdk"

    .line 679
    .line 680
    if-eqz p0, :cond_23

    .line 681
    .line 682
    move-object/from16 v40, v8

    .line 683
    .line 684
    :try_start_15
    iget-object v8, v7, Lge7;->a:Lhe7;

    .line 685
    .line 686
    if-ne v8, v1, :cond_22

    .line 687
    .line 688
    sget-object v1, Lqc7;->c:Lpb5;

    .line 689
    .line 690
    invoke-static {v9, v4}, Lqr0;->w(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    invoke-interface {v1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    instance-of v8, v1, Ljava/lang/String;

    .line 703
    .line 704
    if-eqz v8, :cond_1f

    .line 705
    .line 706
    check-cast v1, Ljava/lang/String;

    .line 707
    .line 708
    goto :goto_19

    .line 709
    :cond_1f
    const/4 v1, 0x0

    .line 710
    :goto_19
    invoke-static {v1}, Le64;->U(Ljava/lang/String;)Lqc7;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    if-nez v1, :cond_21

    .line 715
    .line 716
    move-object/from16 v41, v7

    .line 717
    .line 718
    :cond_20
    const/4 v1, 0x0

    .line 719
    goto :goto_1a

    .line 720
    :cond_21
    invoke-static {}, Lfp5;->z()Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v8

    .line 724
    move-object/from16 v41, v7

    .line 725
    .line 726
    iget-object v7, v1, Lqc7;->a:Ljava/lang/String;

    .line 727
    .line 728
    invoke-static {v8, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    move-result v7

    .line 732
    if-eqz v7, :cond_20

    .line 733
    .line 734
    :goto_1a
    if-nez v1, :cond_24

    .line 735
    .line 736
    const/16 v38, 0x1

    .line 737
    .line 738
    goto :goto_1c

    .line 739
    :cond_22
    move-object/from16 v41, v7

    .line 740
    .line 741
    goto :goto_1b

    .line 742
    :cond_23
    move-object/from16 v41, v7

    .line 743
    .line 744
    move-object/from16 v40, v8

    .line 745
    .line 746
    :cond_24
    :goto_1b
    const/16 v38, 0x0

    .line 747
    .line 748
    :goto_1c
    if-eqz v12, :cond_25

    .line 749
    .line 750
    iget-object v1, v12, Lzu0;->a:Lot3;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    .line 751
    .line 752
    goto :goto_1d

    .line 753
    :cond_25
    const/4 v1, 0x0

    .line 754
    :goto_1d
    :try_start_16
    sget-object v7, Lot3;->m:Lot3;

    .line 755
    .line 756
    if-ne v1, v7, :cond_26

    .line 757
    .line 758
    const/16 v36, 0x1

    .line 759
    .line 760
    goto :goto_1e

    .line 761
    :cond_26
    const/16 v36, 0x0

    .line 762
    .line 763
    :goto_1e
    new-instance v42, Lis7;

    .line 764
    .line 765
    move-object/from16 v28, v42

    .line 766
    .line 767
    invoke-direct/range {v28 .. v38}, Lis7;-><init>(Ln48;ZLjava/lang/Boolean;ZZZZZZZ)V

    .line 768
    .line 769
    .line 770
    move-object/from16 v42, v28

    .line 771
    .line 772
    new-instance v7, Lcr2;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_13

    .line 773
    .line 774
    move-object v1, v13

    .line 775
    move-wide/from16 v12, v21

    .line 776
    .line 777
    move-object/from16 v8, v40

    .line 778
    .line 779
    :try_start_17
    invoke-direct/range {v7 .. v13}, Lcr2;-><init>(Lwo0;Lcom/maplesu/core/KernelSUApplication;Leb5;Leb5;J)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_12

    .line 780
    .line 781
    .line 782
    move-object/from16 v43, v7

    .line 783
    .line 784
    move-object v7, v10

    .line 785
    move-wide/from16 v49, v12

    .line 786
    .line 787
    move-object v13, v11

    .line 788
    move-wide/from16 v10, v49

    .line 789
    .line 790
    :try_start_18
    new-instance v44, Lxq2;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_10

    .line 791
    .line 792
    move-wide v11, v10

    .line 793
    move-object/from16 p0, v13

    .line 794
    .line 795
    move-object/from16 v10, v25

    .line 796
    .line 797
    move-object v13, v7

    .line 798
    move-object/from16 v7, v44

    .line 799
    .line 800
    :try_start_19
    invoke-direct/range {v7 .. v12}, Lxq2;-><init>(Lwo0;Lcom/maplesu/core/KernelSUApplication;Leb5;J)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_11

    .line 801
    .line 802
    .line 803
    move-object/from16 v44, v7

    .line 804
    .line 805
    move-object v7, v10

    .line 806
    move-wide v10, v11

    .line 807
    :try_start_1a
    new-instance v12, Lbr2;

    .line 808
    .line 809
    move-object/from16 v21, v7

    .line 810
    .line 811
    const/4 v7, 0x1

    .line 812
    invoke-direct {v12, v8, v7}, Lbr2;-><init>(Lwo0;B)V

    .line 813
    .line 814
    .line 815
    new-instance v46, Lyq2;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_10

    .line 816
    .line 817
    move-object/from16 v45, v12

    .line 818
    .line 819
    const/4 v12, 0x1

    .line 820
    move-object/from16 v20, v14

    .line 821
    .line 822
    move-object/from16 v14, v21

    .line 823
    .line 824
    move-object/from16 v7, v46

    .line 825
    .line 826
    :try_start_1b
    invoke-direct/range {v7 .. v12}, Lyq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 827
    .line 828
    .line 829
    new-instance v47, Lxq2;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_e

    .line 830
    .line 831
    move-wide v11, v10

    .line 832
    move-object/from16 v7, v47

    .line 833
    .line 834
    move-object v10, v9

    .line 835
    move-object v9, v8

    .line 836
    move-object/from16 v8, p0

    .line 837
    .line 838
    :try_start_1c
    invoke-direct/range {v7 .. v12}, Lxq2;-><init>(Leb5;Lwo0;Lcom/maplesu/core/KernelSUApplication;J)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_f

    .line 839
    .line 840
    .line 841
    move-object/from16 v47, v7

    .line 842
    .line 843
    move-object v8, v9

    .line 844
    move-object v9, v10

    .line 845
    move-wide v10, v11

    .line 846
    :try_start_1d
    new-instance v48, Lyq2;

    .line 847
    .line 848
    const/4 v12, 0x0

    .line 849
    move-object/from16 v7, v48

    .line 850
    .line 851
    invoke-direct/range {v7 .. v12}, Lyq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 852
    .line 853
    .line 854
    invoke-static/range {v42 .. v48}, Lgl7;->j(Lis7;Lcr2;Lxq2;Lbr2;Lyq2;Lxq2;Lyq2;)Ljs7;

    .line 855
    .line 856
    .line 857
    move-result-object v7

    .line 858
    iget-boolean v12, v7, Ljs7;->b:Z
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_e

    .line 859
    .line 860
    if-eqz v12, :cond_27

    .line 861
    .line 862
    :goto_1f
    :try_start_1e
    iget-object v13, v7, Ljs7;->c:Ljava/lang/String;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_6

    .line 863
    .line 864
    goto :goto_20

    .line 865
    :catchall_6
    move-exception v0

    .line 866
    move-object v7, v2

    .line 867
    move-object v13, v5

    .line 868
    move-wide/from16 v29, v10

    .line 869
    .line 870
    move-object v6, v15

    .line 871
    move-object/from16 v5, v20

    .line 872
    .line 873
    move-object/from16 v8, v23

    .line 874
    .line 875
    move-object/from16 v14, v24

    .line 876
    .line 877
    move-object/from16 v15, v27

    .line 878
    .line 879
    move-object/from16 v2, v39

    .line 880
    .line 881
    const/4 v4, 0x0

    .line 882
    move-wide/from16 v27, v16

    .line 883
    .line 884
    goto/16 :goto_3b

    .line 885
    .line 886
    :cond_27
    :try_start_1f
    iget-object v14, v14, Leb5;->i:Ljava/lang/Object;

    .line 887
    .line 888
    check-cast v14, Ljava/lang/String;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_e

    .line 889
    .line 890
    if-nez v14, :cond_28

    .line 891
    .line 892
    :try_start_20
    iget-object v13, v13, Leb5;->i:Ljava/lang/Object;

    .line 893
    .line 894
    check-cast v13, Ljava/lang/String;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_6

    .line 895
    .line 896
    if-nez v13, :cond_29

    .line 897
    .line 898
    goto :goto_1f

    .line 899
    :cond_28
    move-object v13, v14

    .line 900
    :cond_29
    :goto_20
    :try_start_21
    iput-object v13, v5, Leb5;->i:Ljava/lang/Object;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_e

    .line 901
    .line 902
    if-nez v12, :cond_2a

    .line 903
    .line 904
    :try_start_22
    const-string v12, "MANAGER_SU_UNVERIFIED"

    .line 905
    .line 906
    const-string v13, "AUTHORIZATION_INITIALIZATION_PENDING"

    .line 907
    .line 908
    filled-new-array {v12, v13}, [Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v12

    .line 912
    invoke-static {v12}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 913
    .line 914
    .line 915
    move-result-object v12

    .line 916
    iget-object v13, v5, Leb5;->i:Ljava/lang/Object;

    .line 917
    .line 918
    invoke-interface {v12, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 919
    .line 920
    .line 921
    move-result v12

    .line 922
    if-eqz v12, :cond_2a

    .line 923
    .line 924
    const-string v12, "authorization-unverified"
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_6

    .line 925
    .line 926
    move-object/from16 v39, v12

    .line 927
    .line 928
    :cond_2a
    :try_start_23
    new-instance v12, Ljava/lang/StringBuilder;

    .line 929
    .line 930
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 931
    .line 932
    .line 933
    const-string v13, "Ultra startup warmup: "

    .line 934
    .line 935
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 936
    .line 937
    .line 938
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 939
    .line 940
    .line 941
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v12

    .line 945
    invoke-static {v3, v12}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 946
    .line 947
    .line 948
    iget-boolean v12, v7, Ljs7;->b:Z
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_d

    .line 949
    .line 950
    if-eqz v12, :cond_2b

    .line 951
    .line 952
    :try_start_24
    const-string v21, "capabilities"

    .line 953
    .line 954
    new-instance v12, Lzq2;
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_9

    .line 955
    .line 956
    move-object/from16 v22, v20

    .line 957
    .line 958
    move-object/from16 v20, v3

    .line 959
    .line 960
    move-object v3, v7

    .line 961
    move-object v7, v12

    .line 962
    move-wide/from16 v12, v16

    .line 963
    .line 964
    move-object/from16 v17, v6

    .line 965
    .line 966
    move-object v6, v15

    .line 967
    move-wide v14, v10

    .line 968
    move-object v10, v5

    .line 969
    move-object/from16 v5, v22

    .line 970
    .line 971
    move-object/from16 v22, v2

    .line 972
    .line 973
    move-object/from16 v16, v8

    .line 974
    .line 975
    move-object v8, v9

    .line 976
    move-object/from16 v9, v27

    .line 977
    .line 978
    move-object/from16 v2, v39

    .line 979
    .line 980
    move-object/from16 v11, v41

    .line 981
    .line 982
    :try_start_25
    invoke-direct/range {v7 .. v16}, Lzq2;-><init>(Lcom/maplesu/core/KernelSUApplication;Lab5;Leb5;Lge7;JJLwo0;)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_8

    .line 983
    .line 984
    .line 985
    move-wide/from16 v49, v12

    .line 986
    .line 987
    move-object v12, v7

    .line 988
    move-object v7, v10

    .line 989
    move-wide v10, v14

    .line 990
    move-wide/from16 v13, v49

    .line 991
    .line 992
    move-object v15, v9

    .line 993
    move-object v9, v8

    .line 994
    move-wide v9, v10

    .line 995
    move-wide/from16 v27, v13

    .line 996
    .line 997
    move-object/from16 v11, v21

    .line 998
    .line 999
    move-object v13, v7

    .line 1000
    move-object/from16 v7, v16

    .line 1001
    .line 1002
    :try_start_26
    invoke-static/range {v7 .. v12}, Lcom/maplesu/core/KernelSUApplication;->g(Lwo0;Lcom/maplesu/core/KernelSUApplication;JLjava/lang/String;Lrn1;)Ljava/lang/Object;
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_7

    .line 1003
    .line 1004
    .line 1005
    move-wide v10, v9

    .line 1006
    move-object v9, v8

    .line 1007
    move-object v8, v7

    .line 1008
    goto :goto_26

    .line 1009
    :catchall_7
    move-exception v0

    .line 1010
    move-wide v10, v9

    .line 1011
    :goto_21
    move-object v9, v8

    .line 1012
    :goto_22
    move-wide/from16 v29, v10

    .line 1013
    .line 1014
    :goto_23
    move-object/from16 v3, v20

    .line 1015
    .line 1016
    :goto_24
    move-object/from16 v7, v22

    .line 1017
    .line 1018
    move-object/from16 v8, v23

    .line 1019
    .line 1020
    move-object/from16 v14, v24

    .line 1021
    .line 1022
    :goto_25
    const/4 v4, 0x0

    .line 1023
    goto/16 :goto_3b

    .line 1024
    .line 1025
    :catchall_8
    move-exception v0

    .line 1026
    move-wide/from16 v27, v12

    .line 1027
    .line 1028
    move-object v13, v10

    .line 1029
    move-wide v10, v14

    .line 1030
    move-object v15, v9

    .line 1031
    goto :goto_21

    .line 1032
    :catchall_9
    move-exception v0

    .line 1033
    move-object/from16 v22, v2

    .line 1034
    .line 1035
    move-object v13, v5

    .line 1036
    move-object v6, v15

    .line 1037
    move-object/from16 v5, v20

    .line 1038
    .line 1039
    move-object/from16 v15, v27

    .line 1040
    .line 1041
    move-object/from16 v2, v39

    .line 1042
    .line 1043
    move-object/from16 v20, v3

    .line 1044
    .line 1045
    move-wide/from16 v27, v16

    .line 1046
    .line 1047
    move-wide/from16 v29, v10

    .line 1048
    .line 1049
    goto :goto_24

    .line 1050
    :cond_2b
    move-wide/from16 v49, v16

    .line 1051
    .line 1052
    move-object/from16 v17, v6

    .line 1053
    .line 1054
    move-object v6, v15

    .line 1055
    move-object/from16 v15, v27

    .line 1056
    .line 1057
    move-wide/from16 v27, v49

    .line 1058
    .line 1059
    move-object/from16 v22, v2

    .line 1060
    .line 1061
    move-object v13, v5

    .line 1062
    move-object/from16 v5, v20

    .line 1063
    .line 1064
    move-object/from16 v2, v39

    .line 1065
    .line 1066
    move-object/from16 v20, v3

    .line 1067
    .line 1068
    move-object v3, v7

    .line 1069
    :goto_26
    :try_start_27
    iget-boolean v7, v3, Ljs7;->b:Z

    .line 1070
    .line 1071
    if-eqz v7, :cond_2f

    .line 1072
    .line 1073
    sget-object v7, Lqc7;->c:Lpb5;

    .line 1074
    .line 1075
    invoke-static {v9, v4}, Lqr0;->w(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v7

    .line 1079
    invoke-interface {v7}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v7

    .line 1083
    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v7

    .line 1087
    instance-of v12, v7, Ljava/lang/String;

    .line 1088
    .line 1089
    if-eqz v12, :cond_2c

    .line 1090
    .line 1091
    check-cast v7, Ljava/lang/String;

    .line 1092
    .line 1093
    goto :goto_27

    .line 1094
    :cond_2c
    const/4 v7, 0x0

    .line 1095
    :goto_27
    invoke-static {v7}, Le64;->U(Ljava/lang/String;)Lqc7;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v7

    .line 1099
    if-nez v7, :cond_2e

    .line 1100
    .line 1101
    :cond_2d
    const/4 v7, 0x0

    .line 1102
    goto :goto_28

    .line 1103
    :cond_2e
    invoke-static {}, Lfp5;->z()Ljava/lang/String;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v12

    .line 1107
    iget-object v14, v7, Lqc7;->a:Ljava/lang/String;

    .line 1108
    .line 1109
    invoke-static {v12, v14}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1110
    .line 1111
    .line 1112
    move-result v12

    .line 1113
    if-eqz v12, :cond_2d

    .line 1114
    .line 1115
    :goto_28
    if-nez v7, :cond_2f

    .line 1116
    .line 1117
    invoke-static {v9}, Luq7;->a(Landroid/content/Context;)V

    .line 1118
    .line 1119
    .line 1120
    goto :goto_29

    .line 1121
    :catchall_a
    move-exception v0

    .line 1122
    goto :goto_22

    .line 1123
    :cond_2f
    :goto_29
    iget-boolean v7, v3, Ljs7;->a:Z
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_a

    .line 1124
    .line 1125
    if-eqz v7, :cond_35

    .line 1126
    .line 1127
    :try_start_28
    sget-object v7, Lqc7;->c:Lpb5;

    .line 1128
    .line 1129
    invoke-static {v9, v4}, Lqr0;->w(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v4

    .line 1133
    invoke-interface {v4}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v4

    .line 1137
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v0

    .line 1141
    instance-of v4, v0, Ljava/lang/String;

    .line 1142
    .line 1143
    if-eqz v4, :cond_30

    .line 1144
    .line 1145
    check-cast v0, Ljava/lang/String;

    .line 1146
    .line 1147
    goto :goto_2a

    .line 1148
    :cond_30
    const/4 v0, 0x0

    .line 1149
    :goto_2a
    invoke-static {v0}, Le64;->U(Ljava/lang/String;)Lqc7;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v0

    .line 1153
    if-nez v0, :cond_32

    .line 1154
    .line 1155
    :cond_31
    const/4 v0, 0x0

    .line 1156
    goto :goto_2b

    .line 1157
    :cond_32
    invoke-static {}, Lfp5;->z()Ljava/lang/String;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v4

    .line 1161
    iget-object v7, v0, Lqc7;->a:Ljava/lang/String;

    .line 1162
    .line 1163
    invoke-static {v4, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1164
    .line 1165
    .line 1166
    move-result v4
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_b

    .line 1167
    if-eqz v4, :cond_31

    .line 1168
    .line 1169
    :goto_2b
    if-eqz v0, :cond_35

    .line 1170
    .line 1171
    :try_start_29
    invoke-static {v8}, Lcom/maplesu/core/KernelSUApplication;->d(Lwo0;)V

    .line 1172
    .line 1173
    .line 1174
    sget-object v0, Lum5;->a:Lka6;
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_a

    .line 1175
    .line 1176
    :try_start_2a
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v0

    .line 1180
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1181
    .line 1182
    .line 1183
    invoke-static {v0}, Lum5;->c(Landroid/content/Context;)Lsm5;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v4

    .line 1187
    if-nez v4, :cond_33

    .line 1188
    .line 1189
    goto :goto_2c

    .line 1190
    :cond_33
    iget-object v7, v4, Lsm5;->e:Lrd6;

    .line 1191
    .line 1192
    sget-object v8, Lrd6;->k:Lrd6;

    .line 1193
    .line 1194
    if-ne v7, v8, :cond_35

    .line 1195
    .line 1196
    invoke-static {v0}, Lhc0;->O(Landroid/content/Context;)Z

    .line 1197
    .line 1198
    .line 1199
    move-result v7

    .line 1200
    if-eqz v7, :cond_34

    .line 1201
    .line 1202
    goto :goto_2c

    .line 1203
    :cond_34
    new-instance v7, Lvm5;

    .line 1204
    .line 1205
    sget-object v8, Lum5;->h:Ljava/util/concurrent/atomic/AtomicLong;
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_b

    .line 1206
    .line 1207
    move-wide/from16 v29, v10

    .line 1208
    .line 1209
    :try_start_2b
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 1210
    .line 1211
    .line 1212
    move-result-wide v10

    .line 1213
    const/4 v8, 0x0

    .line 1214
    invoke-direct {v7, v10, v11, v8}, Lvm5;-><init>(JI)V

    .line 1215
    .line 1216
    .line 1217
    const/4 v8, 0x0

    .line 1218
    invoke-static {v0, v8, v7, v4}, Lum5;->d(Landroid/content/Context;Lrn1;Lvm5;Lsm5;)V

    .line 1219
    .line 1220
    .line 1221
    goto :goto_2d

    .line 1222
    :catchall_b
    move-exception v0

    .line 1223
    goto/16 :goto_22

    .line 1224
    .line 1225
    :cond_35
    :goto_2c
    move-wide/from16 v29, v10

    .line 1226
    .line 1227
    :goto_2d
    iget-boolean v0, v3, Ljs7;->a:Z
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_c

    .line 1228
    .line 1229
    const-string v3, "app.pro_autopair"

    .line 1230
    .line 1231
    if-eqz v0, :cond_36

    .line 1232
    .line 1233
    :try_start_2c
    sget-object v0, Lgt3;->a:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 1234
    .line 1235
    const/4 v0, 0x6

    .line 1236
    const/4 v8, 0x0

    .line 1237
    invoke-static {v0, v3, v8}, Lgt3;->a(ILjava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 1238
    .line 1239
    .line 1240
    goto :goto_2e

    .line 1241
    :catchall_c
    move-exception v0

    .line 1242
    goto/16 :goto_23

    .line 1243
    .line 1244
    :cond_36
    sget-object v0, Lgt3;->a:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 1245
    .line 1246
    sget-object v0, Ljt3;->l:Ljt3;

    .line 1247
    .line 1248
    const/4 v4, 0x4

    .line 1249
    invoke-static {v3, v0, v4}, Lgt3;->f(Ljava/lang/String;Ljt3;I)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_c

    .line 1250
    .line 1251
    .line 1252
    :goto_2e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1253
    .line 1254
    .line 1255
    move-result-wide v3

    .line 1256
    iget-boolean v0, v15, Lab5;->i:Z

    .line 1257
    .line 1258
    iget-object v7, v13, Leb5;->i:Ljava/lang/Object;

    .line 1259
    .line 1260
    sub-long v10, v3, v27

    .line 1261
    .line 1262
    sub-long v12, v3, v29

    .line 1263
    .line 1264
    iget-object v8, v9, Lcom/maplesu/core/KernelSUApplication;->l:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1265
    .line 1266
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 1267
    .line 1268
    .line 1269
    move-result-wide v8

    .line 1270
    sub-long/2addr v3, v8

    .line 1271
    move-object/from16 v8, v23

    .line 1272
    .line 1273
    move-object/from16 v14, v24

    .line 1274
    .line 1275
    invoke-static {v14, v0, v8, v2, v1}, Ltc5;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v0

    .line 1279
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1283
    .line 1284
    .line 1285
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1286
    .line 1287
    .line 1288
    move-object/from16 v7, v22

    .line 1289
    .line 1290
    invoke-static {v0, v12, v13, v5, v7}, Lgy0;->u(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v0

    .line 1300
    move-object/from16 v3, v20

    .line 1301
    .line 1302
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1303
    .line 1304
    .line 1305
    move-object/from16 v1, v17

    .line 1306
    .line 1307
    move-object/from16 v0, v19

    .line 1308
    .line 1309
    if-ne v0, v1, :cond_37

    .line 1310
    .line 1311
    move-object v4, v1

    .line 1312
    goto :goto_2f

    .line 1313
    :cond_37
    move-object v4, v0

    .line 1314
    :goto_2f
    return-object v4

    .line 1315
    :catchall_d
    move-exception v0

    .line 1316
    move-object v7, v2

    .line 1317
    move-object v13, v5

    .line 1318
    move-wide/from16 v29, v10

    .line 1319
    .line 1320
    move-object v6, v15

    .line 1321
    move-object/from16 v5, v20

    .line 1322
    .line 1323
    move-object/from16 v8, v23

    .line 1324
    .line 1325
    move-object/from16 v14, v24

    .line 1326
    .line 1327
    move-object/from16 v15, v27

    .line 1328
    .line 1329
    move-object/from16 v2, v39

    .line 1330
    .line 1331
    move-wide/from16 v27, v16

    .line 1332
    .line 1333
    goto/16 :goto_25

    .line 1334
    .line 1335
    :catchall_e
    move-exception v0

    .line 1336
    move-object v7, v2

    .line 1337
    move-object v13, v5

    .line 1338
    move-wide/from16 v29, v10

    .line 1339
    .line 1340
    :goto_30
    move-object v6, v15

    .line 1341
    move-object/from16 v5, v20

    .line 1342
    .line 1343
    :goto_31
    move-object/from16 v8, v23

    .line 1344
    .line 1345
    move-object/from16 v14, v24

    .line 1346
    .line 1347
    move-object/from16 v15, v27

    .line 1348
    .line 1349
    move-wide/from16 v27, v16

    .line 1350
    .line 1351
    :goto_32
    move-object/from16 v2, v39

    .line 1352
    .line 1353
    goto/16 :goto_25

    .line 1354
    .line 1355
    :catchall_f
    move-exception v0

    .line 1356
    move-object v7, v2

    .line 1357
    move-object v13, v5

    .line 1358
    move-object v9, v10

    .line 1359
    move-wide/from16 v29, v11

    .line 1360
    .line 1361
    goto :goto_30

    .line 1362
    :catchall_10
    move-exception v0

    .line 1363
    move-object v7, v2

    .line 1364
    move-object v13, v5

    .line 1365
    move-wide/from16 v29, v10

    .line 1366
    .line 1367
    :goto_33
    move-object v5, v14

    .line 1368
    move-object v6, v15

    .line 1369
    goto :goto_31

    .line 1370
    :catchall_11
    move-exception v0

    .line 1371
    move-object v7, v2

    .line 1372
    move-object v13, v5

    .line 1373
    move-wide/from16 v29, v11

    .line 1374
    .line 1375
    goto :goto_33

    .line 1376
    :catchall_12
    move-exception v0

    .line 1377
    move-object v7, v2

    .line 1378
    move-wide/from16 v29, v12

    .line 1379
    .line 1380
    move-object v6, v15

    .line 1381
    :goto_34
    move-object/from16 v8, v23

    .line 1382
    .line 1383
    move-object/from16 v15, v27

    .line 1384
    .line 1385
    move-object v13, v5

    .line 1386
    move-object v5, v14

    .line 1387
    move-wide/from16 v27, v16

    .line 1388
    .line 1389
    move-object/from16 v14, v24

    .line 1390
    .line 1391
    goto :goto_32

    .line 1392
    :catchall_13
    move-exception v0

    .line 1393
    move-object v7, v2

    .line 1394
    :goto_35
    move-object v1, v13

    .line 1395
    move-object v6, v15

    .line 1396
    move-wide/from16 v29, v21

    .line 1397
    .line 1398
    goto :goto_34

    .line 1399
    :catchall_14
    move-exception v0

    .line 1400
    move-object v7, v2

    .line 1401
    :goto_36
    move-object v1, v13

    .line 1402
    move-object v6, v15

    .line 1403
    move-wide/from16 v29, v21

    .line 1404
    .line 1405
    goto :goto_34

    .line 1406
    :catchall_15
    move-exception v0

    .line 1407
    move-object v7, v2

    .line 1408
    move-object/from16 v39, v4

    .line 1409
    .line 1410
    goto :goto_36

    .line 1411
    :catchall_16
    move-exception v0

    .line 1412
    move-object v7, v2

    .line 1413
    move-object/from16 v39, v4

    .line 1414
    .line 1415
    goto :goto_35

    .line 1416
    :catchall_17
    move-exception v0

    .line 1417
    move-object v7, v2

    .line 1418
    move-object v1, v13

    .line 1419
    move-object v6, v15

    .line 1420
    move-wide/from16 v29, v21

    .line 1421
    .line 1422
    move-object/from16 v8, v23

    .line 1423
    .line 1424
    move-object/from16 v15, v27

    .line 1425
    .line 1426
    move-object v13, v5

    .line 1427
    move-object v5, v14

    .line 1428
    move-wide/from16 v27, v16

    .line 1429
    .line 1430
    :goto_37
    move-object/from16 v14, v24

    .line 1431
    .line 1432
    :goto_38
    move-object/from16 v2, p0

    .line 1433
    .line 1434
    goto/16 :goto_25

    .line 1435
    .line 1436
    :catchall_18
    move-exception v0

    .line 1437
    move-object v7, v2

    .line 1438
    move-object v1, v13

    .line 1439
    move-object v6, v15

    .line 1440
    move-wide/from16 v27, v16

    .line 1441
    .line 1442
    move-wide/from16 v29, v21

    .line 1443
    .line 1444
    :goto_39
    move-object/from16 v8, v23

    .line 1445
    .line 1446
    move-object v15, v4

    .line 1447
    move-object v13, v5

    .line 1448
    move-object v5, v14

    .line 1449
    goto :goto_37

    .line 1450
    :catchall_19
    move-exception v0

    .line 1451
    move-object v7, v2

    .line 1452
    move-wide/from16 v29, v10

    .line 1453
    .line 1454
    move-object v1, v13

    .line 1455
    move-object v6, v15

    .line 1456
    move-wide/from16 v27, v16

    .line 1457
    .line 1458
    goto :goto_39

    .line 1459
    :catchall_1a
    move-exception v0

    .line 1460
    move-object v7, v2

    .line 1461
    move-wide/from16 v29, v9

    .line 1462
    .line 1463
    move-object v1, v13

    .line 1464
    move-object v6, v15

    .line 1465
    move-wide/from16 v27, v16

    .line 1466
    .line 1467
    move-object v15, v4

    .line 1468
    move-object v13, v5

    .line 1469
    move-object v9, v8

    .line 1470
    move-object v5, v14

    .line 1471
    move-object/from16 v8, v23

    .line 1472
    .line 1473
    goto :goto_37

    .line 1474
    :catchall_1b
    move-exception v0

    .line 1475
    move-object v3, v10

    .line 1476
    move-object v1, v13

    .line 1477
    move-object v6, v15

    .line 1478
    move-wide/from16 v27, v16

    .line 1479
    .line 1480
    move-wide/from16 v29, v21

    .line 1481
    .line 1482
    :goto_3a
    move-object v15, v4

    .line 1483
    move-object v13, v5

    .line 1484
    move-object v5, v14

    .line 1485
    move-object v14, v8

    .line 1486
    move-object v8, v7

    .line 1487
    move-object v7, v2

    .line 1488
    goto :goto_38

    .line 1489
    :catchall_1c
    move-exception v0

    .line 1490
    move-object v3, v10

    .line 1491
    move-wide/from16 v29, v11

    .line 1492
    .line 1493
    move-object v1, v13

    .line 1494
    move-object v6, v15

    .line 1495
    move-wide/from16 v27, v16

    .line 1496
    .line 1497
    goto :goto_3a

    .line 1498
    :goto_3b
    :try_start_2d
    iput-boolean v4, v15, Lab5;->i:Z

    .line 1499
    .line 1500
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v4

    .line 1504
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v4

    .line 1508
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1509
    .line 1510
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1511
    .line 1512
    .line 1513
    const-string v11, "STARTUP_FAILED:"

    .line 1514
    .line 1515
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1516
    .line 1517
    .line 1518
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1519
    .line 1520
    .line 1521
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v4

    .line 1525
    iput-object v4, v13, Leb5;->i:Ljava/lang/Object;

    .line 1526
    .line 1527
    throw v0
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_1d

    .line 1528
    :catchall_1d
    move-exception v0

    .line 1529
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1530
    .line 1531
    .line 1532
    move-result-wide v10

    .line 1533
    iget-boolean v4, v15, Lab5;->i:Z

    .line 1534
    .line 1535
    iget-object v12, v13, Leb5;->i:Ljava/lang/Object;

    .line 1536
    .line 1537
    move-wide/from16 p0, v10

    .line 1538
    .line 1539
    sub-long v10, p0, v27

    .line 1540
    .line 1541
    move-wide v15, v10

    .line 1542
    sub-long v10, p0, v29

    .line 1543
    .line 1544
    iget-object v9, v9, Lcom/maplesu/core/KernelSUApplication;->l:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1545
    .line 1546
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 1547
    .line 1548
    .line 1549
    move-result-wide v17

    .line 1550
    move-wide/from16 v19, v10

    .line 1551
    .line 1552
    sub-long v9, p0, v17

    .line 1553
    .line 1554
    invoke-static {v14, v4, v8, v2, v1}, Ltc5;->q(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v1

    .line 1558
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1559
    .line 1560
    .line 1561
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1562
    .line 1563
    .line 1564
    move-wide v11, v15

    .line 1565
    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1566
    .line 1567
    .line 1568
    move-wide/from16 v11, v19

    .line 1569
    .line 1570
    invoke-static {v1, v11, v12, v5, v7}, Lgy0;->u(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    .line 1571
    .line 1572
    .line 1573
    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1574
    .line 1575
    .line 1576
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v1

    .line 1580
    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1581
    .line 1582
    .line 1583
    throw v0

    .line 1584
    nop

    .line 1585
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

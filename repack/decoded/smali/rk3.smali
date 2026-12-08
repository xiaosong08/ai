.class public final Lrk3;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public m:Z

.field public final synthetic n:Lsk3;

.field public final synthetic o:Lxl3;

.field public final synthetic p:J

.field public final synthetic q:J


# direct methods
.method public constructor <init>(Lsk3;Lxl3;JJLbn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrk3;->n:Lsk3;

    .line 2
    .line 3
    iput-object p2, p0, Lrk3;->o:Lxl3;

    .line 4
    .line 5
    iput-wide p3, p0, Lrk3;->p:J

    .line 6
    .line 7
    iput-wide p5, p0, Lrk3;->q:J

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p7}, Lmm6;-><init>(ILbn0;)V

    .line 11
    .line 12
    .line 13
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
    invoke-virtual {p0, p2, p1}, Lrk3;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lrk3;

    .line 10
    .line 11
    sget-object p1, Ldu7;->a:Ldu7;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lrk3;->n(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lrk3;

    .line 2
    .line 3
    iget-wide v3, p0, Lrk3;->p:J

    .line 4
    .line 5
    iget-wide v5, p0, Lrk3;->q:J

    .line 6
    .line 7
    iget-object v1, p0, Lrk3;->n:Lsk3;

    .line 8
    .line 9
    iget-object v2, p0, Lrk3;->o:Lxl3;

    .line 10
    .line 11
    move-object v7, p1

    .line 12
    invoke-direct/range {v0 .. v7}, Lrk3;-><init>(Lsk3;Lxl3;JJLbn0;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v4, v0, Lrk3;->n:Lsk3;

    .line 4
    .line 5
    iget-object v7, v4, Lsk3;->c:Lka6;

    .line 6
    .line 7
    iget-boolean v1, v0, Lrk3;->m:Z

    .line 8
    .line 9
    const/4 v8, 0x1

    .line 10
    iget-wide v9, v0, Lrk3;->q:J

    .line 11
    .line 12
    iget-wide v11, v0, Lrk3;->p:J

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    if-ne v1, v8, :cond_0

    .line 17
    .line 18
    :try_start_0
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v0, p1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto/16 :goto_5

    .line 26
    .line 27
    :catch_0
    move-exception v0

    .line 28
    goto/16 :goto_2

    .line 29
    .line 30
    :catch_1
    move-exception v0

    .line 31
    goto/16 :goto_4

    .line 32
    .line 33
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    return-object v0

    .line 40
    :cond_1
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :try_start_1
    iget-object v13, v4, Lsk3;->b:Lfk3;

    .line 44
    .line 45
    iget-object v14, v0, Lrk3;->o:Lxl3;

    .line 46
    .line 47
    iget-wide v2, v0, Lrk3;->p:J

    .line 48
    .line 49
    iget-wide v5, v0, Lrk3;->q:J

    .line 50
    .line 51
    new-instance v1, Lqk3;

    .line 52
    .line 53
    invoke-direct/range {v1 .. v6}, Lqk3;-><init>(JLsk3;J)V

    .line 54
    .line 55
    .line 56
    iput-boolean v8, v0, Lrk3;->m:Z

    .line 57
    .line 58
    invoke-virtual {v13, v14, v1, v0}, Lfk3;->f(Lxl3;Lqk3;Lrk3;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    sget-object v1, Lgp0;->i:Lgp0;

    .line 63
    .line 64
    if-ne v0, v1, :cond_2

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_2
    :goto_0
    :try_start_2
    check-cast v0, Ljava/io/File;

    .line 68
    .line 69
    iget-wide v1, v4, Lsk3;->i:J

    .line 70
    .line 71
    cmp-long v1, v11, v1

    .line 72
    .line 73
    if-nez v1, :cond_5

    .line 74
    .line 75
    iget-wide v1, v4, Lsk3;->j:J

    .line 76
    .line 77
    cmp-long v1, v9, v1

    .line 78
    .line 79
    if-nez v1, :cond_5

    .line 80
    .line 81
    :cond_3
    invoke-virtual {v7}, Lka6;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    move-object v13, v1

    .line 86
    check-cast v13, Lok3;

    .line 87
    .line 88
    sget-object v2, Lnt3;->a:Lnt3;

    .line 89
    .line 90
    invoke-static {}, Lnt3;->d()Ln48;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    sget-object v3, Ln48;->l:Ln48;

    .line 95
    .line 96
    if-eq v2, v3, :cond_4

    .line 97
    .line 98
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 99
    .line 100
    .line 101
    move-result-object v23

    .line 102
    const/16 v24, 0x0

    .line 103
    .line 104
    const/16 v25, 0x3dff

    .line 105
    .line 106
    const/4 v14, 0x0

    .line 107
    const/4 v15, 0x0

    .line 108
    const/16 v16, 0x0

    .line 109
    .line 110
    const/16 v17, 0x0

    .line 111
    .line 112
    const/16 v18, 0x0

    .line 113
    .line 114
    const/16 v19, 0x0

    .line 115
    .line 116
    const/16 v20, 0x0

    .line 117
    .line 118
    const/16 v21, 0x0

    .line 119
    .line 120
    const/16 v22, 0x0

    .line 121
    .line 122
    invoke-static/range {v13 .. v25}, Lok3;->a(Lok3;Ljava/util/List;ZZZLjava/lang/String;Lxl3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Landroid/net/Uri;Ljava/util/LinkedHashMap;I)Lok3;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    goto :goto_1

    .line 127
    :cond_4
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const v3, 0x7f0b029f

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v18

    .line 138
    const/16 v24, 0x0

    .line 139
    .line 140
    const/16 v25, 0x3fef

    .line 141
    .line 142
    const/4 v14, 0x0

    .line 143
    const/4 v15, 0x0

    .line 144
    const/16 v16, 0x0

    .line 145
    .line 146
    const/16 v17, 0x0

    .line 147
    .line 148
    const/16 v19, 0x0

    .line 149
    .line 150
    const/16 v20, 0x0

    .line 151
    .line 152
    const/16 v21, 0x0

    .line 153
    .line 154
    const/16 v22, 0x0

    .line 155
    .line 156
    const/16 v23, 0x0

    .line 157
    .line 158
    invoke-static/range {v13 .. v25}, Lok3;->a(Lok3;Ljava/util/List;ZZZLjava/lang/String;Lxl3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Landroid/net/Uri;Ljava/util/LinkedHashMap;I)Lok3;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    :goto_1
    invoke-virtual {v7, v1, v2}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 166
    if-eqz v1, :cond_3

    .line 167
    .line 168
    :cond_5
    iget-wide v0, v4, Lsk3;->i:J

    .line 169
    .line 170
    cmp-long v0, v11, v0

    .line 171
    .line 172
    if-nez v0, :cond_a

    .line 173
    .line 174
    iget-wide v0, v4, Lsk3;->j:J

    .line 175
    .line 176
    cmp-long v0, v9, v0

    .line 177
    .line 178
    if-nez v0, :cond_a

    .line 179
    .line 180
    :cond_6
    invoke-virtual {v7}, Lka6;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    move-object v8, v0

    .line 185
    check-cast v8, Lok3;

    .line 186
    .line 187
    const/16 v19, 0x0

    .line 188
    .line 189
    const/16 v20, 0x3e7f

    .line 190
    .line 191
    const/4 v9, 0x0

    .line 192
    const/4 v10, 0x0

    .line 193
    const/4 v11, 0x0

    .line 194
    const/4 v12, 0x0

    .line 195
    const/4 v13, 0x0

    .line 196
    const/4 v14, 0x0

    .line 197
    const/4 v15, 0x0

    .line 198
    const/16 v16, 0x0

    .line 199
    .line 200
    const/16 v17, 0x0

    .line 201
    .line 202
    const/16 v18, 0x0

    .line 203
    .line 204
    invoke-static/range {v8 .. v20}, Lok3;->a(Lok3;Ljava/util/List;ZZZLjava/lang/String;Lxl3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Landroid/net/Uri;Ljava/util/LinkedHashMap;I)Lok3;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v7, v0, v1}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_6

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :goto_2
    :try_start_3
    iget-wide v1, v4, Lsk3;->i:J

    .line 216
    .line 217
    cmp-long v1, v11, v1

    .line 218
    .line 219
    if-nez v1, :cond_8

    .line 220
    .line 221
    iget-wide v1, v4, Lsk3;->j:J

    .line 222
    .line 223
    cmp-long v1, v9, v1

    .line 224
    .line 225
    if-nez v1, :cond_8

    .line 226
    .line 227
    :cond_7
    invoke-virtual {v7}, Lka6;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    move-object v13, v1

    .line 232
    check-cast v13, Lok3;

    .line 233
    .line 234
    invoke-static {v0}, Lsk3;->h(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v18

    .line 238
    const/16 v24, 0x0

    .line 239
    .line 240
    const/16 v25, 0x3fef

    .line 241
    .line 242
    const/4 v14, 0x0

    .line 243
    const/4 v15, 0x0

    .line 244
    const/16 v16, 0x0

    .line 245
    .line 246
    const/16 v17, 0x0

    .line 247
    .line 248
    const/16 v19, 0x0

    .line 249
    .line 250
    const/16 v20, 0x0

    .line 251
    .line 252
    const/16 v21, 0x0

    .line 253
    .line 254
    const/16 v22, 0x0

    .line 255
    .line 256
    const/16 v23, 0x0

    .line 257
    .line 258
    invoke-static/range {v13 .. v25}, Lok3;->a(Lok3;Ljava/util/List;ZZZLjava/lang/String;Lxl3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Landroid/net/Uri;Ljava/util/LinkedHashMap;I)Lok3;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-virtual {v7, v1, v2}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 266
    if-eqz v1, :cond_7

    .line 267
    .line 268
    :cond_8
    iget-wide v0, v4, Lsk3;->i:J

    .line 269
    .line 270
    cmp-long v0, v11, v0

    .line 271
    .line 272
    if-nez v0, :cond_a

    .line 273
    .line 274
    iget-wide v0, v4, Lsk3;->j:J

    .line 275
    .line 276
    cmp-long v0, v9, v0

    .line 277
    .line 278
    if-nez v0, :cond_a

    .line 279
    .line 280
    :cond_9
    invoke-virtual {v7}, Lka6;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    move-object v8, v0

    .line 285
    check-cast v8, Lok3;

    .line 286
    .line 287
    const/16 v19, 0x0

    .line 288
    .line 289
    const/16 v20, 0x3e7f

    .line 290
    .line 291
    const/4 v9, 0x0

    .line 292
    const/4 v10, 0x0

    .line 293
    const/4 v11, 0x0

    .line 294
    const/4 v12, 0x0

    .line 295
    const/4 v13, 0x0

    .line 296
    const/4 v14, 0x0

    .line 297
    const/4 v15, 0x0

    .line 298
    const/16 v16, 0x0

    .line 299
    .line 300
    const/16 v17, 0x0

    .line 301
    .line 302
    const/16 v18, 0x0

    .line 303
    .line 304
    invoke-static/range {v8 .. v20}, Lok3;->a(Lok3;Ljava/util/List;ZZZLjava/lang/String;Lxl3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Landroid/net/Uri;Ljava/util/LinkedHashMap;I)Lok3;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-virtual {v7, v0, v1}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-eqz v0, :cond_9

    .line 313
    .line 314
    :cond_a
    :goto_3
    sget-object v0, Ldu7;->a:Ldu7;

    .line 315
    .line 316
    return-object v0

    .line 317
    :goto_4
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 318
    :goto_5
    iget-wide v1, v4, Lsk3;->i:J

    .line 319
    .line 320
    cmp-long v1, v11, v1

    .line 321
    .line 322
    if-nez v1, :cond_b

    .line 323
    .line 324
    iget-wide v1, v4, Lsk3;->j:J

    .line 325
    .line 326
    cmp-long v1, v9, v1

    .line 327
    .line 328
    if-nez v1, :cond_b

    .line 329
    .line 330
    :goto_6
    invoke-virtual {v7}, Lka6;->getValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    move-object v8, v1

    .line 335
    check-cast v8, Lok3;

    .line 336
    .line 337
    const/16 v19, 0x0

    .line 338
    .line 339
    const/16 v20, 0x3e7f

    .line 340
    .line 341
    const/4 v9, 0x0

    .line 342
    const/4 v10, 0x0

    .line 343
    const/4 v11, 0x0

    .line 344
    const/4 v12, 0x0

    .line 345
    const/4 v13, 0x0

    .line 346
    const/4 v14, 0x0

    .line 347
    const/4 v15, 0x0

    .line 348
    const/16 v16, 0x0

    .line 349
    .line 350
    const/16 v17, 0x0

    .line 351
    .line 352
    const/16 v18, 0x0

    .line 353
    .line 354
    invoke-static/range {v8 .. v20}, Lok3;->a(Lok3;Ljava/util/List;ZZZLjava/lang/String;Lxl3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Landroid/net/Uri;Ljava/util/LinkedHashMap;I)Lok3;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-virtual {v7, v1, v2}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    if-nez v1, :cond_b

    .line 363
    .line 364
    goto :goto_6

    .line 365
    :cond_b
    throw v0
.end method

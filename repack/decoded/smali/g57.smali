.class public final Lg57;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:B

.field public n:B

.field public final synthetic o:Li57;

.field public final synthetic p:Lvb6;


# direct methods
.method public synthetic constructor <init>(Li57;Lvb6;Lbn0;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lg57;->m:B

    .line 2
    .line 3
    iput-object p1, p0, Lg57;->o:Li57;

    .line 4
    .line 5
    iput-object p2, p0, Lg57;->p:Lvb6;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lmm6;-><init>(ILbn0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lg57;->m:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    check-cast p1, Lfp0;

    .line 6
    .line 7
    check-cast p2, Lbn0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lg57;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lg57;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lg57;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lg57;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lg57;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lg57;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 2

    .line 1
    iget-byte p2, p0, Lg57;->m:B

    .line 2
    .line 3
    iget-object v0, p0, Lg57;->p:Lvb6;

    .line 4
    .line 5
    iget-object p0, p0, Lg57;->o:Li57;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Lg57;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lg57;-><init>(Li57;Lvb6;Lbn0;B)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lg57;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, Lg57;-><init>(Li57;Lvb6;Lbn0;B)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lg57;->m:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, v1, Lg57;->p:Lvb6;

    .line 9
    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v6, Lgp0;->i:Lgp0;

    .line 13
    .line 14
    iget-object v7, v1, Lg57;->o:Li57;

    .line 15
    .line 16
    const/4 v8, 0x2

    .line 17
    const/4 v9, 0x1

    .line 18
    const/4 v10, 0x0

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-object v0, v7, Li57;->b:Lld;

    .line 23
    .line 24
    iget-object v11, v7, Li57;->c:Lka6;

    .line 25
    .line 26
    iget-byte v12, v1, Lg57;->n:B

    .line 27
    .line 28
    if-eqz v12, :cond_2

    .line 29
    .line 30
    if-eq v12, v9, :cond_1

    .line 31
    .line 32
    if-ne v12, v8, :cond_0

    .line 33
    .line 34
    :try_start_0
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    move-object/from16 v0, p1

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :catch_0
    move-exception v0

    .line 41
    goto/16 :goto_4

    .line 42
    .line 43
    :catch_1
    move-exception v0

    .line 44
    goto/16 :goto_7

    .line 45
    .line 46
    :cond_0
    invoke-static {v5}, Lto;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    move-object v2, v10

    .line 50
    goto/16 :goto_6

    .line 51
    .line 52
    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :try_start_2
    new-instance v5, Lp07;

    .line 60
    .line 61
    invoke-direct {v5, v7, v9}, Lp07;-><init>(Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    iput-byte v9, v1, Lg57;->n:B

    .line 65
    .line 66
    invoke-virtual {v0, v4, v5, v1}, Lld;->l(Lvb6;Lp07;Lg57;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    if-ne v4, v6, :cond_3

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    :goto_0
    iput-byte v8, v1, Lg57;->n:B

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object v4, Lmz0;->a:Lts0;

    .line 79
    .line 80
    sget-object v4, Lhs0;->k:Lhs0;

    .line 81
    .line 82
    new-instance v5, Lm47;

    .line 83
    .line 84
    invoke-direct {v5, v0, v10, v3}, Lm47;-><init>(Lld;Lbn0;B)V

    .line 85
    .line 86
    .line 87
    invoke-static {v4, v5, v1}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-ne v0, v6, :cond_4

    .line 92
    .line 93
    :goto_1
    move-object v2, v6

    .line 94
    goto/16 :goto_6

    .line 95
    .line 96
    :cond_4
    :goto_2
    move-object v14, v0

    .line 97
    check-cast v14, Ljava/util/List;

    .line 98
    .line 99
    iget-object v0, v1, Lg57;->p:Lvb6;

    .line 100
    .line 101
    :goto_3
    invoke-virtual {v11}, Lka6;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    move-object v12, v3

    .line 106
    check-cast v12, Lf57;

    .line 107
    .line 108
    const/16 v25, 0x0

    .line 109
    .line 110
    const/16 v26, 0x77d

    .line 111
    .line 112
    const/4 v13, 0x0

    .line 113
    const/4 v15, 0x0

    .line 114
    const/16 v16, 0x0

    .line 115
    .line 116
    const/16 v17, 0x0

    .line 117
    .line 118
    const-wide/16 v18, 0x0

    .line 119
    .line 120
    const-wide/16 v20, 0x0

    .line 121
    .line 122
    const/16 v23, 0x0

    .line 123
    .line 124
    const/16 v24, 0x0

    .line 125
    .line 126
    move-object/from16 v22, v0

    .line 127
    .line 128
    invoke-static/range {v12 .. v26}, Lf57;->a(Lf57;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;JJLvb6;Lvb6;Lvb6;Le57;I)Lf57;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v11, v3, v0}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 136
    if-eqz v0, :cond_6

    .line 137
    .line 138
    :cond_5
    invoke-virtual {v11}, Lka6;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    move-object v12, v0

    .line 143
    check-cast v12, Lf57;

    .line 144
    .line 145
    const/16 v25, 0x0

    .line 146
    .line 147
    const/16 v26, 0x7ef

    .line 148
    .line 149
    const/4 v13, 0x0

    .line 150
    const/4 v14, 0x0

    .line 151
    const/4 v15, 0x0

    .line 152
    const/16 v16, 0x0

    .line 153
    .line 154
    const/16 v17, 0x0

    .line 155
    .line 156
    const-wide/16 v18, 0x0

    .line 157
    .line 158
    const-wide/16 v20, 0x0

    .line 159
    .line 160
    const/16 v22, 0x0

    .line 161
    .line 162
    const/16 v23, 0x0

    .line 163
    .line 164
    const/16 v24, 0x0

    .line 165
    .line 166
    invoke-static/range {v12 .. v26}, Lf57;->a(Lf57;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;JJLvb6;Lvb6;Lvb6;Le57;I)Lf57;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v11, v0, v1}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_5

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_6
    move-object/from16 v0, v22

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :catchall_0
    move-exception v0

    .line 181
    goto/16 :goto_9

    .line 182
    .line 183
    :goto_4
    :try_start_3
    iget-object v1, v1, Lg57;->p:Lvb6;

    .line 184
    .line 185
    :goto_5
    invoke-virtual {v11}, Lka6;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    move-object v12, v3

    .line 190
    check-cast v12, Lf57;

    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    if-nez v4, :cond_7

    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    :cond_7
    move-object/from16 v16, v4

    .line 207
    .line 208
    const/16 v25, 0x0

    .line 209
    .line 210
    const/16 v26, 0x5f7

    .line 211
    .line 212
    const/4 v13, 0x0

    .line 213
    const/4 v14, 0x0

    .line 214
    const/4 v15, 0x0

    .line 215
    const/16 v17, 0x0

    .line 216
    .line 217
    const-wide/16 v18, 0x0

    .line 218
    .line 219
    const-wide/16 v20, 0x0

    .line 220
    .line 221
    const/16 v22, 0x0

    .line 222
    .line 223
    const/16 v23, 0x0

    .line 224
    .line 225
    move-object/from16 v24, v1

    .line 226
    .line 227
    invoke-static/range {v12 .. v26}, Lf57;->a(Lf57;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;JJLvb6;Lvb6;Lvb6;Le57;I)Lf57;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {v11, v3, v1}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 235
    if-eqz v1, :cond_9

    .line 236
    .line 237
    :cond_8
    invoke-virtual {v11}, Lka6;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    move-object v12, v0

    .line 242
    check-cast v12, Lf57;

    .line 243
    .line 244
    const/16 v25, 0x0

    .line 245
    .line 246
    const/16 v26, 0x7ef

    .line 247
    .line 248
    const/4 v13, 0x0

    .line 249
    const/4 v14, 0x0

    .line 250
    const/4 v15, 0x0

    .line 251
    const/16 v16, 0x0

    .line 252
    .line 253
    const/16 v17, 0x0

    .line 254
    .line 255
    const-wide/16 v18, 0x0

    .line 256
    .line 257
    const-wide/16 v20, 0x0

    .line 258
    .line 259
    const/16 v22, 0x0

    .line 260
    .line 261
    const/16 v23, 0x0

    .line 262
    .line 263
    const/16 v24, 0x0

    .line 264
    .line 265
    invoke-static/range {v12 .. v26}, Lf57;->a(Lf57;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;JJLvb6;Lvb6;Lvb6;Le57;I)Lf57;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-virtual {v11, v0, v1}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_8

    .line 274
    .line 275
    :goto_6
    return-object v2

    .line 276
    :cond_9
    move-object/from16 v1, v24

    .line 277
    .line 278
    goto :goto_5

    .line 279
    :goto_7
    :try_start_4
    iget-object v1, v1, Lg57;->p:Lvb6;

    .line 280
    .line 281
    :goto_8
    invoke-virtual {v11}, Lka6;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    move-object v12, v2

    .line 286
    check-cast v12, Lf57;

    .line 287
    .line 288
    const/16 v25, 0x0

    .line 289
    .line 290
    const/16 v26, 0x6ff

    .line 291
    .line 292
    const/4 v13, 0x0

    .line 293
    const/4 v14, 0x0

    .line 294
    const/4 v15, 0x0

    .line 295
    const/16 v16, 0x0

    .line 296
    .line 297
    const/16 v17, 0x0

    .line 298
    .line 299
    const-wide/16 v18, 0x0

    .line 300
    .line 301
    const-wide/16 v20, 0x0

    .line 302
    .line 303
    const/16 v22, 0x0

    .line 304
    .line 305
    const/16 v24, 0x0

    .line 306
    .line 307
    move-object/from16 v23, v1

    .line 308
    .line 309
    invoke-static/range {v12 .. v26}, Lf57;->a(Lf57;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;JJLvb6;Lvb6;Lvb6;Le57;I)Lf57;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-virtual {v11, v2, v1}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    if-nez v1, :cond_a

    .line 318
    .line 319
    move-object/from16 v1, v23

    .line 320
    .line 321
    goto :goto_8

    .line 322
    :cond_a
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 323
    :goto_9
    invoke-virtual {v11}, Lka6;->getValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    move-object v12, v1

    .line 328
    check-cast v12, Lf57;

    .line 329
    .line 330
    const/16 v25, 0x0

    .line 331
    .line 332
    const/16 v26, 0x7ef

    .line 333
    .line 334
    const/4 v13, 0x0

    .line 335
    const/4 v14, 0x0

    .line 336
    const/4 v15, 0x0

    .line 337
    const/16 v16, 0x0

    .line 338
    .line 339
    const/16 v17, 0x0

    .line 340
    .line 341
    const-wide/16 v18, 0x0

    .line 342
    .line 343
    const-wide/16 v20, 0x0

    .line 344
    .line 345
    const/16 v22, 0x0

    .line 346
    .line 347
    const/16 v23, 0x0

    .line 348
    .line 349
    const/16 v24, 0x0

    .line 350
    .line 351
    invoke-static/range {v12 .. v26}, Lf57;->a(Lf57;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;JJLvb6;Lvb6;Lvb6;Le57;I)Lf57;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    invoke-virtual {v11, v1, v2}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    if-nez v1, :cond_b

    .line 360
    .line 361
    goto :goto_9

    .line 362
    :cond_b
    throw v0

    .line 363
    :pswitch_0
    iget-object v11, v7, Li57;->c:Lka6;

    .line 364
    .line 365
    iget-object v0, v7, Li57;->b:Lld;

    .line 366
    .line 367
    iget-byte v7, v1, Lg57;->n:B

    .line 368
    .line 369
    if-eqz v7, :cond_e

    .line 370
    .line 371
    if-eq v7, v9, :cond_d

    .line 372
    .line 373
    if-ne v7, v8, :cond_c

    .line 374
    .line 375
    :try_start_5
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 376
    .line 377
    .line 378
    move-object/from16 v0, p1

    .line 379
    .line 380
    goto :goto_c

    .line 381
    :cond_c
    invoke-static {v5}, Lto;->p(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    move-object v2, v10

    .line 385
    goto/16 :goto_d

    .line 386
    .line 387
    :cond_d
    :try_start_6
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 388
    .line 389
    .line 390
    goto :goto_a

    .line 391
    :cond_e
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    :try_start_7
    iput-byte v9, v1, Lg57;->n:B

    .line 395
    .line 396
    invoke-virtual {v0, v4, v1}, Lld;->i(Lvb6;Lg57;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    if-ne v4, v6, :cond_f

    .line 401
    .line 402
    goto :goto_b

    .line 403
    :cond_f
    :goto_a
    iput-byte v8, v1, Lg57;->n:B

    .line 404
    .line 405
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    sget-object v4, Lmz0;->a:Lts0;

    .line 409
    .line 410
    sget-object v4, Lhs0;->k:Lhs0;

    .line 411
    .line 412
    new-instance v5, Lm47;

    .line 413
    .line 414
    invoke-direct {v5, v0, v10, v3}, Lm47;-><init>(Lld;Lbn0;B)V

    .line 415
    .line 416
    .line 417
    invoke-static {v4, v5, v1}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    if-ne v0, v6, :cond_10

    .line 422
    .line 423
    :goto_b
    move-object v2, v6

    .line 424
    goto :goto_d

    .line 425
    :cond_10
    :goto_c
    move-object v14, v0

    .line 426
    check-cast v14, Ljava/util/List;

    .line 427
    .line 428
    :cond_11
    invoke-virtual {v11}, Lka6;->getValue()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    move-object v12, v0

    .line 433
    check-cast v12, Lf57;

    .line 434
    .line 435
    const/16 v25, 0x0

    .line 436
    .line 437
    const/16 v26, 0x7fd

    .line 438
    .line 439
    const/4 v13, 0x0

    .line 440
    const/4 v15, 0x0

    .line 441
    const/16 v16, 0x0

    .line 442
    .line 443
    const/16 v17, 0x0

    .line 444
    .line 445
    const-wide/16 v18, 0x0

    .line 446
    .line 447
    const-wide/16 v20, 0x0

    .line 448
    .line 449
    const/16 v22, 0x0

    .line 450
    .line 451
    const/16 v23, 0x0

    .line 452
    .line 453
    const/16 v24, 0x0

    .line 454
    .line 455
    invoke-static/range {v12 .. v26}, Lf57;->a(Lf57;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;JJLvb6;Lvb6;Lvb6;Le57;I)Lf57;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    invoke-virtual {v11, v0, v1}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 463
    if-eqz v0, :cond_11

    .line 464
    .line 465
    goto :goto_d

    .line 466
    :catch_2
    move-exception v0

    .line 467
    :cond_12
    invoke-virtual {v11}, Lka6;->getValue()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    move-object v12, v1

    .line 472
    check-cast v12, Lf57;

    .line 473
    .line 474
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    if-nez v3, :cond_13

    .line 479
    .line 480
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    :cond_13
    move-object/from16 v16, v3

    .line 489
    .line 490
    const/16 v25, 0x0

    .line 491
    .line 492
    const/16 v26, 0x7f7

    .line 493
    .line 494
    const/4 v13, 0x0

    .line 495
    const/4 v14, 0x0

    .line 496
    const/4 v15, 0x0

    .line 497
    const/16 v17, 0x0

    .line 498
    .line 499
    const-wide/16 v18, 0x0

    .line 500
    .line 501
    const-wide/16 v20, 0x0

    .line 502
    .line 503
    const/16 v22, 0x0

    .line 504
    .line 505
    const/16 v23, 0x0

    .line 506
    .line 507
    const/16 v24, 0x0

    .line 508
    .line 509
    invoke-static/range {v12 .. v26}, Lf57;->a(Lf57;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;JJLvb6;Lvb6;Lvb6;Le57;I)Lf57;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    invoke-virtual {v11, v1, v3}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    if-eqz v1, :cond_12

    .line 518
    .line 519
    :goto_d
    return-object v2

    .line 520
    :catch_3
    move-exception v0

    .line 521
    throw v0

    .line 522
    nop

    .line 523
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

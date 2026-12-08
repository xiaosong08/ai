.class public final Lbz4;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:B

.field public n:Lee4;

.field public o:J

.field public p:B

.field public final synthetic q:J

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLbn0;Lcz4;Ljava/lang/CharSequence;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lbz4;->m:B

    .line 15
    iput-object p5, p0, Lbz4;->u:Ljava/lang/Object;

    iput-wide p1, p0, Lbz4;->q:J

    iput-object p4, p0, Lbz4;->s:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmm6;-><init>(ILbn0;)V

    return-void
.end method

.method public constructor <init>(JLbn0;Lms3;Loz5;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lbz4;->m:B

    .line 3
    .line 4
    iput-object p5, p0, Lbz4;->t:Ljava/lang/Object;

    .line 5
    .line 6
    iput-wide p1, p0, Lbz4;->q:J

    .line 7
    .line 8
    iput-object p4, p0, Lbz4;->u:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p3}, Lmm6;-><init>(ILbn0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lbz4;->m:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lfp0;

    .line 9
    .line 10
    check-cast p2, Lbn0;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lbz4;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lbz4;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lbz4;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Landroid/view/textclassifier/TextClassifier;

    .line 24
    .line 25
    check-cast p2, Lbn0;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lbz4;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lbz4;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lbz4;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 9

    .line 1
    iget-byte v0, p0, Lbz4;->m:B

    .line 2
    .line 3
    iget-object v1, p0, Lbz4;->u:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Lbz4;

    .line 9
    .line 10
    iget-object p2, p0, Lbz4;->t:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v7, p2

    .line 13
    check-cast v7, Loz5;

    .line 14
    .line 15
    iget-wide v3, p0, Lbz4;->q:J

    .line 16
    .line 17
    move-object v6, v1

    .line 18
    check-cast v6, Lms3;

    .line 19
    .line 20
    move-object v5, p1

    .line 21
    invoke-direct/range {v2 .. v7}, Lbz4;-><init>(JLbn0;Lms3;Loz5;)V

    .line 22
    .line 23
    .line 24
    return-object v2

    .line 25
    :pswitch_0
    move-object v5, p1

    .line 26
    new-instance v3, Lbz4;

    .line 27
    .line 28
    move-object v8, v1

    .line 29
    check-cast v8, Ljava/lang/CharSequence;

    .line 30
    .line 31
    iget-object p1, p0, Lbz4;->s:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v7, p1

    .line 34
    check-cast v7, Lcz4;

    .line 35
    .line 36
    iget-wide p0, p0, Lbz4;->q:J

    .line 37
    .line 38
    move-object v6, v5

    .line 39
    move-wide v4, p0

    .line 40
    invoke-direct/range {v3 .. v8}, Lbz4;-><init>(JLbn0;Lcz4;Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    iput-object p2, v3, Lbz4;->t:Ljava/lang/Object;

    .line 44
    .line 45
    return-object v3

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Lbz4;->m:B

    .line 4
    .line 5
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x2

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lgp0;->i:Lgp0;

    .line 13
    .line 14
    iget-byte v6, v5, Lbz4;->p:B

    .line 15
    .line 16
    if-eqz v6, :cond_2

    .line 17
    .line 18
    if-eq v6, v2, :cond_1

    .line 19
    .line 20
    if-ne v6, v3, :cond_0

    .line 21
    .line 22
    iget-wide v0, v5, Lbz4;->o:J

    .line 23
    .line 24
    iget-object v2, v5, Lbz4;->s:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lms3;

    .line 27
    .line 28
    iget-object v3, v5, Lbz4;->r:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Loz5;

    .line 31
    .line 32
    iget-object v5, v5, Lbz4;->n:Lee4;

    .line 33
    .line 34
    :try_start_0
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object/from16 v6, p1

    .line 38
    .line 39
    check-cast v6, Lee5;

    .line 40
    .line 41
    iget-object v6, v6, Lee5;->i:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    goto/16 :goto_4

    .line 44
    .line 45
    :catchall_0
    move-exception v0

    .line 46
    :goto_0
    const/4 v2, 0x0

    .line 47
    goto/16 :goto_c

    .line 48
    .line 49
    :cond_0
    invoke-static {v1}, Lto;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    goto/16 :goto_b

    .line 54
    .line 55
    :cond_1
    iget-wide v1, v5, Lbz4;->o:J

    .line 56
    .line 57
    iget-object v6, v5, Lbz4;->s:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v6, Lms3;

    .line 60
    .line 61
    iget-object v7, v5, Lbz4;->r:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v7, Loz5;

    .line 64
    .line 65
    iget-object v8, v5, Lbz4;->n:Lee4;

    .line 66
    .line 67
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-wide v12, v1

    .line 71
    move-object v1, v8

    .line 72
    :goto_1
    move-object v15, v7

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, v5, Lbz4;->t:Ljava/lang/Object;

    .line 78
    .line 79
    move-object v7, v1

    .line 80
    check-cast v7, Loz5;

    .line 81
    .line 82
    iget-object v1, v7, Loz5;->j:Lee4;

    .line 83
    .line 84
    iget-wide v8, v5, Lbz4;->q:J

    .line 85
    .line 86
    iget-object v6, v5, Lbz4;->u:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v6, Lms3;

    .line 89
    .line 90
    iput-object v1, v5, Lbz4;->n:Lee4;

    .line 91
    .line 92
    iput-object v7, v5, Lbz4;->r:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object v6, v5, Lbz4;->s:Ljava/lang/Object;

    .line 95
    .line 96
    iput-wide v8, v5, Lbz4;->o:J

    .line 97
    .line 98
    iput-byte v2, v5, Lbz4;->p:B

    .line 99
    .line 100
    invoke-virtual {v1, v5}, Lee4;->d(Lbn0;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    if-ne v2, v0, :cond_3

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_3
    move-wide v12, v8

    .line 108
    goto :goto_1

    .line 109
    :goto_2
    :try_start_1
    iget-wide v7, v15, Loz5;->l:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 110
    .line 111
    cmp-long v2, v12, v7

    .line 112
    .line 113
    if-nez v2, :cond_10

    .line 114
    .line 115
    :try_start_2
    iget v2, v15, Loz5;->o:I

    .line 116
    .line 117
    if-nez v2, :cond_10

    .line 118
    .line 119
    sget-object v2, Lnt3;->a:Lnt3;

    .line 120
    .line 121
    sget-object v2, Lnt3;->b:Lms3;

    .line 122
    .line 123
    if-eq v6, v2, :cond_4

    .line 124
    .line 125
    goto/16 :goto_9

    .line 126
    .line 127
    :cond_4
    iget-object v2, v15, Loz5;->k:Lr30;

    .line 128
    .line 129
    new-instance v7, Ljava/lang/Long;

    .line 130
    .line 131
    invoke-direct {v7, v12, v13}, Ljava/lang/Long;-><init>(J)V

    .line 132
    .line 133
    .line 134
    new-instance v8, Lgu4;

    .line 135
    .line 136
    invoke-direct {v8, v6, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    new-instance v10, Loy1;

    .line 140
    .line 141
    const/4 v14, 0x0

    .line 142
    const/4 v11, 0x2

    .line 143
    move-object/from16 v16, v6

    .line 144
    .line 145
    invoke-direct/range {v10 .. v16}, Loy1;-><init>(BJLbn0;Lqx7;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iput-object v1, v5, Lbz4;->n:Lee4;

    .line 149
    .line 150
    iput-object v15, v5, Lbz4;->r:Ljava/lang/Object;

    .line 151
    .line 152
    iput-object v6, v5, Lbz4;->s:Ljava/lang/Object;

    .line 153
    .line 154
    iput-wide v12, v5, Lbz4;->o:J

    .line 155
    .line 156
    iput-byte v3, v5, Lbz4;->p:B

    .line 157
    .line 158
    invoke-static {v2, v8, v10, v5}, Lt30;->c(Lr30;Ljava/lang/Object;Lco1;Lcn0;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 162
    if-ne v2, v0, :cond_5

    .line 163
    .line 164
    :goto_3
    move-object v4, v0

    .line 165
    goto/16 :goto_b

    .line 166
    .line 167
    :cond_5
    move-object v0, v6

    .line 168
    move-object v6, v2

    .line 169
    move-object v2, v0

    .line 170
    move-object v5, v1

    .line 171
    move-wide v0, v12

    .line 172
    move-object v3, v15

    .line 173
    :goto_4
    :try_start_3
    invoke-static {v6}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    if-eqz v7, :cond_7

    .line 178
    .line 179
    instance-of v8, v7, Ljava/util/concurrent/CancellationException;

    .line 180
    .line 181
    if-nez v8, :cond_6

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_6
    throw v7

    .line 185
    :cond_7
    :goto_5
    iget-wide v7, v3, Loz5;->l:J

    .line 186
    .line 187
    cmp-long v0, v0, v7

    .line 188
    .line 189
    if-nez v0, :cond_f

    .line 190
    .line 191
    sget-object v0, Lnt3;->a:Lnt3;

    .line 192
    .line 193
    sget-object v0, Lnt3;->b:Lms3;

    .line 194
    .line 195
    if-ne v2, v0, :cond_f

    .line 196
    .line 197
    invoke-static {}, Lnt3;->d()Ln48;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    sget-object v1, Ln48;->l:Ln48;

    .line 202
    .line 203
    if-ne v0, v1, :cond_8

    .line 204
    .line 205
    goto/16 :goto_8

    .line 206
    .line 207
    :cond_8
    instance-of v0, v6, Lde5;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 208
    .line 209
    const-string v1, "modulePolicy/read"

    .line 210
    .line 211
    if-nez v0, :cond_b

    .line 212
    .line 213
    :try_start_4
    move-object v0, v6

    .line 214
    check-cast v0, Leq7;

    .line 215
    .line 216
    iput-object v0, v3, Loz5;->p:Leq7;

    .line 217
    .line 218
    iget-object v7, v3, Loz5;->c:Lka6;

    .line 219
    .line 220
    :goto_6
    invoke-virtual {v7}, Lka6;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    move-object v9, v7

    .line 225
    move-object v7, v8

    .line 226
    check-cast v7, Lry5;

    .line 227
    .line 228
    const v53, -0x8000001

    .line 229
    .line 230
    .line 231
    const v54, 0x3ffff

    .line 232
    .line 233
    .line 234
    move-object v10, v8

    .line 235
    const/4 v8, 0x0

    .line 236
    move-object v11, v9

    .line 237
    const/4 v9, 0x0

    .line 238
    move-object v12, v10

    .line 239
    const/4 v10, 0x0

    .line 240
    move-object v13, v11

    .line 241
    const/4 v11, 0x0

    .line 242
    move-object v14, v12

    .line 243
    const/4 v12, 0x0

    .line 244
    move-object v15, v13

    .line 245
    const/4 v13, 0x0

    .line 246
    move-object/from16 v16, v14

    .line 247
    .line 248
    const/4 v14, 0x0

    .line 249
    move-object/from16 v17, v15

    .line 250
    .line 251
    const/4 v15, 0x0

    .line 252
    move-object/from16 v18, v16

    .line 253
    .line 254
    const/16 v16, 0x0

    .line 255
    .line 256
    move-object/from16 v19, v17

    .line 257
    .line 258
    const/16 v17, 0x0

    .line 259
    .line 260
    move-object/from16 v20, v18

    .line 261
    .line 262
    const/16 v18, 0x0

    .line 263
    .line 264
    move-object/from16 v21, v19

    .line 265
    .line 266
    const/16 v19, 0x0

    .line 267
    .line 268
    move-object/from16 v22, v20

    .line 269
    .line 270
    const/16 v20, 0x0

    .line 271
    .line 272
    move-object/from16 v23, v21

    .line 273
    .line 274
    const/16 v21, 0x0

    .line 275
    .line 276
    move-object/from16 v24, v22

    .line 277
    .line 278
    const/16 v22, 0x0

    .line 279
    .line 280
    move-object/from16 v25, v23

    .line 281
    .line 282
    const/16 v23, 0x0

    .line 283
    .line 284
    move-object/from16 v26, v24

    .line 285
    .line 286
    const/16 v24, 0x0

    .line 287
    .line 288
    move-object/from16 v27, v25

    .line 289
    .line 290
    const/16 v25, 0x0

    .line 291
    .line 292
    move-object/from16 v28, v26

    .line 293
    .line 294
    const/16 v26, 0x0

    .line 295
    .line 296
    move-object/from16 v29, v27

    .line 297
    .line 298
    const/16 v27, 0x0

    .line 299
    .line 300
    move-object/from16 v30, v28

    .line 301
    .line 302
    const/16 v28, 0x0

    .line 303
    .line 304
    move-object/from16 v31, v29

    .line 305
    .line 306
    const/16 v29, 0x0

    .line 307
    .line 308
    move-object/from16 v32, v30

    .line 309
    .line 310
    const/16 v30, 0x0

    .line 311
    .line 312
    move-object/from16 v33, v31

    .line 313
    .line 314
    const/16 v31, 0x0

    .line 315
    .line 316
    move-object/from16 v34, v32

    .line 317
    .line 318
    const/16 v32, 0x0

    .line 319
    .line 320
    move-object/from16 v35, v34

    .line 321
    .line 322
    const/16 v34, 0x0

    .line 323
    .line 324
    move-object/from16 v36, v35

    .line 325
    .line 326
    const/16 v35, 0x0

    .line 327
    .line 328
    move-object/from16 v37, v36

    .line 329
    .line 330
    const/16 v36, 0x0

    .line 331
    .line 332
    move-object/from16 v38, v37

    .line 333
    .line 334
    const/16 v37, 0x0

    .line 335
    .line 336
    move-object/from16 v39, v38

    .line 337
    .line 338
    const/16 v38, 0x0

    .line 339
    .line 340
    move-object/from16 v40, v39

    .line 341
    .line 342
    const/16 v39, 0x0

    .line 343
    .line 344
    move-object/from16 v41, v40

    .line 345
    .line 346
    const/16 v40, 0x0

    .line 347
    .line 348
    move-object/from16 v42, v41

    .line 349
    .line 350
    const/16 v41, 0x0

    .line 351
    .line 352
    move-object/from16 v43, v42

    .line 353
    .line 354
    const/16 v42, 0x0

    .line 355
    .line 356
    move-object/from16 v44, v43

    .line 357
    .line 358
    const/16 v43, 0x0

    .line 359
    .line 360
    move-object/from16 v45, v44

    .line 361
    .line 362
    const/16 v44, 0x0

    .line 363
    .line 364
    move-object/from16 v46, v45

    .line 365
    .line 366
    const/16 v45, 0x0

    .line 367
    .line 368
    move-object/from16 v47, v46

    .line 369
    .line 370
    const/16 v46, 0x0

    .line 371
    .line 372
    move-object/from16 v48, v47

    .line 373
    .line 374
    const/16 v47, 0x0

    .line 375
    .line 376
    move-object/from16 v49, v48

    .line 377
    .line 378
    const/16 v48, 0x0

    .line 379
    .line 380
    move-object/from16 v50, v49

    .line 381
    .line 382
    const/16 v49, 0x0

    .line 383
    .line 384
    move-object/from16 v51, v50

    .line 385
    .line 386
    const/16 v50, 0x0

    .line 387
    .line 388
    move-object/from16 v52, v51

    .line 389
    .line 390
    const/16 v51, 0x0

    .line 391
    .line 392
    move-object/from16 v55, v52

    .line 393
    .line 394
    const/16 v52, 0x0

    .line 395
    .line 396
    move-object/from16 v4, v33

    .line 397
    .line 398
    move-object/from16 v33, v0

    .line 399
    .line 400
    move-object v0, v4

    .line 401
    move-object/from16 v4, v55

    .line 402
    .line 403
    invoke-static/range {v7 .. v54}, Lry5;->a(Lry5;Ljava/lang/String;Lcy5;ZZIZILjava/lang/String;Ljava/lang/String;ZZIZZZZFIZLjava/lang/String;IZZZLnl2;Leq7;ZZZZZZZZLor;Lg73;Lmm4;ZZZZLge7;Lo48;Lzs3;Lyn;II)Lry5;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    move-object/from16 v8, v33

    .line 408
    .line 409
    invoke-virtual {v0, v4, v7}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    if-eqz v4, :cond_a

    .line 414
    .line 415
    iget-object v0, v8, Leq7;->e:Ljava/lang/String;

    .line 416
    .line 417
    if-eqz v0, :cond_9

    .line 418
    .line 419
    invoke-static {v1, v0}, Loz5;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    :cond_9
    invoke-virtual {v3, v8, v2}, Loz5;->r(Leq7;Lms3;)V

    .line 423
    .line 424
    .line 425
    goto :goto_7

    .line 426
    :cond_a
    move-object v7, v0

    .line 427
    move-object v0, v8

    .line 428
    goto/16 :goto_6

    .line 429
    .line 430
    :cond_b
    :goto_7
    invoke-static {v6}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    if-eqz v0, :cond_e

    .line 435
    .line 436
    const-string v2, "MapleSUModulePolicy"

    .line 437
    .line 438
    const-string v4, "Settings read failed"

    .line 439
    .line 440
    invoke-static {v2, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 441
    .line 442
    .line 443
    iget-object v2, v3, Loz5;->c:Lka6;

    .line 444
    .line 445
    :cond_c
    invoke-virtual {v2}, Lka6;->getValue()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    move-object v6, v4

    .line 450
    check-cast v6, Lry5;

    .line 451
    .line 452
    iget-object v7, v6, Lry5;->B:Leq7;

    .line 453
    .line 454
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v8

    .line 458
    if-nez v8, :cond_d

    .line 459
    .line 460
    const-string v8, "MODULE_POLICY_READ_FAILED"

    .line 461
    .line 462
    :cond_d
    const/16 v9, 0x1e7

    .line 463
    .line 464
    const/4 v10, 0x0

    .line 465
    invoke-static {v7, v10, v8, v10, v9}, Leq7;->a(Leq7;ILjava/lang/String;ZI)Leq7;

    .line 466
    .line 467
    .line 468
    move-result-object v32

    .line 469
    const v52, -0x8000001

    .line 470
    .line 471
    .line 472
    const v53, 0x3ffff

    .line 473
    .line 474
    .line 475
    const/4 v7, 0x0

    .line 476
    const/4 v8, 0x0

    .line 477
    const/4 v9, 0x0

    .line 478
    const/4 v10, 0x0

    .line 479
    const/4 v11, 0x0

    .line 480
    const/4 v12, 0x0

    .line 481
    const/4 v13, 0x0

    .line 482
    const/4 v14, 0x0

    .line 483
    const/4 v15, 0x0

    .line 484
    const/16 v16, 0x0

    .line 485
    .line 486
    const/16 v17, 0x0

    .line 487
    .line 488
    const/16 v18, 0x0

    .line 489
    .line 490
    const/16 v19, 0x0

    .line 491
    .line 492
    const/16 v20, 0x0

    .line 493
    .line 494
    const/16 v21, 0x0

    .line 495
    .line 496
    const/16 v22, 0x0

    .line 497
    .line 498
    const/16 v23, 0x0

    .line 499
    .line 500
    const/16 v24, 0x0

    .line 501
    .line 502
    const/16 v25, 0x0

    .line 503
    .line 504
    const/16 v26, 0x0

    .line 505
    .line 506
    const/16 v27, 0x0

    .line 507
    .line 508
    const/16 v28, 0x0

    .line 509
    .line 510
    const/16 v29, 0x0

    .line 511
    .line 512
    const/16 v30, 0x0

    .line 513
    .line 514
    const/16 v31, 0x0

    .line 515
    .line 516
    const/16 v33, 0x0

    .line 517
    .line 518
    const/16 v34, 0x0

    .line 519
    .line 520
    const/16 v35, 0x0

    .line 521
    .line 522
    const/16 v36, 0x0

    .line 523
    .line 524
    const/16 v37, 0x0

    .line 525
    .line 526
    const/16 v38, 0x0

    .line 527
    .line 528
    const/16 v39, 0x0

    .line 529
    .line 530
    const/16 v40, 0x0

    .line 531
    .line 532
    const/16 v41, 0x0

    .line 533
    .line 534
    const/16 v42, 0x0

    .line 535
    .line 536
    const/16 v43, 0x0

    .line 537
    .line 538
    const/16 v44, 0x0

    .line 539
    .line 540
    const/16 v45, 0x0

    .line 541
    .line 542
    const/16 v46, 0x0

    .line 543
    .line 544
    const/16 v47, 0x0

    .line 545
    .line 546
    const/16 v48, 0x0

    .line 547
    .line 548
    const/16 v49, 0x0

    .line 549
    .line 550
    const/16 v50, 0x0

    .line 551
    .line 552
    const/16 v51, 0x0

    .line 553
    .line 554
    invoke-static/range {v6 .. v53}, Lry5;->a(Lry5;Ljava/lang/String;Lcy5;ZZIZILjava/lang/String;Ljava/lang/String;ZZIZZZZFIZLjava/lang/String;IZZZLnl2;Leq7;ZZZZZZZZLor;Lg73;Lmm4;ZZZZLge7;Lo48;Lzs3;Lyn;II)Lry5;

    .line 555
    .line 556
    .line 557
    move-result-object v6

    .line 558
    invoke-virtual {v2, v4, v6}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v4

    .line 562
    if-eqz v4, :cond_c

    .line 563
    .line 564
    invoke-static {v1, v0}, Loz5;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 565
    .line 566
    .line 567
    :cond_e
    iget-object v0, v3, Loz5;->c:Lka6;

    .line 568
    .line 569
    invoke-virtual {v0}, Lka6;->getValue()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    check-cast v0, Lry5;

    .line 574
    .line 575
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    sput-object v0, Lrw3;->c:Lry5;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 579
    .line 580
    :cond_f
    :goto_8
    move-object v1, v5

    .line 581
    :cond_10
    :goto_9
    const/4 v2, 0x0

    .line 582
    goto :goto_a

    .line 583
    :catchall_1
    move-exception v0

    .line 584
    move-object v5, v1

    .line 585
    goto/16 :goto_0

    .line 586
    .line 587
    :goto_a
    invoke-virtual {v1, v2}, Lee4;->f(Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    sget-object v4, Ldu7;->a:Ldu7;

    .line 591
    .line 592
    :goto_b
    return-object v4

    .line 593
    :catchall_2
    move-exception v0

    .line 594
    const/4 v2, 0x0

    .line 595
    move-object v5, v1

    .line 596
    :goto_c
    invoke-virtual {v5, v2}, Lee4;->f(Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    throw v0

    .line 600
    :pswitch_0
    iget-object v0, v5, Lbz4;->s:Ljava/lang/Object;

    .line 601
    .line 602
    check-cast v0, Lcz4;

    .line 603
    .line 604
    iget-wide v6, v5, Lbz4;->q:J

    .line 605
    .line 606
    iget-object v4, v5, Lbz4;->u:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v4, Ljava/lang/CharSequence;

    .line 609
    .line 610
    sget-object v8, Lgp0;->i:Lgp0;

    .line 611
    .line 612
    iget-byte v9, v5, Lbz4;->p:B

    .line 613
    .line 614
    if-eqz v9, :cond_13

    .line 615
    .line 616
    if-eq v9, v2, :cond_12

    .line 617
    .line 618
    if-ne v9, v3, :cond_11

    .line 619
    .line 620
    iget-wide v0, v5, Lbz4;->o:J

    .line 621
    .line 622
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    goto/16 :goto_f

    .line 626
    .line 627
    :cond_11
    invoke-static {v1}, Lto;->p(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    const/4 v4, 0x0

    .line 631
    goto/16 :goto_11

    .line 632
    .line 633
    :cond_12
    iget-wide v0, v5, Lbz4;->o:J

    .line 634
    .line 635
    iget-object v2, v5, Lbz4;->r:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast v2, Lcz4;

    .line 638
    .line 639
    iget-object v3, v5, Lbz4;->n:Lee4;

    .line 640
    .line 641
    iget-object v4, v5, Lbz4;->t:Ljava/lang/Object;

    .line 642
    .line 643
    check-cast v4, Lxu6;

    .line 644
    .line 645
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    move-wide v9, v0

    .line 649
    move-object v0, v2

    .line 650
    goto :goto_d

    .line 651
    :cond_13
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    iget-object v1, v5, Lbz4;->t:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast v1, Landroid/view/textclassifier/TextClassifier;

    .line 657
    .line 658
    new-instance v9, Landroid/view/textclassifier/TextSelection$Request$Builder;

    .line 659
    .line 660
    invoke-static {v6, v7}, Lx07;->g(J)I

    .line 661
    .line 662
    .line 663
    move-result v10

    .line 664
    invoke-static {v6, v7}, Lx07;->f(J)I

    .line 665
    .line 666
    .line 667
    move-result v6

    .line 668
    invoke-direct {v9, v4, v10, v6}, Landroid/view/textclassifier/TextSelection$Request$Builder;-><init>(Ljava/lang/CharSequence;II)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v0}, Lcz4;->c()Landroid/os/LocaleList;

    .line 672
    .line 673
    .line 674
    move-result-object v6

    .line 675
    invoke-virtual {v9, v6}, Landroid/view/textclassifier/TextSelection$Request$Builder;->setDefaultLocales(Landroid/os/LocaleList;)Landroid/view/textclassifier/TextSelection$Request$Builder;

    .line 676
    .line 677
    .line 678
    move-result-object v6

    .line 679
    invoke-virtual {v6, v2}, Landroid/view/textclassifier/TextSelection$Request$Builder;->setIncludeTextClassification(Z)Landroid/view/textclassifier/TextSelection$Request$Builder;

    .line 680
    .line 681
    .line 682
    invoke-virtual {v6}, Landroid/view/textclassifier/TextSelection$Request$Builder;->build()Landroid/view/textclassifier/TextSelection$Request;

    .line 683
    .line 684
    .line 685
    move-result-object v6

    .line 686
    invoke-interface {v1, v6}, Landroid/view/textclassifier/TextClassifier;->suggestSelection(Landroid/view/textclassifier/TextSelection$Request;)Landroid/view/textclassifier/TextSelection;

    .line 687
    .line 688
    .line 689
    move-result-object v6

    .line 690
    invoke-virtual {v6}, Landroid/view/textclassifier/TextSelection;->getSelectionStartIndex()I

    .line 691
    .line 692
    .line 693
    move-result v7

    .line 694
    invoke-virtual {v6}, Landroid/view/textclassifier/TextSelection;->getSelectionEndIndex()I

    .line 695
    .line 696
    .line 697
    move-result v9

    .line 698
    invoke-static {v7, v9}, Lp64;->o(II)J

    .line 699
    .line 700
    .line 701
    move-result-wide v9

    .line 702
    invoke-virtual {v6}, Landroid/view/textclassifier/TextSelection;->getTextClassification()Landroid/view/textclassifier/TextClassification;

    .line 703
    .line 704
    .line 705
    move-result-object v7

    .line 706
    if-eqz v7, :cond_15

    .line 707
    .line 708
    invoke-virtual {v6}, Landroid/view/textclassifier/TextSelection;->getTextClassification()Landroid/view/textclassifier/TextClassification;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 713
    .line 714
    .line 715
    invoke-virtual {v0, v4, v9, v10, v1}, Lcz4;->b(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassification;)Lxu6;

    .line 716
    .line 717
    .line 718
    move-result-object v4

    .line 719
    iget-object v3, v0, Lcz4;->e:Lee4;

    .line 720
    .line 721
    iput-object v4, v5, Lbz4;->t:Ljava/lang/Object;

    .line 722
    .line 723
    iput-object v3, v5, Lbz4;->n:Lee4;

    .line 724
    .line 725
    iput-object v0, v5, Lbz4;->r:Ljava/lang/Object;

    .line 726
    .line 727
    iput-wide v9, v5, Lbz4;->o:J

    .line 728
    .line 729
    iput-byte v2, v5, Lbz4;->p:B

    .line 730
    .line 731
    invoke-virtual {v3, v5}, Lee4;->d(Lbn0;)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    if-ne v1, v8, :cond_14

    .line 736
    .line 737
    goto :goto_e

    .line 738
    :cond_14
    :goto_d
    :try_start_5
    iget-object v0, v0, Lcz4;->g:Lzu4;

    .line 739
    .line 740
    invoke-virtual {v0, v4}, Lzu4;->setValue(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 741
    .line 742
    .line 743
    const/4 v2, 0x0

    .line 744
    invoke-virtual {v3, v2}, Lee4;->f(Ljava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    goto :goto_10

    .line 748
    :catchall_3
    move-exception v0

    .line 749
    const/4 v2, 0x0

    .line 750
    invoke-virtual {v3, v2}, Lee4;->f(Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    throw v0

    .line 754
    :cond_15
    iget-object v2, v5, Lbz4;->u:Ljava/lang/Object;

    .line 755
    .line 756
    check-cast v2, Ljava/lang/CharSequence;

    .line 757
    .line 758
    iput-wide v9, v5, Lbz4;->o:J

    .line 759
    .line 760
    iput-byte v3, v5, Lbz4;->p:B

    .line 761
    .line 762
    move-object v4, v1

    .line 763
    move-object v1, v2

    .line 764
    move-wide v2, v9

    .line 765
    invoke-virtual/range {v0 .. v5}, Lcz4;->a(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Lcn0;)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    if-ne v0, v8, :cond_16

    .line 770
    .line 771
    :goto_e
    move-object v4, v8

    .line 772
    goto :goto_11

    .line 773
    :cond_16
    move-wide v0, v2

    .line 774
    :goto_f
    move-wide v9, v0

    .line 775
    :goto_10
    new-instance v4, Lx07;

    .line 776
    .line 777
    invoke-direct {v4, v9, v10}, Lx07;-><init>(J)V

    .line 778
    .line 779
    .line 780
    :goto_11
    return-object v4

    .line 781
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

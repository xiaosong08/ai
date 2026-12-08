.class public final Li83;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:Leb5;

.field public final synthetic C:Lp83;

.field public final synthetic D:Leb5;

.field public final synthetic E:Leb5;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public p:Lfp0;

.field public q:Lu93;

.field public r:Ljava/lang/Integer;

.field public s:Lhd3;

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:Z

.field public y:B

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILeb5;Lp83;Leb5;Leb5;Lbn0;)V
    .locals 0

    .line 1
    iput p1, p0, Li83;->A:I

    .line 2
    .line 3
    iput-object p2, p0, Li83;->B:Leb5;

    .line 4
    .line 5
    iput-object p3, p0, Li83;->C:Lp83;

    .line 6
    .line 7
    iput-object p4, p0, Li83;->D:Leb5;

    .line 8
    .line 9
    iput-object p5, p0, Li83;->E:Leb5;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lmm6;-><init>(ILbn0;)V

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
    invoke-virtual {p0, p2, p1}, Li83;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Li83;

    .line 10
    .line 11
    sget-object p1, Ldu7;->a:Ldu7;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Li83;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 7

    .line 1
    new-instance v0, Li83;

    .line 2
    .line 3
    iget-object v4, p0, Li83;->D:Leb5;

    .line 4
    .line 5
    iget-object v5, p0, Li83;->E:Leb5;

    .line 6
    .line 7
    iget v1, p0, Li83;->A:I

    .line 8
    .line 9
    iget-object v2, p0, Li83;->B:Leb5;

    .line 10
    .line 11
    iget-object v3, p0, Li83;->C:Lp83;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Li83;-><init>(ILeb5;Lp83;Leb5;Leb5;Lbn0;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, v0, Li83;->z:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 71

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Li83;->z:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lfp0;

    .line 6
    .line 7
    sget-object v2, Lgp0;->i:Lgp0;

    .line 8
    .line 9
    iget-byte v3, v1, Li83;->y:B

    .line 10
    .line 11
    const v4, 0x7f0b0226

    .line 12
    .line 13
    .line 14
    const-string v5, "LITEWEB_DAEMON_START_FAILED"

    .line 15
    .line 16
    const-string v6, ""

    .line 17
    .line 18
    const/4 v7, 0x2

    .line 19
    const/4 v8, 0x3

    .line 20
    const/4 v9, 0x1

    .line 21
    const/4 v11, 0x0

    .line 22
    if-eqz v3, :cond_3

    .line 23
    .line 24
    if-eq v3, v9, :cond_2

    .line 25
    .line 26
    if-eq v3, v7, :cond_1

    .line 27
    .line 28
    if-ne v3, v8, :cond_0

    .line 29
    .line 30
    iget v0, v1, Li83;->w:I

    .line 31
    .line 32
    iget v3, v1, Li83;->v:I

    .line 33
    .line 34
    iget-boolean v4, v1, Li83;->x:Z

    .line 35
    .line 36
    iget v5, v1, Li83;->u:I

    .line 37
    .line 38
    iget v7, v1, Li83;->t:I

    .line 39
    .line 40
    iget-object v10, v1, Li83;->s:Lhd3;

    .line 41
    .line 42
    iget-object v12, v1, Li83;->r:Ljava/lang/Integer;

    .line 43
    .line 44
    iget-object v13, v1, Li83;->q:Lu93;

    .line 45
    .line 46
    check-cast v13, Ljava/lang/String;

    .line 47
    .line 48
    iget-object v13, v1, Li83;->p:Lfp0;

    .line 49
    .line 50
    check-cast v13, Ljava/lang/String;

    .line 51
    .line 52
    iget-object v13, v1, Li83;->o:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v13, Lu93;

    .line 55
    .line 56
    iget-object v14, v1, Li83;->n:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v14, Lfp0;

    .line 59
    .line 60
    iget-object v15, v1, Li83;->m:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v15, Lp83;

    .line 63
    .line 64
    :try_start_0
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    move-object/from16 v18, v6

    .line 68
    .line 69
    move v6, v8

    .line 70
    move/from16 v16, v9

    .line 71
    .line 72
    move-object v8, v10

    .line 73
    goto/16 :goto_11

    .line 74
    .line 75
    :catchall_0
    move-exception v0

    .line 76
    goto/16 :goto_12

    .line 77
    .line 78
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 79
    .line 80
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v11

    .line 84
    :cond_1
    iget v0, v1, Li83;->u:I

    .line 85
    .line 86
    iget v3, v1, Li83;->t:I

    .line 87
    .line 88
    iget-object v7, v1, Li83;->s:Lhd3;

    .line 89
    .line 90
    iget-object v12, v1, Li83;->r:Ljava/lang/Integer;

    .line 91
    .line 92
    check-cast v12, Ljava/lang/String;

    .line 93
    .line 94
    iget-object v12, v1, Li83;->q:Lu93;

    .line 95
    .line 96
    iget-object v13, v1, Li83;->p:Lfp0;

    .line 97
    .line 98
    iget-object v14, v1, Li83;->o:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v14, Leb5;

    .line 101
    .line 102
    iget-object v15, v1, Li83;->n:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v15, Lp83;

    .line 105
    .line 106
    iget-object v8, v1, Li83;->m:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v8, Leb5;

    .line 109
    .line 110
    :try_start_1
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    .line 112
    .line 113
    move-object/from16 v4, p1

    .line 114
    .line 115
    move-object/from16 v19, v5

    .line 116
    .line 117
    move/from16 v16, v9

    .line 118
    .line 119
    const/4 v9, 0x0

    .line 120
    goto/16 :goto_7

    .line 121
    .line 122
    :cond_2
    iget v0, v1, Li83;->t:I

    .line 123
    .line 124
    iget-object v3, v1, Li83;->q:Lu93;

    .line 125
    .line 126
    iget-object v8, v1, Li83;->p:Lfp0;

    .line 127
    .line 128
    iget-object v12, v1, Li83;->o:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v12, Leb5;

    .line 131
    .line 132
    iget-object v13, v1, Li83;->n:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v13, Lp83;

    .line 135
    .line 136
    iget-object v14, v1, Li83;->m:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v14, Leb5;

    .line 139
    .line 140
    :try_start_2
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 141
    .line 142
    .line 143
    move-object/from16 v7, p1

    .line 144
    .line 145
    move/from16 v16, v9

    .line 146
    .line 147
    move-object v15, v13

    .line 148
    move-object v13, v12

    .line 149
    move-object v12, v3

    .line 150
    move v3, v0

    .line 151
    goto :goto_0

    .line 152
    :cond_3
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iget v3, v1, Li83;->A:I

    .line 156
    .line 157
    iget-object v8, v1, Li83;->B:Leb5;

    .line 158
    .line 159
    iget-object v12, v1, Li83;->C:Lp83;

    .line 160
    .line 161
    iget-object v13, v1, Li83;->D:Leb5;

    .line 162
    .line 163
    :try_start_3
    new-instance v14, Lu93;

    .line 164
    .line 165
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 166
    .line 167
    .line 168
    move-result-object v15

    .line 169
    invoke-direct {v14, v15}, Lu93;-><init>(Landroid/content/Context;)V

    .line 170
    .line 171
    .line 172
    new-instance v15, Ljava/lang/Integer;

    .line 173
    .line 174
    invoke-direct {v15, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 175
    .line 176
    .line 177
    iput-object v11, v1, Li83;->z:Ljava/lang/Object;

    .line 178
    .line 179
    iput-object v8, v1, Li83;->m:Ljava/lang/Object;

    .line 180
    .line 181
    iput-object v12, v1, Li83;->n:Ljava/lang/Object;

    .line 182
    .line 183
    iput-object v13, v1, Li83;->o:Ljava/lang/Object;

    .line 184
    .line 185
    iput-object v0, v1, Li83;->p:Lfp0;

    .line 186
    .line 187
    iput-object v14, v1, Li83;->q:Lu93;

    .line 188
    .line 189
    iput v3, v1, Li83;->t:I

    .line 190
    .line 191
    iput-byte v9, v1, Li83;->y:B

    .line 192
    .line 193
    sget-object v16, Lmz0;->a:Lts0;

    .line 194
    .line 195
    move/from16 v16, v9

    .line 196
    .line 197
    sget-object v9, Lhs0;->k:Lhs0;

    .line 198
    .line 199
    new-instance v10, Lhn;

    .line 200
    .line 201
    const/16 v7, 0x11

    .line 202
    .line 203
    invoke-direct {v10, v14, v15, v11, v7}, Lhn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 204
    .line 205
    .line 206
    invoke-static {v9, v10, v1}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    if-ne v7, v2, :cond_4

    .line 211
    .line 212
    goto/16 :goto_10

    .line 213
    .line 214
    :cond_4
    move-object v15, v12

    .line 215
    move-object v12, v14

    .line 216
    move-object v14, v8

    .line 217
    move-object v8, v0

    .line 218
    :goto_0
    check-cast v7, Lhd3;

    .line 219
    .line 220
    if-nez v7, :cond_6

    .line 221
    .line 222
    iget-object v0, v12, Lu93;->i:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-nez v2, :cond_5

    .line 229
    .line 230
    const-string v0, "LITEWEB_CONFIG_UNAVAILABLE"

    .line 231
    .line 232
    :cond_5
    iput-object v0, v13, Leb5;->i:Ljava/lang/Object;

    .line 233
    .line 234
    move-object v0, v11

    .line 235
    goto/16 :goto_13

    .line 236
    .line 237
    :cond_6
    const-string v0, "existing_probe"

    .line 238
    .line 239
    iput-object v0, v14, Leb5;->i:Ljava/lang/Object;

    .line 240
    .line 241
    iget-object v0, v15, Lp83;->b:Lka6;

    .line 242
    .line 243
    :goto_1
    invoke-virtual {v0}, Lka6;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    move-object v10, v9

    .line 248
    check-cast v10, Lj73;

    .line 249
    .line 250
    iget-object v11, v10, Lj73;->w:Lqu1;

    .line 251
    .line 252
    if-eqz v11, :cond_7

    .line 253
    .line 254
    invoke-static {v11, v4}, Lqu1;->a(Lqu1;I)Lqu1;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    move-object/from16 v41, v11

    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_7
    const/16 v41, 0x0

    .line 262
    .line 263
    :goto_2
    const/16 v42, 0x0

    .line 264
    .line 265
    const v43, 0xbfffff

    .line 266
    .line 267
    .line 268
    const/16 v19, 0x0

    .line 269
    .line 270
    const/16 v20, 0x0

    .line 271
    .line 272
    const/16 v21, 0x0

    .line 273
    .line 274
    const/16 v22, 0x0

    .line 275
    .line 276
    const/16 v23, 0x0

    .line 277
    .line 278
    const/16 v24, 0x0

    .line 279
    .line 280
    const/16 v25, 0x0

    .line 281
    .line 282
    const/16 v26, 0x0

    .line 283
    .line 284
    const/16 v27, 0x0

    .line 285
    .line 286
    const/16 v28, 0x0

    .line 287
    .line 288
    const/16 v29, 0x0

    .line 289
    .line 290
    const/16 v30, 0x0

    .line 291
    .line 292
    const/16 v31, 0x0

    .line 293
    .line 294
    const/16 v32, 0x0

    .line 295
    .line 296
    const/16 v33, 0x0

    .line 297
    .line 298
    const/16 v34, 0x0

    .line 299
    .line 300
    const/16 v35, 0x0

    .line 301
    .line 302
    const/16 v36, 0x0

    .line 303
    .line 304
    const/16 v37, 0x0

    .line 305
    .line 306
    const/16 v38, 0x0

    .line 307
    .line 308
    const/16 v39, 0x0

    .line 309
    .line 310
    const/16 v40, 0x0

    .line 311
    .line 312
    move-object/from16 v18, v10

    .line 313
    .line 314
    invoke-static/range {v18 .. v43}, Lj73;->a(Lj73;ZLd83;ZILvt1;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;ZZZZZLta5;ZZZZLjava/lang/String;Lw12;Ldr0;Lqu1;Lqu1;I)Lj73;

    .line 315
    .line 316
    .line 317
    move-result-object v10

    .line 318
    invoke-virtual {v0, v9, v10}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v9

    .line 322
    if-eqz v9, :cond_1a

    .line 323
    .line 324
    invoke-virtual {v12}, Lu93;->f()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    if-nez v0, :cond_8

    .line 329
    .line 330
    move-object v9, v6

    .line 331
    goto :goto_3

    .line 332
    :cond_8
    move-object v9, v0

    .line 333
    :goto_3
    invoke-static {v9}, Lp83;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 337
    :try_start_4
    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {v0}, Landroid/net/Uri;->getPort()I

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    new-instance v11, Ljava/lang/Integer;

    .line 346
    .line 347
    invoke-direct {v11, v0}, Ljava/lang/Integer;-><init>(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 348
    .line 349
    .line 350
    goto :goto_4

    .line 351
    :catchall_1
    move-exception v0

    .line 352
    :try_start_5
    new-instance v11, Lde5;

    .line 353
    .line 354
    invoke-direct {v11, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 355
    .line 356
    .line 357
    :goto_4
    new-instance v0, Ljava/lang/Integer;

    .line 358
    .line 359
    const/4 v4, -0x1

    .line 360
    invoke-direct {v0, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 361
    .line 362
    .line 363
    instance-of v4, v11, Lde5;

    .line 364
    .line 365
    if-eqz v4, :cond_9

    .line 366
    .line 367
    move-object v11, v0

    .line 368
    :cond_9
    check-cast v11, Ljava/lang/Number;

    .line 369
    .line 370
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-ne v0, v3, :cond_a

    .line 375
    .line 376
    if-eqz v10, :cond_a

    .line 377
    .line 378
    new-instance v4, Lz32;

    .line 379
    .line 380
    invoke-direct {v4}, Lz32;-><init>()V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v4, v0, v10}, Lz32;->a(ILjava/lang/String;)Z

    .line 384
    .line 385
    .line 386
    move-result v4

    .line 387
    if-eqz v4, :cond_a

    .line 388
    .line 389
    new-instance v2, Ljava/lang/Integer;

    .line 390
    .line 391
    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 392
    .line 393
    .line 394
    new-instance v0, Lgu4;

    .line 395
    .line 396
    invoke-direct {v0, v9, v2}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    goto/16 :goto_13

    .line 400
    .line 401
    :cond_a
    const-string v4, "daemon_start"

    .line 402
    .line 403
    iput-object v4, v14, Leb5;->i:Ljava/lang/Object;

    .line 404
    .line 405
    iget-object v4, v15, Lp83;->b:Lka6;

    .line 406
    .line 407
    :goto_5
    invoke-virtual {v4}, Lka6;->getValue()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v9

    .line 411
    move-object v10, v9

    .line 412
    check-cast v10, Lj73;

    .line 413
    .line 414
    iget-object v11, v10, Lj73;->w:Lqu1;

    .line 415
    .line 416
    if-eqz v11, :cond_b

    .line 417
    .line 418
    move-object/from16 v19, v5

    .line 419
    .line 420
    const v5, 0x7f0b0227

    .line 421
    .line 422
    .line 423
    invoke-static {v11, v5}, Lqu1;->a(Lqu1;I)Lqu1;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    move-object/from16 v67, v5

    .line 428
    .line 429
    goto :goto_6

    .line 430
    :cond_b
    move-object/from16 v19, v5

    .line 431
    .line 432
    const/16 v67, 0x0

    .line 433
    .line 434
    :goto_6
    const/16 v68, 0x0

    .line 435
    .line 436
    const v69, 0xbfffff

    .line 437
    .line 438
    .line 439
    const/16 v45, 0x0

    .line 440
    .line 441
    const/16 v46, 0x0

    .line 442
    .line 443
    const/16 v47, 0x0

    .line 444
    .line 445
    const/16 v48, 0x0

    .line 446
    .line 447
    const/16 v49, 0x0

    .line 448
    .line 449
    const/16 v50, 0x0

    .line 450
    .line 451
    const/16 v51, 0x0

    .line 452
    .line 453
    const/16 v52, 0x0

    .line 454
    .line 455
    const/16 v53, 0x0

    .line 456
    .line 457
    const/16 v54, 0x0

    .line 458
    .line 459
    const/16 v55, 0x0

    .line 460
    .line 461
    const/16 v56, 0x0

    .line 462
    .line 463
    const/16 v57, 0x0

    .line 464
    .line 465
    const/16 v58, 0x0

    .line 466
    .line 467
    const/16 v59, 0x0

    .line 468
    .line 469
    const/16 v60, 0x0

    .line 470
    .line 471
    const/16 v61, 0x0

    .line 472
    .line 473
    const/16 v62, 0x0

    .line 474
    .line 475
    const/16 v63, 0x0

    .line 476
    .line 477
    const/16 v64, 0x0

    .line 478
    .line 479
    const/16 v65, 0x0

    .line 480
    .line 481
    const/16 v66, 0x0

    .line 482
    .line 483
    move-object/from16 v44, v10

    .line 484
    .line 485
    invoke-static/range {v44 .. v69}, Lj73;->a(Lj73;ZLd83;ZILvt1;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;ZZZZZLta5;ZZZZLjava/lang/String;Lw12;Ldr0;Lqu1;Lqu1;I)Lj73;

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    invoke-virtual {v4, v9, v5}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v5

    .line 493
    if-eqz v5, :cond_19

    .line 494
    .line 495
    iget-object v4, v12, Lu93;->a:Lrn1;

    .line 496
    .line 497
    invoke-interface {v4}, Lrn1;->invoke()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    check-cast v4, Lvf5;

    .line 502
    .line 503
    sget-object v5, Lvf5;->i:Lvf5;

    .line 504
    .line 505
    if-ne v4, v5, :cond_d

    .line 506
    .line 507
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    new-instance v5, Lzf5;

    .line 512
    .line 513
    new-instance v9, Ld02;

    .line 514
    .line 515
    const/16 v10, 0xd

    .line 516
    .line 517
    invoke-direct {v9, v4, v10}, Ld02;-><init>(Landroid/content/Context;B)V

    .line 518
    .line 519
    .line 520
    invoke-direct {v5, v9}, Lzf5;-><init>(Ld02;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v5, v4}, Lzf5;->a(Landroid/content/Context;)Lsa3;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    iget-object v5, v4, Lsa3;->c:Ljava/lang/String;

    .line 528
    .line 529
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 530
    .line 531
    .line 532
    move-result v9

    .line 533
    if-nez v9, :cond_c

    .line 534
    .line 535
    move-object/from16 v5, v19

    .line 536
    .line 537
    :cond_c
    iput-object v5, v13, Leb5;->i:Ljava/lang/Object;

    .line 538
    .line 539
    iget-boolean v5, v4, Lsa3;->a:Z

    .line 540
    .line 541
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 542
    .line 543
    .line 544
    move-result-object v5

    .line 545
    iget-object v4, v4, Lsa3;->b:Ljava/lang/Integer;

    .line 546
    .line 547
    new-instance v9, Lgu4;

    .line 548
    .line 549
    invoke-direct {v9, v5, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    move-object v10, v9

    .line 553
    const/4 v9, 0x0

    .line 554
    goto :goto_8

    .line 555
    :cond_d
    const/4 v4, 0x0

    .line 556
    iput-object v4, v1, Li83;->z:Ljava/lang/Object;

    .line 557
    .line 558
    iput-object v14, v1, Li83;->m:Ljava/lang/Object;

    .line 559
    .line 560
    iput-object v15, v1, Li83;->n:Ljava/lang/Object;

    .line 561
    .line 562
    iput-object v13, v1, Li83;->o:Ljava/lang/Object;

    .line 563
    .line 564
    iput-object v8, v1, Li83;->p:Lfp0;

    .line 565
    .line 566
    iput-object v12, v1, Li83;->q:Lu93;

    .line 567
    .line 568
    const/4 v4, 0x0

    .line 569
    iput-object v4, v1, Li83;->r:Ljava/lang/Integer;

    .line 570
    .line 571
    iput-object v7, v1, Li83;->s:Lhd3;

    .line 572
    .line 573
    iput v3, v1, Li83;->t:I

    .line 574
    .line 575
    iput v0, v1, Li83;->u:I

    .line 576
    .line 577
    const/4 v5, 0x2

    .line 578
    iput-byte v5, v1, Li83;->y:B

    .line 579
    .line 580
    sget-object v4, Lmz0;->a:Lts0;

    .line 581
    .line 582
    sget-object v4, Lhs0;->k:Lhs0;

    .line 583
    .line 584
    new-instance v5, Lz63;

    .line 585
    .line 586
    const/4 v9, 0x0

    .line 587
    const/4 v10, 0x0

    .line 588
    invoke-direct {v5, v12, v9, v10}, Lz63;-><init>(Lu93;ZLbn0;)V

    .line 589
    .line 590
    .line 591
    invoke-static {v4, v5, v1}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v4

    .line 595
    if-ne v4, v2, :cond_e

    .line 596
    .line 597
    goto/16 :goto_10

    .line 598
    .line 599
    :cond_e
    move-object/from16 v70, v13

    .line 600
    .line 601
    move-object v13, v8

    .line 602
    move-object v8, v14

    .line 603
    move-object/from16 v14, v70

    .line 604
    .line 605
    :goto_7
    check-cast v4, Lz93;

    .line 606
    .line 607
    iget-object v5, v4, Lz93;->e:Ljava/lang/String;

    .line 608
    .line 609
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 610
    .line 611
    .line 612
    move-result v10

    .line 613
    if-nez v10, :cond_f

    .line 614
    .line 615
    move-object/from16 v5, v19

    .line 616
    .line 617
    :cond_f
    iput-object v5, v14, Leb5;->i:Ljava/lang/Object;

    .line 618
    .line 619
    iget-boolean v5, v4, Lz93;->a:Z

    .line 620
    .line 621
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 622
    .line 623
    .line 624
    move-result-object v5

    .line 625
    iget-object v4, v4, Lz93;->b:Ljava/lang/Integer;

    .line 626
    .line 627
    new-instance v10, Lgu4;

    .line 628
    .line 629
    invoke-direct {v10, v5, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    move-object/from16 v70, v14

    .line 633
    .line 634
    move-object v14, v8

    .line 635
    move-object v8, v13

    .line 636
    move-object/from16 v13, v70

    .line 637
    .line 638
    :goto_8
    iget-object v4, v10, Lgu4;->i:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v4, Ljava/lang/Boolean;

    .line 641
    .line 642
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 643
    .line 644
    .line 645
    move-result v4

    .line 646
    iget-object v5, v10, Lgu4;->j:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v5, Ljava/lang/Integer;

    .line 649
    .line 650
    if-eqz v4, :cond_11

    .line 651
    .line 652
    if-nez v5, :cond_10

    .line 653
    .line 654
    goto :goto_9

    .line 655
    :cond_10
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 656
    .line 657
    .line 658
    move-result v10

    .line 659
    if-eq v10, v3, :cond_12

    .line 660
    .line 661
    const-string v0, "LITEWEB_PORT_READBACK_MISMATCH"

    .line 662
    .line 663
    iput-object v0, v13, Leb5;->i:Ljava/lang/Object;

    .line 664
    .line 665
    :cond_11
    :goto_9
    const/4 v0, 0x0

    .line 666
    goto/16 :goto_13

    .line 667
    .line 668
    :cond_12
    const-string v10, "authenticated_probe"

    .line 669
    .line 670
    iput-object v10, v14, Leb5;->i:Ljava/lang/Object;

    .line 671
    .line 672
    iget-object v10, v15, Lp83;->b:Lka6;

    .line 673
    .line 674
    :goto_a
    invoke-virtual {v10}, Lka6;->getValue()Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v11

    .line 678
    move-object v14, v11

    .line 679
    check-cast v14, Lj73;

    .line 680
    .line 681
    iget-object v9, v14, Lj73;->w:Lqu1;

    .line 682
    .line 683
    if-eqz v9, :cond_13

    .line 684
    .line 685
    move/from16 v17, v3

    .line 686
    .line 687
    const v3, 0x7f0b0226

    .line 688
    .line 689
    .line 690
    invoke-static {v9, v3}, Lqu1;->a(Lqu1;I)Lqu1;

    .line 691
    .line 692
    .line 693
    move-result-object v9

    .line 694
    move-object/from16 v67, v9

    .line 695
    .line 696
    goto :goto_b

    .line 697
    :cond_13
    move/from16 v17, v3

    .line 698
    .line 699
    const v3, 0x7f0b0226

    .line 700
    .line 701
    .line 702
    const/16 v67, 0x0

    .line 703
    .line 704
    :goto_b
    const/16 v68, 0x0

    .line 705
    .line 706
    const v69, 0xbfffff

    .line 707
    .line 708
    .line 709
    const/16 v45, 0x0

    .line 710
    .line 711
    const/16 v46, 0x0

    .line 712
    .line 713
    const/16 v47, 0x0

    .line 714
    .line 715
    const/16 v48, 0x0

    .line 716
    .line 717
    const/16 v49, 0x0

    .line 718
    .line 719
    const/16 v50, 0x0

    .line 720
    .line 721
    const/16 v51, 0x0

    .line 722
    .line 723
    const/16 v52, 0x0

    .line 724
    .line 725
    const/16 v53, 0x0

    .line 726
    .line 727
    const/16 v54, 0x0

    .line 728
    .line 729
    const/16 v55, 0x0

    .line 730
    .line 731
    const/16 v56, 0x0

    .line 732
    .line 733
    const/16 v57, 0x0

    .line 734
    .line 735
    const/16 v58, 0x0

    .line 736
    .line 737
    const/16 v59, 0x0

    .line 738
    .line 739
    const/16 v60, 0x0

    .line 740
    .line 741
    const/16 v61, 0x0

    .line 742
    .line 743
    const/16 v62, 0x0

    .line 744
    .line 745
    const/16 v63, 0x0

    .line 746
    .line 747
    const/16 v64, 0x0

    .line 748
    .line 749
    const/16 v65, 0x0

    .line 750
    .line 751
    const/16 v66, 0x0

    .line 752
    .line 753
    move-object/from16 v44, v14

    .line 754
    .line 755
    invoke-static/range {v44 .. v69}, Lj73;->a(Lj73;ZLd83;ZILvt1;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;ZZZZZLta5;ZZZZLjava/lang/String;Lw12;Ldr0;Lqu1;Lqu1;I)Lj73;

    .line 756
    .line 757
    .line 758
    move-result-object v9

    .line 759
    invoke-virtual {v10, v11, v9}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    move-result v9

    .line 763
    if-eqz v9, :cond_18

    .line 764
    .line 765
    const-string v3, "LITEWEB_DAEMON_PING_FAILED"

    .line 766
    .line 767
    iput-object v3, v13, Leb5;->i:Ljava/lang/Object;

    .line 768
    .line 769
    const/4 v3, 0x6

    .line 770
    move-object v14, v8

    .line 771
    move-object v13, v12

    .line 772
    const/4 v10, 0x0

    .line 773
    move-object v12, v5

    .line 774
    move-object v8, v7

    .line 775
    move/from16 v7, v17

    .line 776
    .line 777
    move v5, v0

    .line 778
    :goto_c
    if-ge v10, v3, :cond_11

    .line 779
    .line 780
    invoke-virtual {v13}, Lu93;->f()Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    if-nez v0, :cond_14

    .line 785
    .line 786
    move-object v9, v6

    .line 787
    goto :goto_d

    .line 788
    :cond_14
    move-object v9, v0

    .line 789
    :goto_d
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 790
    .line 791
    .line 792
    invoke-static {v9}, Lp83;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 796
    :try_start_6
    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    invoke-virtual {v0}, Landroid/net/Uri;->getPort()I

    .line 801
    .line 802
    .line 803
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 804
    move-object/from16 v18, v6

    .line 805
    .line 806
    :try_start_7
    new-instance v6, Ljava/lang/Integer;

    .line 807
    .line 808
    invoke-direct {v6, v0}, Ljava/lang/Integer;-><init>(I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 809
    .line 810
    .line 811
    goto :goto_f

    .line 812
    :catchall_2
    move-exception v0

    .line 813
    goto :goto_e

    .line 814
    :catchall_3
    move-exception v0

    .line 815
    move-object/from16 v18, v6

    .line 816
    .line 817
    :goto_e
    :try_start_8
    new-instance v6, Lde5;

    .line 818
    .line 819
    invoke-direct {v6, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 820
    .line 821
    .line 822
    :goto_f
    iget v0, v8, Lhd3;->b:I

    .line 823
    .line 824
    move-object/from16 v20, v2

    .line 825
    .line 826
    new-instance v2, Ljava/lang/Integer;

    .line 827
    .line 828
    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 829
    .line 830
    .line 831
    instance-of v0, v6, Lde5;

    .line 832
    .line 833
    if-eqz v0, :cond_15

    .line 834
    .line 835
    move-object v6, v2

    .line 836
    :cond_15
    check-cast v6, Ljava/lang/Number;

    .line 837
    .line 838
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 839
    .line 840
    .line 841
    move-result v0

    .line 842
    if-ne v0, v7, :cond_16

    .line 843
    .line 844
    if-eqz v11, :cond_16

    .line 845
    .line 846
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 847
    .line 848
    .line 849
    move-result v2

    .line 850
    new-instance v6, Lz32;

    .line 851
    .line 852
    invoke-direct {v6}, Lz32;-><init>()V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v6, v0, v11}, Lz32;->a(ILjava/lang/String;)Z

    .line 856
    .line 857
    .line 858
    move-result v6

    .line 859
    if-eqz v4, :cond_16

    .line 860
    .line 861
    const/16 v11, 0x400

    .line 862
    .line 863
    if-gt v11, v2, :cond_16

    .line 864
    .line 865
    const/high16 v11, 0x10000

    .line 866
    .line 867
    if-ge v2, v11, :cond_16

    .line 868
    .line 869
    if-ne v2, v0, :cond_16

    .line 870
    .line 871
    if-eqz v6, :cond_16

    .line 872
    .line 873
    new-instance v2, Ljava/lang/Integer;

    .line 874
    .line 875
    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 876
    .line 877
    .line 878
    new-instance v0, Lgu4;

    .line 879
    .line 880
    invoke-direct {v0, v9, v2}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 881
    .line 882
    .line 883
    goto :goto_13

    .line 884
    :cond_16
    const/4 v2, 0x0

    .line 885
    iput-object v2, v1, Li83;->z:Ljava/lang/Object;

    .line 886
    .line 887
    iput-object v15, v1, Li83;->m:Ljava/lang/Object;

    .line 888
    .line 889
    iput-object v14, v1, Li83;->n:Ljava/lang/Object;

    .line 890
    .line 891
    iput-object v13, v1, Li83;->o:Ljava/lang/Object;

    .line 892
    .line 893
    iput-object v2, v1, Li83;->p:Lfp0;

    .line 894
    .line 895
    iput-object v2, v1, Li83;->q:Lu93;

    .line 896
    .line 897
    iput-object v12, v1, Li83;->r:Ljava/lang/Integer;

    .line 898
    .line 899
    iput-object v8, v1, Li83;->s:Lhd3;

    .line 900
    .line 901
    iput v7, v1, Li83;->t:I

    .line 902
    .line 903
    iput v5, v1, Li83;->u:I

    .line 904
    .line 905
    iput-boolean v4, v1, Li83;->x:Z

    .line 906
    .line 907
    iput v3, v1, Li83;->v:I

    .line 908
    .line 909
    iput v10, v1, Li83;->w:I

    .line 910
    .line 911
    const/4 v6, 0x3

    .line 912
    iput-byte v6, v1, Li83;->y:B

    .line 913
    .line 914
    move v9, v3

    .line 915
    const-wide/16 v2, 0x96

    .line 916
    .line 917
    invoke-static {v2, v3, v1}, Lmb0;->o(JLbn0;)Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 921
    move-object/from16 v2, v20

    .line 922
    .line 923
    if-ne v0, v2, :cond_17

    .line 924
    .line 925
    :goto_10
    return-object v2

    .line 926
    :cond_17
    move v3, v9

    .line 927
    move v0, v10

    .line 928
    :goto_11
    add-int/lit8 v10, v0, 0x1

    .line 929
    .line 930
    move-object/from16 v6, v18

    .line 931
    .line 932
    goto/16 :goto_c

    .line 933
    .line 934
    :cond_18
    move/from16 v3, v17

    .line 935
    .line 936
    const/4 v9, 0x0

    .line 937
    goto/16 :goto_a

    .line 938
    .line 939
    :cond_19
    move-object/from16 v5, v19

    .line 940
    .line 941
    goto/16 :goto_5

    .line 942
    .line 943
    :cond_1a
    move-object/from16 v19, v5

    .line 944
    .line 945
    const/4 v11, 0x0

    .line 946
    goto/16 :goto_1

    .line 947
    .line 948
    :goto_12
    new-instance v2, Lde5;

    .line 949
    .line 950
    invoke-direct {v2, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 951
    .line 952
    .line 953
    move-object v0, v2

    .line 954
    :goto_13
    iget-object v2, v1, Li83;->D:Leb5;

    .line 955
    .line 956
    iget-object v1, v1, Li83;->E:Leb5;

    .line 957
    .line 958
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 959
    .line 960
    .line 961
    move-result-object v3

    .line 962
    if-eqz v3, :cond_1c

    .line 963
    .line 964
    instance-of v4, v3, Ljava/util/concurrent/CancellationException;

    .line 965
    .line 966
    if-nez v4, :cond_1b

    .line 967
    .line 968
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 969
    .line 970
    .line 971
    move-result-object v4

    .line 972
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v4

    .line 976
    const-string v5, "LITEWEB_PREPARE_EXCEPTION_"

    .line 977
    .line 978
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object v4

    .line 982
    iput-object v4, v2, Leb5;->i:Ljava/lang/Object;

    .line 983
    .line 984
    iput-object v3, v1, Leb5;->i:Ljava/lang/Object;

    .line 985
    .line 986
    goto :goto_14

    .line 987
    :cond_1b
    throw v3

    .line 988
    :cond_1c
    :goto_14
    instance-of v1, v0, Lde5;

    .line 989
    .line 990
    if-eqz v1, :cond_1d

    .line 991
    .line 992
    const/4 v11, 0x0

    .line 993
    goto :goto_15

    .line 994
    :cond_1d
    move-object v11, v0

    .line 995
    :goto_15
    return-object v11
.end method

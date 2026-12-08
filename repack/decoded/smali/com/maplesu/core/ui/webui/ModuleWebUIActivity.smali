.class public final Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;
.super Lei0;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final synthetic M:I


# instance fields
.field public final C:Ljp6;

.field public final D:Ljava/lang/Object;

.field public E:Z

.field public F:Lf08;

.field public G:Landroid/webkit/WebView;

.field public H:Las;

.field public I:Lo63;

.field public J:Ljava/lang/String;

.field public K:I

.field public L:Lv94;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lei0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lm94;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, v1}, Lm94;-><init>(Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;B)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljp6;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Ljp6;-><init>(Lrn1;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;->C:Ljp6;

    .line 16
    .line 17
    new-instance v0, Ljava/lang/Object;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;->D:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance v0, Lf08;

    .line 25
    .line 26
    invoke-direct {v0}, Lf08;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;->F:Lf08;

    .line 30
    .line 31
    const-string v0, ""

    .line 32
    .line 33
    iput-object v0, p0, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;->J:Ljava/lang/String;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/String;Lq94;Lrn1;Lrn1;Lek0;I)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v9, p5

    .line 6
    .line 7
    check-cast v9, Lap1;

    .line 8
    .line 9
    const v0, 0xb67db99

    .line 10
    .line 11
    .line 12
    invoke-virtual {v9, v0}, Lap1;->d0(I)Lek0;

    .line 13
    .line 14
    .line 15
    move-object/from16 v2, p1

    .line 16
    .line 17
    invoke-virtual {v9, v2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v4, 0x2

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v4

    .line 27
    :goto_0
    or-int v0, p6, v0

    .line 28
    .line 29
    invoke-virtual {v9, v3}, Lap1;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    const/16 v5, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v5, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v5

    .line 41
    move-object/from16 v12, p3

    .line 42
    .line 43
    invoke-virtual {v9, v12}, Lap1;->i(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    const/16 v5, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v5, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v5

    .line 55
    move-object/from16 v13, p4

    .line 56
    .line 57
    invoke-virtual {v9, v13}, Lap1;->i(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_3

    .line 62
    .line 63
    const/16 v5, 0x800

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v5, 0x400

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v5

    .line 69
    invoke-virtual {v9, v1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_4

    .line 74
    .line 75
    const/16 v5, 0x4000

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/16 v5, 0x2000

    .line 79
    .line 80
    :goto_4
    or-int/2addr v0, v5

    .line 81
    and-int/lit16 v5, v0, 0x2493

    .line 82
    .line 83
    const/16 v6, 0x2492

    .line 84
    .line 85
    const/4 v15, 0x1

    .line 86
    if-eq v5, v6, :cond_5

    .line 87
    .line 88
    move v5, v15

    .line 89
    goto :goto_5

    .line 90
    :cond_5
    const/4 v5, 0x0

    .line 91
    :goto_5
    and-int/lit8 v6, v0, 0x1

    .line 92
    .line 93
    invoke-virtual {v9, v6, v5}, Lap1;->T(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_d

    .line 98
    .line 99
    invoke-static {v9}, Ljv2;->M(Lek0;)Lca4;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    iget-object v6, v3, Lq94;->a:Ljava/lang/String;

    .line 104
    .line 105
    const-string v7, "WEBVIEW_RENDERER_GONE"

    .line 106
    .line 107
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v16

    .line 111
    sget-object v6, Lc36;->c:Lff1;

    .line 112
    .line 113
    iget-wide v10, v5, Lca4;->c:J

    .line 114
    .line 115
    sget-object v8, Lg30;->R:Ls02;

    .line 116
    .line 117
    invoke-static {v6, v10, v11, v8}, Lg30;->q(Lox3;JLxz5;)Lox3;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-static {v9}, Lpm3;->Q(Lek0;)Lwp5;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-static {v6, v8}, Lpm3;->X(Lox3;Lwp5;)Lox3;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    const/high16 v8, 0x41c00000    # 24.0f

    .line 130
    .line 131
    invoke-static {v6, v8}, Lyh3;->D(Lox3;F)Lox3;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    new-instance v8, Lyo;

    .line 136
    .line 137
    new-instance v10, Lto;

    .line 138
    .line 139
    invoke-direct {v10, v4}, Lto;-><init>(B)V

    .line 140
    .line 141
    .line 142
    const/high16 v4, 0x41800000    # 16.0f

    .line 143
    .line 144
    invoke-direct {v8, v4, v15, v10}, Lyo;-><init>(FZLto;)V

    .line 145
    .line 146
    .line 147
    sget-object v4, Lt6;->v:Luw;

    .line 148
    .line 149
    const/4 v10, 0x6

    .line 150
    invoke-static {v8, v4, v9, v10}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    iget-wide v10, v9, Lap1;->U:J

    .line 155
    .line 156
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    invoke-virtual {v9}, Lap1;->m()Lrx4;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    invoke-static {v9, v6}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    sget-object v11, Lyj0;->c:Lt6;

    .line 169
    .line 170
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v9}, Lap1;->f0()V

    .line 174
    .line 175
    .line 176
    iget-boolean v11, v9, Lap1;->T:Z

    .line 177
    .line 178
    if-eqz v11, :cond_6

    .line 179
    .line 180
    sget-object v11, Lfy2;->a0:Lqn2;

    .line 181
    .line 182
    invoke-virtual {v9, v11}, Lap1;->l(Lrn1;)V

    .line 183
    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_6
    invoke-virtual {v9}, Lap1;->o0()V

    .line 187
    .line 188
    .line 189
    :goto_6
    sget-object v11, Lt6;->J:Lej0;

    .line 190
    .line 191
    invoke-static {v9, v11, v4}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    sget-object v4, Lt6;->I:Lej0;

    .line 195
    .line 196
    invoke-static {v9, v4, v10}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    sget-object v8, Lt6;->K:Lej0;

    .line 204
    .line 205
    invoke-static {v9, v8, v4}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    sget-object v4, Lt6;->L:Lng0;

    .line 209
    .line 210
    invoke-static {v9, v4}, Lbr7;->f(Lek0;Lng0;)V

    .line 211
    .line 212
    .line 213
    sget-object v4, Lt6;->H:Lej0;

    .line 214
    .line 215
    invoke-static {v9, v4, v6}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v2}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    if-eqz v4, :cond_7

    .line 223
    .line 224
    const-string v4, "WebUI"

    .line 225
    .line 226
    :goto_7
    move-object v8, v5

    .line 227
    goto :goto_8

    .line 228
    :cond_7
    move-object v4, v2

    .line 229
    goto :goto_7

    .line 230
    :goto_8
    iget-wide v5, v8, Lca4;->e:J

    .line 231
    .line 232
    const/16 v10, 0xc00

    .line 233
    .line 234
    const/4 v11, 0x4

    .line 235
    move-object/from16 v17, v7

    .line 236
    .line 237
    const/4 v7, 0x0

    .line 238
    move-object/from16 v18, v8

    .line 239
    .line 240
    const/4 v8, 0x1

    .line 241
    move-object/from16 v15, v17

    .line 242
    .line 243
    move-object/from16 v14, v18

    .line 244
    .line 245
    const/16 v18, 0x6

    .line 246
    .line 247
    invoke-static/range {v4 .. v11}, Ljv2;->k(Ljava/lang/String;JLox3;ZLek0;II)V

    .line 248
    .line 249
    .line 250
    const v4, 0x7f0b0408

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    iget-wide v5, v14, Lca4;->e:J

    .line 261
    .line 262
    const/4 v10, 0x0

    .line 263
    const/16 v11, 0xc

    .line 264
    .line 265
    const/4 v8, 0x0

    .line 266
    invoke-static/range {v4 .. v11}, Ljv2;->k(Ljava/lang/String;JLox3;ZLek0;II)V

    .line 267
    .line 268
    .line 269
    iget-object v4, v3, Lq94;->a:Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {v4, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    if-eqz v5, :cond_8

    .line 276
    .line 277
    const v4, 0x7f0b06ee

    .line 278
    .line 279
    .line 280
    goto :goto_9

    .line 281
    :cond_8
    const-string v5, "WEBUI_EXTERNAL_NAVIGATION_BLOCKED"

    .line 282
    .line 283
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    if-eqz v4, :cond_9

    .line 288
    .line 289
    const v4, 0x7f0b0409

    .line 290
    .line 291
    .line 292
    goto :goto_9

    .line 293
    :cond_9
    const v4, 0x7f0b06ef

    .line 294
    .line 295
    .line 296
    :goto_9
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    iget-wide v5, v14, Lca4;->f:J

    .line 304
    .line 305
    const/4 v10, 0x0

    .line 306
    const/16 v11, 0xc

    .line 307
    .line 308
    const/4 v7, 0x0

    .line 309
    const/4 v8, 0x0

    .line 310
    invoke-static/range {v4 .. v11}, Ljv2;->k(Ljava/lang/String;JLox3;ZLek0;II)V

    .line 311
    .line 312
    .line 313
    sget-object v4, Lmb7;->a:Lm51;

    .line 314
    .line 315
    invoke-virtual {v9, v4}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    sget-object v5, Llb7;->l:Llb7;

    .line 320
    .line 321
    const/high16 v10, 0x3f800000    # 1.0f

    .line 322
    .line 323
    sget-object v11, Llx3;->i:Llx3;

    .line 324
    .line 325
    if-ne v4, v5, :cond_b

    .line 326
    .line 327
    const v4, 0x3b7c2e3b

    .line 328
    .line 329
    .line 330
    invoke-virtual {v9, v4}, Lap1;->c0(I)V

    .line 331
    .line 332
    .line 333
    if-nez v16, :cond_a

    .line 334
    .line 335
    const v4, -0x486755c1

    .line 336
    .line 337
    .line 338
    invoke-virtual {v9, v4}, Lap1;->c0(I)V

    .line 339
    .line 340
    .line 341
    const v4, 0x7f0b040b

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v14

    .line 348
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    invoke-static {v11, v10}, Lc36;->c(Lox3;F)Lox3;

    .line 352
    .line 353
    .line 354
    move-result-object v15

    .line 355
    const-wide/16 v6, 0x0

    .line 356
    .line 357
    move-object v8, v9

    .line 358
    const/16 v9, 0xf

    .line 359
    .line 360
    const-wide/16 v4, 0x0

    .line 361
    .line 362
    invoke-static/range {v4 .. v9}, Lo60;->c(JJLek0;I)Lvu6;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    move-object v9, v8

    .line 367
    shr-int/lit8 v5, v0, 0x3

    .line 368
    .line 369
    and-int/lit8 v5, v5, 0x70

    .line 370
    .line 371
    or-int/lit16 v5, v5, 0x180

    .line 372
    .line 373
    const/16 v17, 0xf78

    .line 374
    .line 375
    const/4 v7, 0x0

    .line 376
    const/4 v8, 0x0

    .line 377
    move-object v6, v15

    .line 378
    move-object v15, v9

    .line 379
    const/4 v9, 0x0

    .line 380
    move/from16 v16, v10

    .line 381
    .line 382
    const/4 v10, 0x0

    .line 383
    const/4 v12, 0x0

    .line 384
    const/4 v13, 0x0

    .line 385
    move-object/from16 v19, v11

    .line 386
    .line 387
    move-object v11, v4

    .line 388
    move-object v4, v14

    .line 389
    const/4 v14, 0x0

    .line 390
    move/from16 p5, v0

    .line 391
    .line 392
    move/from16 v16, v5

    .line 393
    .line 394
    move-object/from16 v2, v19

    .line 395
    .line 396
    const/4 v0, 0x0

    .line 397
    move-object/from16 v5, p3

    .line 398
    .line 399
    invoke-static/range {v4 .. v17}, Lki2;->Z(Ljava/lang/String;Lrn1;Lox3;ZFFFLvu6;Lks4;Lg17;Lb82;Lek0;II)V

    .line 400
    .line 401
    .line 402
    move-object v9, v15

    .line 403
    invoke-virtual {v9, v0}, Lap1;->r(Z)V

    .line 404
    .line 405
    .line 406
    goto :goto_a

    .line 407
    :cond_a
    move/from16 p5, v0

    .line 408
    .line 409
    move-object v2, v11

    .line 410
    const/4 v0, 0x0

    .line 411
    const v4, 0x3b809ab3

    .line 412
    .line 413
    .line 414
    invoke-virtual {v9, v4}, Lap1;->c0(I)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v9, v0}, Lap1;->r(Z)V

    .line 418
    .line 419
    .line 420
    :goto_a
    const v4, 0x7f0b0405

    .line 421
    .line 422
    .line 423
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    const/high16 v5, 0x3f800000    # 1.0f

    .line 431
    .line 432
    invoke-static {v2, v5}, Lc36;->c(Lox3;F)Lox3;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    shr-int/lit8 v2, p5, 0x6

    .line 437
    .line 438
    and-int/lit8 v2, v2, 0x70

    .line 439
    .line 440
    or-int/lit16 v2, v2, 0x180

    .line 441
    .line 442
    const/16 v17, 0xff8

    .line 443
    .line 444
    const/4 v7, 0x0

    .line 445
    const/4 v8, 0x0

    .line 446
    move-object v15, v9

    .line 447
    const/4 v9, 0x0

    .line 448
    const/4 v10, 0x0

    .line 449
    const/4 v11, 0x0

    .line 450
    const/4 v12, 0x0

    .line 451
    const/4 v13, 0x0

    .line 452
    const/4 v14, 0x0

    .line 453
    move-object/from16 v5, p4

    .line 454
    .line 455
    move/from16 v16, v2

    .line 456
    .line 457
    invoke-static/range {v4 .. v17}, Lki2;->Z(Ljava/lang/String;Lrn1;Lox3;ZFFFLvu6;Lks4;Lg17;Lb82;Lek0;II)V

    .line 458
    .line 459
    .line 460
    move-object v9, v15

    .line 461
    invoke-virtual {v9, v0}, Lap1;->r(Z)V

    .line 462
    .line 463
    .line 464
    :goto_b
    const/4 v4, 0x1

    .line 465
    goto/16 :goto_e

    .line 466
    .line 467
    :cond_b
    move/from16 p5, v0

    .line 468
    .line 469
    move-object v2, v11

    .line 470
    const/4 v0, 0x0

    .line 471
    const v4, 0x3b844e23

    .line 472
    .line 473
    .line 474
    invoke-virtual {v9, v4}, Lap1;->c0(I)V

    .line 475
    .line 476
    .line 477
    const v17, 0x30000030

    .line 478
    .line 479
    .line 480
    if-nez v16, :cond_c

    .line 481
    .line 482
    const v4, -0x4867127f

    .line 483
    .line 484
    .line 485
    invoke-virtual {v9, v4}, Lap1;->c0(I)V

    .line 486
    .line 487
    .line 488
    const/high16 v5, 0x3f800000    # 1.0f

    .line 489
    .line 490
    invoke-static {v2, v5}, Lc36;->c(Lox3;F)Lox3;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    new-instance v5, Lo94;

    .line 495
    .line 496
    invoke-direct {v5, v1, v0}, Lo94;-><init>(Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;B)V

    .line 497
    .line 498
    .line 499
    const v6, -0x7013c802

    .line 500
    .line 501
    .line 502
    invoke-static {v6, v5, v9}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 503
    .line 504
    .line 505
    move-result-object v12

    .line 506
    shr-int/lit8 v5, p5, 0x6

    .line 507
    .line 508
    and-int/lit8 v5, v5, 0xe

    .line 509
    .line 510
    or-int v14, v5, v17

    .line 511
    .line 512
    const/16 v15, 0x1fc

    .line 513
    .line 514
    const/4 v6, 0x0

    .line 515
    const/4 v7, 0x0

    .line 516
    const/4 v8, 0x0

    .line 517
    move-object v13, v9

    .line 518
    const/4 v9, 0x0

    .line 519
    const/4 v10, 0x0

    .line 520
    const/4 v11, 0x0

    .line 521
    move-object v5, v4

    .line 522
    move-object/from16 v4, p3

    .line 523
    .line 524
    invoke-static/range {v4 .. v15}, Ljv2;->e(Lrn1;Lox3;ZLxz5;Ln60;Lt60;Li00;Lks4;Lho1;Lek0;II)V

    .line 525
    .line 526
    .line 527
    move-object v9, v13

    .line 528
    invoke-virtual {v9, v0}, Lap1;->r(Z)V

    .line 529
    .line 530
    .line 531
    :goto_c
    const/high16 v5, 0x3f800000    # 1.0f

    .line 532
    .line 533
    goto :goto_d

    .line 534
    :cond_c
    const v4, 0x3b86e6b3

    .line 535
    .line 536
    .line 537
    invoke-virtual {v9, v4}, Lap1;->c0(I)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v9, v0}, Lap1;->r(Z)V

    .line 541
    .line 542
    .line 543
    goto :goto_c

    .line 544
    :goto_d
    invoke-static {v2, v5}, Lc36;->c(Lox3;F)Lox3;

    .line 545
    .line 546
    .line 547
    move-result-object v5

    .line 548
    new-instance v2, Lo94;

    .line 549
    .line 550
    const/4 v4, 0x1

    .line 551
    invoke-direct {v2, v1, v4}, Lo94;-><init>(Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;B)V

    .line 552
    .line 553
    .line 554
    const v4, 0x386f7625

    .line 555
    .line 556
    .line 557
    invoke-static {v4, v2, v9}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 558
    .line 559
    .line 560
    move-result-object v11

    .line 561
    shr-int/lit8 v2, p5, 0x9

    .line 562
    .line 563
    and-int/lit8 v2, v2, 0xe

    .line 564
    .line 565
    or-int v13, v2, v17

    .line 566
    .line 567
    const/16 v14, 0x1fc

    .line 568
    .line 569
    const/4 v6, 0x0

    .line 570
    const/4 v7, 0x0

    .line 571
    const/4 v8, 0x0

    .line 572
    move-object v15, v9

    .line 573
    const/4 v9, 0x0

    .line 574
    const/4 v10, 0x0

    .line 575
    move-object/from16 v4, p4

    .line 576
    .line 577
    move-object v12, v15

    .line 578
    invoke-static/range {v4 .. v14}, Ljv2;->l(Lrn1;Lox3;ZLxz5;Ln60;Li00;Lks4;Lho1;Lek0;II)V

    .line 579
    .line 580
    .line 581
    move-object v9, v12

    .line 582
    invoke-virtual {v9, v0}, Lap1;->r(Z)V

    .line 583
    .line 584
    .line 585
    goto :goto_b

    .line 586
    :goto_e
    invoke-virtual {v9, v4}, Lap1;->r(Z)V

    .line 587
    .line 588
    .line 589
    goto :goto_f

    .line 590
    :cond_d
    invoke-virtual {v9}, Lap1;->W()V

    .line 591
    .line 592
    .line 593
    :goto_f
    invoke-virtual {v9}, Lap1;->u()Lm85;

    .line 594
    .line 595
    .line 596
    move-result-object v8

    .line 597
    if-eqz v8, :cond_e

    .line 598
    .line 599
    new-instance v0, Lt12;

    .line 600
    .line 601
    const/4 v7, 0x5

    .line 602
    move-object/from16 v2, p1

    .line 603
    .line 604
    move-object/from16 v4, p3

    .line 605
    .line 606
    move-object/from16 v5, p4

    .line 607
    .line 608
    move/from16 v6, p6

    .line 609
    .line 610
    invoke-direct/range {v0 .. v7}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 611
    .line 612
    .line 613
    iput-object v0, v8, Lm85;->d:Lgo1;

    .line 614
    .line 615
    :cond_e
    return-void
.end method

.method public final m(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-static {v2, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v2, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/net/Uri;->getPort()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {v0}, Landroid/net/Uri;->getPort()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-ne v1, v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0, p1, p2, p3}, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;->q(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    invoke-virtual {p1, p3, p0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    return-void
.end method

.method public final n(Landroid/webkit/WebView;Ll94;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;->F:Lf08;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lf08;->a(Landroid/webkit/WebView;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p2, v0}, Ll94;->a(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p0, p0, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;->F:Lf08;

    .line 21
    .line 22
    iget-object p0, p0, Lf08;->q:Lca2;

    .line 23
    .line 24
    invoke-virtual {p0}, Lca2;->a()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v0, "(function(){var r=document.documentElement;if(!r)return;\n            var s=document.getElementById(\'maplesu-window-insets\');\n            if(!s){s=document.createElement(\'style\');s.id=\'maplesu-window-insets\';r.appendChild(s);}\n            s.textContent="

    .line 35
    .line 36
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p0, ";})()"

    .line 43
    .line 44
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0}, Lpc6;->b0(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const/4 p2, 0x0

    .line 56
    invoke-virtual {p1, p0, p2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    return-void
.end method

.method public final o(Z)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;->F:Lf08;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, "dev.maplesu.manager.extra.MODULE_WEB_UI_URL"

    .line 10
    .line 11
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-static {v2}, Lly3;->r(Ljava/lang/String;)Ll94;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    move-object v7, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v7, 0x0

    .line 26
    :goto_0
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string v3, "dev.maplesu.manager.extra.MODULE_WEB_UI_TITLE"

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v3, ""

    .line 37
    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    move-object v8, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-object v8, v2

    .line 43
    :goto_1
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string v4, "dev.maplesu.manager.extra.MODULE_WEB_UI_ID"

    .line 48
    .line 49
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-nez v2, :cond_2

    .line 54
    .line 55
    move-object v2, v3

    .line 56
    :cond_2
    const-string v9, "MapleSUWebUi"

    .line 57
    .line 58
    if-nez v7, :cond_3

    .line 59
    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v3, "ModuleWebUIActivity without a loopback URL (module="

    .line 63
    .line 64
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v2, ")"

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_3
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    const-string v5, "dev.maplesu.manager.extra.MODULE_WEB_UI_REVISION"

    .line 91
    .line 92
    invoke-virtual {v4, v5}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    const-wide/16 v10, 0x0

    .line 97
    .line 98
    if-eqz v4, :cond_4

    .line 99
    .line 100
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v4, v5, v10, v11}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 105
    .line 106
    .line 107
    move-result-wide v4

    .line 108
    goto :goto_2

    .line 109
    :cond_4
    invoke-static {v2}, Lha4;->d(Ljava/lang/String;)J

    .line 110
    .line 111
    .line 112
    move-result-wide v4

    .line 113
    :goto_2
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    const-string v13, "dev.maplesu.manager.extra.MODULE_WEB_UI_OWNER_UID"

    .line 118
    .line 119
    invoke-virtual {v12, v13}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    const-string v14, "dev.maplesu.manager.extra.MODULE_WEB_UI_OWNER_HOST"

    .line 124
    .line 125
    const-string v15, "dev.maplesu.manager.extra.MODULE_WEB_UI_OWNER_EPOCH"

    .line 126
    .line 127
    if-nez v12, :cond_6

    .line 128
    .line 129
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    invoke-virtual {v12, v15}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    if-nez v12, :cond_6

    .line 138
    .line 139
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    invoke-virtual {v12, v14}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v12

    .line 147
    if-eqz v12, :cond_5

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_5
    move-wide v3, v4

    .line 151
    const/4 v5, 0x0

    .line 152
    goto :goto_5

    .line 153
    :cond_6
    :goto_3
    new-instance v12, Lfa4;

    .line 154
    .line 155
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    const/4 v10, -0x1

    .line 160
    invoke-virtual {v6, v13, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    move-object v11, v0

    .line 169
    const-wide/16 v0, 0x0

    .line 170
    .line 171
    invoke-virtual {v10, v15, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 172
    .line 173
    .line 174
    move-result-wide v0

    .line 175
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    invoke-virtual {v10, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    if-nez v10, :cond_7

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_7
    move-object v3, v10

    .line 187
    :goto_4
    invoke-direct {v12, v3, v0, v1, v6}, Lfa4;-><init>(Ljava/lang/String;JI)V

    .line 188
    .line 189
    .line 190
    move-object/from16 v1, p0

    .line 191
    .line 192
    move-wide v3, v4

    .line 193
    move-object v0, v11

    .line 194
    move-object v5, v12

    .line 195
    :goto_5
    invoke-virtual/range {v0 .. v5}, Lf08;->b(Landroid/app/Activity;Ljava/lang/String;JLfa4;)Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-nez v3, :cond_8

    .line 200
    .line 201
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_8
    move-object v6, v7

    .line 206
    invoke-static {v6}, Lly3;->r(Ljava/lang/String;)Ll94;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    if-eqz v7, :cond_c

    .line 211
    .line 212
    sget-object v3, Lda4;->a:Lpb5;

    .line 213
    .line 214
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    const-string v4, "dev.maplesu.manager.extra.MODULE_WEB_UI_DIR"

    .line 219
    .line 220
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-static {v3}, Lda4;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    const-string v3, "maplesu:"

    .line 229
    .line 230
    const/4 v4, 0x0

    .line 231
    invoke-static {v4, v2, v3}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    if-eqz v3, :cond_9

    .line 236
    .line 237
    if-nez v10, :cond_9

    .line 238
    .line 239
    const-string v0, "Native module request without a verified module directory"

    .line 240
    .line 241
    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :cond_9
    if-eqz v10, :cond_b

    .line 249
    .line 250
    iput-object v10, v0, Lf08;->j:Ljava/lang/String;

    .line 251
    .line 252
    iput-object v2, v0, Lf08;->k:Ljava/lang/String;

    .line 253
    .line 254
    if-eqz p1, :cond_a

    .line 255
    .line 256
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    const-string v4, "dev.maplesu.manager.extra.MODULE_WEB_UI_INFO"

    .line 261
    .line 262
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    goto :goto_6

    .line 267
    :cond_a
    const/4 v3, 0x0

    .line 268
    :goto_6
    iput-object v3, v0, Lf08;->n:Ljava/lang/String;

    .line 269
    .line 270
    :cond_b
    new-instance v3, Las;

    .line 271
    .line 272
    const/4 v12, 0x1

    .line 273
    invoke-direct {v3, v1, v12}, Las;-><init>(Ljava/lang/Object;B)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1}, Lei0;->b()Lzn4;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-virtual {v4, v3, v1}, Lzn4;->a(Las;Lj33;)V

    .line 281
    .line 282
    .line 283
    iput-object v3, v1, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;->H:Las;

    .line 284
    .line 285
    new-instance v3, Lhy5;

    .line 286
    .line 287
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 288
    .line 289
    .line 290
    const/4 v4, 0x2

    .line 291
    const/4 v5, 0x0

    .line 292
    invoke-static {v3, v5, v4}, Lfp5;->V(Lhy5;Lorg/json/JSONObject;I)Lmm;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    invoke-static {}, Lhy5;->p()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    sget-object v9, Llb7;->j:Ll67;

    .line 301
    .line 302
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-static {v5}, Ll67;->h(Ljava/lang/String;)Llb7;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    move-object v11, v0

    .line 310
    new-instance v0, Lpf;

    .line 311
    .line 312
    move-object v1, v11

    .line 313
    const/4 v11, 0x2

    .line 314
    move-object v9, v2

    .line 315
    move-object/from16 v2, p0

    .line 316
    .line 317
    invoke-direct/range {v0 .. v11}, Lpf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 318
    .line 319
    .line 320
    move-object v1, v2

    .line 321
    new-instance v2, Lni0;

    .line 322
    .line 323
    const v3, -0x58e9281e

    .line 324
    .line 325
    .line 326
    invoke-direct {v2, v3, v12, v0}, Lni0;-><init>(IZLoo1;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v1, v2}, Lfi0;->a(Lei0;Lni0;)V

    .line 330
    .line 331
    .line 332
    return-void

    .line 333
    :cond_c
    const-string v0, "Required value was null."

    .line 334
    .line 335
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-static {p0}, La61;->b(Lei0;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lei0;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lg34;->P(Lei0;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {p0}, Lhc0;->s(Lj33;)La33;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lu1;

    .line 19
    .line 20
    const/16 v2, 0x1a

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v1, p0, v3, v2}, Lu1;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    invoke-static {v0, v3, v3, v1, v2}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;->C:Ljp6;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljp6;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Leq6;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;->D:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object v0, v0, Leq6;->e:Ljava/util/LinkedHashSet;

    .line 47
    .line 48
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    invoke-static {p0}, Lhc0;->s(Lj33;)La33;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Lu1;

    .line 56
    .line 57
    const/16 v4, 0x15

    .line 58
    .line 59
    invoke-direct {v1, p0, v3, v4}, Lu1;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v3, v3, v1, v2}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    if-nez p1, :cond_2

    .line 73
    .line 74
    const/4 p1, 0x1

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    const/4 p1, 0x0

    .line 77
    :goto_0
    invoke-virtual {p0, p1}, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;->o(Z)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;->G:Landroid/webkit/WebView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;->r(Landroid/webkit/WebView;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;->F:Lf08;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lf08;->d(Landroid/app/Activity;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    iget-object v0, p0, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;->H:Las;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Las;->e(Z)V

    .line 20
    .line 21
    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;->H:Las;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;->C:Ljp6;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljp6;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Leq6;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;->D:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v0, v1, v2}, Leq6;->b(Ljava/lang/Object;Z)V

    .line 40
    .line 41
    .line 42
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lei0;->onNewIntent(Landroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lg34;->P(Lei0;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;->G:Landroid/webkit/WebView;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;->r(Landroid/webkit/WebView;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;->F:Lf08;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lf08;->d(Landroid/app/Activity;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, p0, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;->H:Las;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Las;->d()V

    .line 32
    .line 33
    .line 34
    :cond_2
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;->H:Las;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput v0, p0, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;->K:I

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lf08;

    .line 44
    .line 45
    invoke-direct {p1}, Lf08;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;->F:Lf08;

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    invoke-virtual {p0, p1}, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;->o(Z)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;->C:Ljp6;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljp6;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Leq6;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;->D:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Leq6;->c(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onStop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;->C:Ljp6;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljp6;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Leq6;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;->D:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Leq6;->a(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final p(Landroid/webkit/WebView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;->L:Lv94;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;->L:Lv94;

    .line 10
    .line 11
    return-void
.end method

.method public final q(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "DOCUMENT_START_SCRIPT"

    .line 2
    .line 3
    invoke-static {v0}, Lo18;->a(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p2}, Landroid/net/Uri;->getPort()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, -0x1

    .line 27
    if-ne v2, v3, :cond_1

    .line 28
    .line 29
    const-string p2, ""

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p2}, Landroid/net/Uri;->getPort()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    const-string v2, ":"

    .line 37
    .line 38
    invoke-static {p2, v2}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v0, "://"

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iget-object v0, p0, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;->I:Lo63;

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    iget-object v0, v0, Lo63;->i:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lorg/chromium/support_lib_boundary/ScriptHandlerBoundaryInterface;

    .line 72
    .line 73
    invoke-interface {v0}, Lorg/chromium/support_lib_boundary/ScriptHandlerBoundaryInterface;->remove()V

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-static {p2}, Lax5;->y0(Ljava/lang/Object;)Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-static {p1, p3, p2}, Lm18;->a(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;)Lo63;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;->I:Lo63;

    .line 85
    .line 86
    return-void
.end method

.method public final r(Landroid/webkit/WebView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;->G:Landroid/webkit/WebView;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;->p(Landroid/webkit/WebView;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;->F:Lf08;

    .line 10
    .line 11
    iget-boolean v0, v0, Lf08;->a:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;->I:Lo63;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, v0, Lo63;->i:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lorg/chromium/support_lib_boundary/ScriptHandlerBoundaryInterface;

    .line 22
    .line 23
    invoke-interface {v0}, Lorg/chromium/support_lib_boundary/ScriptHandlerBoundaryInterface;->remove()V

    .line 24
    .line 25
    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;->I:Lo63;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;->G:Landroid/webkit/WebView;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;->F:Lf08;

    .line 32
    .line 33
    iget-boolean v0, v0, Lf08;->a:Z

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/webkit/WebView;->stopLoading()V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object p1, p0, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;->F:Lf08;

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Lf08;->d(Landroid/app/Activity;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

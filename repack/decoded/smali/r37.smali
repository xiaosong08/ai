.class public final synthetic Lr37;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Ljk4;

.field public final synthetic j:Lorg/json/JSONObject;

.field public final synthetic k:Lx27;

.field public final synthetic l:Lqd4;

.field public final synthetic m:Lbi3;

.field public final synthetic n:Landroid/content/Context;

.field public final synthetic o:Lqd4;

.field public final synthetic p:Lfp0;

.field public final synthetic q:Lhy5;

.field public final synthetic r:Landroid/content/SharedPreferences;

.field public final synthetic s:Lqd4;

.field public final synthetic t:Lbi3;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/util/List;

.field public final synthetic w:Lqd4;

.field public final synthetic x:Lqd4;


# direct methods
.method public synthetic constructor <init>(Ljk4;Lorg/json/JSONObject;Lx27;Lqd4;Lbi3;Landroid/content/Context;Lqd4;Lfp0;Lhy5;Landroid/content/SharedPreferences;Lqd4;Lbi3;Ljava/lang/String;Ljava/util/List;Lqd4;Lqd4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr37;->i:Ljk4;

    .line 5
    .line 6
    iput-object p2, p0, Lr37;->j:Lorg/json/JSONObject;

    .line 7
    .line 8
    iput-object p3, p0, Lr37;->k:Lx27;

    .line 9
    .line 10
    iput-object p4, p0, Lr37;->l:Lqd4;

    .line 11
    .line 12
    iput-object p5, p0, Lr37;->m:Lbi3;

    .line 13
    .line 14
    iput-object p6, p0, Lr37;->n:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p7, p0, Lr37;->o:Lqd4;

    .line 17
    .line 18
    iput-object p8, p0, Lr37;->p:Lfp0;

    .line 19
    .line 20
    iput-object p9, p0, Lr37;->q:Lhy5;

    .line 21
    .line 22
    iput-object p10, p0, Lr37;->r:Landroid/content/SharedPreferences;

    .line 23
    .line 24
    iput-object p11, p0, Lr37;->s:Lqd4;

    .line 25
    .line 26
    iput-object p12, p0, Lr37;->t:Lbi3;

    .line 27
    .line 28
    iput-object p13, p0, Lr37;->u:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p14, p0, Lr37;->v:Ljava/util/List;

    .line 31
    .line 32
    iput-object p15, p0, Lr37;->w:Lqd4;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lr37;->x:Lqd4;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lek0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v6, 0x2

    .line 19
    if-eq v3, v6, :cond_0

    .line 20
    .line 21
    move v3, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v4

    .line 25
    move-object v13, v1

    .line 26
    check-cast v13, Lap1;

    .line 27
    .line 28
    invoke-virtual {v13, v2, v3}, Lap1;->T(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_11

    .line 33
    .line 34
    const v1, 0x7f0b05ea

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v13}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    iget-object v1, v0, Lr37;->i:Ljk4;

    .line 42
    .line 43
    invoke-virtual {v13, v1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {v13}, Lap1;->O()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    sget-object v15, Ldk0;->a:Lwo;

    .line 52
    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    if-ne v3, v15, :cond_2

    .line 56
    .line 57
    :cond_1
    new-instance v3, Lny5;

    .line 58
    .line 59
    const/4 v2, 0x6

    .line 60
    invoke-direct {v3, v1, v2}, Lny5;-><init>(Ljk4;B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v13, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    move-object v8, v3

    .line 67
    check-cast v8, Lrn1;

    .line 68
    .line 69
    new-instance v16, Ls37;

    .line 70
    .line 71
    iget-object v1, v0, Lr37;->p:Lfp0;

    .line 72
    .line 73
    iget-object v2, v0, Lr37;->m:Lbi3;

    .line 74
    .line 75
    iget-object v3, v0, Lr37;->t:Lbi3;

    .line 76
    .line 77
    iget-object v9, v0, Lr37;->l:Lqd4;

    .line 78
    .line 79
    iget-object v10, v0, Lr37;->o:Lqd4;

    .line 80
    .line 81
    iget-object v11, v0, Lr37;->s:Lqd4;

    .line 82
    .line 83
    iget-object v12, v0, Lr37;->w:Lqd4;

    .line 84
    .line 85
    iget-object v14, v0, Lr37;->x:Lqd4;

    .line 86
    .line 87
    iget-object v6, v0, Lr37;->q:Lhy5;

    .line 88
    .line 89
    iget-object v4, v0, Lr37;->k:Lx27;

    .line 90
    .line 91
    iget-object v5, v0, Lr37;->n:Landroid/content/Context;

    .line 92
    .line 93
    move-object/from16 v17, v1

    .line 94
    .line 95
    iget-object v1, v0, Lr37;->r:Landroid/content/SharedPreferences;

    .line 96
    .line 97
    move-object/from16 v28, v1

    .line 98
    .line 99
    iget-object v1, v0, Lr37;->u:Ljava/lang/String;

    .line 100
    .line 101
    move-object/from16 v29, v1

    .line 102
    .line 103
    iget-object v1, v0, Lr37;->v:Ljava/util/List;

    .line 104
    .line 105
    iget-object v0, v0, Lr37;->j:Lorg/json/JSONObject;

    .line 106
    .line 107
    move-object/from16 v31, v0

    .line 108
    .line 109
    move-object/from16 v30, v1

    .line 110
    .line 111
    move-object/from16 v18, v2

    .line 112
    .line 113
    move-object/from16 v19, v3

    .line 114
    .line 115
    move-object/from16 v26, v4

    .line 116
    .line 117
    move-object/from16 v27, v5

    .line 118
    .line 119
    move-object/from16 v25, v6

    .line 120
    .line 121
    move-object/from16 v20, v9

    .line 122
    .line 123
    move-object/from16 v21, v10

    .line 124
    .line 125
    move-object/from16 v22, v11

    .line 126
    .line 127
    move-object/from16 v23, v12

    .line 128
    .line 129
    move-object/from16 v24, v14

    .line 130
    .line 131
    invoke-direct/range {v16 .. v31}, Ls37;-><init>(Lfp0;Lbi3;Lbi3;Lqd4;Lqd4;Lqd4;Lqd4;Lqd4;Lhy5;Lx27;Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;)V

    .line 132
    .line 133
    .line 134
    move-object/from16 v0, v16

    .line 135
    .line 136
    move-object/from16 v1, v23

    .line 137
    .line 138
    move-object/from16 v24, v26

    .line 139
    .line 140
    move-object/from16 v18, v27

    .line 141
    .line 142
    const v2, -0x322a4837

    .line 143
    .line 144
    .line 145
    invoke-static {v2, v0, v13}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    move-object v12, v13

    .line 150
    const/16 v13, 0x6000

    .line 151
    .line 152
    const/16 v14, 0xc

    .line 153
    .line 154
    const/4 v9, 0x0

    .line 155
    const/4 v10, 0x0

    .line 156
    invoke-static/range {v7 .. v14}, Lb27;->h(Ljava/lang/String;Lrn1;Lho1;Lgo1;Lni0;Lek0;II)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v1}, Lha6;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Ljava/lang/String;

    .line 164
    .line 165
    if-nez v0, :cond_3

    .line 166
    .line 167
    const v0, 0x634e54ca

    .line 168
    .line 169
    .line 170
    invoke-virtual {v12, v0}, Lap1;->c0(I)V

    .line 171
    .line 172
    .line 173
    const/4 v2, 0x0

    .line 174
    invoke-virtual {v12, v2}, Lap1;->r(Z)V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_9

    .line 178
    .line 179
    :cond_3
    const/4 v2, 0x0

    .line 180
    const v3, 0x634e54cb

    .line 181
    .line 182
    .line 183
    invoke-virtual {v12, v3}, Lap1;->c0(I)V

    .line 184
    .line 185
    .line 186
    const-string v3, "grid_working_card_background"

    .line 187
    .line 188
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v20

    .line 192
    const-string v3, "focus_"

    .line 193
    .line 194
    invoke-static {v2, v0, v3}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 195
    .line 196
    .line 197
    move-result v21

    .line 198
    if-eqz v20, :cond_4

    .line 199
    .line 200
    const-string v2, "gridWorkingCardBackground"

    .line 201
    .line 202
    :goto_1
    move-object/from16 v28, v2

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_4
    if-eqz v21, :cond_5

    .line 206
    .line 207
    const-string v2, "focusCardBg"

    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_5
    const-string v2, "dashboardCardBg"

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :goto_2
    if-eqz v20, :cond_6

    .line 214
    .line 215
    const-string v2, "isGridWorkingCardBackgroundEnabled"

    .line 216
    .line 217
    :goto_3
    move-object/from16 v22, v2

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_6
    if-eqz v21, :cond_8

    .line 221
    .line 222
    const-string v2, "focus_card_"

    .line 223
    .line 224
    invoke-static {v2, v0}, Loc6;->R0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    const-string v3, "_bg"

    .line 229
    .line 230
    invoke-static {v2, v3}, Loc6;->S0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-lez v3, :cond_7

    .line 239
    .line 240
    new-instance v3, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    const/4 v4, 0x0

    .line 246
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 258
    .line 259
    invoke-virtual {v4, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const/4 v4, 0x1

    .line 270
    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    :cond_7
    const-string v3, "hasFocusCard"

    .line 282
    .line 283
    const-string v4, "Bg"

    .line 284
    .line 285
    invoke-static {v3, v2, v4}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    goto :goto_3

    .line 290
    :cond_8
    const-string v2, "isDashboardCardBackgroundEnabled"

    .line 291
    .line 292
    goto :goto_3

    .line 293
    :goto_4
    if-eqz v20, :cond_9

    .line 294
    .line 295
    const-string v2, "isGridDualOpacityEnabled"

    .line 296
    .line 297
    :goto_5
    move-object/from16 v27, v2

    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_9
    if-eqz v21, :cond_a

    .line 301
    .line 302
    const-string v2, "isFocusCardDualOpacityEnabled"

    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_a
    const-string v2, "isDashboardCardDualOpacityEnabled"

    .line 306
    .line 307
    goto :goto_5

    .line 308
    :goto_6
    if-eqz v20, :cond_b

    .line 309
    .line 310
    const-string v2, "isGridDualDimEnabled"

    .line 311
    .line 312
    :goto_7
    move-object/from16 v29, v2

    .line 313
    .line 314
    goto :goto_8

    .line 315
    :cond_b
    if-eqz v21, :cond_c

    .line 316
    .line 317
    const-string v2, "isFocusCardDualDimEnabled"

    .line 318
    .line 319
    goto :goto_7

    .line 320
    :cond_c
    const-string v2, "isDashboardCardDualDimEnabled"

    .line 321
    .line 322
    goto :goto_7

    .line 323
    :goto_8
    const v2, 0x7f0b05db

    .line 324
    .line 325
    .line 326
    invoke-static {v2, v12}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    invoke-virtual {v12, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    invoke-virtual {v12}, Lap1;->O()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    if-nez v2, :cond_d

    .line 339
    .line 340
    if-ne v3, v15, :cond_e

    .line 341
    .line 342
    :cond_d
    new-instance v3, Lk37;

    .line 343
    .line 344
    const/4 v4, 0x1

    .line 345
    invoke-direct {v3, v1, v4}, Lk37;-><init>(Lqd4;B)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v12, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    :cond_e
    move-object v8, v3

    .line 352
    check-cast v8, Lrn1;

    .line 353
    .line 354
    invoke-virtual {v12, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    invoke-virtual {v12}, Lap1;->O()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    if-nez v2, :cond_f

    .line 363
    .line 364
    if-ne v3, v15, :cond_10

    .line 365
    .line 366
    :cond_f
    new-instance v3, Lk37;

    .line 367
    .line 368
    const/4 v2, 0x2

    .line 369
    invoke-direct {v3, v1, v2}, Lk37;-><init>(Lqd4;B)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v12, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    :cond_10
    move-object v11, v3

    .line 376
    check-cast v11, Lrn1;

    .line 377
    .line 378
    new-instance v17, Lt37;

    .line 379
    .line 380
    move-object/from16 v23, v1

    .line 381
    .line 382
    move-object/from16 v25, v19

    .line 383
    .line 384
    move-object/from16 v26, v31

    .line 385
    .line 386
    move-object/from16 v19, v0

    .line 387
    .line 388
    invoke-direct/range {v17 .. v29}, Lt37;-><init>(Landroid/content/Context;Ljava/lang/String;ZZLjava/lang/String;Lqd4;Lx27;Lbi3;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    move-object/from16 v0, v17

    .line 392
    .line 393
    const v1, 0x2a19847e

    .line 394
    .line 395
    .line 396
    invoke-static {v1, v0, v12}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    const/high16 v14, 0x30000

    .line 401
    .line 402
    const/16 v15, 0xc

    .line 403
    .line 404
    const/4 v9, 0x0

    .line 405
    const/4 v10, 0x0

    .line 406
    move-object v13, v12

    .line 407
    move-object v12, v0

    .line 408
    invoke-static/range {v7 .. v15}, Lb27;->d(Ljava/lang/String;Lrn1;Ljava/lang/String;ZLrn1;Lni0;Lek0;II)V

    .line 409
    .line 410
    .line 411
    move-object v12, v13

    .line 412
    const/4 v2, 0x0

    .line 413
    invoke-virtual {v12, v2}, Lap1;->r(Z)V

    .line 414
    .line 415
    .line 416
    goto :goto_9

    .line 417
    :cond_11
    move-object v12, v13

    .line 418
    invoke-virtual {v12}, Lap1;->W()V

    .line 419
    .line 420
    .line 421
    :goto_9
    sget-object v0, Ldu7;->a:Ldu7;

    .line 422
    .line 423
    return-object v0
.end method

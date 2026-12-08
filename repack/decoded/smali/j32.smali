.class public final synthetic Lj32;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILqd4;Lqd4;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lj32;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lj32;->j:I

    .line 8
    .line 9
    iput-object p2, p0, Lj32;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lj32;->l:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lj32;->i:B

    iput-object p1, p0, Lj32;->k:Ljava/lang/Object;

    iput p2, p0, Lj32;->j:I

    iput-object p3, p0, Lj32;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;IB)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lj32;->i:B

    iput-object p1, p0, Lj32;->k:Ljava/lang/Object;

    iput-object p2, p0, Lj32;->l:Ljava/lang/Object;

    iput p3, p0, Lj32;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lj32;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    iget v3, v0, Lj32;->j:I

    .line 8
    .line 9
    iget-object v4, v0, Lj32;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lj32;->k:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v5, Loz5;

    .line 17
    .line 18
    check-cast v4, Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, v5, Loz5;->b:Lhy5;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {v4}, Lhy5;->D(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {v3}, Lhy5;->C(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, v5, Loz5;->c:Lka6;

    .line 35
    .line 36
    :cond_0
    invoke-virtual {v0}, Lka6;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    move-object v3, v1

    .line 41
    check-cast v3, Lry5;

    .line 42
    .line 43
    const-string v4, "enable_predictive_back"

    .line 44
    .line 45
    invoke-static {v4}, Lhy5;->v(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v13

    .line 49
    const-string v4, "enable_blur"

    .line 50
    .line 51
    invoke-static {v4}, Lhy5;->v(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v16

    .line 55
    const-string v4, "enable_floating_bottom_bar"

    .line 56
    .line 57
    invoke-static {v4}, Lhy5;->v(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v17

    .line 61
    const-string v4, "enable_floating_bottom_bar_blur"

    .line 62
    .line 63
    invoke-static {v4}, Lhy5;->v(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v18

    .line 67
    const/16 v49, -0x7201

    .line 68
    .line 69
    const v50, 0x3ffff

    .line 70
    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    const/4 v5, 0x0

    .line 74
    const/4 v6, 0x0

    .line 75
    const/4 v7, 0x0

    .line 76
    const/4 v8, 0x0

    .line 77
    const/4 v9, 0x0

    .line 78
    const/4 v10, 0x0

    .line 79
    const/4 v11, 0x0

    .line 80
    const/4 v12, 0x0

    .line 81
    const/4 v14, 0x0

    .line 82
    const/4 v15, 0x0

    .line 83
    const/16 v19, 0x0

    .line 84
    .line 85
    const/16 v20, 0x0

    .line 86
    .line 87
    const/16 v21, 0x0

    .line 88
    .line 89
    const/16 v22, 0x0

    .line 90
    .line 91
    const/16 v23, 0x0

    .line 92
    .line 93
    const/16 v24, 0x0

    .line 94
    .line 95
    const/16 v25, 0x0

    .line 96
    .line 97
    const/16 v26, 0x0

    .line 98
    .line 99
    const/16 v27, 0x0

    .line 100
    .line 101
    const/16 v28, 0x0

    .line 102
    .line 103
    const/16 v29, 0x0

    .line 104
    .line 105
    const/16 v30, 0x0

    .line 106
    .line 107
    const/16 v31, 0x0

    .line 108
    .line 109
    const/16 v32, 0x0

    .line 110
    .line 111
    const/16 v33, 0x0

    .line 112
    .line 113
    const/16 v34, 0x0

    .line 114
    .line 115
    const/16 v35, 0x0

    .line 116
    .line 117
    const/16 v36, 0x0

    .line 118
    .line 119
    const/16 v37, 0x0

    .line 120
    .line 121
    const/16 v38, 0x0

    .line 122
    .line 123
    const/16 v39, 0x0

    .line 124
    .line 125
    const/16 v40, 0x0

    .line 126
    .line 127
    const/16 v41, 0x0

    .line 128
    .line 129
    const/16 v42, 0x0

    .line 130
    .line 131
    const/16 v43, 0x0

    .line 132
    .line 133
    const/16 v44, 0x0

    .line 134
    .line 135
    const/16 v45, 0x0

    .line 136
    .line 137
    const/16 v46, 0x0

    .line 138
    .line 139
    const/16 v47, 0x0

    .line 140
    .line 141
    const/16 v48, 0x0

    .line 142
    .line 143
    invoke-static/range {v3 .. v50}, Lry5;->a(Lry5;Ljava/lang/String;Lcy5;ZZIZILjava/lang/String;Ljava/lang/String;ZZIZZZZFIZLjava/lang/String;IZZZLnl2;Leq7;ZZZZZZZZLor;Lg73;Lmm4;ZZZZLge7;Lo48;Lzs3;Lyn;II)Lry5;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {v0, v1, v3}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_0

    .line 152
    .line 153
    return-object v2

    .line 154
    :pswitch_0
    check-cast v5, Lqd4;

    .line 155
    .line 156
    check-cast v4, Lqd4;

    .line 157
    .line 158
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-interface {v5, v0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 166
    .line 167
    invoke-interface {v4, v0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    return-object v2

    .line 171
    :pswitch_1
    check-cast v5, Lcom/maplesu/core/KernelSUApplication;

    .line 172
    .line 173
    move-object v7, v4

    .line 174
    check-cast v7, Ljava/lang/String;

    .line 175
    .line 176
    sget-object v0, Lhi3;->a:Ljava/util/concurrent/ExecutorService;

    .line 177
    .line 178
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0, v3}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    const/4 v1, 0x0

    .line 187
    if-eqz v0, :cond_1

    .line 188
    .line 189
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    goto :goto_0

    .line 194
    :cond_1
    move-object v0, v1

    .line 195
    :goto_0
    if-nez v0, :cond_2

    .line 196
    .line 197
    sget-object v0, Lu71;->i:Lu71;

    .line 198
    .line 199
    :cond_2
    if-eqz v7, :cond_b

    .line 200
    .line 201
    invoke-static {v7}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-eqz v2, :cond_3

    .line 206
    .line 207
    goto/16 :goto_3

    .line 208
    .line 209
    :cond_3
    if-ltz v3, :cond_b

    .line 210
    .line 211
    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-nez v0, :cond_4

    .line 216
    .line 217
    goto/16 :goto_3

    .line 218
    .line 219
    :cond_4
    new-instance v0, Les4;

    .line 220
    .line 221
    new-instance v2, Lcb;

    .line 222
    .line 223
    invoke-direct {v2, v5}, Lcb;-><init>(Landroid/content/Context;)V

    .line 224
    .line 225
    .line 226
    invoke-direct {v0, v2}, Les4;-><init>(Lhs4;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v3}, Les4;->a(I)Lio;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    if-nez v8, :cond_5

    .line 234
    .line 235
    new-instance v9, Lvf4;

    .line 236
    .line 237
    const/4 v14, 0x0

    .line 238
    const/16 v15, 0x3a

    .line 239
    .line 240
    const/4 v10, 0x0

    .line 241
    const/4 v11, 0x0

    .line 242
    const-string v12, "PROFILE_IDENTITY_UNAVAILABLE"

    .line 243
    .line 244
    const/4 v13, 0x0

    .line 245
    invoke-direct/range {v9 .. v15}, Lvf4;-><init>(Lcom/maplesu/core/Natives$Profile;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_4

    .line 249
    .line 250
    :cond_5
    iget-object v0, v8, Lio;->b:Ljava/util/Map;

    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-interface {v0, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-nez v0, :cond_6

    .line 260
    .line 261
    new-instance v9, Lvf4;

    .line 262
    .line 263
    const/4 v14, 0x0

    .line 264
    const/16 v15, 0x3a

    .line 265
    .line 266
    const/4 v10, 0x0

    .line 267
    const/4 v11, 0x0

    .line 268
    const-string v12, "PROFILE_IDENTITY_MISMATCH"

    .line 269
    .line 270
    const/4 v13, 0x0

    .line 271
    invoke-direct/range {v9 .. v15}, Lvf4;-><init>(Lcom/maplesu/core/Natives$Profile;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    .line 272
    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_6
    invoke-static {v5}, Lfp5;->V0(Landroid/content/Context;)Lvj6;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    instance-of v2, v0, Luj6;

    .line 280
    .line 281
    if-eqz v2, :cond_7

    .line 282
    .line 283
    check-cast v0, Luj6;

    .line 284
    .line 285
    goto :goto_1

    .line 286
    :cond_7
    move-object v0, v1

    .line 287
    :goto_1
    if-eqz v0, :cond_8

    .line 288
    .line 289
    iget-object v0, v0, Luj6;->i:Ltb7;

    .line 290
    .line 291
    goto :goto_2

    .line 292
    :cond_8
    move-object v0, v1

    .line 293
    :goto_2
    invoke-static {v5, v0}, Lfp5;->l1(Landroid/content/Context;Ltb7;)Lyj6;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    iget-object v6, v2, Lyj6;->a:Loq;

    .line 298
    .line 299
    if-nez v6, :cond_9

    .line 300
    .line 301
    new-instance v9, Lvf4;

    .line 302
    .line 303
    iget-object v12, v2, Lyj6;->b:Ljava/lang/String;

    .line 304
    .line 305
    iget-object v13, v2, Lyj6;->c:Ljava/lang/String;

    .line 306
    .line 307
    const/4 v14, 0x0

    .line 308
    const/16 v15, 0x32

    .line 309
    .line 310
    const/4 v10, 0x0

    .line 311
    const/4 v11, 0x0

    .line 312
    invoke-direct/range {v9 .. v15}, Lvf4;-><init>(Lcom/maplesu/core/Natives$Profile;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    .line 313
    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_9
    if-eqz v0, :cond_a

    .line 317
    .line 318
    iget-object v2, v0, Ltb7;->a:Lvr7;

    .line 319
    .line 320
    invoke-virtual {v2}, Lvr7;->r()Lur7;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-static {v0, v2, v1}, Lhi3;->a(Ltb7;Lur7;Ljava/lang/Boolean;)Lgi3;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    const/4 v10, 0x0

    .line 329
    const/16 v11, 0x10

    .line 330
    .line 331
    invoke-static/range {v6 .. v11}, Lhi3;->b(Loq;Ljava/lang/String;Lio;Lgi3;Lga6;I)Lvf4;

    .line 332
    .line 333
    .line 334
    move-result-object v9

    .line 335
    goto :goto_4

    .line 336
    :cond_a
    invoke-static {v6, v7, v8}, Lhc0;->I(Loq;Ljava/lang/String;Lio;)Lcom/maplesu/core/Natives$Profile;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {v0}, Lcom/maplesu/core/Natives$Profile;->getAllowSu()Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    const/4 v1, 0x0

    .line 345
    invoke-static {v5, v7, v0, v1}, Lz24;->d0(Landroid/content/Context;Ljava/lang/String;ZZ)Lga6;

    .line 346
    .line 347
    .line 348
    move-result-object v10

    .line 349
    const/16 v11, 0x8

    .line 350
    .line 351
    const/4 v9, 0x0

    .line 352
    invoke-static/range {v6 .. v11}, Lhi3;->b(Loq;Ljava/lang/String;Lio;Lgi3;Lga6;I)Lvf4;

    .line 353
    .line 354
    .line 355
    move-result-object v9

    .line 356
    goto :goto_4

    .line 357
    :cond_b
    :goto_3
    new-instance v0, Lvf4;

    .line 358
    .line 359
    const/4 v5, 0x0

    .line 360
    const/16 v6, 0x3a

    .line 361
    .line 362
    const/4 v1, 0x0

    .line 363
    const/4 v2, 0x0

    .line 364
    const-string v3, "PROFILE_IDENTITY_MISMATCH"

    .line 365
    .line 366
    const/4 v4, 0x0

    .line 367
    invoke-direct/range {v0 .. v6}, Lvf4;-><init>(Lcom/maplesu/core/Natives$Profile;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    .line 368
    .line 369
    .line 370
    move-object v9, v0

    .line 371
    :goto_4
    return-object v9

    .line 372
    :pswitch_2
    move-object v2, v5

    .line 373
    check-cast v2, Ljava/lang/String;

    .line 374
    .line 375
    check-cast v4, Lhf2;

    .line 376
    .line 377
    sget-object v1, Lne4;->a:Lne4;

    .line 378
    .line 379
    new-instance v3, Lkh7;

    .line 380
    .line 381
    invoke-direct {v3, v4}, Lkh7;-><init>(Landroid/content/Context;)V

    .line 382
    .line 383
    .line 384
    iget v1, v0, Lj32;->j:I

    .line 385
    .line 386
    invoke-static {v4, v1}, Lhf2;->J(Lhf2;I)Ljava/io/File;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-static {v4, v1}, Lhf2;->L(Lhf2;I)Ljava/util/List;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    move-object v4, v0

    .line 401
    new-instance v0, Lyk;

    .line 402
    .line 403
    invoke-direct/range {v0 .. v5}, Lyk;-><init>(ILjava/lang/String;Lkh7;Ljava/io/File;Ljava/util/List;)V

    .line 404
    .line 405
    .line 406
    invoke-static {v0}, Lne4;->m(Lrn1;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    check-cast v0, Landroid/os/Bundle;

    .line 411
    .line 412
    return-object v0

    .line 413
    :pswitch_3
    check-cast v5, Lp32;

    .line 414
    .line 415
    check-cast v4, Ll91;

    .line 416
    .line 417
    :try_start_0
    iget-object v0, v5, Lp32;->E:Lx32;

    .line 418
    .line 419
    invoke-virtual {v0, v3, v4}, Lx32;->m(ILl91;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 420
    .line 421
    .line 422
    goto :goto_5

    .line 423
    :catch_0
    move-exception v0

    .line 424
    sget-object v1, Ll91;->l:Ll91;

    .line 425
    .line 426
    invoke-virtual {v5, v1, v1, v0}, Lp32;->b(Ll91;Ll91;Ljava/io/IOException;)V

    .line 427
    .line 428
    .line 429
    :goto_5
    return-object v2

    .line 430
    nop

    .line 431
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

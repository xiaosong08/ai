.class public final synthetic Lyc;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lyc;->i:B

    iput-object p1, p0, Lyc;->k:Ljava/lang/Object;

    iput-boolean p2, p0, Lyc;->j:Z

    iput-object p3, p0, Lyc;->l:Ljava/lang/Object;

    iput-object p4, p0, Lyc;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Set;Lrn1;Lrn1;Lco1;Z)V
    .locals 0

    .line 17
    const/4 p3, 0x6

    iput-byte p3, p0, Lyc;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyc;->l:Ljava/lang/Object;

    iput-object p2, p0, Lyc;->k:Ljava/lang/Object;

    iput-object p4, p0, Lyc;->m:Ljava/lang/Object;

    iput-boolean p5, p0, Lyc;->j:Z

    return-void
.end method

.method public synthetic constructor <init>(Lqd4;Ljava/util/ArrayList;Ljava/util/List;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lyc;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyc;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lyc;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lyc;->m:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lyc;->j:Z

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p5, p0, Lyc;->i:B

    iput-boolean p1, p0, Lyc;->j:Z

    iput-object p2, p0, Lyc;->k:Ljava/lang/Object;

    iput-object p3, p0, Lyc;->l:Ljava/lang/Object;

    iput-object p4, p0, Lyc;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lyc;->i:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    sget-object v5, Ldu7;->a:Ldu7;

    .line 9
    .line 10
    iget-boolean v6, v0, Lyc;->j:Z

    .line 11
    .line 12
    iget-object v7, v0, Lyc;->m:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v8, v0, Lyc;->k:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v9, v0, Lyc;->l:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object v11, v9

    .line 22
    check-cast v11, Ljava/util/Set;

    .line 23
    .line 24
    move-object v12, v8

    .line 25
    check-cast v12, Lrn1;

    .line 26
    .line 27
    move-object v14, v7

    .line 28
    check-cast v14, Lco1;

    .line 29
    .line 30
    move-object/from16 v13, p1

    .line 31
    .line 32
    check-cast v13, Lb16;

    .line 33
    .line 34
    new-instance v10, La16;

    .line 35
    .line 36
    iget-boolean v15, v0, Lyc;->j:Z

    .line 37
    .line 38
    invoke-direct/range {v10 .. v15}, La16;-><init>(Ljava/util/Set;Lrn1;Lb16;Lco1;Z)V

    .line 39
    .line 40
    .line 41
    return-object v10

    .line 42
    :pswitch_0
    check-cast v8, Ljava/lang/String;

    .line 43
    .line 44
    check-cast v9, Landroid/os/Bundle;

    .line 45
    .line 46
    check-cast v7, Ljava/lang/String;

    .line 47
    .line 48
    move-object/from16 v0, p1

    .line 49
    .line 50
    check-cast v0, Lq42;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    if-eqz v6, :cond_0

    .line 56
    .line 57
    invoke-interface {v0, v8, v9}, Lq42;->y(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/ParcelFileDescriptor;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-interface {v0, v7, v8, v9}, Lq42;->k(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/ParcelFileDescriptor;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :goto_0
    return-object v0

    .line 67
    :pswitch_1
    check-cast v8, Ljava/util/List;

    .line 68
    .line 69
    check-cast v9, Ljava/util/Map;

    .line 70
    .line 71
    check-cast v7, Lco1;

    .line 72
    .line 73
    move-object/from16 v0, p1

    .line 74
    .line 75
    check-cast v0, Lu03;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    if-eqz v6, :cond_1

    .line 81
    .line 82
    sget-object v1, Lrf5;->i:Lni0;

    .line 83
    .line 84
    const-string v6, "__notice_stale"

    .line 85
    .line 86
    const-string v10, "notice"

    .line 87
    .line 88
    invoke-virtual {v0, v6, v10, v1}, Lu03;->P(Ljava/lang/Object;Ljava/lang/String;Lho1;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    new-instance v1, Lkw3;

    .line 92
    .line 93
    const/16 v6, 0xc

    .line 94
    .line 95
    invoke-direct {v1, v6}, Lkw3;-><init>(B)V

    .line 96
    .line 97
    .line 98
    new-instance v6, Lkw3;

    .line 99
    .line 100
    const/16 v10, 0xd

    .line 101
    .line 102
    invoke-direct {v6, v10}, Lkw3;-><init>(B)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    new-instance v11, Lec;

    .line 110
    .line 111
    const/16 v12, 0x14

    .line 112
    .line 113
    invoke-direct {v11, v1, v8, v12}, Lec;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 114
    .line 115
    .line 116
    new-instance v1, Lec;

    .line 117
    .line 118
    const/16 v12, 0x15

    .line 119
    .line 120
    invoke-direct {v1, v6, v8, v12}, Lec;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 121
    .line 122
    .line 123
    new-instance v6, Lnk3;

    .line 124
    .line 125
    invoke-direct {v6, v8, v9, v7, v4}, Lnk3;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 126
    .line 127
    .line 128
    new-instance v7, Lni0;

    .line 129
    .line 130
    const v8, 0x2fd4df92

    .line 131
    .line 132
    .line 133
    invoke-direct {v7, v8, v4, v6}, Lni0;-><init>(IZLoo1;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v10, v11, v1, v7}, Lu03;->R(ILco1;Lco1;Lni0;)V

    .line 137
    .line 138
    .line 139
    sget-object v1, Lrf5;->j:Lni0;

    .line 140
    .line 141
    invoke-static {v0, v3, v1, v2}, Lu03;->Q(Lu03;Ljava/lang/String;Lho1;I)V

    .line 142
    .line 143
    .line 144
    return-object v5

    .line 145
    :pswitch_2
    check-cast v8, Lqd4;

    .line 146
    .line 147
    check-cast v9, Ljava/util/ArrayList;

    .line 148
    .line 149
    check-cast v7, Ljava/util/List;

    .line 150
    .line 151
    move-object/from16 v0, p1

    .line 152
    .line 153
    check-cast v0, Lky4;

    .line 154
    .line 155
    iput-boolean v4, v0, Lky4;->i:Z

    .line 156
    .line 157
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    const/4 v2, 0x0

    .line 162
    move v3, v2

    .line 163
    :goto_1
    if-ge v3, v1, :cond_2

    .line 164
    .line 165
    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    check-cast v4, La13;

    .line 170
    .line 171
    invoke-virtual {v4, v0, v6}, La13;->d(Lky4;Z)V

    .line 172
    .line 173
    .line 174
    add-int/lit8 v3, v3, 0x1

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_2
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    move v3, v2

    .line 182
    :goto_2
    if-ge v3, v1, :cond_3

    .line 183
    .line 184
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    check-cast v4, La13;

    .line 189
    .line 190
    invoke-virtual {v4, v0, v6}, La13;->d(Lky4;Z)V

    .line 191
    .line 192
    .line 193
    add-int/lit8 v3, v3, 0x1

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_3
    iput-boolean v2, v0, Lky4;->i:Z

    .line 197
    .line 198
    invoke-interface {v8}, Lha6;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    return-object v5

    .line 202
    :pswitch_3
    check-cast v8, Lry5;

    .line 203
    .line 204
    check-cast v9, Lkf0;

    .line 205
    .line 206
    check-cast v7, Lge0;

    .line 207
    .line 208
    move-object/from16 v0, p1

    .line 209
    .line 210
    check-cast v0, Lu03;

    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    sget-object v1, Lki2;->g:Lni0;

    .line 216
    .line 217
    invoke-static {v0, v3, v1, v2}, Lu03;->Q(Lu03;Ljava/lang/String;Lho1;I)V

    .line 218
    .line 219
    .line 220
    new-instance v1, Lif0;

    .line 221
    .line 222
    invoke-direct {v1, v8, v6, v9, v7}, Lif0;-><init>(Lry5;ZLkf0;Lge0;)V

    .line 223
    .line 224
    .line 225
    new-instance v6, Lni0;

    .line 226
    .line 227
    const v7, -0x565435ed

    .line 228
    .line 229
    .line 230
    invoke-direct {v6, v7, v4, v1}, Lni0;-><init>(IZLoo1;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v0, v3, v6, v2}, Lu03;->Q(Lu03;Ljava/lang/String;Lho1;I)V

    .line 234
    .line 235
    .line 236
    sget-object v1, Lki2;->l:Lni0;

    .line 237
    .line 238
    invoke-static {v0, v3, v1, v2}, Lu03;->Q(Lu03;Ljava/lang/String;Lho1;I)V

    .line 239
    .line 240
    .line 241
    return-object v5

    .line 242
    :pswitch_4
    check-cast v8, Ljf;

    .line 243
    .line 244
    check-cast v9, Lx90;

    .line 245
    .line 246
    check-cast v7, Lco1;

    .line 247
    .line 248
    move-object/from16 v0, p1

    .line 249
    .line 250
    check-cast v0, Ljava/lang/Float;

    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    invoke-virtual {v8}, Ljf;->e()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    check-cast v1, Ljava/lang/Number;

    .line 261
    .line 262
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    add-float/2addr v1, v0

    .line 267
    const/4 v2, 0x0

    .line 268
    cmpg-float v3, v1, v2

    .line 269
    .line 270
    const v4, 0x3dcccccd    # 0.1f

    .line 271
    .line 272
    .line 273
    if-gez v3, :cond_5

    .line 274
    .line 275
    invoke-virtual {v8}, Ljf;->e()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    check-cast v1, Ljava/lang/Number;

    .line 280
    .line 281
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    mul-float/2addr v0, v4

    .line 286
    add-float/2addr v0, v1

    .line 287
    cmpl-float v1, v0, v2

    .line 288
    .line 289
    if-lez v1, :cond_4

    .line 290
    .line 291
    :goto_3
    move v1, v2

    .line 292
    goto :goto_4

    .line 293
    :cond_4
    move v1, v0

    .line 294
    goto :goto_4

    .line 295
    :cond_5
    cmpl-float v3, v1, v2

    .line 296
    .line 297
    if-ltz v3, :cond_7

    .line 298
    .line 299
    if-nez v6, :cond_7

    .line 300
    .line 301
    cmpl-float v1, v0, v2

    .line 302
    .line 303
    if-lez v1, :cond_6

    .line 304
    .line 305
    mul-float/2addr v0, v4

    .line 306
    :cond_6
    invoke-virtual {v8}, Ljf;->e()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    check-cast v1, Ljava/lang/Number;

    .line 311
    .line 312
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    add-float/2addr v1, v0

    .line 317
    cmpg-float v0, v1, v2

    .line 318
    .line 319
    if-gez v0, :cond_7

    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_7
    :goto_4
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-interface {v9, v0}, Law5;->y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-interface {v7, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    return-object v5

    .line 337
    :pswitch_5
    check-cast v8, Lrn1;

    .line 338
    .line 339
    move-object v11, v9

    .line 340
    check-cast v11, Ld62;

    .line 341
    .line 342
    move-object v15, v7

    .line 343
    check-cast v15, Lfx;

    .line 344
    .line 345
    move-object/from16 v10, p1

    .line 346
    .line 347
    check-cast v10, Lhy2;

    .line 348
    .line 349
    invoke-virtual {v10}, Lhy2;->b()V

    .line 350
    .line 351
    .line 352
    iget-object v0, v10, Lhy2;->i:Lx80;

    .line 353
    .line 354
    invoke-interface {v8}, Lrn1;->invoke()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    check-cast v1, Ljava/lang/Boolean;

    .line 359
    .line 360
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    if-nez v1, :cond_8

    .line 365
    .line 366
    goto :goto_5

    .line 367
    :cond_8
    if-eqz v6, :cond_9

    .line 368
    .line 369
    invoke-interface {v0}, Lx31;->I0()J

    .line 370
    .line 371
    .line 372
    move-result-wide v1

    .line 373
    iget-object v3, v0, Lx80;->j:Ljk;

    .line 374
    .line 375
    invoke-virtual {v3}, Ljk;->F()J

    .line 376
    .line 377
    .line 378
    move-result-wide v6

    .line 379
    invoke-virtual {v3}, Ljk;->z()Lv80;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-interface {v0}, Lv80;->b()V

    .line 384
    .line 385
    .line 386
    :try_start_0
    iget-object v0, v3, Ljk;->i:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v0, Ln3;

    .line 389
    .line 390
    const/high16 v4, -0x40800000    # -1.0f

    .line 391
    .line 392
    const/high16 v8, 0x3f800000    # 1.0f

    .line 393
    .line 394
    invoke-virtual {v0, v4, v8, v1, v2}, Ln3;->R(FFJ)V

    .line 395
    .line 396
    .line 397
    const/16 v16, 0x0

    .line 398
    .line 399
    const/16 v17, 0x2e

    .line 400
    .line 401
    const-wide/16 v12, 0x0

    .line 402
    .line 403
    const/4 v14, 0x0

    .line 404
    invoke-static/range {v10 .. v17}, Lx31;->i1(Lx31;Ld62;JFLfx;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 405
    .line 406
    .line 407
    invoke-static {v3, v6, v7}, Lme1;->u(Ljk;J)V

    .line 408
    .line 409
    .line 410
    goto :goto_5

    .line 411
    :catchall_0
    move-exception v0

    .line 412
    invoke-static {v3, v6, v7}, Lme1;->u(Ljk;J)V

    .line 413
    .line 414
    .line 415
    throw v0

    .line 416
    :cond_9
    const/16 v16, 0x0

    .line 417
    .line 418
    const/16 v17, 0x2e

    .line 419
    .line 420
    const-wide/16 v12, 0x0

    .line 421
    .line 422
    const/4 v14, 0x0

    .line 423
    invoke-static/range {v10 .. v17}, Lx31;->i1(Lx31;Ld62;JFLfx;II)V

    .line 424
    .line 425
    .line 426
    :goto_5
    return-object v5

    .line 427
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

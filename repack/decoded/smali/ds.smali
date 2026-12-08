.class public final synthetic Lds;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lds;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lds;->k:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p2, p0, Lds;->j:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lds;->i:B

    iput-boolean p1, p0, Lds;->j:Z

    iput-object p2, p0, Lds;->k:Ljava/lang/Object;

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
    iget-byte v1, v0, Lds;->i:B

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v4, Ldu7;->a:Ldu7;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    iget-object v7, v0, Lds;->k:Ljava/lang/Object;

    .line 12
    .line 13
    iget-boolean v0, v0, Lds;->j:Z

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v7, Lde7;

    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Lo33;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v7}, Lde7;->b()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v7, v5}, Lde7;->h(Z)V

    .line 40
    .line 41
    .line 42
    iget-object v0, v7, Lde7;->b:Lfp0;

    .line 43
    .line 44
    new-instance v1, Las5;

    .line 45
    .line 46
    const/16 v2, 0x17

    .line 47
    .line 48
    invoke-direct {v1, v7, v6, v2}, Las5;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x3

    .line 52
    invoke-static {v0, v6, v6, v1, v2}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    new-instance v0, Lp40;

    .line 56
    .line 57
    const/16 v1, 0x8

    .line 58
    .line 59
    invoke-direct {v0, v1}, Lp40;-><init>(B)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_0
    check-cast v7, Lp46;

    .line 64
    .line 65
    move-object/from16 v1, p1

    .line 66
    .line 67
    check-cast v1, Lsv5;

    .line 68
    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    invoke-static {v1}, Lqv5;->a(Lsv5;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    iget-object v0, v7, Lp46;->b:Lvu4;

    .line 75
    .line 76
    invoke-virtual {v0}, Lvu4;->g()F

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    const/high16 v2, 0x42c80000    # 100.0f

    .line 81
    .line 82
    mul-float/2addr v0, v2

    .line 83
    invoke-static {v0}, Lpm3;->R(F)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    int-to-float v0, v0

    .line 88
    div-float/2addr v0, v2

    .line 89
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v1, v0}, Lqv5;->p(Lsv5;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance v0, La46;

    .line 97
    .line 98
    const/4 v2, 0x2

    .line 99
    invoke-direct {v0, v7, v2}, La46;-><init>(Lp46;B)V

    .line 100
    .line 101
    .line 102
    sget-object v2, Lfv5;->i:Lrv5;

    .line 103
    .line 104
    new-instance v3, Lv2;

    .line 105
    .line 106
    invoke-direct {v3, v6, v0}, Lv2;-><init>(Ljava/lang/String;Loo1;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v1, v2, v3}, Lsv5;->a(Lrv5;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-object v4

    .line 113
    :pswitch_1
    check-cast v7, Lpj0;

    .line 114
    .line 115
    move-object/from16 v1, p1

    .line 116
    .line 117
    check-cast v1, Ls33;

    .line 118
    .line 119
    invoke-virtual {v7, v0}, Lpj0;->l(Z)V

    .line 120
    .line 121
    .line 122
    new-instance v0, Les;

    .line 123
    .line 124
    invoke-direct {v0, v1, v7, v5}, Les;-><init>(Ls33;La3;B)V

    .line 125
    .line 126
    .line 127
    return-object v0

    .line 128
    :pswitch_2
    check-cast v7, Lc84;

    .line 129
    .line 130
    move-object/from16 v8, p1

    .line 131
    .line 132
    check-cast v8, Lux3;

    .line 133
    .line 134
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    if-eqz v0, :cond_3

    .line 138
    .line 139
    invoke-virtual {v7, v8}, Lc84;->a(Lux3;)Lux3;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    goto :goto_1

    .line 144
    :cond_3
    iget-object v0, v7, Lc84;->a:Lux3;

    .line 145
    .line 146
    iget-boolean v9, v0, Lux3;->g:Z

    .line 147
    .line 148
    iget-boolean v13, v0, Lux3;->w:Z

    .line 149
    .line 150
    const v14, 0x1bfffbf

    .line 151
    .line 152
    .line 153
    const/4 v10, 0x0

    .line 154
    const/4 v11, 0x0

    .line 155
    const/4 v12, 0x0

    .line 156
    invoke-static/range {v8 .. v14}, Lux3;->a(Lux3;ZZLjava/lang/String;ZZI)Lux3;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    :goto_1
    return-object v0

    .line 161
    :pswitch_3
    check-cast v7, Lcom/maplesu/core/ui/MainActivity;

    .line 162
    .line 163
    move-object/from16 v1, p1

    .line 164
    .line 165
    check-cast v1, Lvz0;

    .line 166
    .line 167
    sget v4, Lcom/maplesu/core/ui/MainActivity;->O:I

    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    new-instance v1, Lkk;

    .line 173
    .line 174
    invoke-direct {v1, v2, v0}, Lkk;-><init>(BZ)V

    .line 175
    .line 176
    .line 177
    new-instance v2, Lkp6;

    .line 178
    .line 179
    invoke-direct {v2, v3, v3, v1}, Lkp6;-><init>(IILco1;)V

    .line 180
    .line 181
    .line 182
    new-instance v1, Lkk;

    .line 183
    .line 184
    const/4 v4, 0x6

    .line 185
    invoke-direct {v1, v4, v0}, Lkk;-><init>(BZ)V

    .line 186
    .line 187
    .line 188
    new-instance v0, Lkp6;

    .line 189
    .line 190
    invoke-direct {v0, v3, v3, v1}, Lkp6;-><init>(IILco1;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v7, v2, v0}, La61;->a(Lei0;Lkp6;Lkp6;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v7}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v0, v3}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    .line 201
    .line 202
    .line 203
    new-instance v0, Lnc;

    .line 204
    .line 205
    invoke-direct {v0, v4}, Lnc;-><init>(B)V

    .line 206
    .line 207
    .line 208
    return-object v0

    .line 209
    :pswitch_4
    check-cast v7, Landroid/view/View;

    .line 210
    .line 211
    move-object/from16 v1, p1

    .line 212
    .line 213
    check-cast v1, Lvz0;

    .line 214
    .line 215
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    instance-of v3, v1, Ljy0;

    .line 223
    .line 224
    if-eqz v3, :cond_4

    .line 225
    .line 226
    check-cast v1, Ljy0;

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_4
    move-object v1, v6

    .line 230
    :goto_2
    if-eqz v1, :cond_5

    .line 231
    .line 232
    invoke-interface {v1}, Ljy0;->getWindow()Landroid/view/Window;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    :cond_5
    if-eqz v6, :cond_7

    .line 237
    .line 238
    new-instance v1, Lo63;

    .line 239
    .line 240
    invoke-direct {v1, v7}, Lo63;-><init>(Landroid/view/View;)V

    .line 241
    .line 242
    .line 243
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 244
    .line 245
    const/16 v4, 0x23

    .line 246
    .line 247
    if-lt v3, v4, :cond_6

    .line 248
    .line 249
    new-instance v3, Ls38;

    .line 250
    .line 251
    invoke-direct {v3, v6, v1}, Ltg7;-><init>(Landroid/view/Window;Lo63;)V

    .line 252
    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_6
    new-instance v3, Ltg7;

    .line 256
    .line 257
    invoke-direct {v3, v6, v1}, Ltg7;-><init>(Landroid/view/Window;Lo63;)V

    .line 258
    .line 259
    .line 260
    :goto_3
    invoke-virtual {v3, v0}, Ltg7;->t(Z)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3, v0}, Ltg7;->s(Z)V

    .line 264
    .line 265
    .line 266
    :cond_7
    new-instance v0, Lnc;

    .line 267
    .line 268
    invoke-direct {v0, v2}, Lnc;-><init>(B)V

    .line 269
    .line 270
    .line 271
    return-object v0

    .line 272
    :pswitch_5
    check-cast v7, Lzq0;

    .line 273
    .line 274
    move-object/from16 v8, p1

    .line 275
    .line 276
    check-cast v8, Lx31;

    .line 277
    .line 278
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v7}, Lzq0;->a()F

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    const v2, 0x3dcccccd    # 0.1f

    .line 286
    .line 287
    .line 288
    const-wide/high16 v5, -0x100000000000000L

    .line 289
    .line 290
    if-nez v0, :cond_8

    .line 291
    .line 292
    invoke-static {v5, v6, v2}, Lee0;->c(JF)J

    .line 293
    .line 294
    .line 295
    move-result-wide v2

    .line 296
    :goto_4
    move-wide v9, v2

    .line 297
    goto :goto_5

    .line 298
    :cond_8
    const-wide v9, -0x100000000L

    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    invoke-static {v9, v10, v2}, Lee0;->c(JF)J

    .line 304
    .line 305
    .line 306
    move-result-wide v2

    .line 307
    goto :goto_4

    .line 308
    :goto_5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 309
    .line 310
    sub-float v15, v0, v1

    .line 311
    .line 312
    const/16 v16, 0x0

    .line 313
    .line 314
    const/16 v17, 0x76

    .line 315
    .line 316
    const-wide/16 v11, 0x0

    .line 317
    .line 318
    const-wide/16 v13, 0x0

    .line 319
    .line 320
    invoke-static/range {v8 .. v17}, Lx31;->t0(Lx31;JJJFII)V

    .line 321
    .line 322
    .line 323
    const v0, 0x3cf5c28f    # 0.03f

    .line 324
    .line 325
    .line 326
    mul-float/2addr v1, v0

    .line 327
    invoke-static {v5, v6, v1}, Lee0;->c(JF)J

    .line 328
    .line 329
    .line 330
    move-result-wide v9

    .line 331
    const/16 v17, 0x7e

    .line 332
    .line 333
    const/4 v15, 0x0

    .line 334
    invoke-static/range {v8 .. v17}, Lx31;->t0(Lx31;JJJFII)V

    .line 335
    .line 336
    .line 337
    return-object v4

    .line 338
    :pswitch_6
    check-cast v7, Lw67;

    .line 339
    .line 340
    move-object/from16 v1, p1

    .line 341
    .line 342
    check-cast v1, Lsv5;

    .line 343
    .line 344
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    invoke-static {v1, v5}, Lqv5;->m(Lsv5;I)V

    .line 348
    .line 349
    .line 350
    invoke-static {v1, v7}, Lqv5;->q(Lsv5;Lw67;)V

    .line 351
    .line 352
    .line 353
    if-nez v0, :cond_9

    .line 354
    .line 355
    invoke-static {v1}, Lqv5;->a(Lsv5;)V

    .line 356
    .line 357
    .line 358
    :cond_9
    return-object v4

    .line 359
    :pswitch_7
    check-cast v7, Lfj0;

    .line 360
    .line 361
    move-object/from16 v1, p1

    .line 362
    .line 363
    check-cast v1, Ls33;

    .line 364
    .line 365
    iget-object v2, v7, La3;->b:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v2, Las;

    .line 368
    .line 369
    invoke-virtual {v2, v0}, Las;->e(Z)V

    .line 370
    .line 371
    .line 372
    iget-object v2, v7, La3;->c:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v2, Lzr;

    .line 375
    .line 376
    invoke-virtual {v2, v0}, Lyi4;->i(Z)V

    .line 377
    .line 378
    .line 379
    new-instance v0, Les;

    .line 380
    .line 381
    invoke-direct {v0, v1, v7, v3}, Les;-><init>(Ls33;La3;B)V

    .line 382
    .line 383
    .line 384
    return-object v0

    .line 385
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

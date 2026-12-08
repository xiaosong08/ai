.class public final Lb9;
.super Lnx3;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lv40;
.implements Ljv5;
.implements Lpr2;
.implements Lxx2;
.implements Lp97;


# instance fields
.field public final w:Lx0;

.field public final synthetic x:Li9;


# direct methods
.method public constructor <init>(Li9;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lb9;->x:Li9;

    .line 2
    .line 3
    invoke-direct {p0}, Lnx3;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lk;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lk;-><init>(Lb9;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Ll2;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Ll2;-><init>(Lb9;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lx0;

    .line 17
    .line 18
    const/4 v0, 0x6

    .line 19
    invoke-direct {p1, p0, v0}, Lx0;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lb9;->w:Lx0;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final D()Ljava/lang/Object;
    .locals 0

    .line 1
    const-string p0, "androidx.compose.ui.layout.WindowInsetsRulers"

    .line 2
    .line 3
    return-object p0
.end method

.method public final F0(Landroid/view/KeyEvent;)Z
    .locals 9

    .line 1
    sget-object v0, Lml1;->a:[I

    .line 2
    .line 3
    invoke-static {p1}, Lyb0;->B(Landroid/view/KeyEvent;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide v2, 0x10400000000L

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Lnb0;->G(JJ)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x5

    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    new-instance v0, Lcl1;

    .line 22
    .line 23
    invoke-direct {v0, v5}, Lcl1;-><init>(I)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_5

    .line 27
    .line 28
    :cond_0
    const-wide v6, 0x10500000000L

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1, v6, v7}, Lnb0;->G(JJ)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    new-instance v0, Lcl1;

    .line 40
    .line 41
    invoke-direct {v0, v4}, Lcl1;-><init>(I)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_5

    .line 45
    .line 46
    :cond_1
    const-wide v6, 0x3d00000000L

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1, v6, v7}, Lnb0;->G(JJ)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    move v0, v5

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move v0, v4

    .line 66
    :goto_0
    new-instance v1, Lcl1;

    .line 67
    .line 68
    invoke-direct {v1, v0}, Lcl1;-><init>(I)V

    .line 69
    .line 70
    .line 71
    move-object v0, v1

    .line 72
    goto/16 :goto_5

    .line 73
    .line 74
    :cond_3
    const-wide v6, 0x1600000000L

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    invoke-static {v0, v1, v6, v7}, Lnb0;->G(JJ)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_4

    .line 84
    .line 85
    new-instance v0, Lcl1;

    .line 86
    .line 87
    const/4 v1, 0x4

    .line 88
    invoke-direct {v0, v1}, Lcl1;-><init>(I)V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_5

    .line 92
    .line 93
    :cond_4
    const-wide v6, 0x1500000000L

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    invoke-static {v0, v1, v6, v7}, Lnb0;->G(JJ)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_5

    .line 103
    .line 104
    new-instance v0, Lcl1;

    .line 105
    .line 106
    const/4 v1, 0x3

    .line 107
    invoke-direct {v0, v1}, Lcl1;-><init>(I)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_5

    .line 111
    .line 112
    :cond_5
    const-wide v6, 0x1300000000L

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    invoke-static {v0, v1, v6, v7}, Lnb0;->G(JJ)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-nez v2, :cond_d

    .line 122
    .line 123
    const-wide v6, 0x5c00000000L

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    invoke-static {v0, v1, v6, v7}, Lnb0;->G(JJ)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_6

    .line 133
    .line 134
    goto/16 :goto_4

    .line 135
    .line 136
    :cond_6
    const-wide v6, 0x1400000000L

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    invoke-static {v0, v1, v6, v7}, Lnb0;->G(JJ)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-nez v2, :cond_c

    .line 146
    .line 147
    const-wide v6, 0x5d00000000L

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    invoke-static {v0, v1, v6, v7}, Lnb0;->G(JJ)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_7

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_7
    const-wide v6, 0x1700000000L

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    invoke-static {v0, v1, v6, v7}, Lnb0;->G(JJ)Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-nez v2, :cond_b

    .line 169
    .line 170
    const-wide v6, 0x4200000000L

    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    invoke-static {v0, v1, v6, v7}, Lnb0;->G(JJ)Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-nez v2, :cond_b

    .line 180
    .line 181
    const-wide v6, 0xa000000000L

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    invoke-static {v0, v1, v6, v7}, Lnb0;->G(JJ)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_8

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_8
    const-wide v6, 0x400000000L

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    invoke-static {v0, v1, v6, v7}, Lnb0;->G(JJ)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-nez v2, :cond_a

    .line 203
    .line 204
    const-wide v6, 0x6f00000000L

    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    invoke-static {v0, v1, v6, v7}, Lnb0;->G(JJ)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_9

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_9
    const/4 v0, 0x0

    .line 217
    goto :goto_5

    .line 218
    :cond_a
    :goto_1
    new-instance v0, Lcl1;

    .line 219
    .line 220
    const/16 v1, 0x8

    .line 221
    .line 222
    invoke-direct {v0, v1}, Lcl1;-><init>(I)V

    .line 223
    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_b
    :goto_2
    new-instance v0, Lcl1;

    .line 227
    .line 228
    const/4 v1, 0x7

    .line 229
    invoke-direct {v0, v1}, Lcl1;-><init>(I)V

    .line 230
    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_c
    :goto_3
    new-instance v0, Lcl1;

    .line 234
    .line 235
    const/4 v1, 0x6

    .line 236
    invoke-direct {v0, v1}, Lcl1;-><init>(I)V

    .line 237
    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_d
    :goto_4
    new-instance v0, Lcl1;

    .line 241
    .line 242
    invoke-direct {v0, v3}, Lcl1;-><init>(I)V

    .line 243
    .line 244
    .line 245
    :goto_5
    const/4 v1, 0x0

    .line 246
    if-eqz v0, :cond_17

    .line 247
    .line 248
    iget v2, v0, Lcl1;->a:I

    .line 249
    .line 250
    invoke-static {p1}, Lyb0;->C(Landroid/view/KeyEvent;)I

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    if-ne v6, v5, :cond_17

    .line 255
    .line 256
    iget-object p0, p0, Lb9;->x:Li9;

    .line 257
    .line 258
    invoke-virtual {p0}, Li9;->getFocusOwner()Lpl1;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    check-cast v6, Lrl1;

    .line 263
    .line 264
    invoke-virtual {v6}, Lrl1;->g()Lfm1;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    if-eqz v6, :cond_f

    .line 269
    .line 270
    iget-boolean v6, v6, Lfm1;->w:Z

    .line 271
    .line 272
    if-ne v6, v4, :cond_f

    .line 273
    .line 274
    invoke-virtual {p0, v2}, Li9;->w(I)Z

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    if-eqz v6, :cond_f

    .line 279
    .line 280
    invoke-virtual {p0}, Li9;->getPlayNavigationSoundEffect$ui()Lgo1;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 285
    .line 286
    .line 287
    move-result p1

    .line 288
    if-lez p1, :cond_e

    .line 289
    .line 290
    move v1, v4

    .line 291
    :cond_e
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    invoke-interface {p0, v0, p1}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    return v4

    .line 299
    :cond_f
    invoke-virtual {p0}, Li9;->getEmbeddedViewFocusRect()Lxa5;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    invoke-virtual {p0}, Li9;->getFocusOwner()Lpl1;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    new-instance v8, Lx0;

    .line 308
    .line 309
    invoke-direct {v8, v0, v3}, Lx0;-><init>(Ljava/lang/Object;B)V

    .line 310
    .line 311
    .line 312
    check-cast v7, Lrl1;

    .line 313
    .line 314
    invoke-virtual {v7, v2, v6, v8}, Lrl1;->f(ILxa5;Lco1;)Ljava/lang/Boolean;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    if-eqz v3, :cond_16

    .line 319
    .line 320
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    if-eqz v3, :cond_11

    .line 325
    .line 326
    invoke-virtual {p0}, Li9;->getPlayNavigationSoundEffect$ui()Lgo1;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 331
    .line 332
    .line 333
    move-result p1

    .line 334
    if-lez p1, :cond_10

    .line 335
    .line 336
    move v1, v4

    .line 337
    :cond_10
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    invoke-interface {p0, v0, p1}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    return v4

    .line 345
    :cond_11
    if-ne v2, v4, :cond_12

    .line 346
    .line 347
    goto :goto_6

    .line 348
    :cond_12
    if-ne v2, v5, :cond_15

    .line 349
    .line 350
    :goto_6
    invoke-static {v2}, Lml1;->c(I)Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    if-eqz p1, :cond_13

    .line 355
    .line 356
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    :cond_13
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    check-cast v0, Landroid/view/ViewGroup;

    .line 372
    .line 373
    invoke-virtual {p0}, Li9;->getView()Landroid/view/View;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    invoke-virtual {p1, v0, v3, v5}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    if-eqz p1, :cond_14

    .line 382
    .line 383
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result p1

    .line 387
    if-eqz p1, :cond_17

    .line 388
    .line 389
    :cond_14
    invoke-virtual {p0}, Li9;->getFocusOwner()Lpl1;

    .line 390
    .line 391
    .line 392
    move-result-object p0

    .line 393
    check-cast p0, Lrl1;

    .line 394
    .line 395
    invoke-virtual {p0, v2}, Lrl1;->i(I)Z

    .line 396
    .line 397
    .line 398
    move-result p0

    .line 399
    return p0

    .line 400
    :cond_15
    return v1

    .line 401
    :cond_16
    return v4

    .line 402
    :cond_17
    return v1
.end method

.method public final U0(Lsv5;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c1(Lnl4;Lt;Lcn0;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-virtual {p1, v0, v1}, Lnl4;->S(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p2}, Lt;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lxa5;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Lxa5;->k(J)Lxa5;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    if-eqz p1, :cond_1

    .line 22
    .line 23
    new-instance p2, Landroid/graphics/Rect;

    .line 24
    .line 25
    iget p3, p1, Lxa5;->a:F

    .line 26
    .line 27
    float-to-int p3, p3

    .line 28
    iget v0, p1, Lxa5;->b:F

    .line 29
    .line 30
    float-to-int v0, v0

    .line 31
    iget v1, p1, Lxa5;->c:F

    .line 32
    .line 33
    float-to-int v1, v1

    .line 34
    iget p1, p1, Lxa5;->d:F

    .line 35
    .line 36
    float-to-int p1, p1

    .line 37
    invoke-direct {p2, p3, v0, v1, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    iget-object p0, p0, Lb9;->x:Li9;

    .line 42
    .line 43
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;Z)Z

    .line 44
    .line 45
    .line 46
    :cond_1
    sget-object p0, Ldu7;->a:Ldu7;

    .line 47
    .line 48
    return-object p0
.end method

.method public final h(Lym3;Lrm3;J)Lwm3;
    .locals 6

    .line 1
    invoke-interface {p2, p3, p4}, Lrm3;->e(J)Lly4;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget v1, p2, Lly4;->i:I

    .line 6
    .line 7
    iget v2, p2, Lly4;->j:I

    .line 8
    .line 9
    new-instance v5, La9;

    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    invoke-direct {v5, p2, p3}, La9;-><init>(Lly4;B)V

    .line 13
    .line 14
    .line 15
    sget-object v3, Lq71;->i:Lq71;

    .line 16
    .line 17
    iget-object v4, p0, Lb9;->w:Lx0;

    .line 18
    .line 19
    move-object v0, p1

    .line 20
    invoke-interface/range {v0 .. v5}, Lym3;->w0(IILjava/util/Map;Lco1;Lco1;)Lwm3;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final t(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

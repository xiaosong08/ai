.class public final Ln7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrj1;


# instance fields
.field public final synthetic i:B

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lc01;Leb5;Lrj1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ln7;->i:B

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln7;->k:Ljava/lang/Object;

    iput-object p2, p0, Ln7;->j:Ljava/lang/Object;

    iput-object p3, p0, Ln7;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 27
    iput-byte p4, p0, Ln7;->i:B

    iput-object p1, p0, Ln7;->j:Ljava/lang/Object;

    iput-object p2, p0, Ln7;->k:Ljava/lang/Object;

    iput-object p3, p0, Ln7;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lrj1;Lwo0;)V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iput-byte v0, p0, Ln7;->i:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Ln7;->j:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p2}, Lfa7;->U(Lwo0;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p0, Ln7;->k:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance p2, Las5;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const/16 v1, 0x1a

    .line 20
    .line 21
    invoke-direct {p2, p1, v0, v1}, Las5;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Ln7;->l:Ljava/lang/Object;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Lbn0;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Ln7;->i:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v5, 0x1

    .line 9
    const/high16 v6, -0x80000000

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Ln7;->j:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lwo0;

    .line 18
    .line 19
    iget-object v1, p0, Ln7;->k:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object p0, p0, Ln7;->l:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Las5;

    .line 24
    .line 25
    invoke-static {v0, p1, v1, p0, p2}, Lpm3;->Y(Lwo0;Ljava/lang/Object;Ljava/lang/Object;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object p1, Lgp0;->i:Lgp0;

    .line 30
    .line 31
    if-ne p0, p1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object p0, Ldu7;->a:Ldu7;

    .line 35
    .line 36
    :goto_0
    return-object p0

    .line 37
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    sget-object v0, Ldu7;->a:Ldu7;

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    iget-object p1, p0, Ln7;->j:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Llb7;

    .line 50
    .line 51
    sget-object v1, Llb7;->l:Llb7;

    .line 52
    .line 53
    if-ne p1, v1, :cond_1

    .line 54
    .line 55
    iget-object p1, p0, Ln7;->k:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Ljk4;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljk4;->c()Lod4;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {p1}, Lod4;->g()V

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-object p0, p0, Ln7;->l:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Liu6;

    .line 72
    .line 73
    invoke-virtual {p0, v3, p2}, Liu6;->f(ZLbn0;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    sget-object p1, Lgp0;->i:Lgp0;

    .line 78
    .line 79
    if-ne p0, p1, :cond_2

    .line 80
    .line 81
    move-object v0, p0

    .line 82
    :cond_2
    return-object v0

    .line 83
    :pswitch_1
    check-cast p1, Lca2;

    .line 84
    .line 85
    iget-object p2, p0, Ln7;->j:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p2, Lf08;

    .line 88
    .line 89
    iget-object p2, p2, Lf08;->q:Lca2;

    .line 90
    .line 91
    invoke-static {p2, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-nez p2, :cond_3

    .line 96
    .line 97
    iget-object p2, p0, Ln7;->j:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p2, Lf08;

    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iput-object p1, p2, Lf08;->q:Lca2;

    .line 108
    .line 109
    iget-object p1, p0, Ln7;->k:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p1, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;

    .line 112
    .line 113
    iget-object p2, p1, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;->G:Landroid/webkit/WebView;

    .line 114
    .line 115
    if-eqz p2, :cond_3

    .line 116
    .line 117
    iget-object p0, p0, Ln7;->l:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p0, Ll94;

    .line 120
    .line 121
    invoke-virtual {p1, p2, p0}, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;->n(Landroid/webkit/WebView;Ll94;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    sget-object p0, Ldu7;->a:Ldu7;

    .line 125
    .line 126
    return-object p0

    .line 127
    :pswitch_2
    sget-object v0, Ldu7;->a:Ldu7;

    .line 128
    .line 129
    instance-of v1, p2, Lhk1;

    .line 130
    .line 131
    if-eqz v1, :cond_4

    .line 132
    .line 133
    move-object v1, p2

    .line 134
    check-cast v1, Lhk1;

    .line 135
    .line 136
    iget v3, v1, Lhk1;->n:I

    .line 137
    .line 138
    and-int v8, v3, v6

    .line 139
    .line 140
    if-eqz v8, :cond_4

    .line 141
    .line 142
    sub-int/2addr v3, v6

    .line 143
    iput v3, v1, Lhk1;->n:I

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_4
    new-instance v1, Lhk1;

    .line 147
    .line 148
    invoke-direct {v1, p0, p2}, Lhk1;-><init>(Ln7;Lbn0;)V

    .line 149
    .line 150
    .line 151
    :goto_1
    iget-object p2, v1, Lhk1;->l:Ljava/lang/Object;

    .line 152
    .line 153
    sget-object v3, Lgp0;->i:Lgp0;

    .line 154
    .line 155
    iget v6, v1, Lhk1;->n:I

    .line 156
    .line 157
    if-eqz v6, :cond_8

    .line 158
    .line 159
    if-eq v6, v5, :cond_5

    .line 160
    .line 161
    if-ne v6, v2, :cond_7

    .line 162
    .line 163
    :cond_5
    invoke-static {p2}, Le64;->o0(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_6
    move-object v7, v0

    .line 167
    goto :goto_3

    .line 168
    :cond_7
    invoke-static {v4}, Lto;->p(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_8
    invoke-static {p2}, Le64;->o0(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    iget-object p2, p0, Ln7;->j:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast p2, Lcb5;

    .line 178
    .line 179
    iget v4, p2, Lcb5;->i:I

    .line 180
    .line 181
    add-int/2addr v4, v5

    .line 182
    iput v4, p2, Lcb5;->i:I

    .line 183
    .line 184
    iget-object p2, p0, Ln7;->k:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p2, Lrj1;

    .line 187
    .line 188
    if-ge v4, v5, :cond_9

    .line 189
    .line 190
    iput v5, v1, Lhk1;->n:I

    .line 191
    .line 192
    invoke-interface {p2, p1, v1}, Lrj1;->h(Ljava/lang/Object;Lbn0;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    if-ne p0, v3, :cond_6

    .line 197
    .line 198
    :goto_2
    move-object v7, v3

    .line 199
    goto :goto_3

    .line 200
    :cond_9
    iget-object p0, p0, Ln7;->l:Ljava/lang/Object;

    .line 201
    .line 202
    iput v2, v1, Lhk1;->n:I

    .line 203
    .line 204
    invoke-static {p2, p1, p0, v1}, Lld0;->v(Lrj1;Ljava/lang/Object;Ljava/lang/Object;Lcn0;)V

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :goto_3
    return-object v7

    .line 209
    :pswitch_3
    iget-object v0, p0, Ln7;->k:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v0, Lrj1;

    .line 212
    .line 213
    iget-object v3, p0, Ln7;->j:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v3, Lab5;

    .line 216
    .line 217
    sget-object v8, Ldu7;->a:Ldu7;

    .line 218
    .line 219
    instance-of v9, p2, Lek1;

    .line 220
    .line 221
    if-eqz v9, :cond_a

    .line 222
    .line 223
    move-object v9, p2

    .line 224
    check-cast v9, Lek1;

    .line 225
    .line 226
    iget v10, v9, Lek1;->o:I

    .line 227
    .line 228
    and-int v11, v10, v6

    .line 229
    .line 230
    if-eqz v11, :cond_a

    .line 231
    .line 232
    sub-int/2addr v10, v6

    .line 233
    iput v10, v9, Lek1;->o:I

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_a
    new-instance v9, Lek1;

    .line 237
    .line 238
    invoke-direct {v9, p0, p2}, Lek1;-><init>(Ln7;Lbn0;)V

    .line 239
    .line 240
    .line 241
    :goto_4
    iget-object p2, v9, Lek1;->m:Ljava/lang/Object;

    .line 242
    .line 243
    sget-object v6, Lgp0;->i:Lgp0;

    .line 244
    .line 245
    iget v10, v9, Lek1;->o:I

    .line 246
    .line 247
    if-eqz v10, :cond_f

    .line 248
    .line 249
    if-eq v10, v5, :cond_b

    .line 250
    .line 251
    if-eq v10, v2, :cond_e

    .line 252
    .line 253
    if-ne v10, v1, :cond_d

    .line 254
    .line 255
    :cond_b
    invoke-static {p2}, Le64;->o0(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_c
    move-object v7, v8

    .line 259
    goto :goto_7

    .line 260
    :cond_d
    invoke-static {v4}, Lto;->p(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    goto :goto_7

    .line 264
    :cond_e
    iget-object p1, v9, Lek1;->l:Ljava/lang/Object;

    .line 265
    .line 266
    invoke-static {p2}, Le64;->o0(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_f
    invoke-static {p2}, Le64;->o0(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    iget-boolean p2, v3, Lab5;->i:Z

    .line 274
    .line 275
    if-eqz p2, :cond_10

    .line 276
    .line 277
    iput-object v7, v9, Lek1;->l:Ljava/lang/Object;

    .line 278
    .line 279
    iput v5, v9, Lek1;->o:I

    .line 280
    .line 281
    invoke-interface {v0, p1, v9}, Lrj1;->h(Ljava/lang/Object;Lbn0;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    if-ne p0, v6, :cond_c

    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_10
    iget-object p0, p0, Ln7;->l:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast p0, Lqy1;

    .line 291
    .line 292
    iput-object p1, v9, Lek1;->l:Ljava/lang/Object;

    .line 293
    .line 294
    iput v2, v9, Lek1;->o:I

    .line 295
    .line 296
    invoke-virtual {p0, p1, v9}, Lqy1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p2

    .line 300
    if-ne p2, v6, :cond_11

    .line 301
    .line 302
    goto :goto_6

    .line 303
    :cond_11
    :goto_5
    check-cast p2, Ljava/lang/Boolean;

    .line 304
    .line 305
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 306
    .line 307
    .line 308
    move-result p0

    .line 309
    if-nez p0, :cond_c

    .line 310
    .line 311
    iput-boolean v5, v3, Lab5;->i:Z

    .line 312
    .line 313
    iput-object v7, v9, Lek1;->l:Ljava/lang/Object;

    .line 314
    .line 315
    iput v1, v9, Lek1;->o:I

    .line 316
    .line 317
    invoke-interface {v0, p1, v9}, Lrj1;->h(Ljava/lang/Object;Lbn0;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    if-ne p0, v6, :cond_c

    .line 322
    .line 323
    :goto_6
    move-object v7, v6

    .line 324
    :goto_7
    return-object v7

    .line 325
    :pswitch_4
    check-cast p1, Lfh2;

    .line 326
    .line 327
    iget-object p2, p0, Ln7;->j:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast p2, Ljava/util/ArrayList;

    .line 330
    .line 331
    instance-of v0, p1, Lg22;

    .line 332
    .line 333
    if-eqz v0, :cond_12

    .line 334
    .line 335
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    goto :goto_8

    .line 339
    :cond_12
    instance-of v0, p1, Lh22;

    .line 340
    .line 341
    if-eqz v0, :cond_13

    .line 342
    .line 343
    check-cast p1, Lh22;

    .line 344
    .line 345
    iget-object p1, p1, Lh22;->a:Lg22;

    .line 346
    .line 347
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    goto :goto_8

    .line 351
    :cond_13
    instance-of v0, p1, Ljl1;

    .line 352
    .line 353
    if-eqz v0, :cond_14

    .line 354
    .line 355
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    goto :goto_8

    .line 359
    :cond_14
    instance-of v0, p1, Lkl1;

    .line 360
    .line 361
    if-eqz v0, :cond_15

    .line 362
    .line 363
    check-cast p1, Lkl1;

    .line 364
    .line 365
    iget-object p1, p1, Lkl1;->a:Ljl1;

    .line 366
    .line 367
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    goto :goto_8

    .line 371
    :cond_15
    instance-of v0, p1, Lx15;

    .line 372
    .line 373
    if-eqz v0, :cond_16

    .line 374
    .line 375
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    goto :goto_8

    .line 379
    :cond_16
    instance-of v0, p1, Ly15;

    .line 380
    .line 381
    if-eqz v0, :cond_17

    .line 382
    .line 383
    check-cast p1, Ly15;

    .line 384
    .line 385
    iget-object p1, p1, Ly15;->a:Lx15;

    .line 386
    .line 387
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    goto :goto_8

    .line 391
    :cond_17
    instance-of v0, p1, Lw15;

    .line 392
    .line 393
    if-eqz v0, :cond_18

    .line 394
    .line 395
    check-cast p1, Lw15;

    .line 396
    .line 397
    iget-object p1, p1, Lw15;->a:Lx15;

    .line 398
    .line 399
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    :cond_18
    :goto_8
    invoke-static {p2}, Lwd0;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    check-cast p1, Lfh2;

    .line 407
    .line 408
    iget-object p2, p0, Ln7;->k:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast p2, Lfp0;

    .line 411
    .line 412
    new-instance v0, Lp0;

    .line 413
    .line 414
    iget-object p0, p0, Ln7;->l:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast p0, Lvi1;

    .line 417
    .line 418
    const/16 v2, 0x14

    .line 419
    .line 420
    invoke-direct {v0, p0, p1, v7, v2}, Lp0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 421
    .line 422
    .line 423
    invoke-static {p2, v7, v7, v0, v1}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 424
    .line 425
    .line 426
    sget-object p0, Ldu7;->a:Ldu7;

    .line 427
    .line 428
    return-object p0

    .line 429
    :pswitch_5
    sget-object v0, Ldu7;->a:Ldu7;

    .line 430
    .line 431
    iget-object v1, p0, Ln7;->j:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v1, Leb5;

    .line 434
    .line 435
    iget-object v2, p0, Ln7;->k:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v2, Lc01;

    .line 438
    .line 439
    instance-of v3, p2, Lb01;

    .line 440
    .line 441
    if-eqz v3, :cond_19

    .line 442
    .line 443
    move-object v3, p2

    .line 444
    check-cast v3, Lb01;

    .line 445
    .line 446
    iget v8, v3, Lb01;->n:I

    .line 447
    .line 448
    and-int v9, v8, v6

    .line 449
    .line 450
    if-eqz v9, :cond_19

    .line 451
    .line 452
    sub-int/2addr v8, v6

    .line 453
    iput v8, v3, Lb01;->n:I

    .line 454
    .line 455
    goto :goto_9

    .line 456
    :cond_19
    new-instance v3, Lb01;

    .line 457
    .line 458
    invoke-direct {v3, p0, p2}, Lb01;-><init>(Ln7;Lbn0;)V

    .line 459
    .line 460
    .line 461
    :goto_9
    iget-object p2, v3, Lb01;->l:Ljava/lang/Object;

    .line 462
    .line 463
    sget-object v6, Lgp0;->i:Lgp0;

    .line 464
    .line 465
    iget v8, v3, Lb01;->n:I

    .line 466
    .line 467
    if-eqz v8, :cond_1c

    .line 468
    .line 469
    if-ne v8, v5, :cond_1b

    .line 470
    .line 471
    invoke-static {p2}, Le64;->o0(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    :cond_1a
    move-object v7, v0

    .line 475
    goto :goto_a

    .line 476
    :cond_1b
    invoke-static {v4}, Lto;->p(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    goto :goto_a

    .line 480
    :cond_1c
    invoke-static {p2}, Le64;->o0(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    iget-object p2, v2, Lc01;->j:Lco1;

    .line 484
    .line 485
    invoke-interface {p2, p1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object p2

    .line 489
    iget-object v4, v1, Leb5;->i:Ljava/lang/Object;

    .line 490
    .line 491
    sget-object v7, Lfa7;->v:Ldz;

    .line 492
    .line 493
    if-eq v4, v7, :cond_1d

    .line 494
    .line 495
    iget-object v2, v2, Lc01;->k:Lgo1;

    .line 496
    .line 497
    invoke-interface {v2, v4, p2}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    check-cast v2, Ljava/lang/Boolean;

    .line 502
    .line 503
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    if-nez v2, :cond_1a

    .line 508
    .line 509
    :cond_1d
    iput-object p2, v1, Leb5;->i:Ljava/lang/Object;

    .line 510
    .line 511
    iget-object p0, p0, Ln7;->l:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast p0, Lrj1;

    .line 514
    .line 515
    iput v5, v3, Lb01;->n:I

    .line 516
    .line 517
    invoke-interface {p0, p1, v3}, Lrj1;->h(Ljava/lang/Object;Lbn0;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object p0

    .line 521
    if-ne p0, v6, :cond_1a

    .line 522
    .line 523
    move-object v7, v6

    .line 524
    :goto_a
    return-object v7

    .line 525
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 526
    .line 527
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 528
    .line 529
    .line 530
    move-result p1

    .line 531
    iget-object p2, p0, Ln7;->k:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast p2, Lh97;

    .line 534
    .line 535
    iget-object v0, p0, Ln7;->j:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v0, Lw25;

    .line 538
    .line 539
    if-eqz p1, :cond_1e

    .line 540
    .line 541
    iget-object p0, p0, Ln7;->l:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast p0, Lqd4;

    .line 544
    .line 545
    invoke-interface {p0}, Lha6;->getValue()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object p0

    .line 549
    check-cast p0, Lgo1;

    .line 550
    .line 551
    invoke-virtual {p2}, Lg97;->c()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object p1

    .line 555
    iget-object p2, p2, Lg97;->d:Lzu4;

    .line 556
    .line 557
    invoke-virtual {p2}, Lzu4;->getValue()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object p2

    .line 561
    invoke-interface {p0, p1, p2}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object p0

    .line 565
    check-cast p0, Ljava/lang/Boolean;

    .line 566
    .line 567
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 568
    .line 569
    .line 570
    move-result v3

    .line 571
    :cond_1e
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 572
    .line 573
    .line 574
    move-result-object p0

    .line 575
    invoke-virtual {v0, p0}, Lw25;->setValue(Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    sget-object p0, Ldu7;->a:Ldu7;

    .line 579
    .line 580
    return-object p0

    .line 581
    :pswitch_7
    iget-object v0, p0, Ln7;->j:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v0, Leb5;

    .line 584
    .line 585
    instance-of v1, p2, Lm7;

    .line 586
    .line 587
    if-eqz v1, :cond_1f

    .line 588
    .line 589
    move-object v1, p2

    .line 590
    check-cast v1, Lm7;

    .line 591
    .line 592
    iget v2, v1, Lm7;->o:I

    .line 593
    .line 594
    and-int v3, v2, v6

    .line 595
    .line 596
    if-eqz v3, :cond_1f

    .line 597
    .line 598
    sub-int/2addr v2, v6

    .line 599
    iput v2, v1, Lm7;->o:I

    .line 600
    .line 601
    goto :goto_b

    .line 602
    :cond_1f
    new-instance v1, Lm7;

    .line 603
    .line 604
    invoke-direct {v1, p0, p2}, Lm7;-><init>(Ln7;Lbn0;)V

    .line 605
    .line 606
    .line 607
    :goto_b
    iget-object p2, v1, Lm7;->m:Ljava/lang/Object;

    .line 608
    .line 609
    sget-object v2, Lgp0;->i:Lgp0;

    .line 610
    .line 611
    iget v3, v1, Lm7;->o:I

    .line 612
    .line 613
    if-eqz v3, :cond_21

    .line 614
    .line 615
    if-ne v3, v5, :cond_20

    .line 616
    .line 617
    iget-object p1, v1, Lm7;->l:Ljava/lang/Object;

    .line 618
    .line 619
    invoke-static {p2}, Le64;->o0(Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    goto :goto_c

    .line 623
    :cond_20
    invoke-static {v4}, Lto;->p(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    goto :goto_d

    .line 627
    :cond_21
    invoke-static {p2}, Le64;->o0(Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    iget-object p2, v0, Leb5;->i:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast p2, Lfm2;

    .line 633
    .line 634
    if-eqz p2, :cond_22

    .line 635
    .line 636
    new-instance v3, Lg7;

    .line 637
    .line 638
    invoke-direct {v3}, Lg7;-><init>()V

    .line 639
    .line 640
    .line 641
    invoke-interface {p2, v3}, Lfm2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 642
    .line 643
    .line 644
    iput-object p1, v1, Lm7;->l:Ljava/lang/Object;

    .line 645
    .line 646
    iput v5, v1, Lm7;->o:I

    .line 647
    .line 648
    invoke-interface {p2, v1}, Lfm2;->I(Lbn0;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object p2

    .line 652
    if-ne p2, v2, :cond_22

    .line 653
    .line 654
    move-object v7, v2

    .line 655
    goto :goto_d

    .line 656
    :cond_22
    :goto_c
    move-object v8, p1

    .line 657
    iget-object p1, p0, Ln7;->k:Ljava/lang/Object;

    .line 658
    .line 659
    move-object v9, p1

    .line 660
    check-cast v9, Lfp0;

    .line 661
    .line 662
    sget-object p1, Lip0;->l:Lip0;

    .line 663
    .line 664
    new-instance v6, Lq0;

    .line 665
    .line 666
    iget-object p0, p0, Ln7;->l:Ljava/lang/Object;

    .line 667
    .line 668
    move-object v7, p0

    .line 669
    check-cast v7, Lgo1;

    .line 670
    .line 671
    const/4 v11, 0x2

    .line 672
    const/4 v10, 0x0

    .line 673
    invoke-direct/range {v6 .. v11}, Lq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 674
    .line 675
    .line 676
    invoke-static {v9, v10, p1, v6, v5}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 677
    .line 678
    .line 679
    move-result-object p0

    .line 680
    iput-object p0, v0, Leb5;->i:Ljava/lang/Object;

    .line 681
    .line 682
    sget-object v7, Ldu7;->a:Ldu7;

    .line 683
    .line 684
    :goto_d
    return-object v7

    .line 685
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

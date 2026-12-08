.class public final synthetic Lsi6;
.super Lso1;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lsi6;->i:B

    .line 2
    .line 3
    invoke-direct/range {p0 .. p6}, Lro1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lsi6;->i:B

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Ldu7;->a:Ldu7;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p0, Lf80;->receiver:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lvr7;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lvr7;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 26
    .line 27
    iget-object p0, p0, Lf80;->receiver:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lvr7;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lvr7;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lf80;->receiver:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lvr7;

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lvr7;->m(Ljava/lang/String;)Lqe4;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 54
    .line 55
    iget-object p0, p0, Lf80;->receiver:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lvr7;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lvr7;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_3
    check-cast p1, Li27;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Lf80;->receiver:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Lx27;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const v3, 0x7f0b058d

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    new-instance v3, Lw7;

    .line 94
    .line 95
    invoke-direct {v3, p0, p1, v2, v1}, Lw7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v3, v0}, Lx27;->j(Lco1;Ljava/lang/String;)Lf27;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :pswitch_4
    check-cast p1, Lkr2;

    .line 104
    .line 105
    iget-object p1, p1, Lkr2;->a:Landroid/view/KeyEvent;

    .line 106
    .line 107
    iget-object p0, p0, Lf80;->receiver:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p0, Lix6;

    .line 110
    .line 111
    iget-object v0, p0, Lix6;->f:Lw07;

    .line 112
    .line 113
    iget-boolean v3, p0, Lix6;->d:Z

    .line 114
    .line 115
    invoke-static {p1}, Le64;->O(Landroid/view/KeyEvent;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    const/4 v5, 0x1

    .line 120
    if-nez v4, :cond_1

    .line 121
    .line 122
    :cond_0
    move-object v6, v2

    .line 123
    goto :goto_0

    .line 124
    :cond_1
    iget-object v4, p0, Lix6;->i:Lfr0;

    .line 125
    .line 126
    invoke-virtual {v4, p1}, Lfr0;->a(Landroid/view/KeyEvent;)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    if-eqz v4, :cond_0

    .line 131
    .line 132
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    new-instance v6, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    new-instance v6, Lkh0;

    .line 150
    .line 151
    invoke-direct {v6, v4, v5}, Lkh0;-><init>(Ljava/lang/String;I)V

    .line 152
    .line 153
    .line 154
    :goto_0
    const/4 v4, 0x0

    .line 155
    if-eqz v6, :cond_3

    .line 156
    .line 157
    if-eqz v3, :cond_2

    .line 158
    .line 159
    invoke-static {v6}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p0, p1}, Lix6;->a(Ljava/util/List;)V

    .line 164
    .line 165
    .line 166
    iput-object v2, v0, Lw07;->a:Ljava/lang/Float;

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_2
    :goto_1
    move v5, v4

    .line 170
    goto :goto_2

    .line 171
    :cond_3
    invoke-static {p1}, Lyb0;->C(Landroid/view/KeyEvent;)I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    const/4 v6, 0x2

    .line 176
    if-ne v2, v6, :cond_2

    .line 177
    .line 178
    sget-object v2, Lrf5;->M:Ldb1;

    .line 179
    .line 180
    invoke-virtual {v2, p1}, Ldb1;->E(Landroid/view/KeyEvent;)Ljr2;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    if-eqz p1, :cond_2

    .line 185
    .line 186
    iget-boolean v2, p1, Ljr2;->i:Z

    .line 187
    .line 188
    if-eqz v2, :cond_4

    .line 189
    .line 190
    if-nez v3, :cond_4

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_4
    new-instance v2, Lab5;

    .line 194
    .line 195
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 196
    .line 197
    .line 198
    iput-boolean v5, v2, Lab5;->i:Z

    .line 199
    .line 200
    new-instance v3, Lob6;

    .line 201
    .line 202
    invoke-direct {v3, p1, p0, v2, v1}, Lob6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 203
    .line 204
    .line 205
    new-instance p1, Lhy6;

    .line 206
    .line 207
    iget-object v1, p0, Lix6;->c:Luz6;

    .line 208
    .line 209
    iget-object v4, p0, Lix6;->g:Ljn4;

    .line 210
    .line 211
    iget-object v6, p0, Lix6;->a:Ld23;

    .line 212
    .line 213
    invoke-virtual {v6}, Ld23;->d()Ll07;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-direct {p1, v1, v4, v6, v0}, Lhy6;-><init>(Luz6;Ljn4;Ll07;Lw07;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3, p1}, Lob6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    iget-wide v3, p1, Lhy6;->f:J

    .line 224
    .line 225
    iget-wide v6, v1, Luz6;->b:J

    .line 226
    .line 227
    invoke-static {v3, v4, v6, v7}, Lx07;->c(JJ)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    iget-object v3, p1, Lhy6;->g:Lgh;

    .line 232
    .line 233
    if-eqz v0, :cond_5

    .line 234
    .line 235
    iget-object v0, v1, Luz6;->a:Lgh;

    .line 236
    .line 237
    invoke-static {v3, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-nez v0, :cond_6

    .line 242
    .line 243
    :cond_5
    iget-object v0, p0, Lix6;->j:Lco1;

    .line 244
    .line 245
    iget-wide v6, p1, Lhy6;->f:J

    .line 246
    .line 247
    const/4 p1, 0x4

    .line 248
    invoke-static {v1, v3, v6, v7, p1}, Luz6;->a(Luz6;Lgh;JI)Luz6;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-interface {v0, p1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    :cond_6
    iget-object p0, p0, Lix6;->h:Lrt7;

    .line 256
    .line 257
    iput-boolean v5, p0, Lrt7;->e:Z

    .line 258
    .line 259
    iget-boolean v5, v2, Lab5;->i:Z

    .line 260
    .line 261
    :goto_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    return-object p0

    .line 266
    :pswitch_5
    check-cast p1, Lco1;

    .line 267
    .line 268
    iget-object p0, p0, Lf80;->receiver:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast p0, Lyu6;

    .line 271
    .line 272
    iget-object p0, p0, Lyu6;->b:Ldd4;

    .line 273
    .line 274
    invoke-virtual {p0, p1}, Ldd4;->a(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    return-object v3

    .line 278
    :pswitch_6
    check-cast p1, Lgn4;

    .line 279
    .line 280
    iget-wide v6, p1, Lgn4;->a:J

    .line 281
    .line 282
    iget-object p0, p0, Lf80;->receiver:Ljava/lang/Object;

    .line 283
    .line 284
    move-object v5, p0

    .line 285
    check-cast v5, Lfv6;

    .line 286
    .line 287
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    sget-object p0, Llv6;->a:Lm51;

    .line 291
    .line 292
    invoke-static {v5, p0}, Lfd0;->w(Luk0;Lq45;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    move-object v8, p0

    .line 297
    check-cast v8, Ljv6;

    .line 298
    .line 299
    if-nez v8, :cond_7

    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_7
    new-instance v9, Lev6;

    .line 303
    .line 304
    invoke-direct {v9, v5, v6, v7}, Lev6;-><init>(Lfv6;J)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v5}, Lnx3;->v1()Lfp0;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    new-instance v4, Lr0;

    .line 312
    .line 313
    const/4 v10, 0x0

    .line 314
    invoke-direct/range {v4 .. v10}, Lr0;-><init>(Lfv6;JLjv6;Lev6;Lbn0;)V

    .line 315
    .line 316
    .line 317
    const/4 p1, 0x3

    .line 318
    invoke-static {p0, v2, v2, v4, p1}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 319
    .line 320
    .line 321
    :goto_3
    return-object v3

    .line 322
    :pswitch_7
    check-cast p1, Ljava/lang/Number;

    .line 323
    .line 324
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 325
    .line 326
    .line 327
    move-result p1

    .line 328
    iget-object p0, p0, Lf80;->receiver:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast p0, Les4;

    .line 331
    .line 332
    invoke-virtual {p0, p1}, Les4;->a(I)Lio;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    return-object p0

    .line 337
    :pswitch_8
    check-cast p1, Ljava/lang/String;

    .line 338
    .line 339
    iget-object p0, p0, Lf80;->receiver:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast p0, Lvr7;

    .line 342
    .line 343
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    invoke-static {p1}, Lvr7;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    return-object p0

    .line 351
    :pswitch_9
    move-object v5, p1

    .line 352
    check-cast v5, Ljava/lang/String;

    .line 353
    .line 354
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    iget-object p0, p0, Lf80;->receiver:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast p0, Lmj6;

    .line 360
    .line 361
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    iget-object p1, p0, Lmj6;->d:Lka6;

    .line 365
    .line 366
    invoke-virtual {p1}, Lka6;->getValue()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    check-cast p1, Lxi6;

    .line 371
    .line 372
    iget-object v4, p1, Lxi6;->g:Lzr5;

    .line 373
    .line 374
    const/4 v8, 0x0

    .line 375
    const/16 v9, 0x1d

    .line 376
    .line 377
    const/4 v6, 0x0

    .line 378
    const/4 v7, 0x0

    .line 379
    invoke-static/range {v4 .. v9}, Lzr5;->b(Lzr5;Ljava/lang/String;Lyr5;FLxr5;I)Lzr5;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    invoke-virtual {p0, p1}, Lmj6;->y(Lzr5;)V

    .line 384
    .line 385
    .line 386
    return-object v3

    .line 387
    :pswitch_a
    check-cast p1, Lzr5;

    .line 388
    .line 389
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    iget-object p0, p0, Lf80;->receiver:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast p0, Lmj6;

    .line 395
    .line 396
    invoke-virtual {p0, p1}, Lmj6;->y(Lzr5;)V

    .line 397
    .line 398
    .line 399
    return-object v3

    .line 400
    :pswitch_b
    check-cast p1, Ljava/lang/Number;

    .line 401
    .line 402
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 403
    .line 404
    .line 405
    move-result p1

    .line 406
    iget-object p0, p0, Lf80;->receiver:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast p0, Lk8;

    .line 409
    .line 410
    iget-object p0, p0, Lk8;->a:Les4;

    .line 411
    .line 412
    invoke-virtual {p0, p1}, Les4;->a(I)Lio;

    .line 413
    .line 414
    .line 415
    move-result-object p0

    .line 416
    return-object p0

    .line 417
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

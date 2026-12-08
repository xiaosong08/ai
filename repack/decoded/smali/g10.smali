.class public final synthetic Lg10;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lg10;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lg10;->k:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lg10;->l:Ljava/lang/Object;

    .line 6
    .line 7
    iput-boolean p3, p0, Lg10;->j:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lg10;->i:B

    iput-object p1, p0, Lg10;->k:Ljava/lang/Object;

    iput-boolean p2, p0, Lg10;->j:Z

    iput-object p3, p0, Lg10;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lg10;->i:B

    iput-boolean p1, p0, Lg10;->j:Z

    iput-object p2, p0, Lg10;->k:Ljava/lang/Object;

    iput-object p3, p0, Lg10;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lg10;->i:B

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    sget-object v6, Ldu7;->a:Ldu7;

    .line 10
    .line 11
    iget-boolean v7, p0, Lg10;->j:Z

    .line 12
    .line 13
    iget-object v8, p0, Lg10;->l:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v9, p0, Lg10;->k:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v9, Li47;

    .line 21
    .line 22
    check-cast p1, Lvz0;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object p0, v9, Li47;->a:Lf86;

    .line 28
    .line 29
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, v8, p1}, Lf86;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    new-instance p0, Lfs;

    .line 37
    .line 38
    const/16 p1, 0xc

    .line 39
    .line 40
    invoke-direct {p0, v9, v8, p1}, Lfs;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_0
    check-cast v9, Ljava/util/LinkedHashSet;

    .line 45
    .line 46
    check-cast v8, Lj37;

    .line 47
    .line 48
    check-cast p1, Landroid/content/SharedPreferences$Editor;

    .line 49
    .line 50
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ljava/lang/String;

    .line 65
    .line 66
    invoke-interface {p1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    sget-object p0, Lj37;->d:Ljava/util/Set;

    .line 71
    .line 72
    check-cast p0, Ljava/lang/Iterable;

    .line 73
    .line 74
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Ljava/lang/String;

    .line 89
    .line 90
    invoke-interface {p1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    iget-object p0, v8, Lj37;->a:Landroid/content/SharedPreferences;

    .line 95
    .line 96
    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Ljava/lang/Iterable;

    .line 105
    .line 106
    new-instance v0, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    :cond_2
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_3

    .line 120
    .line 121
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    move-object v2, v1

    .line 126
    check-cast v2, Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    const-string v3, "theme_"

    .line 132
    .line 133
    invoke-static {v5, v2, v3}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_2

    .line 138
    .line 139
    sget-object v3, Lj37;->e:Ljava/util/Set;

    .line 140
    .line 141
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-nez v2, :cond_2

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    :goto_3
    if-ge v5, p0, :cond_4

    .line 156
    .line 157
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    add-int/lit8 v5, v5, 0x1

    .line 162
    .line 163
    check-cast v1, Ljava/lang/String;

    .line 164
    .line 165
    invoke-interface {p1, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_4
    const-string p0, "theme_language"

    .line 170
    .line 171
    invoke-interface {p1, p0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 172
    .line 173
    .line 174
    sget-object p0, Le27;->c:Ljava/util/Map;

    .line 175
    .line 176
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    check-cast p0, Ljava/lang/Iterable;

    .line 181
    .line 182
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_5

    .line 191
    .line 192
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Ljava/lang/String;

    .line 197
    .line 198
    new-instance v1, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    const-string v2, "theme_nav_override_"

    .line 201
    .line 202
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    const-string v1, ""

    .line 213
    .line 214
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 215
    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_5
    invoke-static {v7}, Lxn;->a(Z)Ljava/util/Map;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_6

    .line 235
    .line 236
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Ljava/util/Map$Entry;

    .line 241
    .line 242
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    check-cast v1, Ljava/lang/String;

    .line 247
    .line 248
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    sget-object v2, Lj37;->c:Lee4;

    .line 253
    .line 254
    invoke-static {p1, v1, v0}, Lax5;->o0(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_6
    const-string p0, "appearance_intro_comic"

    .line 259
    .line 260
    invoke-interface {p1, p0, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 261
    .line 262
    .line 263
    return-object v6

    .line 264
    :pswitch_1
    check-cast v9, Landroid/graphics/drawable/Drawable;

    .line 265
    .line 266
    check-cast v8, Ln33;

    .line 267
    .line 268
    check-cast p1, Lvz0;

    .line 269
    .line 270
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    instance-of p0, v9, Landroid/graphics/drawable/Animatable;

    .line 274
    .line 275
    if-eqz p0, :cond_7

    .line 276
    .line 277
    move-object v4, v9

    .line 278
    check-cast v4, Landroid/graphics/drawable/Animatable;

    .line 279
    .line 280
    :cond_7
    if-eqz v7, :cond_8

    .line 281
    .line 282
    iget-object p0, v8, Ln33;->i:Lz23;

    .line 283
    .line 284
    sget-object p1, Lz23;->l:Lz23;

    .line 285
    .line 286
    invoke-virtual {p0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 287
    .line 288
    .line 289
    move-result p0

    .line 290
    if-ltz p0, :cond_8

    .line 291
    .line 292
    if-eqz v4, :cond_8

    .line 293
    .line 294
    invoke-interface {v4}, Landroid/graphics/drawable/Animatable;->start()V

    .line 295
    .line 296
    .line 297
    :cond_8
    new-instance p0, Lm27;

    .line 298
    .line 299
    invoke-direct {p0, v7, v4}, Lm27;-><init>(ZLandroid/graphics/drawable/Animatable;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v8, p0}, Ln33;->a(Li33;)V

    .line 303
    .line 304
    .line 305
    new-instance p1, Lsf;

    .line 306
    .line 307
    const/4 v0, 0x5

    .line 308
    invoke-direct {p1, v4, v8, p0, v0}, Lsf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 309
    .line 310
    .line 311
    return-object p1

    .line 312
    :pswitch_2
    check-cast v9, Ljava/lang/String;

    .line 313
    .line 314
    check-cast v8, Li56;

    .line 315
    .line 316
    check-cast p1, Lsv5;

    .line 317
    .line 318
    if-eqz v7, :cond_9

    .line 319
    .line 320
    invoke-static {p1, v5}, Lqv5;->j(Lsv5;I)V

    .line 321
    .line 322
    .line 323
    :cond_9
    new-instance p0, Lh56;

    .line 324
    .line 325
    invoke-direct {p0, v8, v5}, Lh56;-><init>(Li56;B)V

    .line 326
    .line 327
    .line 328
    sget-object v0, Lqv5;->a:[Laq2;

    .line 329
    .line 330
    sget-object v0, Lfv5;->v:Lrv5;

    .line 331
    .line 332
    new-instance v1, Lv2;

    .line 333
    .line 334
    invoke-direct {v1, v4, p0}, Lv2;-><init>(Ljava/lang/String;Loo1;)V

    .line 335
    .line 336
    .line 337
    invoke-interface {p1, v0, v1}, Lsv5;->a(Lrv5;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    invoke-static {p1, v9}, Lqv5;->k(Lsv5;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    return-object v6

    .line 344
    :pswitch_3
    check-cast v9, Lfp0;

    .line 345
    .line 346
    check-cast v8, Lvr5;

    .line 347
    .line 348
    check-cast p1, Lam1;

    .line 349
    .line 350
    invoke-virtual {p1}, Lam1;->b()Z

    .line 351
    .line 352
    .line 353
    move-result p0

    .line 354
    if-eqz p0, :cond_a

    .line 355
    .line 356
    if-eqz v7, :cond_a

    .line 357
    .line 358
    new-instance p0, Lzq5;

    .line 359
    .line 360
    invoke-direct {p0, v8, v4, v3}, Lzq5;-><init>(Lvr5;Lbn0;B)V

    .line 361
    .line 362
    .line 363
    invoke-static {v9, v4, v4, p0, v2}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 364
    .line 365
    .line 366
    :cond_a
    return-object v6

    .line 367
    :pswitch_4
    check-cast v9, Lut4;

    .line 368
    .line 369
    check-cast v8, Lfp0;

    .line 370
    .line 371
    check-cast p1, Lsv5;

    .line 372
    .line 373
    if-eqz v7, :cond_b

    .line 374
    .line 375
    new-instance p0, Lit4;

    .line 376
    .line 377
    invoke-direct {p0, v9, v8, v5}, Lit4;-><init>(Lut4;Lfp0;B)V

    .line 378
    .line 379
    .line 380
    sget-object v0, Lqv5;->a:[Laq2;

    .line 381
    .line 382
    sget-object v0, Lfv5;->y:Lrv5;

    .line 383
    .line 384
    new-instance v1, Lv2;

    .line 385
    .line 386
    invoke-direct {v1, v4, p0}, Lv2;-><init>(Ljava/lang/String;Loo1;)V

    .line 387
    .line 388
    .line 389
    invoke-interface {p1, v0, v1}, Lsv5;->a(Lrv5;Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    new-instance p0, Lit4;

    .line 393
    .line 394
    invoke-direct {p0, v9, v8, v3}, Lit4;-><init>(Lut4;Lfp0;B)V

    .line 395
    .line 396
    .line 397
    sget-object v0, Lfv5;->A:Lrv5;

    .line 398
    .line 399
    new-instance v1, Lv2;

    .line 400
    .line 401
    invoke-direct {v1, v4, p0}, Lv2;-><init>(Ljava/lang/String;Loo1;)V

    .line 402
    .line 403
    .line 404
    invoke-interface {p1, v0, v1}, Lsv5;->a(Lrv5;Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    goto :goto_6

    .line 408
    :cond_b
    new-instance p0, Lit4;

    .line 409
    .line 410
    const/4 v0, 0x2

    .line 411
    invoke-direct {p0, v9, v8, v0}, Lit4;-><init>(Lut4;Lfp0;B)V

    .line 412
    .line 413
    .line 414
    sget-object v0, Lqv5;->a:[Laq2;

    .line 415
    .line 416
    sget-object v0, Lfv5;->z:Lrv5;

    .line 417
    .line 418
    new-instance v1, Lv2;

    .line 419
    .line 420
    invoke-direct {v1, v4, p0}, Lv2;-><init>(Ljava/lang/String;Loo1;)V

    .line 421
    .line 422
    .line 423
    invoke-interface {p1, v0, v1}, Lsv5;->a(Lrv5;Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    new-instance p0, Lit4;

    .line 427
    .line 428
    invoke-direct {p0, v9, v8, v2}, Lit4;-><init>(Lut4;Lfp0;B)V

    .line 429
    .line 430
    .line 431
    sget-object v0, Lfv5;->B:Lrv5;

    .line 432
    .line 433
    new-instance v1, Lv2;

    .line 434
    .line 435
    invoke-direct {v1, v4, p0}, Lv2;-><init>(Ljava/lang/String;Loo1;)V

    .line 436
    .line 437
    .line 438
    invoke-interface {p1, v0, v1}, Lsv5;->a(Lrv5;Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    :goto_6
    return-object v6

    .line 442
    :pswitch_5
    check-cast v9, Lp05;

    .line 443
    .line 444
    move-object v1, v8

    .line 445
    check-cast v1, Lrn1;

    .line 446
    .line 447
    check-cast p1, Lv70;

    .line 448
    .line 449
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    invoke-static {}, Lbc;->a()Lzb;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    iget-boolean v2, v9, Lp05;->a:Z

    .line 457
    .line 458
    iget-boolean v3, v9, Lp05;->b:Z

    .line 459
    .line 460
    new-instance v0, Lr63;

    .line 461
    .line 462
    iget-boolean v5, p0, Lg10;->j:Z

    .line 463
    .line 464
    invoke-direct/range {v0 .. v5}, Lr63;-><init>(Lrn1;ZZLzb;Z)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {p1, v0}, Lv70;->b(Lco1;)Lw31;

    .line 468
    .line 469
    .line 470
    move-result-object p0

    .line 471
    return-object p0

    .line 472
    :pswitch_6
    check-cast v9, Lzq0;

    .line 473
    .line 474
    check-cast v8, Lvu4;

    .line 475
    .line 476
    check-cast p1, Ltr1;

    .line 477
    .line 478
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v9}, Lzq0;->b()F

    .line 482
    .line 483
    .line 484
    move-result p0

    .line 485
    invoke-virtual {v8}, Lvu4;->g()F

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    mul-float/2addr v0, p0

    .line 490
    if-eqz v7, :cond_c

    .line 491
    .line 492
    neg-float v0, v0

    .line 493
    :cond_c
    invoke-interface {p1, v0}, Ltr1;->A0(F)V

    .line 494
    .line 495
    .line 496
    return-object v6

    .line 497
    :pswitch_7
    check-cast v9, Ljf;

    .line 498
    .line 499
    check-cast v8, Lt28;

    .line 500
    .line 501
    check-cast p1, Ltr1;

    .line 502
    .line 503
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v9}, Ljf;->e()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object p0

    .line 510
    check-cast p0, Ljava/lang/Number;

    .line 511
    .line 512
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 513
    .line 514
    .line 515
    move-result p0

    .line 516
    if-eqz v7, :cond_d

    .line 517
    .line 518
    const v0, 0x3e4ccccd    # 0.2f

    .line 519
    .line 520
    .line 521
    mul-float/2addr v0, p0

    .line 522
    const v1, 0x3f4ccccd    # 0.8f

    .line 523
    .line 524
    .line 525
    add-float/2addr v0, v1

    .line 526
    invoke-interface {p1, v0}, Ltr1;->c0(F)V

    .line 527
    .line 528
    .line 529
    invoke-interface {p1, v0}, Ltr1;->E0(F)V

    .line 530
    .line 531
    .line 532
    invoke-interface {p1, p0}, Ltr1;->u(F)V

    .line 533
    .line 534
    .line 535
    goto :goto_7

    .line 536
    :cond_d
    sub-float p0, v1, p0

    .line 537
    .line 538
    check-cast v8, Lo13;

    .line 539
    .line 540
    invoke-virtual {v8}, Lo13;->a()J

    .line 541
    .line 542
    .line 543
    move-result-wide v2

    .line 544
    invoke-static {v2, v3}, Lp11;->a(J)F

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    invoke-interface {p1}, Lhu0;->c()F

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    mul-float/2addr v2, v0

    .line 553
    mul-float/2addr v2, p0

    .line 554
    invoke-interface {p1, v2}, Ltr1;->V(F)V

    .line 555
    .line 556
    .line 557
    invoke-interface {p1, v1}, Ltr1;->u(F)V

    .line 558
    .line 559
    .line 560
    :goto_7
    return-object v6

    .line 561
    :pswitch_8
    check-cast v9, Lwu4;

    .line 562
    .line 563
    check-cast v8, Lvu4;

    .line 564
    .line 565
    check-cast p1, Ljava/lang/Float;

    .line 566
    .line 567
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 568
    .line 569
    .line 570
    move-result p0

    .line 571
    invoke-virtual {v9}, Lwu4;->g()I

    .line 572
    .line 573
    .line 574
    move-result p1

    .line 575
    if-lez p1, :cond_e

    .line 576
    .line 577
    invoke-virtual {v9}, Lwu4;->g()I

    .line 578
    .line 579
    .line 580
    move-result p1

    .line 581
    int-to-float p1, p1

    .line 582
    goto :goto_8

    .line 583
    :cond_e
    const/high16 p1, 0x43fa0000    # 500.0f

    .line 584
    .line 585
    :goto_8
    const/4 v0, 0x0

    .line 586
    cmpl-float v2, p0, v0

    .line 587
    .line 588
    if-ltz v2, :cond_f

    .line 589
    .line 590
    if-eqz v7, :cond_f

    .line 591
    .line 592
    div-float/2addr p0, p1

    .line 593
    invoke-static {p0, v0, v1}, Lj34;->F(FFF)F

    .line 594
    .line 595
    .line 596
    move-result p0

    .line 597
    sub-float/2addr v1, p0

    .line 598
    :cond_f
    invoke-virtual {v8, v1}, Lvu4;->h(F)V

    .line 599
    .line 600
    .line 601
    return-object v6

    .line 602
    nop

    .line 603
    :pswitch_data_0
    .packed-switch 0x0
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

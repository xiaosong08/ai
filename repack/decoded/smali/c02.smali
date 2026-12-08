.class public final synthetic Lc02;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lab5;Lkc;Landroid/content/Context;ZLeb5;)V
    .locals 1

    .line 18
    const/4 v0, 0x4

    iput-byte v0, p0, Lc02;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc02;->l:Ljava/lang/Object;

    iput-object p2, p0, Lc02;->n:Ljava/lang/Object;

    iput-object p3, p0, Lc02;->k:Ljava/lang/Object;

    iput-boolean p4, p0, Lc02;->j:Z

    iput-object p5, p0, Lc02;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lrd6;ZLeb5;Leb5;)V
    .locals 1

    .line 19
    const/4 v0, 0x0

    iput-byte v0, p0, Lc02;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc02;->k:Ljava/lang/Object;

    iput-object p2, p0, Lc02;->l:Ljava/lang/Object;

    iput-boolean p3, p0, Lc02;->j:Z

    iput-object p4, p0, Lc02;->m:Ljava/lang/Object;

    iput-object p5, p0, Lc02;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lxi4;ZLho1;Lco1;Lco1;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lc02;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lc02;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lc02;->j:Z

    .line 10
    .line 11
    iput-object p3, p0, Lc02;->l:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lc02;->m:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lc02;->n:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Lqd4;Lqd4;Lqd4;B)V
    .locals 0

    .line 20
    iput-byte p6, p0, Lc02;->i:B

    iput-boolean p1, p0, Lc02;->j:Z

    iput-object p2, p0, Lc02;->k:Ljava/lang/Object;

    iput-object p3, p0, Lc02;->l:Ljava/lang/Object;

    iput-object p4, p0, Lc02;->m:Ljava/lang/Object;

    iput-object p5, p0, Lc02;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lc02;->i:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lc02;->l:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lab5;

    .line 12
    .line 13
    iget-object v3, v0, Lc02;->n:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lkc;

    .line 16
    .line 17
    iget-object v4, v0, Lc02;->k:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v4, Landroid/content/Context;

    .line 20
    .line 21
    iget-boolean v5, v0, Lc02;->j:Z

    .line 22
    .line 23
    iget-object v0, v0, Lc02;->m:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Leb5;

    .line 26
    .line 27
    invoke-virtual {v3}, Lkc;->invoke()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    check-cast v6, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    iput-boolean v6, v1, Lab5;->i:Z

    .line 38
    .line 39
    if-eqz v6, :cond_2

    .line 40
    .line 41
    sget-object v1, Lki7;->l:Lki7;

    .line 42
    .line 43
    monitor-enter v1

    .line 44
    :try_start_0
    invoke-static {v4}, Lki7;->z(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    const-string v6, "maplesu-ultra"

    .line 48
    .line 49
    invoke-static {v4, v6}, Lqr0;->w(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    const-string v7, "environmentRemoval"

    .line 58
    .line 59
    if-eqz v5, :cond_0

    .line 60
    .line 61
    const-string v5, "permanent"

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    const-string v5, "temporary"

    .line 67
    .line 68
    :goto_0
    invoke-interface {v6, v7, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 73
    .line 74
    .line 75
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    if-eqz v5, :cond_1

    .line 77
    .line 78
    monitor-exit v1

    .line 79
    invoke-static {v4}, Lki7;->x(Landroid/content/Context;)Lpw3;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, v0, Leb5;->i:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-virtual {v3}, Lkc;->invoke()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    sget-object v1, Lkg7;->d:Lhf7;

    .line 98
    .line 99
    monitor-enter v1

    .line 100
    :try_start_1
    iput-object v2, v1, Lhf7;->a:Lgf7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 101
    .line 102
    monitor-exit v1

    .line 103
    sput-object v2, Lkg7;->e:Lgu4;

    .line 104
    .line 105
    const-string v0, "ultra-env-identity"

    .line 106
    .line 107
    invoke-static {v4, v0}, Lqr0;->w(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, Lkc;->invoke()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_2

    .line 133
    .line 134
    sget-object v0, Loe7;->a:Ljava/util/Set;

    .line 135
    .line 136
    invoke-static {}, Loe7;->e()V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :catchall_1
    move-exception v0

    .line 141
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 142
    throw v0

    .line 143
    :cond_1
    :try_start_3
    const-string v0, "ULTRA_REMOVAL_STORE_FAILED"

    .line 144
    .line 145
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 146
    .line 147
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v2

    .line 151
    :goto_1
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 152
    throw v0

    .line 153
    :cond_2
    :goto_2
    sget-object v0, Ldu7;->a:Ldu7;

    .line 154
    .line 155
    return-object v0

    .line 156
    :pswitch_0
    iget-object v1, v0, Lc02;->k:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v1, Lxi4;

    .line 159
    .line 160
    iget-boolean v2, v0, Lc02;->j:Z

    .line 161
    .line 162
    iget-object v3, v0, Lc02;->l:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v3, Lho1;

    .line 165
    .line 166
    iget-object v4, v0, Lc02;->m:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v4, Lco1;

    .line 169
    .line 170
    iget-object v0, v0, Lc02;->n:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Lco1;

    .line 173
    .line 174
    invoke-virtual {v1, v2}, Lyi4;->i(Z)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    iput-object v3, v1, Lxi4;->i:Lho1;

    .line 181
    .line 182
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    iput-object v4, v1, Lxi4;->j:Lco1;

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    iput-object v0, v1, Lxi4;->k:Lco1;

    .line 191
    .line 192
    sget-object v0, Ldu7;->a:Ldu7;

    .line 193
    .line 194
    return-object v0

    .line 195
    :pswitch_1
    iget-boolean v1, v0, Lc02;->j:Z

    .line 196
    .line 197
    iget-object v2, v0, Lc02;->k:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v2, Lco1;

    .line 200
    .line 201
    iget-object v3, v0, Lc02;->l:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v3, Lqd4;

    .line 204
    .line 205
    iget-object v4, v0, Lc02;->m:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v4, Lqd4;

    .line 208
    .line 209
    iget-object v0, v0, Lc02;->n:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v0, Lqd4;

    .line 212
    .line 213
    if-eqz v1, :cond_3

    .line 214
    .line 215
    invoke-interface {v3}, Lha6;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    check-cast v1, Ljava/lang/Boolean;

    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    xor-int/lit8 v1, v1, 0x1

    .line 226
    .line 227
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-interface {v2, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    invoke-interface {v3}, Lha6;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    check-cast v1, Ljava/lang/Boolean;

    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-eqz v1, :cond_3

    .line 245
    .line 246
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 247
    .line 248
    invoke-interface {v4, v1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v0}, Lha6;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast v0, Lus1;

    .line 256
    .line 257
    const/4 v1, 0x6

    .line 258
    check-cast v0, Lty4;

    .line 259
    .line 260
    invoke-virtual {v0, v1}, Lty4;->a(I)V

    .line 261
    .line 262
    .line 263
    :cond_3
    sget-object v0, Ldu7;->a:Ldu7;

    .line 264
    .line 265
    return-object v0

    .line 266
    :pswitch_2
    iget-boolean v1, v0, Lc02;->j:Z

    .line 267
    .line 268
    iget-object v2, v0, Lc02;->k:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v2, Lqd4;

    .line 271
    .line 272
    iget-object v3, v0, Lc02;->l:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v3, Lqd4;

    .line 275
    .line 276
    iget-object v4, v0, Lc02;->m:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v4, Lqd4;

    .line 279
    .line 280
    iget-object v0, v0, Lc02;->n:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, Lqd4;

    .line 283
    .line 284
    if-nez v1, :cond_4

    .line 285
    .line 286
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 287
    .line 288
    invoke-interface {v2, v1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v3}, Lha6;->getValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    check-cast v2, Lp23;

    .line 296
    .line 297
    iget-boolean v2, v2, Lp23;->j:Z

    .line 298
    .line 299
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-interface {v4, v2}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    invoke-interface {v0, v1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :cond_4
    sget-object v0, Ldu7;->a:Ldu7;

    .line 310
    .line 311
    return-object v0

    .line 312
    :pswitch_3
    iget-object v1, v0, Lc02;->k:Ljava/lang/Object;

    .line 313
    .line 314
    move-object v6, v1

    .line 315
    check-cast v6, Landroid/content/Context;

    .line 316
    .line 317
    iget-object v1, v0, Lc02;->l:Ljava/lang/Object;

    .line 318
    .line 319
    move-object v7, v1

    .line 320
    check-cast v7, Lrd6;

    .line 321
    .line 322
    iget-boolean v1, v0, Lc02;->j:Z

    .line 323
    .line 324
    iget-object v3, v0, Lc02;->m:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v3, Leb5;

    .line 327
    .line 328
    iget-object v0, v0, Lc02;->n:Ljava/lang/Object;

    .line 329
    .line 330
    move-object v9, v0

    .line 331
    check-cast v9, Leb5;

    .line 332
    .line 333
    new-instance v0, Lvc;

    .line 334
    .line 335
    const/16 v4, 0x8

    .line 336
    .line 337
    invoke-direct {v0, v6, v4}, Lvc;-><init>(Landroid/content/Context;B)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0}, Lvc;->invoke()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    check-cast v4, Ljava/lang/Boolean;

    .line 345
    .line 346
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    const/4 v5, 0x0

    .line 351
    if-eqz v4, :cond_5

    .line 352
    .line 353
    goto :goto_4

    .line 354
    :cond_5
    invoke-static {v6, v5}, Lka4;->z(Landroid/content/Context;Z)Lmj2;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    if-eqz v4, :cond_6

    .line 359
    .line 360
    iget-object v8, v4, Lmj2;->a:Ljava/lang/String;

    .line 361
    .line 362
    goto :goto_3

    .line 363
    :cond_6
    move-object v8, v2

    .line 364
    :goto_3
    const-string v10, "DAEMON_READY"

    .line 365
    .line 366
    invoke-static {v8, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v8

    .line 370
    if-eqz v8, :cond_2c

    .line 371
    .line 372
    iget-object v8, v4, Lmj2;->c:Ljava/lang/String;

    .line 373
    .line 374
    if-nez v8, :cond_2c

    .line 375
    .line 376
    invoke-virtual {v0}, Lvc;->invoke()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    check-cast v0, Ljava/lang/Boolean;

    .line 381
    .line 382
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    if-eqz v0, :cond_2b

    .line 387
    .line 388
    :goto_4
    sget-object v4, Le26;->M:Ljava/lang/Object;

    .line 389
    .line 390
    monitor-enter v4

    .line 391
    :try_start_4
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 392
    .line 393
    .line 394
    move-result-object v8

    .line 395
    sget-object v0, Lt6;->V:Lt6;

    .line 396
    .line 397
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0, v8}, Lt6;->p(Landroid/content/Context;)Ljava/lang/Boolean;

    .line 401
    .line 402
    .line 403
    move-result-object v10

    .line 404
    const/16 v11, 0xa0

    .line 405
    .line 406
    if-eqz v10, :cond_22

    .line 407
    .line 408
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 409
    .line 410
    .line 411
    move-result v10

    .line 412
    invoke-virtual {v0, v8}, Lt6;->m(Landroid/content/Context;)Ljava/util/Set;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    if-nez v0, :cond_7

    .line 417
    .line 418
    const-string v0, "HOOK_SU_COMPAT_AUTH_UNREADABLE"

    .line 419
    .line 420
    const-string v5, "MapleSU"

    .line 421
    .line 422
    invoke-static {v11, v0}, Loc6;->h1(ILjava/lang/String;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v8

    .line 426
    const-string v10, "HOOK_SU_COMPAT_REFUSED "

    .line 427
    .line 428
    invoke-virtual {v10, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v8

    .line 432
    invoke-static {v5, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 433
    .line 434
    .line 435
    :goto_5
    monitor-exit v4

    .line 436
    move/from16 v22, v1

    .line 437
    .line 438
    goto/16 :goto_15

    .line 439
    .line 440
    :catchall_2
    move-exception v0

    .line 441
    goto/16 :goto_1b

    .line 442
    .line 443
    :cond_7
    :try_start_5
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 444
    .line 445
    .line 446
    move-result-object v12

    .line 447
    iget v12, v12, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 448
    .line 449
    invoke-static {v8}, Le26;->E(Landroid/content/Context;)Ljava/util/List;

    .line 450
    .line 451
    .line 452
    move-result-object v13

    .line 453
    new-instance v14, Ljava/util/ArrayList;

    .line 454
    .line 455
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 456
    .line 457
    .line 458
    move-result v15

    .line 459
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 460
    .line 461
    .line 462
    new-instance v15, Ljava/util/ArrayList;

    .line 463
    .line 464
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    invoke-direct {v15, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 469
    .line 470
    .line 471
    check-cast v0, Ljava/lang/Iterable;

    .line 472
    .line 473
    invoke-static {v0}, Lwd0;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    if-eqz v0, :cond_19

    .line 486
    .line 487
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    check-cast v0, Ljava/lang/Number;

    .line 492
    .line 493
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 494
    .line 495
    .line 496
    move-result v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 497
    if-eq v5, v12, :cond_18

    .line 498
    .line 499
    const/16 v0, 0x2710

    .line 500
    .line 501
    if-gt v0, v5, :cond_17

    .line 502
    .line 503
    const v0, 0x186a0

    .line 504
    .line 505
    .line 506
    if-ge v5, v0, :cond_17

    .line 507
    .line 508
    :try_start_6
    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-virtual {v0, v5}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    if-eqz v0, :cond_8

    .line 517
    .line 518
    invoke-static {v0}, Lpp;->y0([Ljava/lang/Object;)Ljava/util/List;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-static {v0}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    check-cast v0, Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 527
    .line 528
    goto :goto_8

    .line 529
    :catchall_3
    move-exception v0

    .line 530
    goto :goto_7

    .line 531
    :cond_8
    const/4 v0, 0x0

    .line 532
    goto :goto_8

    .line 533
    :goto_7
    :try_start_7
    new-instance v11, Lde5;

    .line 534
    .line 535
    invoke-direct {v11, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 536
    .line 537
    .line 538
    move-object v0, v11

    .line 539
    :goto_8
    instance-of v11, v0, Lde5;

    .line 540
    .line 541
    if-eqz v11, :cond_9

    .line 542
    .line 543
    const/4 v0, 0x0

    .line 544
    :cond_9
    move-object v11, v0

    .line 545
    check-cast v11, Ljava/lang/String;

    .line 546
    .line 547
    if-nez v11, :cond_a

    .line 548
    .line 549
    new-instance v0, Ljava/lang/StringBuilder;

    .line 550
    .line 551
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 552
    .line 553
    .line 554
    const-string v2, "HOOK_SU_COMPAT_PACKAGE_AMBIGUOUS:"

    .line 555
    .line 556
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    const-string v2, "MapleSU"

    .line 567
    .line 568
    const/16 v5, 0xa0

    .line 569
    .line 570
    invoke-static {v5, v0}, Loc6;->h1(ILjava/lang/String;)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v5

    .line 574
    const-string v8, "HOOK_SU_COMPAT_REFUSED "

    .line 575
    .line 576
    invoke-virtual {v8, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    invoke-static {v2, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 581
    .line 582
    .line 583
    goto/16 :goto_5

    .line 584
    .line 585
    :cond_a
    :try_start_8
    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 586
    .line 587
    .line 588
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 589
    move/from16 v22, v1

    .line 590
    .line 591
    const/4 v1, 0x0

    .line 592
    :try_start_9
    invoke-virtual {v0, v11, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 593
    .line 594
    .line 595
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 596
    goto :goto_a

    .line 597
    :catchall_4
    move-exception v0

    .line 598
    goto :goto_9

    .line 599
    :catchall_5
    move-exception v0

    .line 600
    move/from16 v22, v1

    .line 601
    .line 602
    const/4 v1, 0x0

    .line 603
    :goto_9
    :try_start_a
    new-instance v1, Lde5;

    .line 604
    .line 605
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 606
    .line 607
    .line 608
    move-object v0, v1

    .line 609
    :goto_a
    instance-of v1, v0, Lde5;

    .line 610
    .line 611
    if-eqz v1, :cond_b

    .line 612
    .line 613
    const/4 v0, 0x0

    .line 614
    :cond_b
    check-cast v0, Landroid/content/pm/ApplicationInfo;

    .line 615
    .line 616
    if-nez v0, :cond_c

    .line 617
    .line 618
    new-instance v0, Ljava/lang/StringBuilder;

    .line 619
    .line 620
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 621
    .line 622
    .line 623
    const-string v1, "HOOK_SU_COMPAT_PACKAGE_UNRESOLVED:"

    .line 624
    .line 625
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    const-string v1, "MapleSU"

    .line 636
    .line 637
    const/16 v5, 0xa0

    .line 638
    .line 639
    invoke-static {v5, v0}, Loc6;->h1(ILjava/lang/String;)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    const-string v5, "HOOK_SU_COMPAT_REFUSED "

    .line 644
    .line 645
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 650
    .line 651
    .line 652
    :goto_b
    monitor-exit v4

    .line 653
    goto/16 :goto_15

    .line 654
    .line 655
    :cond_c
    :try_start_b
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 656
    .line 657
    if-eq v0, v5, :cond_d

    .line 658
    .line 659
    new-instance v0, Ljava/lang/StringBuilder;

    .line 660
    .line 661
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 662
    .line 663
    .line 664
    const-string v1, "HOOK_SU_COMPAT_UID_CHANGED:"

    .line 665
    .line 666
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 667
    .line 668
    .line 669
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    const-string v1, "MapleSU"

    .line 677
    .line 678
    const/16 v5, 0xa0

    .line 679
    .line 680
    invoke-static {v5, v0}, Loc6;->h1(ILjava/lang/String;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    const-string v5, "HOOK_SU_COMPAT_REFUSED "

    .line 685
    .line 686
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 691
    .line 692
    .line 693
    goto :goto_b

    .line 694
    :cond_d
    invoke-static {v8, v11}, Lx24;->C(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    if-nez v0, :cond_e

    .line 699
    .line 700
    new-instance v0, Ljava/lang/StringBuilder;

    .line 701
    .line 702
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 703
    .line 704
    .line 705
    const-string v1, "HOOK_SU_COMPAT_PATH_UNAVAILABLE:"

    .line 706
    .line 707
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 708
    .line 709
    .line 710
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 711
    .line 712
    .line 713
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    const-string v1, "MapleSU"

    .line 718
    .line 719
    const/16 v5, 0xa0

    .line 720
    .line 721
    invoke-static {v5, v0}, Loc6;->h1(ILjava/lang/String;)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    const-string v5, "HOOK_SU_COMPAT_REFUSED "

    .line 726
    .line 727
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 732
    .line 733
    .line 734
    goto :goto_b

    .line 735
    :cond_e
    if-nez v10, :cond_f

    .line 736
    .line 737
    new-instance v1, La02;

    .line 738
    .line 739
    invoke-direct {v1, v5, v11, v0}, La02;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    :goto_c
    move/from16 v1, v22

    .line 746
    .line 747
    const/4 v5, 0x0

    .line 748
    const/16 v11, 0xa0

    .line 749
    .line 750
    goto/16 :goto_6

    .line 751
    .line 752
    :cond_f
    invoke-static {v8, v11}, Lx24;->C(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    if-nez v1, :cond_10

    .line 757
    .line 758
    move-object/from16 v17, v2

    .line 759
    .line 760
    goto :goto_e

    .line 761
    :cond_10
    move-object/from16 v17, v2

    .line 762
    .line 763
    new-instance v2, Ljava/io/File;

    .line 764
    .line 765
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 769
    .line 770
    .line 771
    move-result v1

    .line 772
    if-eqz v1, :cond_13

    .line 773
    .line 774
    invoke-virtual {v2}, Ljava/io/File;->canExecute()Z

    .line 775
    .line 776
    .line 777
    move-result v1

    .line 778
    if-eqz v1, :cond_13

    .line 779
    .line 780
    invoke-static {v8, v0}, Le26;->H(Landroid/content/Context;Ljava/lang/String;)Z

    .line 781
    .line 782
    .line 783
    move-result v1

    .line 784
    if-nez v1, :cond_14

    .line 785
    .line 786
    invoke-static {v8, v11}, Lx24;->A(Landroid/content/Context;Ljava/lang/String;)Lpd6;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    iget-boolean v1, v0, Lpd6;->a:Z

    .line 791
    .line 792
    if-eqz v1, :cond_12

    .line 793
    .line 794
    iget-object v1, v0, Lpd6;->b:Ljava/lang/String;

    .line 795
    .line 796
    if-nez v1, :cond_11

    .line 797
    .line 798
    goto :goto_d

    .line 799
    :cond_11
    move-object v0, v1

    .line 800
    goto :goto_f

    .line 801
    :cond_12
    :goto_d
    iget-object v0, v0, Lpd6;->c:Ljava/lang/String;

    .line 802
    .line 803
    new-instance v1, Ljava/lang/StringBuilder;

    .line 804
    .line 805
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 806
    .line 807
    .line 808
    const-string v2, "HOOK_SU_COMPAT_REDELIVER_FAILED:"

    .line 809
    .line 810
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 811
    .line 812
    .line 813
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 814
    .line 815
    .line 816
    const-string v2, ":"

    .line 817
    .line 818
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 819
    .line 820
    .line 821
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 822
    .line 823
    .line 824
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    const-string v1, "MapleSU"

    .line 829
    .line 830
    const/16 v5, 0xa0

    .line 831
    .line 832
    invoke-static {v5, v0}, Loc6;->h1(ILjava/lang/String;)Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    const-string v5, "HOOK_SU_COMPAT_REFUSED "

    .line 837
    .line 838
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v2

    .line 842
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 843
    .line 844
    .line 845
    goto/16 :goto_b

    .line 846
    .line 847
    :cond_13
    :goto_e
    invoke-static {v8, v11}, Lx24;->A(Landroid/content/Context;Ljava/lang/String;)Lpd6;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    iget-boolean v1, v0, Lpd6;->a:Z

    .line 852
    .line 853
    if-eqz v1, :cond_16

    .line 854
    .line 855
    iget-object v1, v0, Lpd6;->b:Ljava/lang/String;

    .line 856
    .line 857
    if-nez v1, :cond_11

    .line 858
    .line 859
    goto :goto_10

    .line 860
    :cond_14
    :goto_f
    new-instance v1, Lb02;

    .line 861
    .line 862
    invoke-direct {v1, v5, v0}, Lb02;-><init>(ILjava/lang/String;)V

    .line 863
    .line 864
    .line 865
    invoke-static {v1}, Ldc0;->a0(Lb02;)Z

    .line 866
    .line 867
    .line 868
    move-result v2

    .line 869
    if-nez v2, :cond_15

    .line 870
    .line 871
    new-instance v0, Ljava/lang/StringBuilder;

    .line 872
    .line 873
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 874
    .line 875
    .line 876
    const-string v1, "HOOK_SU_COMPAT_PATH_INVALID:"

    .line 877
    .line 878
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 879
    .line 880
    .line 881
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 882
    .line 883
    .line 884
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    const-string v1, "MapleSU"

    .line 889
    .line 890
    const/16 v5, 0xa0

    .line 891
    .line 892
    invoke-static {v5, v0}, Loc6;->h1(ILjava/lang/String;)Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v2

    .line 896
    const-string v5, "HOOK_SU_COMPAT_REFUSED "

    .line 897
    .line 898
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v2

    .line 902
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 903
    .line 904
    .line 905
    goto/16 :goto_b

    .line 906
    .line 907
    :cond_15
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    new-instance v1, La02;

    .line 911
    .line 912
    invoke-direct {v1, v5, v11, v0}, La02;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 916
    .line 917
    .line 918
    move-object/from16 v2, v17

    .line 919
    .line 920
    goto/16 :goto_c

    .line 921
    .line 922
    :cond_16
    :goto_10
    iget-object v0, v0, Lpd6;->c:Ljava/lang/String;

    .line 923
    .line 924
    new-instance v1, Ljava/lang/StringBuilder;

    .line 925
    .line 926
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 927
    .line 928
    .line 929
    const-string v2, "HOOK_SU_COMPAT_DELIVER_FAILED:"

    .line 930
    .line 931
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 932
    .line 933
    .line 934
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 935
    .line 936
    .line 937
    const-string v2, ":"

    .line 938
    .line 939
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 940
    .line 941
    .line 942
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 943
    .line 944
    .line 945
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    const-string v1, "MapleSU"

    .line 950
    .line 951
    const/16 v5, 0xa0

    .line 952
    .line 953
    invoke-static {v5, v0}, Loc6;->h1(ILjava/lang/String;)Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v2

    .line 957
    const-string v5, "HOOK_SU_COMPAT_REFUSED "

    .line 958
    .line 959
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object v2

    .line 963
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 964
    .line 965
    .line 966
    goto/16 :goto_b

    .line 967
    .line 968
    :cond_17
    move/from16 v22, v1

    .line 969
    .line 970
    new-instance v0, Ljava/lang/StringBuilder;

    .line 971
    .line 972
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 973
    .line 974
    .line 975
    const-string v1, "HOOK_SU_COMPAT_UID_INVALID:"

    .line 976
    .line 977
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 978
    .line 979
    .line 980
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 981
    .line 982
    .line 983
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    const-string v1, "MapleSU"

    .line 988
    .line 989
    const/16 v5, 0xa0

    .line 990
    .line 991
    invoke-static {v5, v0}, Loc6;->h1(ILjava/lang/String;)Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v2

    .line 995
    const-string v5, "HOOK_SU_COMPAT_REFUSED "

    .line 996
    .line 997
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v2

    .line 1001
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1002
    .line 1003
    .line 1004
    goto/16 :goto_b

    .line 1005
    .line 1006
    :cond_18
    const/4 v5, 0x0

    .line 1007
    goto/16 :goto_6

    .line 1008
    .line 1009
    :cond_19
    move/from16 v22, v1

    .line 1010
    .line 1011
    invoke-static {v8}, Lhc0;->M(Landroid/content/Context;)Lfw2;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    if-eqz v0, :cond_1a

    .line 1016
    .line 1017
    iget-wide v1, v0, Lfw2;->a:J

    .line 1018
    .line 1019
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v1

    .line 1023
    iget-wide v11, v0, Lfw2;->b:J

    .line 1024
    .line 1025
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    new-instance v2, Lgu4;

    .line 1030
    .line 1031
    invoke-direct {v2, v1, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1032
    .line 1033
    .line 1034
    goto :goto_11

    .line 1035
    :cond_1a
    const/4 v2, 0x0

    .line 1036
    :goto_11
    if-nez v2, :cond_1b

    .line 1037
    .line 1038
    const-string v0, "HOOK_SU_COMPAT_TOKEN_UNAVAILABLE"

    .line 1039
    .line 1040
    const-string v1, "MapleSU"

    .line 1041
    .line 1042
    const/16 v5, 0xa0

    .line 1043
    .line 1044
    invoke-static {v5, v0}, Loc6;->h1(ILjava/lang/String;)Ljava/lang/String;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v2

    .line 1048
    const-string v5, "HOOK_SU_COMPAT_REFUSED "

    .line 1049
    .line 1050
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v2

    .line 1054
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1055
    .line 1056
    .line 1057
    goto/16 :goto_b

    .line 1058
    .line 1059
    :cond_1b
    if-eqz v10, :cond_1c

    .line 1060
    .line 1061
    move-object v0, v14

    .line 1062
    goto :goto_12

    .line 1063
    :cond_1c
    sget-object v0, Lp71;->i:Lp71;

    .line 1064
    .line 1065
    :goto_12
    invoke-static {v0}, Ldc0;->R(Ljava/util/List;)Ljava/util/ArrayList;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v1

    .line 1069
    if-nez v1, :cond_1d

    .line 1070
    .line 1071
    const-string v0, "HOOK_SU_COMPAT_LIST_INVALID"

    .line 1072
    .line 1073
    const-string v1, "MapleSU"

    .line 1074
    .line 1075
    const/16 v5, 0xa0

    .line 1076
    .line 1077
    invoke-static {v5, v0}, Loc6;->h1(ILjava/lang/String;)Ljava/lang/String;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v2

    .line 1081
    const-string v5, "HOOK_SU_COMPAT_REFUSED "

    .line 1082
    .line 1083
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v2

    .line 1087
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1088
    .line 1089
    .line 1090
    goto/16 :goto_b

    .line 1091
    .line 1092
    :cond_1d
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1093
    .line 1094
    .line 1095
    move-result v5

    .line 1096
    const/4 v0, 0x0

    .line 1097
    :goto_13
    if-ge v0, v5, :cond_21

    .line 1098
    .line 1099
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v11

    .line 1103
    add-int/lit8 v12, v0, 0x1

    .line 1104
    .line 1105
    move-object/from16 v28, v11

    .line 1106
    .line 1107
    check-cast v28, [B
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 1108
    .line 1109
    :try_start_c
    sget-object v23, Ldev/maplesu/manager/runtime/NativeSuControl;->a:Ldev/maplesu/manager/runtime/NativeSuControl;

    .line 1110
    .line 1111
    iget-object v0, v2, Lgu4;->i:Ljava/lang/Object;

    .line 1112
    .line 1113
    check-cast v0, Ljava/lang/Number;

    .line 1114
    .line 1115
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1116
    .line 1117
    .line 1118
    move-result-wide v24

    .line 1119
    iget-object v0, v2, Lgu4;->j:Ljava/lang/Object;

    .line 1120
    .line 1121
    check-cast v0, Ljava/lang/Number;

    .line 1122
    .line 1123
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1124
    .line 1125
    .line 1126
    move-result-wide v26

    .line 1127
    invoke-virtual/range {v23 .. v28}, Ldev/maplesu/manager/runtime/NativeSuControl;->apply(JJ[B)I

    .line 1128
    .line 1129
    .line 1130
    move-result v0

    .line 1131
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 1135
    goto :goto_14

    .line 1136
    :catchall_6
    move-exception v0

    .line 1137
    :try_start_d
    new-instance v11, Lde5;

    .line 1138
    .line 1139
    invoke-direct {v11, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 1140
    .line 1141
    .line 1142
    move-object v0, v11

    .line 1143
    :goto_14
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v11

    .line 1147
    if-nez v11, :cond_20

    .line 1148
    .line 1149
    check-cast v0, Ljava/lang/Number;

    .line 1150
    .line 1151
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1152
    .line 1153
    .line 1154
    move-result v0

    .line 1155
    const/16 v11, -0x16

    .line 1156
    .line 1157
    if-ne v0, v11, :cond_1e

    .line 1158
    .line 1159
    const-string v0, "HOOK_SU_COMPAT_UNSUPPORTED"

    .line 1160
    .line 1161
    const-string v1, "MapleSU"

    .line 1162
    .line 1163
    const/16 v5, 0xa0

    .line 1164
    .line 1165
    invoke-static {v5, v0}, Loc6;->h1(ILjava/lang/String;)Ljava/lang/String;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v2

    .line 1169
    const-string v5, "HOOK_SU_COMPAT_REFUSED "

    .line 1170
    .line 1171
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v2

    .line 1175
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1176
    .line 1177
    .line 1178
    goto/16 :goto_b

    .line 1179
    .line 1180
    :cond_1e
    if-nez v0, :cond_1f

    .line 1181
    .line 1182
    move v0, v12

    .line 1183
    goto :goto_13

    .line 1184
    :cond_1f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1185
    .line 1186
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1187
    .line 1188
    .line 1189
    const-string v2, "HOOK_SU_COMPAT_SYNC_FAILED:"

    .line 1190
    .line 1191
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v0

    .line 1201
    const-string v1, "MapleSU"

    .line 1202
    .line 1203
    const/16 v5, 0xa0

    .line 1204
    .line 1205
    invoke-static {v5, v0}, Loc6;->h1(ILjava/lang/String;)Ljava/lang/String;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v2

    .line 1209
    const-string v5, "HOOK_SU_COMPAT_REFUSED "

    .line 1210
    .line 1211
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v2

    .line 1215
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1216
    .line 1217
    .line 1218
    goto/16 :goto_b

    .line 1219
    .line 1220
    :cond_20
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v0

    .line 1224
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v0

    .line 1228
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1229
    .line 1230
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1231
    .line 1232
    .line 1233
    const-string v2, "HOOK_SU_COMPAT_NATIVE_FAILED:"

    .line 1234
    .line 1235
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v0

    .line 1245
    const-string v1, "MapleSU"

    .line 1246
    .line 1247
    const/16 v5, 0xa0

    .line 1248
    .line 1249
    invoke-static {v5, v0}, Loc6;->h1(ILjava/lang/String;)Ljava/lang/String;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v2

    .line 1253
    const-string v5, "HOOK_SU_COMPAT_REFUSED "

    .line 1254
    .line 1255
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v2

    .line 1259
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1260
    .line 1261
    .line 1262
    goto/16 :goto_b

    .line 1263
    .line 1264
    :cond_21
    invoke-static {v8, v13, v15}, Le26;->O(Landroid/content/Context;Ljava/util/List;Ljava/util/ArrayList;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 1265
    .line 1266
    .line 1267
    :try_start_e
    new-instance v0, Ljava/io/File;

    .line 1268
    .line 1269
    invoke-virtual {v8}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v1

    .line 1273
    const-string v2, "hook-su-compat.list"

    .line 1274
    .line 1275
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1276
    .line 1277
    .line 1278
    const-string v17, ""

    .line 1279
    .line 1280
    new-instance v1, Ltl1;

    .line 1281
    .line 1282
    const/16 v2, 0x1c

    .line 1283
    .line 1284
    invoke-direct {v1, v2}, Ltl1;-><init>(B)V

    .line 1285
    .line 1286
    .line 1287
    const/16 v21, 0x1e

    .line 1288
    .line 1289
    const/16 v18, 0x0

    .line 1290
    .line 1291
    const/16 v19, 0x0

    .line 1292
    .line 1293
    move-object/from16 v20, v1

    .line 1294
    .line 1295
    move-object/from16 v16, v15

    .line 1296
    .line 1297
    invoke-static/range {v16 .. v21}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v1

    .line 1301
    invoke-static {v0, v1}, Ldf1;->i0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 1302
    .line 1303
    .line 1304
    :catchall_7
    :try_start_f
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1305
    .line 1306
    .line 1307
    move-result v0

    .line 1308
    sput v0, Le26;->N:I

    .line 1309
    .line 1310
    const-string v0, "MapleSU"

    .line 1311
    .line 1312
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1313
    .line 1314
    .line 1315
    move-result v1

    .line 1316
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1317
    .line 1318
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1319
    .line 1320
    .line 1321
    const-string v5, "HOOK_SU_COMPAT uid="

    .line 1322
    .line 1323
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1327
    .line 1328
    .line 1329
    const-string v1, " enabled="

    .line 1330
    .line 1331
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1332
    .line 1333
    .line 1334
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1335
    .line 1336
    .line 1337
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v1

    .line 1341
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 1342
    .line 1343
    .line 1344
    monitor-exit v4

    .line 1345
    const/4 v0, 0x0

    .line 1346
    goto :goto_15

    .line 1347
    :cond_22
    move/from16 v22, v1

    .line 1348
    .line 1349
    :try_start_10
    const-string v0, "HOOK_SU_COMPAT_AUTH_UNREADABLE"

    .line 1350
    .line 1351
    const-string v1, "MapleSU"

    .line 1352
    .line 1353
    const/16 v5, 0xa0

    .line 1354
    .line 1355
    invoke-static {v5, v0}, Loc6;->h1(ILjava/lang/String;)Ljava/lang/String;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v2

    .line 1359
    const-string v5, "HOOK_SU_COMPAT_REFUSED "

    .line 1360
    .line 1361
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v2

    .line 1365
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 1366
    .line 1367
    .line 1368
    goto/16 :goto_b

    .line 1369
    .line 1370
    :goto_15
    if-nez v0, :cond_29

    .line 1371
    .line 1372
    sget-object v0, Lrd6;->j:Lrd6;

    .line 1373
    .line 1374
    if-ne v7, v0, :cond_23

    .line 1375
    .line 1376
    goto :goto_1a

    .line 1377
    :cond_23
    if-eqz v22, :cond_24

    .line 1378
    .line 1379
    sget-object v0, Lfp5;->M:Lfp5;

    .line 1380
    .line 1381
    invoke-virtual {v0, v6}, Lfp5;->N(Landroid/content/Context;)Lkd7;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v0

    .line 1385
    goto :goto_16

    .line 1386
    :cond_24
    const/4 v0, 0x0

    .line 1387
    :goto_16
    sget-object v1, Lqc7;->c:Lpb5;

    .line 1388
    .line 1389
    const-string v1, "maplesu-boot-sdk"

    .line 1390
    .line 1391
    invoke-static {v6, v1}, Lqr0;->w(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v1

    .line 1395
    invoke-interface {v1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v1

    .line 1399
    const-string v2, "session"

    .line 1400
    .line 1401
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v1

    .line 1405
    instance-of v2, v1, Ljava/lang/String;

    .line 1406
    .line 1407
    if-eqz v2, :cond_25

    .line 1408
    .line 1409
    check-cast v1, Ljava/lang/String;

    .line 1410
    .line 1411
    goto :goto_17

    .line 1412
    :cond_25
    const/4 v1, 0x0

    .line 1413
    :goto_17
    invoke-static {v1}, Le64;->U(Ljava/lang/String;)Lqc7;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v1

    .line 1417
    if-nez v1, :cond_27

    .line 1418
    .line 1419
    :cond_26
    const/4 v1, 0x0

    .line 1420
    goto :goto_18

    .line 1421
    :cond_27
    invoke-static {}, Lfp5;->z()Ljava/lang/String;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v2

    .line 1425
    iget-object v4, v1, Lqc7;->a:Ljava/lang/String;

    .line 1426
    .line 1427
    invoke-static {v2, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1428
    .line 1429
    .line 1430
    move-result v2

    .line 1431
    if-eqz v2, :cond_26

    .line 1432
    .line 1433
    :goto_18
    iput-object v1, v3, Leb5;->i:Ljava/lang/Object;

    .line 1434
    .line 1435
    invoke-static {}, Lfp5;->z()Ljava/lang/String;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v1

    .line 1439
    sget-object v2, Lnt3;->a:Lnt3;

    .line 1440
    .line 1441
    sget-object v2, Lnt3;->b:Lms3;

    .line 1442
    .line 1443
    new-instance v4, Lv87;

    .line 1444
    .line 1445
    const/16 v3, 0xc

    .line 1446
    .line 1447
    invoke-direct {v4, v1, v2, v3}, Lv87;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1448
    .line 1449
    .line 1450
    invoke-static {v6}, Lsk7;->b(Landroid/content/Context;)Lxr7;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v5

    .line 1454
    new-instance v3, Lw20;

    .line 1455
    .line 1456
    const/4 v8, 0x2

    .line 1457
    invoke-direct/range {v3 .. v8}, Lw20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1458
    .line 1459
    .line 1460
    iput-object v3, v9, Leb5;->i:Ljava/lang/Object;

    .line 1461
    .line 1462
    if-eqz v0, :cond_2a

    .line 1463
    .line 1464
    iget-boolean v1, v0, Lkd7;->b:Z

    .line 1465
    .line 1466
    if-nez v1, :cond_28

    .line 1467
    .line 1468
    goto :goto_19

    .line 1469
    :cond_28
    const/4 v0, 0x0

    .line 1470
    :goto_19
    if-eqz v0, :cond_2a

    .line 1471
    .line 1472
    iget-object v2, v0, Lkd7;->c:Ljava/lang/String;

    .line 1473
    .line 1474
    goto :goto_1c

    .line 1475
    :cond_29
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 1476
    .line 1477
    .line 1478
    :cond_2a
    :goto_1a
    const/4 v2, 0x0

    .line 1479
    goto :goto_1c

    .line 1480
    :goto_1b
    monitor-exit v4

    .line 1481
    throw v0

    .line 1482
    :cond_2b
    const-string v0, "SU_EXECUTOR_NOT_PUBLISHED"

    .line 1483
    .line 1484
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1485
    .line 1486
    .line 1487
    goto :goto_1a

    .line 1488
    :cond_2c
    if-eqz v4, :cond_2d

    .line 1489
    .line 1490
    iget-object v0, v4, Lmj2;->c:Ljava/lang/String;

    .line 1491
    .line 1492
    if-nez v0, :cond_2e

    .line 1493
    .line 1494
    :cond_2d
    const-string v0, "SU_EXECUTOR_NOT_PUBLISHED"

    .line 1495
    .line 1496
    :cond_2e
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 1497
    .line 1498
    .line 1499
    goto :goto_1a

    .line 1500
    :goto_1c
    return-object v2

    .line 1501
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

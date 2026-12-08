.class public final synthetic Lqs2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lov2;


# direct methods
.method public synthetic constructor <init>(Lov2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqs2;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lqs2;->j:Lov2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lqs2;->i:B

    .line 2
    .line 3
    const-string v1, "true"

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object p0, p0, Lqs2;->j:Lov2;

    .line 11
    .line 12
    check-cast p1, Ljava/lang/String;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v0, Lxt2;->g:Ljava/util/Set;

    .line 21
    .line 22
    const-string v0, "debug"

    .line 23
    .line 24
    const-string v6, "info"

    .line 25
    .line 26
    filled-new-array {p1, v0, v6}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Lcb0;->S(Ljava/util/List;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget-object v0, Lvs2;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    :try_start_0
    invoke-interface {p0, p1}, Lov2;->c(Ljava/lang/String;)Lxv2;

    .line 41
    .line 42
    .line 43
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    move-object p0, v0

    .line 47
    new-instance p1, Lde5;

    .line 48
    .line 49
    invoke-direct {p1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    move-object p0, p1

    .line 53
    :goto_0
    instance-of p1, p0, Lde5;

    .line 54
    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    move-object p0, v5

    .line 58
    :cond_0
    check-cast p0, Lxv2;

    .line 59
    .line 60
    if-eqz p0, :cond_6

    .line 61
    .line 62
    iget p1, p0, Lxv2;->a:I

    .line 63
    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    goto/16 :goto_5

    .line 67
    .line 68
    :cond_1
    invoke-virtual {p0}, Lxv2;->b()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {p0}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    goto/16 :goto_5

    .line 79
    .line 80
    :cond_2
    const-string p1, "userspace_version"

    .line 81
    .line 82
    invoke-static {p0, p1}, Ldc0;->L(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-eqz p1, :cond_6

    .line 87
    .line 88
    invoke-static {v2, p1}, Lvc6;->s0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-eqz p1, :cond_6

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    const-string p1, "userspace_uapi_version"

    .line 99
    .line 100
    invoke-static {p0, p1}, Ldc0;->L(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-eqz p1, :cond_6

    .line 105
    .line 106
    invoke-static {v2, p1}, Lvc6;->s0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-eqz p1, :cond_6

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    const-string p1, "flags"

    .line 117
    .line 118
    invoke-static {p0, p1}, Ldc0;->L(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-eqz p1, :cond_4

    .line 123
    .line 124
    const-string v0, "0x"

    .line 125
    .line 126
    invoke-static {v3, p1, v0}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_3

    .line 131
    .line 132
    const/4 v0, 0x2

    .line 133
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    const/16 v0, 0x10

    .line 138
    .line 139
    invoke-static {v0, p1}, Lvc6;->u0(ILjava/lang/String;)Ljava/lang/Long;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    goto :goto_1

    .line 144
    :cond_3
    invoke-static {v2, p1}, Lvc6;->u0(ILjava/lang/String;)Ljava/lang/Long;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    :goto_1
    if-eqz p1, :cond_4

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 151
    .line 152
    .line 153
    move-result-wide v5

    .line 154
    :goto_2
    move-wide v9, v5

    .line 155
    goto :goto_3

    .line 156
    :cond_4
    const-wide/16 v5, 0x0

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :goto_3
    new-instance v6, Lew2;

    .line 160
    .line 161
    const-string p1, "lkm"

    .line 162
    .line 163
    invoke-static {p0, p1}, Ldc0;->L(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    if-eqz p0, :cond_5

    .line 168
    .line 169
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    if-ne p0, v3, :cond_5

    .line 174
    .line 175
    move v11, v3

    .line 176
    goto :goto_4

    .line 177
    :cond_5
    move v11, v4

    .line 178
    :goto_4
    invoke-direct/range {v6 .. v11}, Lew2;-><init>(IIJZ)V

    .line 179
    .line 180
    .line 181
    move-object v5, v6

    .line 182
    :cond_6
    :goto_5
    return-object v5

    .line 183
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    sget-object v0, Lxt2;->g:Ljava/util/Set;

    .line 187
    .line 188
    filled-new-array {p1, v1}, [Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-static {p1}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-static {p1}, Lcb0;->S(Ljava/util/List;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    sget-object v0, Lvs2;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 201
    .line 202
    :try_start_1
    invoke-interface {p0, p1}, Lov2;->c(Ljava/lang/String;)Lxv2;

    .line 203
    .line 204
    .line 205
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 206
    goto :goto_6

    .line 207
    :catchall_1
    move-exception v0

    .line 208
    move-object p0, v0

    .line 209
    new-instance p1, Lde5;

    .line 210
    .line 211
    invoke-direct {p1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 212
    .line 213
    .line 214
    move-object p0, p1

    .line 215
    :goto_6
    instance-of p1, p0, Lde5;

    .line 216
    .line 217
    if-eqz p1, :cond_7

    .line 218
    .line 219
    goto :goto_7

    .line 220
    :cond_7
    move-object v5, p0

    .line 221
    :goto_7
    check-cast v5, Lxv2;

    .line 222
    .line 223
    if-eqz v5, :cond_8

    .line 224
    .line 225
    iget p0, v5, Lxv2;->a:I

    .line 226
    .line 227
    if-nez p0, :cond_8

    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_8
    move v3, v4

    .line 231
    :goto_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    return-object p0

    .line 236
    :pswitch_1
    const-string v0, "/system/bin/sha256sum "

    .line 237
    .line 238
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    const-string v1, "\'\\\'\'"

    .line 242
    .line 243
    const-string v3, "\'"

    .line 244
    .line 245
    invoke-static {p1, v3, v1}, Lvc6;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-static {v3, p1, v3}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    sget-object v1, Lvs2;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 254
    .line 255
    :try_start_2
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-interface {p0, p1}, Lov2;->c(Ljava/lang/String;)Lxv2;

    .line 260
    .line 261
    .line 262
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 263
    goto :goto_9

    .line 264
    :catchall_2
    move-exception v0

    .line 265
    move-object p0, v0

    .line 266
    new-instance p1, Lde5;

    .line 267
    .line 268
    invoke-direct {p1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 269
    .line 270
    .line 271
    move-object p0, p1

    .line 272
    :goto_9
    instance-of p1, p0, Lde5;

    .line 273
    .line 274
    if-eqz p1, :cond_9

    .line 275
    .line 276
    move-object p0, v5

    .line 277
    :cond_9
    check-cast p0, Lxv2;

    .line 278
    .line 279
    if-eqz p0, :cond_f

    .line 280
    .line 281
    iget p1, p0, Lxv2;->a:I

    .line 282
    .line 283
    if-eqz p1, :cond_a

    .line 284
    .line 285
    goto/16 :goto_c

    .line 286
    .line 287
    :cond_a
    invoke-virtual {p0}, Lxv2;->b()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    invoke-static {p0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    const-string p1, "\\s+"

    .line 300
    .line 301
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    invoke-static {v4}, Loc6;->U0(I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-nez v0, :cond_b

    .line 323
    .line 324
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    invoke-static {p0}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    goto :goto_a

    .line 333
    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    .line 334
    .line 335
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 336
    .line 337
    .line 338
    move v1, v4

    .line 339
    :cond_c
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->start()I

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->end()I

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    if-nez v2, :cond_c

    .line 363
    .line 364
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 365
    .line 366
    .line 367
    move-result p1

    .line 368
    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 369
    .line 370
    .line 371
    move-result-object p0

    .line 372
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-object p0, v0

    .line 380
    :goto_a
    invoke-static {p0}, Lwd0;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    check-cast p0, Ljava/lang/String;

    .line 385
    .line 386
    if-eqz p0, :cond_f

    .line 387
    .line 388
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 389
    .line 390
    .line 391
    move-result p1

    .line 392
    const/16 v0, 0x40

    .line 393
    .line 394
    if-ne p1, v0, :cond_f

    .line 395
    .line 396
    :goto_b
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 397
    .line 398
    .line 399
    move-result p1

    .line 400
    if-ge v4, p1, :cond_e

    .line 401
    .line 402
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 403
    .line 404
    .line 405
    move-result p1

    .line 406
    invoke-static {p1}, Ljava/lang/Character;->isDigit(C)Z

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    if-nez v0, :cond_d

    .line 411
    .line 412
    const/16 v0, 0x61

    .line 413
    .line 414
    if-gt v0, p1, :cond_f

    .line 415
    .line 416
    const/16 v0, 0x67

    .line 417
    .line 418
    if-ge p1, v0, :cond_f

    .line 419
    .line 420
    :cond_d
    add-int/lit8 v4, v4, 0x1

    .line 421
    .line 422
    goto :goto_b

    .line 423
    :cond_e
    move-object v5, p0

    .line 424
    :cond_f
    :goto_c
    return-object v5

    .line 425
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

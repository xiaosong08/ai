.class public final synthetic Lyg6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lyg6;->i:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte p0, p0, Lyg6;->i:B

    .line 2
    .line 3
    const-string v0, "group"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "%02x"

    .line 7
    .line 8
    const-string v3, ":"

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    sget-object v6, Ldu7;->a:Ldu7;

    .line 13
    .line 14
    packed-switch p0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p1, Lsv5;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    return-object v6

    .line 23
    :pswitch_0
    check-cast p1, Lsv5;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v4}, Lqv5;->j(Lsv5;I)V

    .line 29
    .line 30
    .line 31
    return-object v6

    .line 32
    :pswitch_1
    check-cast p1, Lsv5;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v4}, Lqv5;->j(Lsv5;I)V

    .line 38
    .line 39
    .line 40
    return-object v6

    .line 41
    :pswitch_2
    check-cast p1, Ljava/lang/Byte;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    and-int/lit16 p0, p0, 0xff

    .line 48
    .line 49
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_3
    check-cast p1, Landroid/content/res/Resources;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    .line 76
    .line 77
    and-int/lit8 p0, p0, 0x30

    .line 78
    .line 79
    const/16 p1, 0x20

    .line 80
    .line 81
    if-ne p0, p1, :cond_0

    .line 82
    .line 83
    move v4, v5

    .line 84
    :cond_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_4
    check-cast p1, Lsg;

    .line 90
    .line 91
    return-object v6

    .line 92
    :pswitch_5
    check-cast p1, Lsv5;

    .line 93
    .line 94
    sget-object p0, Lqv5;->a:[Laq2;

    .line 95
    .line 96
    sget-object p0, Lpv5;->m:Lrv5;

    .line 97
    .line 98
    sget-object v0, Lqv5;->a:[Laq2;

    .line 99
    .line 100
    const/4 v1, 0x6

    .line 101
    aget-object v0, v0, v1

    .line 102
    .line 103
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-interface {p1, p0, v0}, Lsv5;->a(Lrv5;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return-object v6

    .line 112
    :pswitch_6
    check-cast p1, Lsv5;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-static {p1}, Lqv5;->r(Lsv5;)V

    .line 118
    .line 119
    .line 120
    return-object v6

    .line 121
    :pswitch_7
    check-cast p1, Ldo2;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    iput-boolean v5, p1, Ldo2;->c:Z

    .line 127
    .line 128
    iput-boolean v5, p1, Ldo2;->a:Z

    .line 129
    .line 130
    iput-boolean v4, p1, Ldo2;->b:Z

    .line 131
    .line 132
    return-object v6

    .line 133
    :pswitch_8
    check-cast p1, Lqj6;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    return-object v6

    .line 139
    :pswitch_9
    check-cast p1, Ljava/lang/Throwable;

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    const/16 v0, 0x50

    .line 153
    .line 154
    invoke-static {v0, p0}, Loc6;->h1(ILjava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-nez p1, :cond_1

    .line 163
    .line 164
    const-string p1, ""

    .line 165
    .line 166
    :cond_1
    const/16 v0, 0x200

    .line 167
    .line 168
    invoke-static {v0, p1}, Loc6;->h1(ILjava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-static {p0, v3, p1}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0

    .line 177
    :pswitch_a
    check-cast p1, Ljava/lang/Byte;

    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 180
    .line 181
    .line 182
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-static {p0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    return-object p0

    .line 195
    :pswitch_b
    check-cast p1, Lno;

    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    iget-object p0, p1, Lno;->d:Ljava/lang/String;

    .line 201
    .line 202
    iget-object p1, p1, Lno;->b:Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {p0, v3, p1}, Lzd3;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    return-object p0

    .line 209
    :pswitch_c
    check-cast p1, Ldo2;

    .line 210
    .line 211
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    iput-boolean v5, p1, Ldo2;->a:Z

    .line 215
    .line 216
    iput-boolean v5, p1, Ldo2;->b:Z

    .line 217
    .line 218
    return-object v6

    .line 219
    :pswitch_d
    check-cast p1, Ljava/util/Map$Entry;

    .line 220
    .line 221
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    new-instance v0, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    return-object p0

    .line 251
    :pswitch_e
    check-cast p1, Ldo2;

    .line 252
    .line 253
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    iput-boolean v5, p1, Ldo2;->c:Z

    .line 257
    .line 258
    iput-boolean v5, p1, Ldo2;->a:Z

    .line 259
    .line 260
    iput-boolean v4, p1, Ldo2;->b:Z

    .line 261
    .line 262
    return-object v6

    .line 263
    :pswitch_f
    check-cast p1, Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    const-string p0, "\'\\\'\'"

    .line 269
    .line 270
    const-string v0, "\'"

    .line 271
    .line 272
    invoke-static {p1, v0, p0}, Lvc6;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    invoke-static {v0, p0, v0}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    return-object p0

    .line 281
    :pswitch_10
    check-cast p1, Ljava/lang/Integer;

    .line 282
    .line 283
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 284
    .line 285
    .line 286
    move-result p0

    .line 287
    sget-object p1, Lmj6;->r:Lq85;

    .line 288
    .line 289
    sget-object p1, Lyf4;->a:Lyf4;

    .line 290
    .line 291
    invoke-static {p1}, Lyf4;->c(Lyf4;)Lzf4;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 296
    .line 297
    .line 298
    move-result p1

    .line 299
    if-eqz p1, :cond_4

    .line 300
    .line 301
    if-eq p1, v5, :cond_3

    .line 302
    .line 303
    const/4 p0, 0x2

    .line 304
    if-ne p1, p0, :cond_2

    .line 305
    .line 306
    goto :goto_0

    .line 307
    :cond_2
    invoke-static {}, Lct2;->r()V

    .line 308
    .line 309
    .line 310
    goto :goto_1

    .line 311
    :cond_3
    invoke-static {}, Lyf4;->b()Lu92;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    invoke-virtual {p1, p0}, Lu92;->a0(I)Z

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    :cond_4
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    :goto_1
    return-object v1

    .line 324
    :pswitch_11
    check-cast p1, Lxi6;

    .line 325
    .line 326
    iget-object p0, p1, Lxi6;->l:Ljava/lang/String;

    .line 327
    .line 328
    iget-object p1, p1, Lxi6;->m:Ljava/lang/Throwable;

    .line 329
    .line 330
    new-instance v0, Lgu4;

    .line 331
    .line 332
    invoke-direct {v0, p0, p1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    return-object v0

    .line 336
    :pswitch_12
    check-cast p1, Lds1;

    .line 337
    .line 338
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    return-object v0

    .line 342
    :pswitch_13
    check-cast p1, Lds1;

    .line 343
    .line 344
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    iget p0, p1, Lds1;->a:I

    .line 348
    .line 349
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    return-object p0

    .line 354
    :pswitch_14
    check-cast p1, Lds1;

    .line 355
    .line 356
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    const-string p0, "recent-group"

    .line 360
    .line 361
    return-object p0

    .line 362
    :pswitch_15
    check-cast p1, Lds1;

    .line 363
    .line 364
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    iget p0, p1, Lds1;->a:I

    .line 368
    .line 369
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    return-object p0

    .line 374
    :pswitch_16
    check-cast p1, Lds1;

    .line 375
    .line 376
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    return-object v0

    .line 380
    :pswitch_17
    check-cast p1, Lds1;

    .line 381
    .line 382
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    iget p0, p1, Lds1;->a:I

    .line 386
    .line 387
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    return-object p0

    .line 392
    :pswitch_18
    check-cast p1, Lgn4;

    .line 393
    .line 394
    return-object v6

    .line 395
    :pswitch_19
    check-cast p1, Ljava/lang/Integer;

    .line 396
    .line 397
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 398
    .line 399
    .line 400
    return-object p1

    .line 401
    :pswitch_1a
    check-cast p1, Ljava/lang/Float;

    .line 402
    .line 403
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    return-object v6

    .line 407
    :pswitch_1b
    check-cast p1, Lsv5;

    .line 408
    .line 409
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    new-instance p0, Ljl5;

    .line 413
    .line 414
    const/16 v0, 0x10

    .line 415
    .line 416
    invoke-direct {p0, v0}, Ljl5;-><init>(B)V

    .line 417
    .line 418
    .line 419
    invoke-static {p1, v1, p0}, Lqv5;->c(Lsv5;Ljava/lang/String;Lrn1;)V

    .line 420
    .line 421
    .line 422
    return-object v6

    .line 423
    :pswitch_1c
    check-cast p1, Ljava/lang/Boolean;

    .line 424
    .line 425
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    return-object v6

    .line 429
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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

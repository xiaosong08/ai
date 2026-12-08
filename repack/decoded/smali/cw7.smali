.class public final synthetic Lcw7;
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
    iput-byte p1, p0, Lcw7;->i:B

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
    .locals 8

    .line 1
    iget-byte p0, p0, Lcw7;->i:B

    .line 2
    .line 3
    sget-object v0, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    const-wide v1, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/16 v3, 0x20

    .line 11
    .line 12
    packed-switch p0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Lb48;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_0
    check-cast p1, Lt38;

    .line 22
    .line 23
    iget-object p0, p1, Lt38;->a:Laf;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_1
    check-cast p1, Lt38;

    .line 27
    .line 28
    iget-object p0, p1, Lt38;->e:Laf;

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_2
    check-cast p1, Lt38;

    .line 32
    .line 33
    iget-object p0, p1, Lt38;->c:Laf;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_3
    check-cast p1, Lt38;

    .line 37
    .line 38
    iget-object p0, p1, Lt38;->f:Laf;

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_4
    check-cast p1, Lt38;

    .line 42
    .line 43
    iget-object p0, p1, Lt38;->l:Lau7;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_5
    check-cast p1, Lky4;

    .line 47
    .line 48
    return-object v0

    .line 49
    :pswitch_6
    check-cast p1, Lsv5;

    .line 50
    .line 51
    invoke-static {p1}, Lqv5;->r(Lsv5;)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :pswitch_7
    check-cast p1, Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const-string p1, "["

    .line 65
    .line 66
    const-string v0, "]"

    .line 67
    .line 68
    invoke-static {p1, p0, v0}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_8
    check-cast p1, Landroid/webkit/WebView;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    :pswitch_9
    check-cast p1, Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    new-instance p0, Ljava/io/File;

    .line 88
    .line 89
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_a
    check-cast p1, Ljava/lang/Float;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    const p1, 0x3dcccccd    # 0.1f

    .line 108
    .line 109
    .line 110
    cmpg-float p1, p0, p1

    .line 111
    .line 112
    if-lez p1, :cond_1

    .line 113
    .line 114
    const p1, 0x3f733333    # 0.95f

    .line 115
    .line 116
    .line 117
    cmpl-float p0, p0, p1

    .line 118
    .line 119
    if-ltz p0, :cond_0

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 126
    :goto_1
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :pswitch_b
    check-cast p1, Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    return-object v0

    .line 137
    :pswitch_c
    check-cast p1, Lvg;

    .line 138
    .line 139
    iget p0, p1, Lvg;->a:F

    .line 140
    .line 141
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0

    .line 146
    :pswitch_d
    check-cast p1, Lyg;

    .line 147
    .line 148
    new-instance p0, Lxa5;

    .line 149
    .line 150
    iget v0, p1, Lyg;->a:F

    .line 151
    .line 152
    iget v1, p1, Lyg;->b:F

    .line 153
    .line 154
    iget v2, p1, Lyg;->c:F

    .line 155
    .line 156
    iget p1, p1, Lyg;->d:F

    .line 157
    .line 158
    invoke-direct {p0, v0, v1, v2, p1}, Lxa5;-><init>(FFFF)V

    .line 159
    .line 160
    .line 161
    return-object p0

    .line 162
    :pswitch_e
    check-cast p1, Lxa5;

    .line 163
    .line 164
    new-instance p0, Lyg;

    .line 165
    .line 166
    iget v0, p1, Lxa5;->a:F

    .line 167
    .line 168
    iget v1, p1, Lxa5;->b:F

    .line 169
    .line 170
    iget v2, p1, Lxa5;->c:F

    .line 171
    .line 172
    iget p1, p1, Lxa5;->d:F

    .line 173
    .line 174
    invoke-direct {p0, v0, v1, v2, p1}, Lyg;-><init>(FFFF)V

    .line 175
    .line 176
    .line 177
    return-object p0

    .line 178
    :pswitch_f
    check-cast p1, Lwg;

    .line 179
    .line 180
    iget p0, p1, Lwg;->a:F

    .line 181
    .line 182
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    const/4 v0, 0x0

    .line 187
    if-gez p0, :cond_2

    .line 188
    .line 189
    move p0, v0

    .line 190
    :cond_2
    iget p1, p1, Lwg;->b:F

    .line 191
    .line 192
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-gez p1, :cond_3

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_3
    move v0, p1

    .line 200
    :goto_2
    int-to-long p0, p0

    .line 201
    shl-long/2addr p0, v3

    .line 202
    int-to-long v3, v0

    .line 203
    and-long v0, v3, v1

    .line 204
    .line 205
    or-long/2addr p0, v0

    .line 206
    new-instance v0, Lxg2;

    .line 207
    .line 208
    invoke-direct {v0, p0, p1}, Lxg2;-><init>(J)V

    .line 209
    .line 210
    .line 211
    return-object v0

    .line 212
    :pswitch_10
    check-cast p1, Lxg2;

    .line 213
    .line 214
    new-instance p0, Lwg;

    .line 215
    .line 216
    iget-wide v4, p1, Lxg2;->a:J

    .line 217
    .line 218
    shr-long v6, v4, v3

    .line 219
    .line 220
    long-to-int p1, v6

    .line 221
    int-to-float p1, p1

    .line 222
    and-long v0, v4, v1

    .line 223
    .line 224
    long-to-int v0, v0

    .line 225
    int-to-float v0, v0

    .line 226
    invoke-direct {p0, p1, v0}, Lwg;-><init>(FF)V

    .line 227
    .line 228
    .line 229
    return-object p0

    .line 230
    :pswitch_11
    check-cast p1, Lwg;

    .line 231
    .line 232
    iget p0, p1, Lwg;->a:F

    .line 233
    .line 234
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 235
    .line 236
    .line 237
    move-result p0

    .line 238
    iget p1, p1, Lwg;->b:F

    .line 239
    .line 240
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    int-to-long v4, p0

    .line 245
    shl-long v3, v4, v3

    .line 246
    .line 247
    int-to-long p0, p1

    .line 248
    and-long/2addr p0, v1

    .line 249
    or-long/2addr p0, v3

    .line 250
    new-instance v0, Lpg2;

    .line 251
    .line 252
    invoke-direct {v0, p0, p1}, Lpg2;-><init>(J)V

    .line 253
    .line 254
    .line 255
    return-object v0

    .line 256
    :pswitch_12
    check-cast p1, Lpg2;

    .line 257
    .line 258
    new-instance p0, Lwg;

    .line 259
    .line 260
    iget-wide v4, p1, Lpg2;->a:J

    .line 261
    .line 262
    shr-long v6, v4, v3

    .line 263
    .line 264
    long-to-int p1, v6

    .line 265
    int-to-float p1, p1

    .line 266
    and-long v0, v4, v1

    .line 267
    .line 268
    long-to-int v0, v0

    .line 269
    int-to-float v0, v0

    .line 270
    invoke-direct {p0, p1, v0}, Lwg;-><init>(FF)V

    .line 271
    .line 272
    .line 273
    return-object p0

    .line 274
    :pswitch_13
    check-cast p1, Lwg;

    .line 275
    .line 276
    iget p0, p1, Lwg;->a:F

    .line 277
    .line 278
    iget p1, p1, Lwg;->b:F

    .line 279
    .line 280
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 281
    .line 282
    .line 283
    move-result p0

    .line 284
    int-to-long v4, p0

    .line 285
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 286
    .line 287
    .line 288
    move-result p0

    .line 289
    int-to-long p0, p0

    .line 290
    shl-long v3, v4, v3

    .line 291
    .line 292
    and-long/2addr p0, v1

    .line 293
    or-long/2addr p0, v3

    .line 294
    new-instance v0, Lgn4;

    .line 295
    .line 296
    invoke-direct {v0, p0, p1}, Lgn4;-><init>(J)V

    .line 297
    .line 298
    .line 299
    return-object v0

    .line 300
    :pswitch_14
    check-cast p1, Lgn4;

    .line 301
    .line 302
    new-instance p0, Lwg;

    .line 303
    .line 304
    iget-wide v4, p1, Lgn4;->a:J

    .line 305
    .line 306
    shr-long v3, v4, v3

    .line 307
    .line 308
    long-to-int v0, v3

    .line 309
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    iget-wide v3, p1, Lgn4;->a:J

    .line 314
    .line 315
    and-long/2addr v1, v3

    .line 316
    long-to-int p1, v1

    .line 317
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 318
    .line 319
    .line 320
    move-result p1

    .line 321
    invoke-direct {p0, v0, p1}, Lwg;-><init>(FF)V

    .line 322
    .line 323
    .line 324
    return-object p0

    .line 325
    :pswitch_15
    check-cast p1, Lwg;

    .line 326
    .line 327
    iget p0, p1, Lwg;->a:F

    .line 328
    .line 329
    iget p1, p1, Lwg;->b:F

    .line 330
    .line 331
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 332
    .line 333
    .line 334
    move-result p0

    .line 335
    int-to-long v4, p0

    .line 336
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 337
    .line 338
    .line 339
    move-result p0

    .line 340
    int-to-long p0, p0

    .line 341
    shl-long v3, v4, v3

    .line 342
    .line 343
    and-long/2addr p0, v1

    .line 344
    or-long/2addr p0, v3

    .line 345
    new-instance v0, Lw26;

    .line 346
    .line 347
    invoke-direct {v0, p0, p1}, Lw26;-><init>(J)V

    .line 348
    .line 349
    .line 350
    return-object v0

    .line 351
    :pswitch_16
    check-cast p1, Lw26;

    .line 352
    .line 353
    new-instance p0, Lwg;

    .line 354
    .line 355
    iget-wide v4, p1, Lw26;->a:J

    .line 356
    .line 357
    shr-long v3, v4, v3

    .line 358
    .line 359
    long-to-int v0, v3

    .line 360
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    iget-wide v3, p1, Lw26;->a:J

    .line 365
    .line 366
    and-long/2addr v1, v3

    .line 367
    long-to-int p1, v1

    .line 368
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 369
    .line 370
    .line 371
    move-result p1

    .line 372
    invoke-direct {p0, v0, p1}, Lwg;-><init>(FF)V

    .line 373
    .line 374
    .line 375
    return-object p0

    .line 376
    :pswitch_17
    check-cast p1, Lwg;

    .line 377
    .line 378
    iget p0, p1, Lwg;->a:F

    .line 379
    .line 380
    iget p1, p1, Lwg;->b:F

    .line 381
    .line 382
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 383
    .line 384
    .line 385
    move-result p0

    .line 386
    int-to-long v4, p0

    .line 387
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 388
    .line 389
    .line 390
    move-result p0

    .line 391
    int-to-long p0, p0

    .line 392
    shl-long v3, v4, v3

    .line 393
    .line 394
    and-long/2addr p0, v1

    .line 395
    or-long/2addr p0, v3

    .line 396
    new-instance v0, Lo11;

    .line 397
    .line 398
    invoke-direct {v0, p0, p1}, Lo11;-><init>(J)V

    .line 399
    .line 400
    .line 401
    return-object v0

    .line 402
    :pswitch_18
    check-cast p1, Lo11;

    .line 403
    .line 404
    new-instance p0, Lwg;

    .line 405
    .line 406
    iget-wide v0, p1, Lo11;->a:J

    .line 407
    .line 408
    invoke-static {v0, v1}, Lo11;->a(J)F

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    iget-wide v1, p1, Lo11;->a:J

    .line 413
    .line 414
    invoke-static {v1, v2}, Lo11;->b(J)F

    .line 415
    .line 416
    .line 417
    move-result p1

    .line 418
    invoke-direct {p0, v0, p1}, Lwg;-><init>(FF)V

    .line 419
    .line 420
    .line 421
    return-object p0

    .line 422
    :pswitch_19
    check-cast p1, Lvg;

    .line 423
    .line 424
    iget p0, p1, Lvg;->a:F

    .line 425
    .line 426
    new-instance p1, Lm11;

    .line 427
    .line 428
    invoke-direct {p1, p0}, Lm11;-><init>(F)V

    .line 429
    .line 430
    .line 431
    return-object p1

    .line 432
    nop

    .line 433
    :pswitch_data_0
    .packed-switch 0x0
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

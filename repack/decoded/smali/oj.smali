.class public final synthetic Loj;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lha6;


# direct methods
.method public synthetic constructor <init>(Lha6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Loj;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Loj;->j:Lha6;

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
    .locals 14

    .line 1
    iget-byte v0, p0, Loj;->i:B

    .line 2
    .line 3
    const-wide v1, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    sget-object v3, Ldu7;->a:Ldu7;

    .line 9
    .line 10
    iget-object p0, p0, Loj;->j:Lha6;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Lhu0;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Lha6;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lm11;

    .line 25
    .line 26
    iget p0, p0, Lm11;->i:F

    .line 27
    .line 28
    invoke-interface {p1, p0}, Lhu0;->x0(F)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    int-to-long p0, p0

    .line 33
    and-long/2addr p0, v1

    .line 34
    new-instance v0, Lpg2;

    .line 35
    .line 36
    invoke-direct {v0, p0, p1}, Lpg2;-><init>(J)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_0
    move-object v4, p1

    .line 41
    check-cast v4, Lx31;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-interface {p0}, Lha6;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lee0;

    .line 51
    .line 52
    iget-wide v5, p0, Lee0;->a:J

    .line 53
    .line 54
    const/4 v10, 0x0

    .line 55
    const/16 v11, 0x7e

    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    const-wide/16 v8, 0x0

    .line 59
    .line 60
    invoke-static/range {v4 .. v11}, Lx31;->a0(Lx31;JFJLy31;I)V

    .line 61
    .line 62
    .line 63
    return-object v3

    .line 64
    :pswitch_1
    check-cast p1, Ltr1;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-interface {p0}, Lha6;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Ljava/lang/Number;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-interface {p1, v0}, Ltr1;->c0(F)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p0}, Lha6;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Ljava/lang/Number;

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    invoke-interface {p1, p0}, Ltr1;->E0(F)V

    .line 93
    .line 94
    .line 95
    return-object v3

    .line 96
    :pswitch_2
    check-cast p1, Lhu0;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-interface {p0}, Lha6;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Lm11;

    .line 106
    .line 107
    iget p0, p0, Lm11;->i:F

    .line 108
    .line 109
    invoke-interface {p1, p0}, Lhu0;->x0(F)I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    int-to-long p0, p0

    .line 114
    const/16 v0, 0x20

    .line 115
    .line 116
    shl-long/2addr p0, v0

    .line 117
    new-instance v0, Lpg2;

    .line 118
    .line 119
    invoke-direct {v0, p0, p1}, Lpg2;-><init>(J)V

    .line 120
    .line 121
    .line 122
    return-object v0

    .line 123
    :pswitch_3
    move-object v4, p1

    .line 124
    check-cast v4, Lx31;

    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-interface {p0}, Lha6;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Lee0;

    .line 134
    .line 135
    iget-wide v5, p0, Lee0;->a:J

    .line 136
    .line 137
    const/4 v12, 0x0

    .line 138
    const/16 v13, 0x7e

    .line 139
    .line 140
    const-wide/16 v7, 0x0

    .line 141
    .line 142
    const-wide/16 v9, 0x0

    .line 143
    .line 144
    const/4 v11, 0x0

    .line 145
    invoke-static/range {v4 .. v13}, Lx31;->t0(Lx31;JJJFII)V

    .line 146
    .line 147
    .line 148
    return-object v3

    .line 149
    :pswitch_4
    check-cast p1, Ltr1;

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-interface {p0}, Lha6;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    check-cast p0, Ljava/lang/Number;

    .line 159
    .line 160
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    invoke-interface {p1, p0}, Ltr1;->u(F)V

    .line 165
    .line 166
    .line 167
    return-object v3

    .line 168
    :pswitch_5
    check-cast p1, Ltr1;

    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-interface {p0}, Lha6;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    check-cast p0, Ljava/lang/Number;

    .line 178
    .line 179
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    invoke-interface {p1, p0}, Ltr1;->u(F)V

    .line 184
    .line 185
    .line 186
    return-object v3

    .line 187
    :pswitch_6
    check-cast p1, Ltr1;

    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-interface {p0}, Lha6;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Ljava/lang/Number;

    .line 197
    .line 198
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    invoke-interface {p1, p0}, Ltr1;->u(F)V

    .line 203
    .line 204
    .line 205
    return-object v3

    .line 206
    :pswitch_7
    check-cast p1, Ltr1;

    .line 207
    .line 208
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-interface {p0}, Lha6;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    check-cast p0, Ljava/lang/Number;

    .line 216
    .line 217
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 218
    .line 219
    .line 220
    move-result p0

    .line 221
    invoke-interface {p1, p0}, Ltr1;->u(F)V

    .line 222
    .line 223
    .line 224
    return-object v3

    .line 225
    :pswitch_8
    check-cast p1, Ltr1;

    .line 226
    .line 227
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-interface {p0}, Lha6;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    check-cast p0, Ljava/lang/Number;

    .line 235
    .line 236
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 237
    .line 238
    .line 239
    move-result p0

    .line 240
    invoke-interface {p1, p0}, Ltr1;->u(F)V

    .line 241
    .line 242
    .line 243
    return-object v3

    .line 244
    :pswitch_9
    check-cast p1, Ltr1;

    .line 245
    .line 246
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-static {p0}, Loj1;->c(Lha6;)F

    .line 250
    .line 251
    .line 252
    move-result p0

    .line 253
    invoke-interface {p1, p0}, Ltr1;->A0(F)V

    .line 254
    .line 255
    .line 256
    return-object v3

    .line 257
    :pswitch_a
    check-cast p1, Lp31;

    .line 258
    .line 259
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-interface {p0}, Lha6;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    check-cast p0, Lfv1;

    .line 267
    .line 268
    const/4 p1, 0x0

    .line 269
    const/4 v0, 0x5

    .line 270
    const/high16 v1, 0x3f400000    # 0.75f

    .line 271
    .line 272
    invoke-static {p0, v1, p1, v0}, Lfv1;->a(Lfv1;FLly;I)Lfv1;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    return-object p0

    .line 277
    :pswitch_b
    check-cast p1, Ltr1;

    .line 278
    .line 279
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-static {p0}, Loj1;->c(Lha6;)F

    .line 283
    .line 284
    .line 285
    move-result p0

    .line 286
    invoke-interface {p1, p0}, Ltr1;->A0(F)V

    .line 287
    .line 288
    .line 289
    return-object v3

    .line 290
    :pswitch_c
    check-cast p1, Ltr1;

    .line 291
    .line 292
    invoke-interface {p0}, Lha6;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    check-cast p0, Ljava/lang/Number;

    .line 297
    .line 298
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 299
    .line 300
    .line 301
    move-result p0

    .line 302
    invoke-interface {p1, p0}, Ltr1;->u(F)V

    .line 303
    .line 304
    .line 305
    return-object v3

    .line 306
    :pswitch_d
    check-cast p1, Lhu0;

    .line 307
    .line 308
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    invoke-interface {p0}, Lha6;->getValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    check-cast p0, Lm11;

    .line 316
    .line 317
    iget p0, p0, Lm11;->i:F

    .line 318
    .line 319
    invoke-interface {p1, p0}, Lhu0;->x0(F)I

    .line 320
    .line 321
    .line 322
    move-result p0

    .line 323
    int-to-long p0, p0

    .line 324
    and-long/2addr p0, v1

    .line 325
    new-instance v0, Lpg2;

    .line 326
    .line 327
    invoke-direct {v0, p0, p1}, Lpg2;-><init>(J)V

    .line 328
    .line 329
    .line 330
    return-object v0

    .line 331
    :pswitch_e
    check-cast p1, Ltr1;

    .line 332
    .line 333
    invoke-interface {p0}, Lha6;->getValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    check-cast p0, Ljava/lang/Number;

    .line 338
    .line 339
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 340
    .line 341
    .line 342
    move-result p0

    .line 343
    invoke-interface {p1, p0}, Ltr1;->u(F)V

    .line 344
    .line 345
    .line 346
    return-object v3

    .line 347
    :pswitch_f
    check-cast p1, Ltr1;

    .line 348
    .line 349
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    invoke-interface {p0}, Lha6;->getValue()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    check-cast v0, Ljava/lang/Number;

    .line 357
    .line 358
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    invoke-interface {p1, v0}, Ltr1;->c0(F)V

    .line 363
    .line 364
    .line 365
    invoke-interface {p0}, Lha6;->getValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    check-cast p0, Ljava/lang/Number;

    .line 370
    .line 371
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 372
    .line 373
    .line 374
    move-result p0

    .line 375
    invoke-interface {p1, p0}, Ltr1;->E0(F)V

    .line 376
    .line 377
    .line 378
    return-object v3

    .line 379
    :pswitch_10
    move-object v4, p1

    .line 380
    check-cast v4, Lx31;

    .line 381
    .line 382
    invoke-interface {p0}, Lha6;->getValue()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    check-cast p0, Lee0;

    .line 387
    .line 388
    iget-wide v5, p0, Lee0;->a:J

    .line 389
    .line 390
    const/4 p0, 0x0

    .line 391
    sget-object p1, Lxf0;->u:Lue5;

    .line 392
    .line 393
    invoke-static {p0, p0, p0, p0, p1}, Ldc0;->b(FFFFLuf0;)J

    .line 394
    .line 395
    .line 396
    move-result-wide p0

    .line 397
    invoke-static {v5, v6, p0, p1}, Lya7;->a(JJ)Z

    .line 398
    .line 399
    .line 400
    move-result p0

    .line 401
    if-nez p0, :cond_0

    .line 402
    .line 403
    const/4 v12, 0x0

    .line 404
    const/16 v13, 0x7e

    .line 405
    .line 406
    const-wide/16 v7, 0x0

    .line 407
    .line 408
    const-wide/16 v9, 0x0

    .line 409
    .line 410
    const/4 v11, 0x0

    .line 411
    invoke-static/range {v4 .. v13}, Lx31;->t0(Lx31;JJJFII)V

    .line 412
    .line 413
    .line 414
    :cond_0
    return-object v3

    .line 415
    :pswitch_data_0
    .packed-switch 0x0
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

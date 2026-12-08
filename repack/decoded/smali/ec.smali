.class public final Lec;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lec;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lec;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lec;->k:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lec;->i:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object v0, p0, Lec;->k:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Les1;

    .line 18
    .line 19
    iget-object p0, p0, Lec;->j:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lqd4;

    .line 22
    .line 23
    invoke-interface {p0}, Lha6;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/Iterable;

    .line 28
    .line 29
    invoke-static {v1}, Lwd0;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/16 v2, 0x20

    .line 40
    .line 41
    if-ge p1, v2, :cond_1

    .line 42
    .line 43
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    invoke-interface {p0, v1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object p0, Ldu7;->a:Ldu7;

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iget-object v0, p0, Lec;->j:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lqd4;

    .line 65
    .line 66
    invoke-interface {v0}, Lha6;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Ljava/lang/Iterable;

    .line 71
    .line 72
    invoke-static {v1}, Lwd0;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-object p0, p0, Lec;->k:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Lz80;

    .line 79
    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    :goto_1
    invoke-interface {v0, v1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    sget-object p0, Ldu7;->a:Ldu7;

    .line 93
    .line 94
    return-object p0

    .line 95
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    iget-object v0, p0, Lec;->j:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lkw3;

    .line 104
    .line 105
    iget-object p0, p0, Lec;->k:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {v0, p0}, Lkw3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    const-string p0, "release"

    .line 117
    .line 118
    return-object p0

    .line 119
    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    iget-object v0, p0, Lec;->j:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Lkw3;

    .line 128
    .line 129
    iget-object p0, p0, Lec;->k:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p0, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {v0, p0}, Lkw3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    iget-object v0, p0, Lec;->j:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Lkw3;

    .line 151
    .line 152
    iget-object p0, p0, Lec;->k:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p0, Ljava/util/List;

    .line 155
    .line 156
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {v0, p0}, Lkw3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    const-string p0, "module"

    .line 164
    .line 165
    return-object p0

    .line 166
    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    iget-object v0, p0, Lec;->j:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Lkw3;

    .line 175
    .line 176
    iget-object p0, p0, Lec;->k:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p0, Ljava/util/List;

    .line 179
    .line 180
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-virtual {v0, p0}, Lkw3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    return-object p0

    .line 189
    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    .line 190
    .line 191
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    iget-object v0, p0, Lec;->j:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v0, Lkw3;

    .line 198
    .line 199
    iget-object p0, p0, Lec;->k:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast p0, Ljava/util/List;

    .line 202
    .line 203
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    invoke-virtual {v0, p0}, Lkw3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    const-string p0, "module"

    .line 211
    .line 212
    return-object p0

    .line 213
    :pswitch_6
    check-cast p1, Ljava/lang/Number;

    .line 214
    .line 215
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    iget-object v0, p0, Lec;->j:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v0, Lkw3;

    .line 222
    .line 223
    iget-object p0, p0, Lec;->k:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast p0, Ljava/util/List;

    .line 226
    .line 227
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    invoke-virtual {v0, p0}, Lkw3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    return-object p0

    .line 236
    :pswitch_7
    check-cast p1, Ljava/lang/Number;

    .line 237
    .line 238
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    iget-object v0, p0, Lec;->j:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v0, Lkw3;

    .line 245
    .line 246
    iget-object p0, p0, Lec;->k:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast p0, Ljava/util/List;

    .line 249
    .line 250
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    invoke-virtual {v0, p0}, Lkw3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    const-string p0, "module"

    .line 258
    .line 259
    return-object p0

    .line 260
    :pswitch_8
    check-cast p1, Ljava/lang/Number;

    .line 261
    .line 262
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    iget-object v0, p0, Lec;->j:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v0, Lkw3;

    .line 269
    .line 270
    iget-object p0, p0, Lec;->k:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast p0, Ljava/util/List;

    .line 273
    .line 274
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    invoke-virtual {v0, p0}, Lkw3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    return-object p0

    .line 283
    :pswitch_9
    check-cast p1, Ljava/lang/Number;

    .line 284
    .line 285
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 286
    .line 287
    .line 288
    move-result p1

    .line 289
    iget-object v0, p0, Lec;->j:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v0, Lkw3;

    .line 292
    .line 293
    iget-object p0, p0, Lec;->k:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast p0, Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    invoke-virtual {v0, p0}, Lkw3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    const-string p0, "release"

    .line 305
    .line 306
    return-object p0

    .line 307
    :pswitch_a
    check-cast p1, Ljava/lang/Number;

    .line 308
    .line 309
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 310
    .line 311
    .line 312
    move-result p1

    .line 313
    iget-object v0, p0, Lec;->j:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v0, Lkw3;

    .line 316
    .line 317
    iget-object p0, p0, Lec;->k:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast p0, Ljava/util/ArrayList;

    .line 320
    .line 321
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    invoke-virtual {v0, p0}, Lkw3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    return-object p0

    .line 330
    :pswitch_b
    check-cast p1, Ljava/lang/Number;

    .line 331
    .line 332
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 333
    .line 334
    .line 335
    move-result p1

    .line 336
    iget-object v0, p0, Lec;->j:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v0, Lkw3;

    .line 339
    .line 340
    iget-object p0, p0, Lec;->k:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast p0, Ljava/util/List;

    .line 343
    .line 344
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    invoke-virtual {v0, p0}, Lkw3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    const-string p0, "module"

    .line 352
    .line 353
    return-object p0

    .line 354
    :pswitch_c
    check-cast p1, Ljava/lang/Number;

    .line 355
    .line 356
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 357
    .line 358
    .line 359
    move-result p1

    .line 360
    iget-object v0, p0, Lec;->j:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v0, Lkw3;

    .line 363
    .line 364
    iget-object p0, p0, Lec;->k:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast p0, Ljava/util/List;

    .line 367
    .line 368
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object p0

    .line 372
    invoke-virtual {v0, p0}, Lkw3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    return-object p0

    .line 377
    :pswitch_d
    check-cast p1, Lf26;

    .line 378
    .line 379
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    iget-object v0, p0, Lec;->j:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v0, Lgo1;

    .line 385
    .line 386
    iget-object p0, p0, Lec;->k:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast p0, Lqd4;

    .line 389
    .line 390
    invoke-interface {p0}, Lha6;->getValue()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    invoke-interface {v0, p0, p1}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    sget-object p0, Ldu7;->a:Ldu7;

    .line 398
    .line 399
    return-object p0

    .line 400
    :pswitch_e
    check-cast p1, Ljava/lang/Boolean;

    .line 401
    .line 402
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    iget-object p1, p0, Lec;->j:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast p1, Lyx3;

    .line 408
    .line 409
    iget-object p1, p1, Lyx3;->m:Lco1;

    .line 410
    .line 411
    iget-object p0, p0, Lec;->k:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast p0, Lqd4;

    .line 414
    .line 415
    invoke-interface {p0}, Lha6;->getValue()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    invoke-interface {p1, p0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    sget-object p0, Ldu7;->a:Ldu7;

    .line 423
    .line 424
    return-object p0

    .line 425
    :pswitch_f
    check-cast p1, Ljava/lang/Number;

    .line 426
    .line 427
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 428
    .line 429
    .line 430
    move-result p1

    .line 431
    iget-object v0, p0, Lec;->j:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v0, Lkw3;

    .line 434
    .line 435
    iget-object p0, p0, Lec;->k:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast p0, Ljava/util/List;

    .line 438
    .line 439
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object p0

    .line 443
    invoke-virtual {v0, p0}, Lkw3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    const-string p0, "module"

    .line 447
    .line 448
    return-object p0

    .line 449
    :pswitch_10
    check-cast p1, Ljava/lang/Number;

    .line 450
    .line 451
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 452
    .line 453
    .line 454
    move-result p1

    .line 455
    iget-object v0, p0, Lec;->j:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v0, Lkw3;

    .line 458
    .line 459
    iget-object p0, p0, Lec;->k:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast p0, Ljava/util/List;

    .line 462
    .line 463
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object p0

    .line 467
    invoke-virtual {v0, p0}, Lkw3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object p0

    .line 471
    return-object p0

    .line 472
    :pswitch_11
    check-cast p1, Lf26;

    .line 473
    .line 474
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    iget-object v0, p0, Lec;->j:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v0, Lgo1;

    .line 480
    .line 481
    iget-object p0, p0, Lec;->k:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast p0, Lux3;

    .line 484
    .line 485
    invoke-interface {v0, p0, p1}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    sget-object p0, Ldu7;->a:Ldu7;

    .line 489
    .line 490
    return-object p0

    .line 491
    :pswitch_12
    check-cast p1, Ljava/lang/Boolean;

    .line 492
    .line 493
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    iget-object p1, p0, Lec;->j:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast p1, Lyx3;

    .line 499
    .line 500
    iget-object p1, p1, Lyx3;->m:Lco1;

    .line 501
    .line 502
    iget-object p0, p0, Lec;->k:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast p0, Lux3;

    .line 505
    .line 506
    invoke-interface {p1, p0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    sget-object p0, Ldu7;->a:Ldu7;

    .line 510
    .line 511
    return-object p0

    .line 512
    :pswitch_13
    check-cast p1, Ljava/lang/Number;

    .line 513
    .line 514
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 515
    .line 516
    .line 517
    move-result p1

    .line 518
    iget-object v0, p0, Lec;->j:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v0, Lmh3;

    .line 521
    .line 522
    iget-object p0, p0, Lec;->k:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast p0, Ljava/util/List;

    .line 525
    .line 526
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object p0

    .line 530
    invoke-virtual {v0, p0}, Lmh3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    const-string p0, "market-module"

    .line 534
    .line 535
    return-object p0

    .line 536
    :pswitch_14
    check-cast p1, Ljava/lang/Number;

    .line 537
    .line 538
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 539
    .line 540
    .line 541
    move-result p1

    .line 542
    iget-object v0, p0, Lec;->j:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v0, Lmh3;

    .line 545
    .line 546
    iget-object p0, p0, Lec;->k:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast p0, Ljava/util/List;

    .line 549
    .line 550
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object p0

    .line 554
    invoke-virtual {v0, p0}, Lmh3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object p0

    .line 558
    return-object p0

    .line 559
    :pswitch_15
    check-cast p1, Ljava/lang/Throwable;

    .line 560
    .line 561
    iget-object p1, p0, Lec;->j:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast p1, Llm;

    .line 564
    .line 565
    iget-object v1, p1, Llm;->c:Ljava/lang/Object;

    .line 566
    .line 567
    iget-object p0, p0, Lec;->k:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast p0, Lp80;

    .line 570
    .line 571
    monitor-enter v1

    .line 572
    :try_start_0
    iget-object p1, p1, Llm;->d:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast p1, Ljava/util/ArrayList;

    .line 575
    .line 576
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 577
    .line 578
    .line 579
    monitor-exit v1

    .line 580
    sget-object p0, Ldu7;->a:Ldu7;

    .line 581
    .line 582
    return-object p0

    .line 583
    :catchall_0
    move-exception v0

    .line 584
    move-object p0, v0

    .line 585
    monitor-exit v1

    .line 586
    throw p0

    .line 587
    :pswitch_16
    check-cast p1, Ljava/lang/Number;

    .line 588
    .line 589
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 590
    .line 591
    .line 592
    move-result p1

    .line 593
    iget-object v0, p0, Lec;->j:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v0, Li12;

    .line 596
    .line 597
    iget-object p0, p0, Lec;->k:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast p0, Ljava/util/List;

    .line 600
    .line 601
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object p0

    .line 605
    invoke-virtual {v0, p0}, Li12;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object p0

    .line 609
    return-object p0

    .line 610
    :pswitch_17
    move-object v3, p1

    .line 611
    check-cast v3, Lc76;

    .line 612
    .line 613
    sget-object p1, Ld76;->c:Ljava/lang/Object;

    .line 614
    .line 615
    monitor-enter p1

    .line 616
    :try_start_1
    sget-wide v1, Ld76;->e:J

    .line 617
    .line 618
    const-wide/16 v4, 0x1

    .line 619
    .line 620
    add-long/2addr v4, v1

    .line 621
    sput-wide v4, Ld76;->e:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 622
    .line 623
    monitor-exit p1

    .line 624
    iget-object p1, p0, Lec;->j:Ljava/lang/Object;

    .line 625
    .line 626
    move-object v4, p1

    .line 627
    check-cast v4, Lco1;

    .line 628
    .line 629
    iget-object p0, p0, Lec;->k:Ljava/lang/Object;

    .line 630
    .line 631
    move-object v5, p0

    .line 632
    check-cast v5, Lco1;

    .line 633
    .line 634
    new-instance v0, Lpd4;

    .line 635
    .line 636
    invoke-direct/range {v0 .. v5}, Lpd4;-><init>(JLc76;Lco1;Lco1;)V

    .line 637
    .line 638
    .line 639
    return-object v0

    .line 640
    :catchall_1
    move-exception v0

    .line 641
    move-object p0, v0

    .line 642
    monitor-exit p1

    .line 643
    throw p0

    .line 644
    :pswitch_18
    check-cast p1, Lx31;

    .line 645
    .line 646
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    invoke-interface {p1}, Lx31;->Z()Ljk;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    invoke-virtual {v0}, Ljk;->B()Lhu0;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    invoke-interface {p1}, Lx31;->Z()Ljk;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    iget-object v2, p0, Lec;->j:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast v2, Lhu0;

    .line 664
    .line 665
    invoke-virtual {v0, v2}, Ljk;->g0(Lhu0;)V

    .line 666
    .line 667
    .line 668
    :try_start_2
    iget-object p0, p0, Lec;->k:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast p0, Lr31;

    .line 671
    .line 672
    iget-object v0, p0, Lr31;->H:Ln31;

    .line 673
    .line 674
    invoke-virtual {p0, p1, v0}, Lr31;->M1(Lx31;Ln31;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 675
    .line 676
    .line 677
    invoke-interface {p1}, Lx31;->Z()Ljk;

    .line 678
    .line 679
    .line 680
    move-result-object p0

    .line 681
    invoke-virtual {p0, v1}, Ljk;->g0(Lhu0;)V

    .line 682
    .line 683
    .line 684
    sget-object p0, Ldu7;->a:Ldu7;

    .line 685
    .line 686
    return-object p0

    .line 687
    :catchall_2
    move-exception v0

    .line 688
    move-object p0, v0

    .line 689
    invoke-interface {p1}, Lx31;->Z()Ljk;

    .line 690
    .line 691
    .line 692
    move-result-object p1

    .line 693
    invoke-virtual {p1, v1}, Ljk;->g0(Lhu0;)V

    .line 694
    .line 695
    .line 696
    throw p0

    .line 697
    :pswitch_19
    check-cast p1, Lkr2;

    .line 698
    .line 699
    iget-object p1, p1, Lkr2;->a:Landroid/view/KeyEvent;

    .line 700
    .line 701
    iget-object v0, p0, Lec;->j:Ljava/lang/Object;

    .line 702
    .line 703
    check-cast v0, Ld23;

    .line 704
    .line 705
    invoke-virtual {v0}, Ld23;->a()Ljs1;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    sget-object v4, Ljs1;->j:Ljs1;

    .line 710
    .line 711
    if-ne v0, v4, :cond_3

    .line 712
    .line 713
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 714
    .line 715
    .line 716
    move-result v0

    .line 717
    const/4 v4, 0x4

    .line 718
    if-ne v0, v4, :cond_3

    .line 719
    .line 720
    invoke-static {p1}, Lyb0;->C(Landroid/view/KeyEvent;)I

    .line 721
    .line 722
    .line 723
    move-result p1

    .line 724
    if-ne p1, v3, :cond_3

    .line 725
    .line 726
    iget-object p0, p0, Lec;->k:Ljava/lang/Object;

    .line 727
    .line 728
    check-cast p0, Luy6;

    .line 729
    .line 730
    invoke-virtual {p0, v2}, Luy6;->d(Lgn4;)V

    .line 731
    .line 732
    .line 733
    move v1, v3

    .line 734
    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 735
    .line 736
    .line 737
    move-result-object p0

    .line 738
    return-object p0

    .line 739
    :pswitch_1a
    check-cast p1, Ljava/lang/Throwable;

    .line 740
    .line 741
    iget-object p1, p0, Lec;->j:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast p1, Lje;

    .line 744
    .line 745
    iget-object p1, p1, Lje;->j:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast p1, Landroid/view/Choreographer;

    .line 748
    .line 749
    iget-object p0, p0, Lec;->k:Ljava/lang/Object;

    .line 750
    .line 751
    check-cast p0, Lie;

    .line 752
    .line 753
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 754
    .line 755
    .line 756
    sget-object p0, Ldu7;->a:Ldu7;

    .line 757
    .line 758
    return-object p0

    .line 759
    :pswitch_1b
    check-cast p1, Ljava/lang/Throwable;

    .line 760
    .line 761
    iget-object p1, p0, Lec;->j:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast p1, Lhe;

    .line 764
    .line 765
    iget-object p0, p0, Lec;->k:Ljava/lang/Object;

    .line 766
    .line 767
    check-cast p0, Lie;

    .line 768
    .line 769
    iget-object v1, p1, Lhe;->m:Ljava/lang/Object;

    .line 770
    .line 771
    monitor-enter v1

    .line 772
    :try_start_3
    iget-object p1, p1, Lhe;->o:Ljava/util/ArrayList;

    .line 773
    .line 774
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 775
    .line 776
    .line 777
    monitor-exit v1

    .line 778
    sget-object p0, Ldu7;->a:Ldu7;

    .line 779
    .line 780
    return-object p0

    .line 781
    :catchall_3
    move-exception v0

    .line 782
    move-object p0, v0

    .line 783
    monitor-exit v1

    .line 784
    throw p0

    .line 785
    :pswitch_1c
    check-cast p1, Ljava/lang/Throwable;

    .line 786
    .line 787
    iget-object p1, p0, Lec;->j:Ljava/lang/Object;

    .line 788
    .line 789
    check-cast p1, Lv92;

    .line 790
    .line 791
    iget-object v4, p1, Lv92;->c:Ljava/lang/Object;

    .line 792
    .line 793
    monitor-enter v4

    .line 794
    :try_start_4
    iput-boolean v3, p1, Lv92;->e:Z

    .line 795
    .line 796
    iget-object v0, p1, Lv92;->d:Lsd4;

    .line 797
    .line 798
    iget-object v3, v0, Lsd4;->i:[Ljava/lang/Object;

    .line 799
    .line 800
    iget v0, v0, Lsd4;->k:I

    .line 801
    .line 802
    :goto_2
    if-ge v1, v0, :cond_5

    .line 803
    .line 804
    aget-object v5, v3, v1

    .line 805
    .line 806
    check-cast v5, Ldz7;

    .line 807
    .line 808
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v5

    .line 812
    check-cast v5, Lxm4;

    .line 813
    .line 814
    if-eqz v5, :cond_4

    .line 815
    .line 816
    iget-object v6, v5, Lxm4;->b:Landroid/view/inputmethod/InputConnection;

    .line 817
    .line 818
    if-eqz v6, :cond_4

    .line 819
    .line 820
    invoke-interface {v6}, Landroid/view/inputmethod/InputConnection;->closeConnection()V

    .line 821
    .line 822
    .line 823
    iput-object v2, v5, Lxm4;->b:Landroid/view/inputmethod/InputConnection;

    .line 824
    .line 825
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 826
    .line 827
    goto :goto_2

    .line 828
    :catchall_4
    move-exception v0

    .line 829
    move-object p0, v0

    .line 830
    goto :goto_3

    .line 831
    :cond_5
    iget-object p1, p1, Lv92;->d:Lsd4;

    .line 832
    .line 833
    invoke-virtual {p1}, Lsd4;->g()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 834
    .line 835
    .line 836
    monitor-exit v4

    .line 837
    iget-object p0, p0, Lec;->k:Ljava/lang/Object;

    .line 838
    .line 839
    check-cast p0, Lfc;

    .line 840
    .line 841
    iget-object p0, p0, Lfc;->j:La07;

    .line 842
    .line 843
    iget-object p1, p0, La07;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 844
    .line 845
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 846
    .line 847
    .line 848
    iget-object p0, p0, La07;->a:Lkz4;

    .line 849
    .line 850
    invoke-interface {p0}, Lkz4;->g()V

    .line 851
    .line 852
    .line 853
    sget-object p0, Ldu7;->a:Ldu7;

    .line 854
    .line 855
    return-object p0

    .line 856
    :goto_3
    monitor-exit v4

    .line 857
    throw p0

    .line 858
    nop

    .line 859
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

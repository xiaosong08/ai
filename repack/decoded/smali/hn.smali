.class public final Lhn;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:B

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lbn0;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lhn;->m:B

    iput-object p1, p0, Lhn;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmm6;-><init>(ILbn0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lhn;->m:B

    .line 2
    .line 3
    iput-object p1, p0, Lhn;->n:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lhn;->o:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lmm6;-><init>(ILbn0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lhn;->m:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lfp0;

    .line 9
    .line 10
    check-cast p2, Lbn0;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lhn;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lhn;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lhn;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lfp0;

    .line 24
    .line 25
    check-cast p2, Lbn0;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lhn;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lhn;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lhn;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_1
    check-cast p1, Lfp0;

    .line 38
    .line 39
    check-cast p2, Lbn0;

    .line 40
    .line 41
    invoke-virtual {p0, p2, p1}, Lhn;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lhn;

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lhn;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_2
    check-cast p1, Lfp0;

    .line 53
    .line 54
    check-cast p2, Lbn0;

    .line 55
    .line 56
    invoke-virtual {p0, p2, p1}, Lhn;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lhn;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lhn;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    :pswitch_3
    check-cast p1, Lfp0;

    .line 67
    .line 68
    check-cast p2, Lbn0;

    .line 69
    .line 70
    invoke-virtual {p0, p2, p1}, Lhn;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lhn;

    .line 75
    .line 76
    invoke-virtual {p0, v1}, Lhn;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :pswitch_4
    check-cast p1, Lfp0;

    .line 82
    .line 83
    check-cast p2, Lbn0;

    .line 84
    .line 85
    invoke-virtual {p0, p2, p1}, Lhn;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Lhn;

    .line 90
    .line 91
    invoke-virtual {p0, v1}, Lhn;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :pswitch_5
    check-cast p1, Lfp0;

    .line 97
    .line 98
    check-cast p2, Lbn0;

    .line 99
    .line 100
    invoke-virtual {p0, p2, p1}, Lhn;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Lhn;

    .line 105
    .line 106
    invoke-virtual {p0, v1}, Lhn;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_6
    check-cast p1, Lfp0;

    .line 112
    .line 113
    check-cast p2, Lbn0;

    .line 114
    .line 115
    invoke-virtual {p0, p2, p1}, Lhn;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Lhn;

    .line 120
    .line 121
    invoke-virtual {p0, v1}, Lhn;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    return-object v1

    .line 125
    :pswitch_7
    check-cast p1, Lfp0;

    .line 126
    .line 127
    check-cast p2, Lbn0;

    .line 128
    .line 129
    invoke-virtual {p0, p2, p1}, Lhn;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Lhn;

    .line 134
    .line 135
    invoke-virtual {p0, v1}, Lhn;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    return-object v1

    .line 139
    :pswitch_8
    check-cast p1, Lfp0;

    .line 140
    .line 141
    check-cast p2, Lbn0;

    .line 142
    .line 143
    invoke-virtual {p0, p2, p1}, Lhn;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    check-cast p0, Lhn;

    .line 148
    .line 149
    invoke-virtual {p0, v1}, Lhn;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    return-object v1

    .line 153
    :pswitch_9
    check-cast p1, Lfp0;

    .line 154
    .line 155
    check-cast p2, Lbn0;

    .line 156
    .line 157
    invoke-virtual {p0, p2, p1}, Lhn;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    check-cast p0, Lhn;

    .line 162
    .line 163
    invoke-virtual {p0, v1}, Lhn;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    return-object v1

    .line 167
    :pswitch_a
    check-cast p1, Lfp0;

    .line 168
    .line 169
    check-cast p2, Lbn0;

    .line 170
    .line 171
    invoke-virtual {p0, p2, p1}, Lhn;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    check-cast p0, Lhn;

    .line 176
    .line 177
    invoke-virtual {p0, v1}, Lhn;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    return-object p0

    .line 182
    :pswitch_b
    check-cast p1, Lfp0;

    .line 183
    .line 184
    check-cast p2, Lbn0;

    .line 185
    .line 186
    invoke-virtual {p0, p2, p1}, Lhn;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    check-cast p0, Lhn;

    .line 191
    .line 192
    invoke-virtual {p0, v1}, Lhn;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    return-object p0

    .line 197
    :pswitch_c
    check-cast p1, Lfp0;

    .line 198
    .line 199
    check-cast p2, Lbn0;

    .line 200
    .line 201
    invoke-virtual {p0, p2, p1}, Lhn;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    check-cast p0, Lhn;

    .line 206
    .line 207
    invoke-virtual {p0, v1}, Lhn;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    return-object p0

    .line 212
    :pswitch_d
    check-cast p1, Lfp0;

    .line 213
    .line 214
    check-cast p2, Lbn0;

    .line 215
    .line 216
    invoke-virtual {p0, p2, p1}, Lhn;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    check-cast p0, Lhn;

    .line 221
    .line 222
    invoke-virtual {p0, v1}, Lhn;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    return-object v1

    .line 226
    :pswitch_e
    check-cast p1, Lfp0;

    .line 227
    .line 228
    check-cast p2, Lbn0;

    .line 229
    .line 230
    invoke-virtual {p0, p2, p1}, Lhn;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    check-cast p0, Lhn;

    .line 235
    .line 236
    invoke-virtual {p0, v1}, Lhn;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    return-object v1

    .line 240
    :pswitch_f
    check-cast p1, Lfp0;

    .line 241
    .line 242
    check-cast p2, Lbn0;

    .line 243
    .line 244
    invoke-virtual {p0, p2, p1}, Lhn;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    check-cast p0, Lhn;

    .line 249
    .line 250
    invoke-virtual {p0, v1}, Lhn;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    return-object p0

    .line 255
    :pswitch_10
    check-cast p1, Lfp0;

    .line 256
    .line 257
    check-cast p2, Lbn0;

    .line 258
    .line 259
    invoke-virtual {p0, p2, p1}, Lhn;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    check-cast p0, Lhn;

    .line 264
    .line 265
    invoke-virtual {p0, v1}, Lhn;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    return-object p0

    .line 270
    :pswitch_11
    check-cast p1, Lfp0;

    .line 271
    .line 272
    check-cast p2, Lbn0;

    .line 273
    .line 274
    invoke-virtual {p0, p2, p1}, Lhn;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    check-cast p0, Lhn;

    .line 279
    .line 280
    invoke-virtual {p0, v1}, Lhn;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    return-object p0

    .line 285
    :pswitch_12
    check-cast p1, Lfp0;

    .line 286
    .line 287
    check-cast p2, Lbn0;

    .line 288
    .line 289
    invoke-virtual {p0, p2, p1}, Lhn;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    check-cast p0, Lhn;

    .line 294
    .line 295
    invoke-virtual {p0, v1}, Lhn;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    return-object p0

    .line 300
    :pswitch_13
    check-cast p1, Lfp0;

    .line 301
    .line 302
    check-cast p2, Lbn0;

    .line 303
    .line 304
    invoke-virtual {p0, p2, p1}, Lhn;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    check-cast p0, Lhn;

    .line 309
    .line 310
    invoke-virtual {p0, v1}, Lhn;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    return-object v1

    .line 314
    :pswitch_14
    check-cast p1, Lfp0;

    .line 315
    .line 316
    check-cast p2, Lbn0;

    .line 317
    .line 318
    invoke-virtual {p0, p2, p1}, Lhn;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    check-cast p0, Lhn;

    .line 323
    .line 324
    invoke-virtual {p0, v1}, Lhn;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    return-object p0

    .line 329
    :pswitch_15
    check-cast p1, Lfp0;

    .line 330
    .line 331
    check-cast p2, Lbn0;

    .line 332
    .line 333
    invoke-virtual {p0, p2, p1}, Lhn;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    check-cast p0, Lhn;

    .line 338
    .line 339
    invoke-virtual {p0, v1}, Lhn;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    return-object p0

    .line 344
    :pswitch_16
    check-cast p1, Lfp0;

    .line 345
    .line 346
    check-cast p2, Lbn0;

    .line 347
    .line 348
    invoke-virtual {p0, p2, p1}, Lhn;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    check-cast p0, Lhn;

    .line 353
    .line 354
    invoke-virtual {p0, v1}, Lhn;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    return-object v1

    .line 358
    :pswitch_17
    check-cast p1, Lfp0;

    .line 359
    .line 360
    check-cast p2, Lbn0;

    .line 361
    .line 362
    invoke-virtual {p0, p2, p1}, Lhn;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    check-cast p0, Lhn;

    .line 367
    .line 368
    invoke-virtual {p0, v1}, Lhn;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object p0

    .line 372
    return-object p0

    .line 373
    :pswitch_18
    check-cast p1, Lfp0;

    .line 374
    .line 375
    check-cast p2, Lbn0;

    .line 376
    .line 377
    invoke-virtual {p0, p2, p1}, Lhn;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    check-cast p0, Lhn;

    .line 382
    .line 383
    invoke-virtual {p0, v1}, Lhn;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    return-object v1

    .line 387
    :pswitch_19
    check-cast p1, Lfp0;

    .line 388
    .line 389
    check-cast p2, Lbn0;

    .line 390
    .line 391
    invoke-virtual {p0, p2, p1}, Lhn;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    check-cast p0, Lhn;

    .line 396
    .line 397
    invoke-virtual {p0, v1}, Lhn;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    return-object v1

    .line 401
    :pswitch_1a
    check-cast p1, Lfp0;

    .line 402
    .line 403
    check-cast p2, Lbn0;

    .line 404
    .line 405
    invoke-virtual {p0, p2, p1}, Lhn;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 406
    .line 407
    .line 408
    move-result-object p0

    .line 409
    check-cast p0, Lhn;

    .line 410
    .line 411
    invoke-virtual {p0, v1}, Lhn;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object p0

    .line 415
    return-object p0

    .line 416
    :pswitch_1b
    check-cast p1, Lkl0;

    .line 417
    .line 418
    check-cast p2, Lbn0;

    .line 419
    .line 420
    invoke-virtual {p0, p2, p1}, Lhn;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 421
    .line 422
    .line 423
    move-result-object p0

    .line 424
    check-cast p0, Lhn;

    .line 425
    .line 426
    invoke-virtual {p0, v1}, Lhn;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    return-object v1

    .line 430
    :pswitch_1c
    check-cast p1, Lfp0;

    .line 431
    .line 432
    check-cast p2, Lbn0;

    .line 433
    .line 434
    invoke-virtual {p0, p2, p1}, Lhn;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 435
    .line 436
    .line 437
    move-result-object p0

    .line 438
    check-cast p0, Lhn;

    .line 439
    .line 440
    invoke-virtual {p0, v1}, Lhn;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object p0

    .line 444
    return-object p0

    .line 445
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

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 2

    .line 1
    iget-byte v0, p0, Lhn;->m:B

    .line 2
    .line 3
    iget-object v1, p0, Lhn;->o:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lhn;

    .line 9
    .line 10
    iget-object p0, p0, Lhn;->n:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lj94;

    .line 13
    .line 14
    check-cast v1, Lms3;

    .line 15
    .line 16
    const/16 v0, 0x1d

    .line 17
    .line 18
    invoke-direct {p2, p0, v1, p1, v0}, Lhn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    new-instance p2, Lhn;

    .line 23
    .line 24
    iget-object p0, p0, Lhn;->n:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lco1;

    .line 27
    .line 28
    check-cast v1, Lqd4;

    .line 29
    .line 30
    const/16 v0, 0x1c

    .line 31
    .line 32
    invoke-direct {p2, p0, v1, p1, v0}, Lhn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 33
    .line 34
    .line 35
    return-object p2

    .line 36
    :pswitch_1
    new-instance p2, Lhn;

    .line 37
    .line 38
    iget-object p0, p0, Lhn;->n:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lr64;

    .line 41
    .line 42
    check-cast v1, Ljava/lang/String;

    .line 43
    .line 44
    const/16 v0, 0x1b

    .line 45
    .line 46
    invoke-direct {p2, p0, v1, p1, v0}, Lhn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 47
    .line 48
    .line 49
    return-object p2

    .line 50
    :pswitch_2
    new-instance p2, Lhn;

    .line 51
    .line 52
    iget-object p0, p0, Lhn;->n:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lk34;

    .line 55
    .line 56
    check-cast v1, Lzr5;

    .line 57
    .line 58
    const/16 v0, 0x1a

    .line 59
    .line 60
    invoke-direct {p2, p0, v1, p1, v0}, Lhn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 61
    .line 62
    .line 63
    return-object p2

    .line 64
    :pswitch_3
    new-instance p2, Lhn;

    .line 65
    .line 66
    iget-object p0, p0, Lhn;->n:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Lyu3;

    .line 69
    .line 70
    check-cast v1, Lqv3;

    .line 71
    .line 72
    const/16 v0, 0x19

    .line 73
    .line 74
    invoke-direct {p2, p0, v1, p1, v0}, Lhn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 75
    .line 76
    .line 77
    return-object p2

    .line 78
    :pswitch_4
    new-instance p0, Lhn;

    .line 79
    .line 80
    check-cast v1, Lgd;

    .line 81
    .line 82
    const/16 v0, 0x18

    .line 83
    .line 84
    invoke-direct {p0, v1, p1, v0}, Lhn;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 85
    .line 86
    .line 87
    iput-object p2, p0, Lhn;->n:Ljava/lang/Object;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_5
    new-instance p0, Lhn;

    .line 91
    .line 92
    check-cast v1, Lmt5;

    .line 93
    .line 94
    const/16 v0, 0x17

    .line 95
    .line 96
    invoke-direct {p0, v1, p1, v0}, Lhn;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 97
    .line 98
    .line 99
    iput-object p2, p0, Lhn;->n:Ljava/lang/Object;

    .line 100
    .line 101
    return-object p0

    .line 102
    :pswitch_6
    new-instance p2, Lhn;

    .line 103
    .line 104
    iget-object p0, p0, Lhn;->n:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Ld86;

    .line 107
    .line 108
    check-cast v1, Ld86;

    .line 109
    .line 110
    const/16 v0, 0x16

    .line 111
    .line 112
    invoke-direct {p2, p0, v1, p1, v0}, Lhn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 113
    .line 114
    .line 115
    return-object p2

    .line 116
    :pswitch_7
    new-instance p2, Lhn;

    .line 117
    .line 118
    iget-object p0, p0, Lhn;->n:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, Lsk3;

    .line 121
    .line 122
    check-cast v1, Lha6;

    .line 123
    .line 124
    const/16 v0, 0x15

    .line 125
    .line 126
    invoke-direct {p2, p0, v1, p1, v0}, Lhn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 127
    .line 128
    .line 129
    return-object p2

    .line 130
    :pswitch_8
    new-instance p2, Lhn;

    .line 131
    .line 132
    iget-object p0, p0, Lhn;->n:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p0, Laj3;

    .line 135
    .line 136
    check-cast v1, Lrn1;

    .line 137
    .line 138
    const/16 v0, 0x14

    .line 139
    .line 140
    invoke-direct {p2, p0, v1, p1, v0}, Lhn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 141
    .line 142
    .line 143
    return-object p2

    .line 144
    :pswitch_9
    new-instance p2, Lhn;

    .line 145
    .line 146
    iget-object p0, p0, Lhn;->n:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p0, Lcom/maplesu/core/ui/MainActivity;

    .line 149
    .line 150
    check-cast v1, Lqd4;

    .line 151
    .line 152
    const/16 v0, 0x13

    .line 153
    .line 154
    invoke-direct {p2, p0, v1, p1, v0}, Lhn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 155
    .line 156
    .line 157
    return-object p2

    .line 158
    :pswitch_a
    new-instance p0, Lhn;

    .line 159
    .line 160
    check-cast v1, Lu93;

    .line 161
    .line 162
    const/16 v0, 0x12

    .line 163
    .line 164
    invoke-direct {p0, v1, p1, v0}, Lhn;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 165
    .line 166
    .line 167
    iput-object p2, p0, Lhn;->n:Ljava/lang/Object;

    .line 168
    .line 169
    return-object p0

    .line 170
    :pswitch_b
    new-instance p2, Lhn;

    .line 171
    .line 172
    iget-object p0, p0, Lhn;->n:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p0, Lu93;

    .line 175
    .line 176
    check-cast v1, Ljava/lang/Integer;

    .line 177
    .line 178
    const/16 v0, 0x11

    .line 179
    .line 180
    invoke-direct {p2, p0, v1, p1, v0}, Lhn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 181
    .line 182
    .line 183
    return-object p2

    .line 184
    :pswitch_c
    new-instance p0, Lhn;

    .line 185
    .line 186
    check-cast v1, Ldev/maplesu/manager/modules/LiteModuleBootService;

    .line 187
    .line 188
    const/16 v0, 0x10

    .line 189
    .line 190
    invoke-direct {p0, v1, p1, v0}, Lhn;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 191
    .line 192
    .line 193
    iput-object p2, p0, Lhn;->n:Ljava/lang/Object;

    .line 194
    .line 195
    return-object p0

    .line 196
    :pswitch_d
    new-instance p2, Lhn;

    .line 197
    .line 198
    iget-object p0, p0, Lhn;->n:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast p0, Lrn1;

    .line 201
    .line 202
    check-cast v1, Lqd4;

    .line 203
    .line 204
    const/16 v0, 0xf

    .line 205
    .line 206
    invoke-direct {p2, p0, v1, p1, v0}, Lhn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 207
    .line 208
    .line 209
    return-object p2

    .line 210
    :pswitch_e
    new-instance p0, Lhn;

    .line 211
    .line 212
    check-cast v1, La33;

    .line 213
    .line 214
    const/16 v0, 0xe

    .line 215
    .line 216
    invoke-direct {p0, v1, p1, v0}, Lhn;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 217
    .line 218
    .line 219
    iput-object p2, p0, Lhn;->n:Ljava/lang/Object;

    .line 220
    .line 221
    return-object p0

    .line 222
    :pswitch_f
    new-instance p2, Lhn;

    .line 223
    .line 224
    iget-object p0, p0, Lhn;->n:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast p0, Landroid/content/Context;

    .line 227
    .line 228
    check-cast v1, Lvc1;

    .line 229
    .line 230
    const/16 v0, 0xd

    .line 231
    .line 232
    invoke-direct {p2, p0, v1, p1, v0}, Lhn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 233
    .line 234
    .line 235
    return-object p2

    .line 236
    :pswitch_10
    new-instance p2, Lhn;

    .line 237
    .line 238
    iget-object p0, p0, Lhn;->n:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast p0, Lkq1;

    .line 241
    .line 242
    check-cast v1, Ljava/lang/String;

    .line 243
    .line 244
    const/16 v0, 0xc

    .line 245
    .line 246
    invoke-direct {p2, p0, v1, p1, v0}, Lhn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 247
    .line 248
    .line 249
    return-object p2

    .line 250
    :pswitch_11
    new-instance p2, Lhn;

    .line 251
    .line 252
    iget-object p0, p0, Lhn;->n:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast p0, Landroid/content/Context;

    .line 255
    .line 256
    check-cast v1, Ltk2;

    .line 257
    .line 258
    const/16 v0, 0xb

    .line 259
    .line 260
    invoke-direct {p2, p0, v1, p1, v0}, Lhn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 261
    .line 262
    .line 263
    return-object p2

    .line 264
    :pswitch_12
    new-instance p0, Lhn;

    .line 265
    .line 266
    check-cast v1, Lrn1;

    .line 267
    .line 268
    const/16 v0, 0xa

    .line 269
    .line 270
    invoke-direct {p0, v1, p1, v0}, Lhn;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 271
    .line 272
    .line 273
    iput-object p2, p0, Lhn;->n:Ljava/lang/Object;

    .line 274
    .line 275
    return-object p0

    .line 276
    :pswitch_13
    new-instance p0, Lhn;

    .line 277
    .line 278
    check-cast v1, Lr72;

    .line 279
    .line 280
    const/16 v0, 0x9

    .line 281
    .line 282
    invoke-direct {p0, v1, p1, v0}, Lhn;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 283
    .line 284
    .line 285
    iput-object p2, p0, Lhn;->n:Ljava/lang/Object;

    .line 286
    .line 287
    return-object p0

    .line 288
    :pswitch_14
    new-instance p0, Lhn;

    .line 289
    .line 290
    check-cast v1, Lqd4;

    .line 291
    .line 292
    const/16 v0, 0x8

    .line 293
    .line 294
    invoke-direct {p0, v1, p1, v0}, Lhn;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 295
    .line 296
    .line 297
    iput-object p2, p0, Lhn;->n:Ljava/lang/Object;

    .line 298
    .line 299
    return-object p0

    .line 300
    :pswitch_15
    new-instance p0, Lhn;

    .line 301
    .line 302
    check-cast v1, Landroid/net/Uri;

    .line 303
    .line 304
    const/4 v0, 0x7

    .line 305
    invoke-direct {p0, v1, p1, v0}, Lhn;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 306
    .line 307
    .line 308
    iput-object p2, p0, Lhn;->n:Ljava/lang/Object;

    .line 309
    .line 310
    return-object p0

    .line 311
    :pswitch_16
    new-instance p2, Lhn;

    .line 312
    .line 313
    iget-object p0, p0, Lhn;->n:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast p0, Lco1;

    .line 316
    .line 317
    check-cast v1, Lb11;

    .line 318
    .line 319
    const/4 v0, 0x6

    .line 320
    invoke-direct {p2, p0, v1, p1, v0}, Lhn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 321
    .line 322
    .line 323
    return-object p2

    .line 324
    :pswitch_17
    new-instance p2, Lhn;

    .line 325
    .line 326
    iget-object p0, p0, Lhn;->n:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast p0, Lxw0;

    .line 329
    .line 330
    check-cast v1, Ljx0;

    .line 331
    .line 332
    const/4 v0, 0x5

    .line 333
    invoke-direct {p2, p0, v1, p1, v0}, Lhn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 334
    .line 335
    .line 336
    return-object p2

    .line 337
    :pswitch_18
    new-instance p2, Lhn;

    .line 338
    .line 339
    iget-object p0, p0, Lhn;->n:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast p0, Ljw0;

    .line 342
    .line 343
    check-cast v1, Ljava/lang/String;

    .line 344
    .line 345
    const/4 v0, 0x4

    .line 346
    invoke-direct {p2, p0, v1, p1, v0}, Lhn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 347
    .line 348
    .line 349
    return-object p2

    .line 350
    :pswitch_19
    new-instance p0, Lhn;

    .line 351
    .line 352
    check-cast v1, Lzq0;

    .line 353
    .line 354
    const/4 v0, 0x3

    .line 355
    invoke-direct {p0, v1, p1, v0}, Lhn;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 356
    .line 357
    .line 358
    iput-object p2, p0, Lhn;->n:Ljava/lang/Object;

    .line 359
    .line 360
    return-object p0

    .line 361
    :pswitch_1a
    new-instance p0, Lhn;

    .line 362
    .line 363
    check-cast v1, Lkq0;

    .line 364
    .line 365
    const/4 v0, 0x2

    .line 366
    invoke-direct {p0, v1, p1, v0}, Lhn;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 367
    .line 368
    .line 369
    iput-object p2, p0, Lhn;->n:Ljava/lang/Object;

    .line 370
    .line 371
    return-object p0

    .line 372
    :pswitch_1b
    new-instance p0, Lhn;

    .line 373
    .line 374
    check-cast v1, Lil0;

    .line 375
    .line 376
    const/4 v0, 0x1

    .line 377
    invoke-direct {p0, v1, p1, v0}, Lhn;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 378
    .line 379
    .line 380
    iput-object p2, p0, Lhn;->n:Ljava/lang/Object;

    .line 381
    .line 382
    return-object p0

    .line 383
    :pswitch_1c
    new-instance p2, Lhn;

    .line 384
    .line 385
    iget-object p0, p0, Lhn;->n:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast p0, Landroid/content/Context;

    .line 388
    .line 389
    check-cast v1, Lhy5;

    .line 390
    .line 391
    const/4 v0, 0x0

    .line 392
    invoke-direct {p2, p0, v1, p1, v0}, Lhn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 393
    .line 394
    .line 395
    return-object p2

    .line 396
    nop

    .line 397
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

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lhn;->m:B

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x3

    .line 9
    const/4 v6, 0x1

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v1, Lhn;->o:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lms3;

    .line 21
    .line 22
    invoke-static {v0}, Lj94;->m(Lms3;)Lr84;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :pswitch_0
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, v1, Lhn;->n:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lco1;

    .line 33
    .line 34
    iget-object v1, v1, Lhn;->o:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lqd4;

    .line 37
    .line 38
    invoke-interface {v1}, Lha6;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    sget-object v0, Ldu7;->a:Ldu7;

    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_1
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, v1, Lhn;->n:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lr64;

    .line 59
    .line 60
    iget-object v0, v0, Lr64;->d:Lka6;

    .line 61
    .line 62
    invoke-virtual {v0}, Lka6;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lo64;

    .line 67
    .line 68
    iget-object v2, v2, Lo64;->e:Ljava/util/List;

    .line 69
    .line 70
    iget-object v1, v1, Lhn;->o:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v1, v2}, Lr64;->g(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0}, Lka6;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lo64;

    .line 83
    .line 84
    iget-object v0, v0, Lo64;->c:Lbd5;

    .line 85
    .line 86
    invoke-static {v1, v0}, Lr64;->j(Ljava/util/List;Lbd5;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0

    .line 91
    :pswitch_2
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, v1, Lhn;->n:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lk34;

    .line 97
    .line 98
    iget-object v0, v0, Lk34;->c:Lco1;

    .line 99
    .line 100
    iget-object v1, v1, Lhn;->o:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v1, Lzr5;

    .line 103
    .line 104
    iget-object v1, v1, Lzr5;->b:Ljava/lang/String;

    .line 105
    .line 106
    invoke-interface {v0, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    sget-object v0, Ldu7;->a:Ldu7;

    .line 110
    .line 111
    return-object v0

    .line 112
    :pswitch_3
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, v1, Lhn;->n:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Lyu3;

    .line 118
    .line 119
    iget-object v1, v1, Lhn;->o:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v1, Lqv3;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Lyu3;->N(Lqv3;)Lvz1;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    return-object v0

    .line 128
    :pswitch_4
    iget-object v0, v1, Lhn;->n:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Lfp0;

    .line 131
    .line 132
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, v1, Lhn;->o:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Lgd;

    .line 138
    .line 139
    :try_start_0
    invoke-virtual {v0}, Lgd;->a()Lcv5;

    .line 140
    .line 141
    .line 142
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    goto :goto_0

    .line 144
    :catchall_0
    move-exception v0

    .line 145
    new-instance v1, Lde5;

    .line 146
    .line 147
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    move-object v0, v1

    .line 151
    :goto_0
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    if-nez v1, :cond_0

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_0
    new-instance v0, Lcv5;

    .line 159
    .line 160
    const-string v2, "Unknown"

    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-direct {v0, v3, v2, v1}, Lcv5;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :goto_1
    return-object v0

    .line 174
    :pswitch_5
    iget-object v0, v1, Lhn;->n:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Lfp0;

    .line 177
    .line 178
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    iget-object v0, v1, Lhn;->o:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Lmt5;

    .line 184
    .line 185
    :try_start_1
    invoke-virtual {v0}, Lmt5;->a()Lju;

    .line 186
    .line 187
    .line 188
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 189
    goto :goto_2

    .line 190
    :catchall_1
    move-exception v0

    .line 191
    new-instance v1, Lde5;

    .line 192
    .line 193
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 194
    .line 195
    .line 196
    move-object v0, v1

    .line 197
    :goto_2
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    if-nez v1, :cond_1

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_1
    new-instance v0, Lhu;

    .line 205
    .line 206
    const-string v2, "BASELINE_CAPTURE_WRITE_FAILED"

    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-direct {v0, v2, v1}, Lhu;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :goto_3
    return-object v0

    .line 220
    :pswitch_6
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    iget-object v0, v1, Lhn;->n:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v0, Ld86;

    .line 226
    .line 227
    invoke-virtual {v0}, Ld86;->isEmpty()Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_2

    .line 232
    .line 233
    iget-object v0, v1, Lhn;->o:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v0, Ld86;

    .line 236
    .line 237
    invoke-virtual {v0}, Ld86;->isEmpty()Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_2

    .line 242
    .line 243
    const/high16 v0, 0x3f800000    # 1.0f

    .line 244
    .line 245
    sput v0, Lbs3;->b:F

    .line 246
    .line 247
    :cond_2
    sget-object v0, Ldu7;->a:Ldu7;

    .line 248
    .line 249
    return-object v0

    .line 250
    :pswitch_7
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    iget-object v0, v1, Lhn;->o:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v0, Lha6;

    .line 256
    .line 257
    invoke-interface {v0}, Lha6;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    check-cast v0, Lok3;

    .line 262
    .line 263
    iget-object v0, v0, Lok3;->a:Ljava/util/List;

    .line 264
    .line 265
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_3

    .line 270
    .line 271
    iget-object v0, v1, Lhn;->n:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v0, Lsk3;

    .line 274
    .line 275
    invoke-virtual {v0}, Lsk3;->i()V

    .line 276
    .line 277
    .line 278
    :cond_3
    sget-object v0, Ldu7;->a:Ldu7;

    .line 279
    .line 280
    return-object v0

    .line 281
    :pswitch_8
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    iget-object v0, v1, Lhn;->n:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v0, Laj3;

    .line 287
    .line 288
    iget-object v0, v0, Laj3;->g:Lxu4;

    .line 289
    .line 290
    invoke-virtual {v0}, Lxu4;->g()J

    .line 291
    .line 292
    .line 293
    move-result-wide v2

    .line 294
    const-wide/16 v4, 0x0

    .line 295
    .line 296
    cmp-long v0, v2, v4

    .line 297
    .line 298
    if-lez v0, :cond_4

    .line 299
    .line 300
    iget-object v0, v1, Lhn;->o:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v0, Lrn1;

    .line 303
    .line 304
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    :cond_4
    sget-object v0, Ldu7;->a:Ldu7;

    .line 308
    .line 309
    return-object v0

    .line 310
    :pswitch_9
    iget-object v0, v1, Lhn;->n:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v0, Lcom/maplesu/core/ui/MainActivity;

    .line 313
    .line 314
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 318
    .line 319
    const/16 v3, 0x22

    .line 320
    .line 321
    if-lt v2, v3, :cond_5

    .line 322
    .line 323
    invoke-virtual {v0}, Lei0;->a()Lui4;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-virtual {v2}, Lui4;->h()Z

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    invoke-virtual {v2, v7}, Lui4;->i(Z)V

    .line 332
    .line 333
    .line 334
    :try_start_2
    sget v4, Lcom/maplesu/core/KernelSUApplication;->o:I

    .line 335
    .line 336
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    iget-object v1, v1, Lhn;->o:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v1, Lqd4;

    .line 346
    .line 347
    invoke-interface {v1}, Lha6;->getValue()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    check-cast v1, Lqh3;

    .line 352
    .line 353
    iget-boolean v1, v1, Lqh3;->o:Z

    .line 354
    .line 355
    invoke-static {v0, v1}, Lfb0;->H(Landroid/content/pm/ApplicationInfo;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 356
    .line 357
    .line 358
    invoke-virtual {v2, v3}, Lui4;->i(Z)V

    .line 359
    .line 360
    .line 361
    goto :goto_4

    .line 362
    :catchall_2
    move-exception v0

    .line 363
    invoke-virtual {v2, v3}, Lui4;->i(Z)V

    .line 364
    .line 365
    .line 366
    throw v0

    .line 367
    :cond_5
    :goto_4
    sget-object v0, Ldu7;->a:Ldu7;

    .line 368
    .line 369
    return-object v0

    .line 370
    :pswitch_a
    const-string v5, "enabled"

    .line 371
    .line 372
    const-string v9, "LITEWEB_STATUS_UNAVAILABLE"

    .line 373
    .line 374
    const-string v10, ""

    .line 375
    .line 376
    iget-object v0, v1, Lhn;->n:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v0, Lfp0;

    .line 379
    .line 380
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    iget-object v0, v1, Lhn;->o:Ljava/lang/Object;

    .line 384
    .line 385
    move-object v1, v0

    .line 386
    check-cast v1, Lu93;

    .line 387
    .line 388
    invoke-virtual {v1}, Lu93;->c()Ls93;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    iget-object v11, v0, Ls93;->b:Ljava/lang/String;

    .line 393
    .line 394
    iget-object v12, v0, Ls93;->a:Lkc3;

    .line 395
    .line 396
    sget-object v13, Lkc3;->k:Lkc3;

    .line 397
    .line 398
    if-ne v12, v13, :cond_6

    .line 399
    .line 400
    iget-object v0, v0, Ls93;->c:Ljava/lang/String;

    .line 401
    .line 402
    invoke-virtual {v1, v0, v11}, Lu93;->d(Ljava/lang/String;Ljava/lang/String;)Lz93;

    .line 403
    .line 404
    .line 405
    move-result-object v8

    .line 406
    goto/16 :goto_d

    .line 407
    .line 408
    :cond_6
    sget-object v0, Lkc3;->j:Lkc3;

    .line 409
    .line 410
    if-ne v12, v0, :cond_d

    .line 411
    .line 412
    iget-object v0, v1, Lu93;->e:Lsa5;

    .line 413
    .line 414
    const-string v2, "set -u\nR=/data/adb/maplesu/recovery\nfail() { echo \"MAPLESU_WEBUI_CONTROL UNKNOWN $1\"; exit 1; }\n[ \"$(id -u)\" = 0 ] || fail ROOT_REQUIRED\n[ -r \"$R/webui.conf\" ] || fail CONFIG_UNREADABLE\nPORT=$(sed -n \'s/^webuiPort=//p;s/^port=//p\' \"$R/webui.conf\" 2>/dev/null | head -1)\ncase \"$PORT\" in \'\'|*[!0-9]*) fail CONFIG_INVALID;; esac\n[ \"$PORT\" -gt 0 ] && [ \"$PORT\" -lt 65536 ] || fail CONFIG_INVALID\nHEX=$(printf \'%04X\' \"$PORT\") || fail CONFIG_INVALID\nidentity() {\n  P=$1\n  [ -d \"/proc/$P\" ] || return 1\n  [ -r \"/proc/$P/comm\" ] || return 2\n  read -r COMM < \"/proc/$P/comm\" || return 2\n  case \"$COMM\" in maplesu-liteweb|main|app_process|app_process64) ;; *) return 1;; esac\n  [ -r \"/proc/$P/cmdline\" ] || return 2\n  CMD=$(tr \'\\000\' \' \' < \"/proc/$P/cmdline\" 2>/dev/null) || return 2\n  A0=${CMD%% *}\n  case \"$A0\" in\n    maplesu-liteweb) ;;\n    /system/bin/app_process|/system/bin/app_process64)\n      case \"$CMD\" in *\'--nice-name=maplesu-liteweb \'*\'dev.maplesu.manager.liteweb.daemon.LiteWebDaemonMain\'*) ;;\n        *) return 1;; esac;;\n    *) return 1;;\n  esac\n  [ -r \"/proc/$P/status\" ] && [ -r \"/proc/$P/environ\" ] || return 2\n  UID_VALUE=$(awk \'/^Uid:/ {print $2}\' \"/proc/$P/status\" 2>/dev/null) || return 2\n  [ \"$UID_VALUE\" = 0 ] || return 2\n  CP=$(tr \'\\000\' \'\\n\' < \"/proc/$P/environ\" 2>/dev/null | sed -n \'s/^CLASSPATH=//p\')\n  case \"$CP\" in\n    \"$R/manager.apk\"|/data/app/*/dev.maplesu.manager-*/base.apk) return 0;;\n    *) return 2;;\n  esac\n}\ninspect_state() {\n  TARGET=\'\'\n  if [ -e \"$R/liteweb.pid\" ]; then\n    [ -r \"$R/liteweb.pid\" ] || fail PROC_UNREADABLE\n    PID=$(cat \"$R/liteweb.pid\" 2>/dev/null) || fail PROC_UNREADABLE\n    case \"$PID\" in \'\'|*[!0-9]*) fail PID_INVALID;; esac\n    if [ -d \"/proc/$PID\" ]; then\n      identity \"$PID\"; RC=$?\n      [ \"$RC\" = 0 ] || fail PID_IDENTITY_MISMATCH\n    fi\n  fi\n  for D in /proc/[0-9]*; do\n    case \"${D#/proc/}\" in \'\'|*[!0-9]*) continue;; esac\n    [ -d \"$D\" ] || continue\n    identity \"${D#/proc/}\"; RC=$?\n    if [ \"$RC\" = 2 ] && [ -d \"$D\" ]; then fail PROC_UNREADABLE; fi\n    [ \"$RC\" = 0 ] || continue\n    [ -z \"$TARGET\" ] || fail MULTIPLE_DAEMONS\n    TARGET=${D#/proc/}\n  done\n  TCP=$(cat /proc/net/tcp /proc/net/tcp6 2>/dev/null) || fail SOCKETS_UNREADABLE\n  [ -n \"$TCP\" ] || fail SOCKETS_UNREADABLE\n  LISTEN=$(printf \'%s\\n\' \"$TCP\" | awk -v h=\"$HEX\" \'$4 == \"0A\" && substr($2,length($2)-4) == \":\" h {n++} END {print n+0}\')\n  if [ -n \"$TARGET\" ] && [ \"$LISTEN\" -gt 0 ]; then STATE=RUNNING\n  elif [ -z \"$TARGET\" ] && [ \"$LISTEN\" = 0 ]; then STATE=STOPPED\n  else fail LISTENER_IDENTITY_UNCERTAIN\n  fi\n}\ninspect_state\necho \"MAPLESU_WEBUI_CONTROL $STATE OK\"\n"

    .line 415
    .line 416
    invoke-virtual {v0, v2, v7}, Lsa5;->a(Ljava/lang/String;Z)Lua5;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    iget-object v2, v0, Lua5;->a:Lta5;

    .line 421
    .line 422
    sget-object v3, Lta5;->i:Lta5;

    .line 423
    .line 424
    if-ne v2, v3, :cond_7

    .line 425
    .line 426
    invoke-virtual {v1}, Lu93;->g()Lsb3;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    goto :goto_5

    .line 431
    :cond_7
    move-object v3, v8

    .line 432
    :goto_5
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    if-eqz v2, :cond_b

    .line 437
    .line 438
    if-eq v2, v6, :cond_a

    .line 439
    .line 440
    if-ne v2, v4, :cond_9

    .line 441
    .line 442
    iget-object v0, v0, Lua5;->b:Ljava/lang/String;

    .line 443
    .line 444
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    if-nez v2, :cond_8

    .line 449
    .line 450
    goto :goto_6

    .line 451
    :cond_8
    move-object v9, v0

    .line 452
    :goto_6
    invoke-virtual {v1, v9, v11}, Lu93;->d(Ljava/lang/String;Ljava/lang/String;)Lz93;

    .line 453
    .line 454
    .line 455
    move-result-object v8

    .line 456
    goto/16 :goto_d

    .line 457
    .line 458
    :cond_9
    invoke-static {}, Lct2;->r()V

    .line 459
    .line 460
    .line 461
    goto/16 :goto_d

    .line 462
    .line 463
    :cond_a
    invoke-virtual {v1, v10, v11}, Lu93;->d(Ljava/lang/String;Ljava/lang/String;)Lz93;

    .line 464
    .line 465
    .line 466
    move-result-object v8

    .line 467
    goto/16 :goto_d

    .line 468
    .line 469
    :cond_b
    if-nez v3, :cond_c

    .line 470
    .line 471
    const-string v0, "LITEWEB_CONFIG_UNAVAILABLE"

    .line 472
    .line 473
    invoke-virtual {v1, v0, v11}, Lu93;->d(Ljava/lang/String;Ljava/lang/String;)Lz93;

    .line 474
    .line 475
    .line 476
    move-result-object v8

    .line 477
    goto/16 :goto_d

    .line 478
    .line 479
    :cond_c
    move-object/from16 v17, v11

    .line 480
    .line 481
    new-instance v11, Lz93;

    .line 482
    .line 483
    iget v0, v3, Lsb3;->b:I

    .line 484
    .line 485
    new-instance v13, Ljava/lang/Integer;

    .line 486
    .line 487
    invoke-direct {v13, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v3}, Lsb3;->a()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v14

    .line 494
    iget-object v0, v1, Lu93;->g:Landroid/content/SharedPreferences;

    .line 495
    .line 496
    invoke-interface {v0, v5, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 497
    .line 498
    .line 499
    move-result v15

    .line 500
    const/16 v16, 0x0

    .line 501
    .line 502
    const/16 v18, 0x10

    .line 503
    .line 504
    const/4 v12, 0x1

    .line 505
    invoke-direct/range {v11 .. v18}, Lz93;-><init>(ZLjava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V

    .line 506
    .line 507
    .line 508
    move-object v8, v11

    .line 509
    goto/16 :goto_d

    .line 510
    .line 511
    :cond_d
    :try_start_3
    new-instance v0, Li93;

    .line 512
    .line 513
    invoke-direct {v0, v3}, Li93;-><init>(B)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v1, v0}, Lu93;->h(Lco1;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    check-cast v0, Landroid/os/Bundle;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 521
    .line 522
    goto :goto_7

    .line 523
    :catchall_3
    move-exception v0

    .line 524
    new-instance v3, Lde5;

    .line 525
    .line 526
    invoke-direct {v3, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 527
    .line 528
    .line 529
    move-object v0, v3

    .line 530
    :goto_7
    instance-of v3, v0, Lde5;

    .line 531
    .line 532
    if-nez v3, :cond_12

    .line 533
    .line 534
    check-cast v0, Landroid/os/Bundle;

    .line 535
    .line 536
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    const-string v3, "running"

    .line 540
    .line 541
    invoke-virtual {v0, v3, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 542
    .line 543
    .line 544
    move-result v12

    .line 545
    const-string v3, "port"

    .line 546
    .line 547
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 548
    .line 549
    .line 550
    move-result v2

    .line 551
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    if-lez v2, :cond_e

    .line 556
    .line 557
    move-object v13, v3

    .line 558
    goto :goto_8

    .line 559
    :cond_e
    move-object v13, v8

    .line 560
    :goto_8
    const-string v2, "url"

    .line 561
    .line 562
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    if-nez v2, :cond_f

    .line 567
    .line 568
    move-object v14, v10

    .line 569
    goto :goto_9

    .line 570
    :cond_f
    move-object v14, v2

    .line 571
    :goto_9
    invoke-virtual {v0, v5, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 572
    .line 573
    .line 574
    move-result v15

    .line 575
    const-string v2, "error"

    .line 576
    .line 577
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    if-nez v2, :cond_10

    .line 582
    .line 583
    move-object/from16 v16, v10

    .line 584
    .line 585
    goto :goto_a

    .line 586
    :cond_10
    move-object/from16 v16, v2

    .line 587
    .line 588
    :goto_a
    const-string v2, "warning"

    .line 589
    .line 590
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    if-nez v0, :cond_11

    .line 595
    .line 596
    move-object/from16 v17, v10

    .line 597
    .line 598
    goto :goto_b

    .line 599
    :cond_11
    move-object/from16 v17, v0

    .line 600
    .line 601
    :goto_b
    new-instance v11, Lz93;

    .line 602
    .line 603
    invoke-direct/range {v11 .. v17}, Lz93;-><init>(ZLjava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    move-object v0, v11

    .line 607
    :cond_12
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    if-nez v2, :cond_13

    .line 612
    .line 613
    goto :goto_c

    .line 614
    :cond_13
    invoke-static {v9, v2}, Lu93;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    invoke-virtual {v1, v0, v10}, Lu93;->d(Ljava/lang/String;Ljava/lang/String;)Lz93;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    :goto_c
    move-object v8, v0

    .line 623
    check-cast v8, Lz93;

    .line 624
    .line 625
    :goto_d
    return-object v8

    .line 626
    :pswitch_b
    sget-object v0, Lvf5;->k:Lvf5;

    .line 627
    .line 628
    sget-object v3, Lvf5;->j:Lvf5;

    .line 629
    .line 630
    sget-object v4, Lvf5;->i:Lvf5;

    .line 631
    .line 632
    const-string v9, ""

    .line 633
    .line 634
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    iget-object v10, v1, Lhn;->n:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast v10, Lu93;

    .line 640
    .line 641
    sget-object v11, Lnt3;->a:Lnt3;

    .line 642
    .line 643
    invoke-static {}, Lnt3;->d()Ln48;

    .line 644
    .line 645
    .line 646
    move-result-object v11

    .line 647
    sget-object v12, Ln48;->k:Ln48;

    .line 648
    .line 649
    if-ne v11, v12, :cond_14

    .line 650
    .line 651
    move v0, v6

    .line 652
    goto :goto_12

    .line 653
    :cond_14
    if-eqz v11, :cond_15

    .line 654
    .line 655
    move v0, v7

    .line 656
    goto :goto_12

    .line 657
    :cond_15
    :try_start_4
    iget-object v11, v10, Lu93;->c:Lrn1;

    .line 658
    .line 659
    invoke-interface {v11}, Lrn1;->invoke()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v11

    .line 663
    check-cast v11, Lvf5;

    .line 664
    .line 665
    invoke-virtual {v10}, Lu93;->b()Lot3;

    .line 666
    .line 667
    .line 668
    move-result-object v10

    .line 669
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    .line 671
    .line 672
    if-nez v10, :cond_16

    .line 673
    .line 674
    goto :goto_e

    .line 675
    :cond_16
    sget-object v2, Lea3;->c:[I

    .line 676
    .line 677
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 678
    .line 679
    .line 680
    move-result v10

    .line 681
    aget v2, v2, v10

    .line 682
    .line 683
    :goto_e
    packed-switch v2, :pswitch_data_1

    .line 684
    .line 685
    .line 686
    :pswitch_c
    new-instance v0, Luh0;

    .line 687
    .line 688
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 689
    .line 690
    .line 691
    throw v0

    .line 692
    :pswitch_d
    if-eq v11, v4, :cond_18

    .line 693
    .line 694
    if-eq v11, v3, :cond_18

    .line 695
    .line 696
    if-ne v11, v0, :cond_17

    .line 697
    .line 698
    goto :goto_f

    .line 699
    :cond_17
    :pswitch_e
    move v0, v7

    .line 700
    goto :goto_10

    .line 701
    :cond_18
    :goto_f
    move v0, v6

    .line 702
    goto :goto_10

    .line 703
    :pswitch_f
    if-eq v11, v4, :cond_18

    .line 704
    .line 705
    if-eq v11, v3, :cond_18

    .line 706
    .line 707
    if-ne v11, v0, :cond_17

    .line 708
    .line 709
    goto :goto_f

    .line 710
    :goto_10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 711
    .line 712
    .line 713
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 714
    goto :goto_11

    .line 715
    :catchall_4
    move-exception v0

    .line 716
    new-instance v2, Lde5;

    .line 717
    .line 718
    invoke-direct {v2, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 719
    .line 720
    .line 721
    move-object v0, v2

    .line 722
    :goto_11
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 723
    .line 724
    instance-of v3, v0, Lde5;

    .line 725
    .line 726
    if-eqz v3, :cond_19

    .line 727
    .line 728
    move-object v0, v2

    .line 729
    :cond_19
    check-cast v0, Ljava/lang/Boolean;

    .line 730
    .line 731
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 732
    .line 733
    .line 734
    move-result v0

    .line 735
    :goto_12
    iget-object v2, v1, Lhn;->n:Ljava/lang/Object;

    .line 736
    .line 737
    check-cast v2, Lu93;

    .line 738
    .line 739
    if-nez v0, :cond_1b

    .line 740
    .line 741
    sget-object v0, Lnt3;->a:Lnt3;

    .line 742
    .line 743
    invoke-static {}, Lnt3;->d()Ln48;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    if-nez v0, :cond_1a

    .line 748
    .line 749
    const-string v0, "LITEWEB_MODE_UNRESOLVED"

    .line 750
    .line 751
    goto :goto_13

    .line 752
    :cond_1a
    const-string v0, "LITEWEB_MODE_NOT_LITE"

    .line 753
    .line 754
    :goto_13
    iput-object v0, v2, Lu93;->i:Ljava/lang/String;

    .line 755
    .line 756
    goto/16 :goto_20

    .line 757
    .line 758
    :cond_1b
    invoke-virtual {v2}, Lu93;->e()Ltb3;

    .line 759
    .line 760
    .line 761
    move-result-object v2

    .line 762
    iget-object v0, v1, Lhn;->o:Ljava/lang/Object;

    .line 763
    .line 764
    move-object v3, v0

    .line 765
    check-cast v3, Ljava/lang/Integer;

    .line 766
    .line 767
    new-instance v10, Lcm1;

    .line 768
    .line 769
    iget-object v0, v1, Lhn;->n:Ljava/lang/Object;

    .line 770
    .line 771
    move-object v12, v0

    .line 772
    check-cast v12, Lu93;

    .line 773
    .line 774
    const-class v13, Lu93;

    .line 775
    .line 776
    const-string v14, "applyRecoveryPort"

    .line 777
    .line 778
    const-string v15, "applyRecoveryPort(Ldev/maplesu/manager/liteweb/LiteWebPreviewConfig;I)Ldev/maplesu/manager/liteweb/LiteWebPreviewResult$Failed;"

    .line 779
    .line 780
    const/16 v16, 0x0

    .line 781
    .line 782
    const/16 v17, 0x4

    .line 783
    .line 784
    const/4 v11, 0x2

    .line 785
    invoke-direct/range {v10 .. v17}, Lcm1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 786
    .line 787
    .line 788
    const-string v4, "LITEWEB_PREVIEW_READBACK_FAILED"

    .line 789
    .line 790
    iput-object v8, v2, Ltb3;->d:Lsb3;

    .line 791
    .line 792
    if-eqz v3, :cond_1c

    .line 793
    .line 794
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 795
    .line 796
    .line 797
    move-result v0

    .line 798
    invoke-static {v0}, Ltb3;->b(I)Z

    .line 799
    .line 800
    .line 801
    move-result v0

    .line 802
    if-nez v0, :cond_1c

    .line 803
    .line 804
    new-instance v0, Lub3;

    .line 805
    .line 806
    const-string v2, "LITEWEB_PORT_RANGE"

    .line 807
    .line 808
    invoke-direct {v0, v2}, Lub3;-><init>(Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    goto/16 :goto_1f

    .line 812
    .line 813
    :cond_1c
    :try_start_5
    iget-object v0, v2, Ltb3;->a:Lo63;

    .line 814
    .line 815
    iget-object v0, v0, Lo63;->i:Ljava/lang/Object;

    .line 816
    .line 817
    check-cast v0, Lu93;

    .line 818
    .line 819
    invoke-virtual {v0}, Lu93;->g()Lsb3;

    .line 820
    .line 821
    .line 822
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 823
    goto :goto_14

    .line 824
    :catchall_5
    move-exception v0

    .line 825
    new-instance v11, Lde5;

    .line 826
    .line 827
    invoke-direct {v11, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 828
    .line 829
    .line 830
    move-object v0, v11

    .line 831
    :goto_14
    instance-of v11, v0, Lde5;

    .line 832
    .line 833
    if-eqz v11, :cond_1d

    .line 834
    .line 835
    move-object v0, v8

    .line 836
    :cond_1d
    move-object v11, v0

    .line 837
    check-cast v11, Lsb3;

    .line 838
    .line 839
    if-eqz v11, :cond_22

    .line 840
    .line 841
    iget v0, v11, Lsb3;->b:I

    .line 842
    .line 843
    invoke-static {v0}, Ltb3;->b(I)Z

    .line 844
    .line 845
    .line 846
    move-result v0

    .line 847
    if-eqz v0, :cond_22

    .line 848
    .line 849
    if-eqz v3, :cond_2d

    .line 850
    .line 851
    iget v0, v11, Lsb3;->b:I

    .line 852
    .line 853
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 854
    .line 855
    .line 856
    move-result v6

    .line 857
    if-ne v6, v0, :cond_1e

    .line 858
    .line 859
    goto/16 :goto_1e

    .line 860
    .line 861
    :cond_1e
    invoke-virtual {v10, v11, v3}, Lcm1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    check-cast v0, Lub3;

    .line 866
    .line 867
    if-eqz v0, :cond_1f

    .line 868
    .line 869
    goto/16 :goto_1f

    .line 870
    .line 871
    :cond_1f
    :try_start_6
    iget-object v0, v2, Ltb3;->a:Lo63;

    .line 872
    .line 873
    iget-object v0, v0, Lo63;->i:Ljava/lang/Object;

    .line 874
    .line 875
    check-cast v0, Lu93;

    .line 876
    .line 877
    invoke-virtual {v0}, Lu93;->g()Lsb3;

    .line 878
    .line 879
    .line 880
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 881
    goto :goto_15

    .line 882
    :catchall_6
    move-exception v0

    .line 883
    new-instance v6, Lde5;

    .line 884
    .line 885
    invoke-direct {v6, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 886
    .line 887
    .line 888
    move-object v0, v6

    .line 889
    :goto_15
    instance-of v6, v0, Lde5;

    .line 890
    .line 891
    if-eqz v6, :cond_20

    .line 892
    .line 893
    move-object v0, v8

    .line 894
    :cond_20
    check-cast v0, Lsb3;

    .line 895
    .line 896
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 897
    .line 898
    .line 899
    move-result v3

    .line 900
    iget-object v6, v11, Lsb3;->a:Ljava/lang/String;

    .line 901
    .line 902
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 903
    .line 904
    .line 905
    new-instance v10, Lsb3;

    .line 906
    .line 907
    invoke-direct {v10, v6, v3}, Lsb3;-><init>(Ljava/lang/String;I)V

    .line 908
    .line 909
    .line 910
    invoke-static {v0, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 911
    .line 912
    .line 913
    move-result v3

    .line 914
    if-nez v3, :cond_21

    .line 915
    .line 916
    new-instance v0, Lub3;

    .line 917
    .line 918
    invoke-direct {v0, v4}, Lub3;-><init>(Ljava/lang/String;)V

    .line 919
    .line 920
    .line 921
    goto/16 :goto_1f

    .line 922
    .line 923
    :cond_21
    move-object v11, v0

    .line 924
    goto/16 :goto_1e

    .line 925
    .line 926
    :cond_22
    :try_start_7
    iget-object v0, v2, Ltb3;->a:Lo63;

    .line 927
    .line 928
    iget-object v0, v0, Lo63;->i:Ljava/lang/Object;

    .line 929
    .line 930
    check-cast v0, Lu93;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    .line 931
    .line 932
    :try_start_8
    sget-object v10, Lka4;->K:Lka4;

    .line 933
    .line 934
    iget-object v0, v0, Lu93;->f:Landroid/content/Context;

    .line 935
    .line 936
    const-string v11, "test -f /data/adb/maplesu/recovery/webui.conf && echo YES || echo NO"

    .line 937
    .line 938
    invoke-virtual {v10, v0, v11}, Lka4;->r(Landroid/content/Context;Ljava/lang/String;)Ldg5;

    .line 939
    .line 940
    .line 941
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 942
    goto :goto_16

    .line 943
    :catchall_7
    move-exception v0

    .line 944
    :try_start_9
    new-instance v10, Lde5;

    .line 945
    .line 946
    invoke-direct {v10, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 947
    .line 948
    .line 949
    move-object v0, v10

    .line 950
    :goto_16
    instance-of v10, v0, Lde5;

    .line 951
    .line 952
    if-eqz v10, :cond_23

    .line 953
    .line 954
    move-object v0, v8

    .line 955
    :cond_23
    check-cast v0, Ldg5;

    .line 956
    .line 957
    if-nez v0, :cond_24

    .line 958
    .line 959
    goto :goto_17

    .line 960
    :cond_24
    invoke-virtual {v0}, Ldg5;->a()Z

    .line 961
    .line 962
    .line 963
    move-result v10

    .line 964
    if-nez v10, :cond_25

    .line 965
    .line 966
    goto :goto_17

    .line 967
    :cond_25
    iget-object v0, v0, Ldg5;->c:Ljava/lang/String;

    .line 968
    .line 969
    const-string v6, "YES"

    .line 970
    .line 971
    invoke-static {v0, v6, v7}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 972
    .line 973
    .line 974
    move-result v6

    .line 975
    :goto_17
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 976
    .line 977
    .line 978
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 979
    goto :goto_18

    .line 980
    :catchall_8
    move-exception v0

    .line 981
    new-instance v6, Lde5;

    .line 982
    .line 983
    invoke-direct {v6, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 984
    .line 985
    .line 986
    move-object v0, v6

    .line 987
    :goto_18
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 988
    .line 989
    instance-of v10, v0, Lde5;

    .line 990
    .line 991
    if-eqz v10, :cond_26

    .line 992
    .line 993
    move-object v0, v6

    .line 994
    :cond_26
    check-cast v0, Ljava/lang/Boolean;

    .line 995
    .line 996
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 997
    .line 998
    .line 999
    move-result v0

    .line 1000
    if-eqz v0, :cond_27

    .line 1001
    .line 1002
    new-instance v0, Lub3;

    .line 1003
    .line 1004
    const-string v2, "webui.conf exists but unreadable"

    .line 1005
    .line 1006
    invoke-direct {v0, v4, v2}, Lub3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1007
    .line 1008
    .line 1009
    goto/16 :goto_1f

    .line 1010
    .line 1011
    :cond_27
    :try_start_a
    new-instance v0, Lsb3;

    .line 1012
    .line 1013
    iget-object v6, v2, Ltb3;->b:Lrn1;

    .line 1014
    .line 1015
    invoke-interface {v6}, Lrn1;->invoke()Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v6

    .line 1019
    check-cast v6, Ljava/lang/String;

    .line 1020
    .line 1021
    if-eqz v3, :cond_28

    .line 1022
    .line 1023
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1024
    .line 1025
    .line 1026
    move-result v3

    .line 1027
    goto :goto_19

    .line 1028
    :catchall_9
    move-exception v0

    .line 1029
    goto :goto_1a

    .line 1030
    :cond_28
    iget v3, v2, Ltb3;->c:I

    .line 1031
    .line 1032
    :goto_19
    invoke-direct {v0, v6, v3}, Lsb3;-><init>(Ljava/lang/String;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 1033
    .line 1034
    .line 1035
    goto :goto_1b

    .line 1036
    :goto_1a
    new-instance v3, Lde5;

    .line 1037
    .line 1038
    invoke-direct {v3, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 1039
    .line 1040
    .line 1041
    move-object v0, v3

    .line 1042
    :goto_1b
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v3

    .line 1046
    if-nez v3, :cond_2e

    .line 1047
    .line 1048
    move-object v3, v0

    .line 1049
    check-cast v3, Lsb3;

    .line 1050
    .line 1051
    :try_start_b
    iget-object v0, v2, Ltb3;->a:Lo63;

    .line 1052
    .line 1053
    invoke-virtual {v0, v3}, Lo63;->J(Lsb3;)Z

    .line 1054
    .line 1055
    .line 1056
    move-result v0

    .line 1057
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    .line 1061
    goto :goto_1c

    .line 1062
    :catchall_a
    move-exception v0

    .line 1063
    new-instance v6, Lde5;

    .line 1064
    .line 1065
    invoke-direct {v6, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 1066
    .line 1067
    .line 1068
    move-object v0, v6

    .line 1069
    :goto_1c
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1070
    .line 1071
    instance-of v10, v0, Lde5;

    .line 1072
    .line 1073
    if-eqz v10, :cond_29

    .line 1074
    .line 1075
    move-object v0, v6

    .line 1076
    :cond_29
    check-cast v0, Ljava/lang/Boolean;

    .line 1077
    .line 1078
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1079
    .line 1080
    .line 1081
    move-result v0

    .line 1082
    if-nez v0, :cond_2a

    .line 1083
    .line 1084
    new-instance v0, Lub3;

    .line 1085
    .line 1086
    const-string v2, "LITEWEB_PREVIEW_WRITE_DENIED"

    .line 1087
    .line 1088
    const-string v3, "webui.conf 0600 write failed"

    .line 1089
    .line 1090
    invoke-direct {v0, v2, v3}, Lub3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1091
    .line 1092
    .line 1093
    goto :goto_1f

    .line 1094
    :cond_2a
    :try_start_c
    iget-object v0, v2, Ltb3;->a:Lo63;

    .line 1095
    .line 1096
    iget-object v0, v0, Lo63;->i:Ljava/lang/Object;

    .line 1097
    .line 1098
    check-cast v0, Lu93;

    .line 1099
    .line 1100
    invoke-virtual {v0}, Lu93;->g()Lsb3;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    .line 1104
    goto :goto_1d

    .line 1105
    :catchall_b
    move-exception v0

    .line 1106
    new-instance v6, Lde5;

    .line 1107
    .line 1108
    invoke-direct {v6, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 1109
    .line 1110
    .line 1111
    move-object v0, v6

    .line 1112
    :goto_1d
    instance-of v6, v0, Lde5;

    .line 1113
    .line 1114
    if-eqz v6, :cond_2b

    .line 1115
    .line 1116
    move-object v0, v8

    .line 1117
    :cond_2b
    move-object v11, v0

    .line 1118
    check-cast v11, Lsb3;

    .line 1119
    .line 1120
    if-nez v11, :cond_2c

    .line 1121
    .line 1122
    new-instance v0, Lub3;

    .line 1123
    .line 1124
    const-string v2, "webui.conf readback failed"

    .line 1125
    .line 1126
    invoke-direct {v0, v4, v2}, Lub3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1127
    .line 1128
    .line 1129
    goto :goto_1f

    .line 1130
    :cond_2c
    invoke-virtual {v11, v3}, Lsb3;->equals(Ljava/lang/Object;)Z

    .line 1131
    .line 1132
    .line 1133
    move-result v0

    .line 1134
    if-nez v0, :cond_2d

    .line 1135
    .line 1136
    new-instance v0, Lub3;

    .line 1137
    .line 1138
    const-string v2, "webui.conf readback invalid"

    .line 1139
    .line 1140
    invoke-direct {v0, v4, v2}, Lub3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1141
    .line 1142
    .line 1143
    goto :goto_1f

    .line 1144
    :cond_2d
    :goto_1e
    iput-object v11, v2, Ltb3;->d:Lsb3;

    .line 1145
    .line 1146
    new-instance v0, Lvb3;

    .line 1147
    .line 1148
    new-instance v2, Lhd3;

    .line 1149
    .line 1150
    invoke-virtual {v11}, Lsb3;->a()Ljava/lang/String;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v3

    .line 1154
    iget v4, v11, Lsb3;->b:I

    .line 1155
    .line 1156
    invoke-direct {v2, v3, v4}, Lhd3;-><init>(Ljava/lang/String;I)V

    .line 1157
    .line 1158
    .line 1159
    invoke-direct {v0, v2}, Lvb3;-><init>(Lhd3;)V

    .line 1160
    .line 1161
    .line 1162
    goto :goto_1f

    .line 1163
    :cond_2e
    new-instance v0, Lub3;

    .line 1164
    .line 1165
    const-string v2, "LITEWEB_PREVIEW_CONFIG_UNAVAILABLE"

    .line 1166
    .line 1167
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v3

    .line 1171
    if-nez v3, :cond_2f

    .line 1172
    .line 1173
    move-object v3, v9

    .line 1174
    :cond_2f
    invoke-direct {v0, v2, v3}, Lub3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1175
    .line 1176
    .line 1177
    :goto_1f
    invoke-static {v7, v5}, Ljava/util/Objects;->checkIndex(II)I

    .line 1178
    .line 1179
    .line 1180
    instance-of v2, v0, Lvb3;

    .line 1181
    .line 1182
    if-eqz v2, :cond_30

    .line 1183
    .line 1184
    iget-object v1, v1, Lhn;->n:Ljava/lang/Object;

    .line 1185
    .line 1186
    check-cast v1, Lu93;

    .line 1187
    .line 1188
    iput-object v9, v1, Lu93;->i:Ljava/lang/String;

    .line 1189
    .line 1190
    check-cast v0, Lvb3;

    .line 1191
    .line 1192
    iget-object v8, v0, Lvb3;->a:Lhd3;

    .line 1193
    .line 1194
    goto :goto_20

    .line 1195
    :cond_30
    instance-of v2, v0, Lub3;

    .line 1196
    .line 1197
    if-eqz v2, :cond_31

    .line 1198
    .line 1199
    iget-object v1, v1, Lhn;->n:Ljava/lang/Object;

    .line 1200
    .line 1201
    check-cast v1, Lu93;

    .line 1202
    .line 1203
    check-cast v0, Lub3;

    .line 1204
    .line 1205
    iget-object v0, v0, Lub3;->a:Ljava/lang/String;

    .line 1206
    .line 1207
    iput-object v0, v1, Lu93;->i:Ljava/lang/String;

    .line 1208
    .line 1209
    goto :goto_20

    .line 1210
    :cond_31
    invoke-static {}, Lct2;->r()V

    .line 1211
    .line 1212
    .line 1213
    :goto_20
    return-object v8

    .line 1214
    :pswitch_10
    iget-object v0, v1, Lhn;->n:Ljava/lang/Object;

    .line 1215
    .line 1216
    check-cast v0, Lfp0;

    .line 1217
    .line 1218
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 1219
    .line 1220
    .line 1221
    sget-object v0, Lka4;->K:Lka4;

    .line 1222
    .line 1223
    iget-object v2, v1, Lhn;->o:Ljava/lang/Object;

    .line 1224
    .line 1225
    check-cast v2, Ldev/maplesu/manager/modules/LiteModuleBootService;

    .line 1226
    .line 1227
    const-string v3, "/system/bin/id -u"

    .line 1228
    .line 1229
    invoke-virtual {v0, v2, v3}, Lka4;->r(Landroid/content/Context;Ljava/lang/String;)Ldg5;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v0

    .line 1233
    invoke-virtual {v0}, Ldg5;->a()Z

    .line 1234
    .line 1235
    .line 1236
    move-result v2

    .line 1237
    if-eqz v2, :cond_36

    .line 1238
    .line 1239
    iget-object v2, v0, Ldg5;->c:Ljava/lang/String;

    .line 1240
    .line 1241
    const-string v3, "0"

    .line 1242
    .line 1243
    invoke-static {v2, v3}, Lzd3;->x(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1244
    .line 1245
    .line 1246
    move-result v2

    .line 1247
    if-eqz v2, :cond_36

    .line 1248
    .line 1249
    iget-object v0, v1, Lhn;->o:Ljava/lang/Object;

    .line 1250
    .line 1251
    check-cast v0, Ldev/maplesu/manager/modules/LiteModuleBootService;

    .line 1252
    .line 1253
    iget-object v0, v0, Ldev/maplesu/manager/modules/LiteModuleBootService;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1254
    .line 1255
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1256
    .line 1257
    .line 1258
    move-result v0

    .line 1259
    if-nez v0, :cond_35

    .line 1260
    .line 1261
    iget-object v0, v1, Lhn;->o:Ljava/lang/Object;

    .line 1262
    .line 1263
    check-cast v0, Ldev/maplesu/manager/modules/LiteModuleBootService;

    .line 1264
    .line 1265
    :try_start_d
    sget-object v2, Lp82;->n:Lp82;

    .line 1266
    .line 1267
    invoke-virtual {v2, v0}, Lp82;->V(Landroid/content/Context;)V

    .line 1268
    .line 1269
    .line 1270
    sget-object v0, Ldu7;->a:Ldu7;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    .line 1271
    .line 1272
    goto :goto_21

    .line 1273
    :catchall_c
    move-exception v0

    .line 1274
    new-instance v2, Lde5;

    .line 1275
    .line 1276
    invoke-direct {v2, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 1277
    .line 1278
    .line 1279
    move-object v0, v2

    .line 1280
    :goto_21
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v0

    .line 1284
    if-eqz v0, :cond_32

    .line 1285
    .line 1286
    const-string v2, "MapleSUSELinux"

    .line 1287
    .line 1288
    const-string v3, "Jailbreak status view preparation failed"

    .line 1289
    .line 1290
    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1291
    .line 1292
    .line 1293
    :cond_32
    sget-object v2, Lki7;->j:Lki7;

    .line 1294
    .line 1295
    iget-object v0, v1, Lhn;->o:Ljava/lang/Object;

    .line 1296
    .line 1297
    check-cast v0, Ldev/maplesu/manager/modules/LiteModuleBootService;

    .line 1298
    .line 1299
    monitor-enter v2

    .line 1300
    :try_start_e
    invoke-static {}, Lnt3;->d()Ln48;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v3

    .line 1304
    sget-object v4, Ln48;->l:Ln48;

    .line 1305
    .line 1306
    if-eq v3, v4, :cond_33

    .line 1307
    .line 1308
    invoke-static {v0}, Lsk7;->e(Landroid/content/Context;)Z

    .line 1309
    .line 1310
    .line 1311
    move-result v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    .line 1312
    if-nez v3, :cond_33

    .line 1313
    .line 1314
    goto :goto_22

    .line 1315
    :cond_33
    move v6, v7

    .line 1316
    :goto_22
    if-eqz v6, :cond_34

    .line 1317
    .line 1318
    monitor-exit v2

    .line 1319
    goto :goto_23

    .line 1320
    :cond_34
    :try_start_f
    invoke-static {v0}, Lki7;->Z(Landroid/content/Context;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_e

    .line 1321
    .line 1322
    .line 1323
    monitor-exit v2

    .line 1324
    :goto_23
    sget-object v0, Ln93;->s:Lj93;

    .line 1325
    .line 1326
    iget-object v0, v1, Lhn;->o:Ljava/lang/Object;

    .line 1327
    .line 1328
    check-cast v0, Ldev/maplesu/manager/modules/LiteModuleBootService;

    .line 1329
    .line 1330
    invoke-static {v0}, Lj93;->d(Landroid/content/Context;)Ln93;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v0

    .line 1334
    iget-object v2, v1, Lhn;->o:Ljava/lang/Object;

    .line 1335
    .line 1336
    check-cast v2, Ldev/maplesu/manager/modules/LiteModuleBootService;

    .line 1337
    .line 1338
    iput-object v0, v2, Ldev/maplesu/manager/modules/LiteModuleBootService;->m:Ln93;

    .line 1339
    .line 1340
    invoke-virtual {v0}, Ln93;->I()Ljava/util/List;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v8

    .line 1344
    iget-object v0, v1, Lhn;->o:Ljava/lang/Object;

    .line 1345
    .line 1346
    check-cast v0, Ldev/maplesu/manager/modules/LiteModuleBootService;

    .line 1347
    .line 1348
    iget-object v1, v0, Ldev/maplesu/manager/modules/LiteModuleBootService;->n:Ljava/util/ArrayList;

    .line 1349
    .line 1350
    monitor-enter v1

    .line 1351
    :try_start_10
    iget-object v0, v0, Ldev/maplesu/manager/modules/LiteModuleBootService;->n:Ljava/util/ArrayList;

    .line 1352
    .line 1353
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_d

    .line 1354
    .line 1355
    .line 1356
    monitor-exit v1

    .line 1357
    goto :goto_24

    .line 1358
    :catchall_d
    move-exception v0

    .line 1359
    monitor-exit v1

    .line 1360
    throw v0

    .line 1361
    :catchall_e
    move-exception v0

    .line 1362
    :try_start_11
    monitor-exit v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_e

    .line 1363
    throw v0

    .line 1364
    :cond_35
    const-string v0, "MODULE_BOOT_CANCELLED"

    .line 1365
    .line 1366
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1367
    .line 1368
    .line 1369
    :goto_24
    return-object v8

    .line 1370
    :cond_36
    iget-object v1, v0, Ldg5;->a:Lvf5;

    .line 1371
    .line 1372
    iget v2, v0, Ldg5;->b:I

    .line 1373
    .line 1374
    iget-object v0, v0, Ldg5;->d:Ljava/lang/String;

    .line 1375
    .line 1376
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1377
    .line 1378
    const-string v4, "MODULE_ROOT_PROBE_FAILED:"

    .line 1379
    .line 1380
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1381
    .line 1382
    .line 1383
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1384
    .line 1385
    .line 1386
    const-string v1, "/"

    .line 1387
    .line 1388
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1389
    .line 1390
    .line 1391
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1392
    .line 1393
    .line 1394
    const-string v1, ":"

    .line 1395
    .line 1396
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1397
    .line 1398
    .line 1399
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v0

    .line 1406
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1407
    .line 1408
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v0

    .line 1412
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1413
    .line 1414
    .line 1415
    throw v1

    .line 1416
    :pswitch_11
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 1417
    .line 1418
    .line 1419
    iget-object v0, v1, Lhn;->o:Ljava/lang/Object;

    .line 1420
    .line 1421
    check-cast v0, Lqd4;

    .line 1422
    .line 1423
    invoke-interface {v0}, Lha6;->getValue()Ljava/lang/Object;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v0

    .line 1427
    check-cast v0, Lj73;

    .line 1428
    .line 1429
    iget-boolean v0, v0, Lj73;->a:Z

    .line 1430
    .line 1431
    if-eqz v0, :cond_37

    .line 1432
    .line 1433
    iget-object v0, v1, Lhn;->n:Ljava/lang/Object;

    .line 1434
    .line 1435
    check-cast v0, Lrn1;

    .line 1436
    .line 1437
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 1438
    .line 1439
    .line 1440
    :cond_37
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1441
    .line 1442
    return-object v0

    .line 1443
    :pswitch_12
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 1444
    .line 1445
    .line 1446
    iget-object v0, v1, Lhn;->n:Ljava/lang/Object;

    .line 1447
    .line 1448
    check-cast v0, Lfp0;

    .line 1449
    .line 1450
    iget-object v1, v1, Lhn;->o:Ljava/lang/Object;

    .line 1451
    .line 1452
    check-cast v1, La33;

    .line 1453
    .line 1454
    iget-object v2, v1, La33;->i:Ln33;

    .line 1455
    .line 1456
    iget-object v3, v2, Ln33;->i:Lz23;

    .line 1457
    .line 1458
    sget-object v4, Lz23;->j:Lz23;

    .line 1459
    .line 1460
    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 1461
    .line 1462
    .line 1463
    move-result v3

    .line 1464
    if-ltz v3, :cond_38

    .line 1465
    .line 1466
    invoke-virtual {v2, v1}, Ln33;->a(Li33;)V

    .line 1467
    .line 1468
    .line 1469
    goto :goto_25

    .line 1470
    :cond_38
    invoke-interface {v0}, Lfp0;->j()Lwo0;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v0

    .line 1474
    sget-object v1, Lp82;->o:Lp82;

    .line 1475
    .line 1476
    invoke-interface {v0, v1}, Lwo0;->s(Lvo0;)Luo0;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v0

    .line 1480
    check-cast v0, Lfm2;

    .line 1481
    .line 1482
    if-eqz v0, :cond_39

    .line 1483
    .line 1484
    invoke-interface {v0, v8}, Lfm2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 1485
    .line 1486
    .line 1487
    :cond_39
    :goto_25
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1488
    .line 1489
    return-object v0

    .line 1490
    :pswitch_13
    const-string v2, "extractor startup failed"

    .line 1491
    .line 1492
    iget-object v0, v1, Lhn;->n:Ljava/lang/Object;

    .line 1493
    .line 1494
    check-cast v0, Landroid/content/Context;

    .line 1495
    .line 1496
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 1497
    .line 1498
    .line 1499
    :try_start_12
    const-string v4, "libmaplesu_ghostlock_extract.so"

    .line 1500
    .line 1501
    invoke-static {v0, v4}, Lij2;->b(Landroid/content/Context;Ljava/lang/String;)Lhj2;

    .line 1502
    .line 1503
    .line 1504
    sget-object v5, Lyp1;->a:Lpb5;

    .line 1505
    .line 1506
    iget-object v1, v1, Lhn;->o:Ljava/lang/Object;

    .line 1507
    .line 1508
    check-cast v1, Lvc1;

    .line 1509
    .line 1510
    new-instance v5, Ljava/io/File;

    .line 1511
    .line 1512
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v6

    .line 1516
    const-string v7, "ghostlock-parse"

    .line 1517
    .line 1518
    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1519
    .line 1520
    .line 1521
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 1522
    .line 1523
    .line 1524
    new-instance v6, Lqq7;

    .line 1525
    .line 1526
    new-instance v7, Ljava/io/File;

    .line 1527
    .line 1528
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v0

    .line 1532
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 1533
    .line 1534
    invoke-direct {v7, v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1535
    .line 1536
    .line 1537
    invoke-direct {v6, v7}, Lqq7;-><init>(Ljava/io/File;)V

    .line 1538
    .line 1539
    .line 1540
    new-instance v0, Lcg2;

    .line 1541
    .line 1542
    invoke-direct {v0, v3}, Lcg2;-><init>(B)V

    .line 1543
    .line 1544
    .line 1545
    invoke-static {v1, v5, v6, v0}, Lyp1;->c(Lvc1;Ljava/io/File;Lqq7;Lcg2;)Lad1;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v0
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_0

    .line 1549
    goto :goto_27

    .line 1550
    :catch_0
    move-exception v0

    .line 1551
    const-string v1, "MapleSU-Ghostlock"

    .line 1552
    .line 1553
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1554
    .line 1555
    .line 1556
    new-instance v1, Lyc1;

    .line 1557
    .line 1558
    sget-object v3, Lfd1;->i:Lfd1;

    .line 1559
    .line 1560
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v0

    .line 1564
    if-nez v0, :cond_3a

    .line 1565
    .line 1566
    goto :goto_26

    .line 1567
    :cond_3a
    move-object v2, v0

    .line 1568
    :goto_26
    invoke-direct {v1, v3, v2}, Lyc1;-><init>(Lfd1;Ljava/lang/String;)V

    .line 1569
    .line 1570
    .line 1571
    move-object v0, v1

    .line 1572
    :goto_27
    return-object v0

    .line 1573
    :pswitch_14
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 1574
    .line 1575
    .line 1576
    iget-object v0, v1, Lhn;->n:Ljava/lang/Object;

    .line 1577
    .line 1578
    check-cast v0, Lkq1;

    .line 1579
    .line 1580
    iget-object v1, v1, Lhn;->o:Ljava/lang/Object;

    .line 1581
    .line 1582
    check-cast v1, Ljava/lang/String;

    .line 1583
    .line 1584
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1585
    .line 1586
    .line 1587
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1588
    .line 1589
    .line 1590
    iget-object v2, v0, Lkq1;->b:Ljava/lang/Object;

    .line 1591
    .line 1592
    monitor-enter v2

    .line 1593
    :try_start_13
    invoke-virtual {v0}, Lkq1;->c()Ljava/util/List;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_f

    .line 1597
    monitor-exit v2

    .line 1598
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1599
    .line 1600
    .line 1601
    move-result v2

    .line 1602
    if-eqz v2, :cond_3c

    .line 1603
    .line 1604
    :cond_3b
    move v6, v7

    .line 1605
    goto :goto_28

    .line 1606
    :cond_3c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v0

    .line 1610
    :cond_3d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1611
    .line 1612
    .line 1613
    move-result v2

    .line 1614
    if-eqz v2, :cond_3b

    .line 1615
    .line 1616
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v2

    .line 1620
    check-cast v2, Ljq1;

    .line 1621
    .line 1622
    iget-object v2, v2, Ljq1;->c:Ljava/util/List;

    .line 1623
    .line 1624
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1625
    .line 1626
    .line 1627
    move-result v2

    .line 1628
    if-eqz v2, :cond_3d

    .line 1629
    .line 1630
    :goto_28
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v0

    .line 1634
    return-object v0

    .line 1635
    :catchall_f
    move-exception v0

    .line 1636
    monitor-exit v2

    .line 1637
    throw v0

    .line 1638
    :pswitch_15
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 1639
    .line 1640
    .line 1641
    iget-object v0, v1, Lhn;->n:Ljava/lang/Object;

    .line 1642
    .line 1643
    check-cast v0, Landroid/content/Context;

    .line 1644
    .line 1645
    iget-object v1, v1, Lhn;->o:Ljava/lang/Object;

    .line 1646
    .line 1647
    check-cast v1, Ltk2;

    .line 1648
    .line 1649
    invoke-static {v0, v7, v1}, Lbb0;->E(Landroid/content/Context;ZLtk2;)Ljava/io/File;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v0

    .line 1653
    return-object v0

    .line 1654
    :pswitch_16
    iget-object v0, v1, Lhn;->n:Ljava/lang/Object;

    .line 1655
    .line 1656
    check-cast v0, Lfp0;

    .line 1657
    .line 1658
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 1659
    .line 1660
    .line 1661
    invoke-interface {v0}, Lfp0;->j()Lwo0;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v0

    .line 1665
    iget-object v1, v1, Lhn;->o:Ljava/lang/Object;

    .line 1666
    .line 1667
    check-cast v1, Lrn1;

    .line 1668
    .line 1669
    :try_start_14
    new-instance v10, Ls57;

    .line 1670
    .line 1671
    invoke-direct {v10}, Ls57;-><init>()V

    .line 1672
    .line 1673
    .line 1674
    invoke-static {v0}, Lyb0;->A(Lwo0;)Lfm2;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v0

    .line 1678
    invoke-static {v0, v6, v10}, Lyb0;->H(Lfm2;ZLim2;)Lwz0;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v0

    .line 1682
    iput-object v0, v10, Ls57;->n:Lwz0;

    .line 1683
    .line 1684
    :cond_3e
    sget-object v9, Lup;->a:Lsun/misc/Unsafe;

    .line 1685
    .line 1686
    sget-wide v11, Ls57;->o:J

    .line 1687
    .line 1688
    invoke-virtual {v9, v10, v11, v12}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    .line 1689
    .line 1690
    .line 1691
    move-result v13

    .line 1692
    if-eqz v13, :cond_40

    .line 1693
    .line 1694
    if-eq v13, v4, :cond_41

    .line 1695
    .line 1696
    if-ne v13, v5, :cond_3f

    .line 1697
    .line 1698
    goto :goto_29

    .line 1699
    :cond_3f
    invoke-static {v13}, Ls57;->p(I)V

    .line 1700
    .line 1701
    .line 1702
    throw v8

    .line 1703
    :cond_40
    const/4 v14, 0x0

    .line 1704
    invoke-virtual/range {v9 .. v14}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 1705
    .line 1706
    .line 1707
    move-result v0
    :try_end_14
    .catch Ljava/lang/InterruptedException; {:try_start_14 .. :try_end_14} :catch_1

    .line 1708
    if-eqz v0, :cond_3e

    .line 1709
    .line 1710
    :cond_41
    :goto_29
    :try_start_15
    invoke-interface {v1}, Lrn1;->invoke()Ljava/lang/Object;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_10

    .line 1714
    :try_start_16
    invoke-virtual {v10}, Ls57;->o()V

    .line 1715
    .line 1716
    .line 1717
    return-object v0

    .line 1718
    :catchall_10
    move-exception v0

    .line 1719
    invoke-virtual {v10}, Ls57;->o()V

    .line 1720
    .line 1721
    .line 1722
    throw v0
    :try_end_16
    .catch Ljava/lang/InterruptedException; {:try_start_16 .. :try_end_16} :catch_1

    .line 1723
    :catch_1
    move-exception v0

    .line 1724
    new-instance v1, Ljava/util/concurrent/CancellationException;

    .line 1725
    .line 1726
    const-string v2, "Blocking call was interrupted due to parent cancellation"

    .line 1727
    .line 1728
    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 1729
    .line 1730
    .line 1731
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v0

    .line 1735
    throw v0

    .line 1736
    :pswitch_17
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 1737
    .line 1738
    .line 1739
    iget-object v0, v1, Lhn;->n:Ljava/lang/Object;

    .line 1740
    .line 1741
    check-cast v0, Lfp0;

    .line 1742
    .line 1743
    new-instance v2, Lq72;

    .line 1744
    .line 1745
    iget-object v1, v1, Lhn;->o:Ljava/lang/Object;

    .line 1746
    .line 1747
    check-cast v1, Lr72;

    .line 1748
    .line 1749
    invoke-direct {v2, v1, v8, v7}, Lq72;-><init>(Lr72;Lbn0;B)V

    .line 1750
    .line 1751
    .line 1752
    invoke-static {v0, v8, v8, v2, v5}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 1753
    .line 1754
    .line 1755
    new-instance v2, Lq72;

    .line 1756
    .line 1757
    invoke-direct {v2, v1, v8, v6}, Lq72;-><init>(Lr72;Lbn0;B)V

    .line 1758
    .line 1759
    .line 1760
    invoke-static {v0, v8, v8, v2, v5}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 1761
    .line 1762
    .line 1763
    new-instance v2, Lq72;

    .line 1764
    .line 1765
    invoke-direct {v2, v1, v8, v4}, Lq72;-><init>(Lr72;Lbn0;B)V

    .line 1766
    .line 1767
    .line 1768
    invoke-static {v0, v8, v8, v2, v5}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 1769
    .line 1770
    .line 1771
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1772
    .line 1773
    return-object v0

    .line 1774
    :pswitch_18
    iget-object v0, v1, Lhn;->n:Ljava/lang/Object;

    .line 1775
    .line 1776
    check-cast v0, Lfp0;

    .line 1777
    .line 1778
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 1779
    .line 1780
    .line 1781
    iget-object v0, v1, Lhn;->o:Ljava/lang/Object;

    .line 1782
    .line 1783
    check-cast v0, Lqd4;

    .line 1784
    .line 1785
    :try_start_17
    invoke-interface {v0}, Lha6;->getValue()Ljava/lang/Object;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v0

    .line 1789
    check-cast v0, Lie2;

    .line 1790
    .line 1791
    iget-object v0, v0, Lie2;->b:Lxg1;

    .line 1792
    .line 1793
    if-eqz v0, :cond_42

    .line 1794
    .line 1795
    iget-object v8, v0, Lxg1;->f:Lwa2;

    .line 1796
    .line 1797
    :cond_42
    invoke-static {v8}, Lj34;->a1(Lwa2;)Lgu4;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v0

    .line 1801
    if-eqz v0, :cond_43

    .line 1802
    .line 1803
    goto :goto_2a

    .line 1804
    :cond_43
    move v6, v7

    .line 1805
    :goto_2a
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_11

    .line 1809
    goto :goto_2b

    .line 1810
    :catchall_11
    move-exception v0

    .line 1811
    new-instance v1, Lde5;

    .line 1812
    .line 1813
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 1814
    .line 1815
    .line 1816
    move-object v0, v1

    .line 1817
    :goto_2b
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1818
    .line 1819
    instance-of v2, v0, Lde5;

    .line 1820
    .line 1821
    if-eqz v2, :cond_44

    .line 1822
    .line 1823
    move-object v0, v1

    .line 1824
    :cond_44
    return-object v0

    .line 1825
    :pswitch_19
    iget-object v0, v1, Lhn;->n:Ljava/lang/Object;

    .line 1826
    .line 1827
    check-cast v0, Lfp0;

    .line 1828
    .line 1829
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 1830
    .line 1831
    .line 1832
    iget-object v0, v1, Lhn;->o:Ljava/lang/Object;

    .line 1833
    .line 1834
    check-cast v0, Landroid/net/Uri;

    .line 1835
    .line 1836
    :try_start_18
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v1

    .line 1840
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v1

    .line 1844
    const-string v2, "r"

    .line 1845
    .line 1846
    invoke-virtual {v1, v0, v2}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v0

    .line 1850
    if-eqz v0, :cond_45

    .line 1851
    .line 1852
    goto :goto_2c

    .line 1853
    :cond_45
    move v6, v7

    .line 1854
    :goto_2c
    invoke-static {v0, v8}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1855
    .line 1856
    .line 1857
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_12

    .line 1861
    goto :goto_2d

    .line 1862
    :catchall_12
    move-exception v0

    .line 1863
    new-instance v1, Lde5;

    .line 1864
    .line 1865
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 1866
    .line 1867
    .line 1868
    move-object v0, v1

    .line 1869
    :goto_2d
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1870
    .line 1871
    instance-of v2, v0, Lde5;

    .line 1872
    .line 1873
    if-eqz v2, :cond_46

    .line 1874
    .line 1875
    move-object v0, v1

    .line 1876
    :cond_46
    return-object v0

    .line 1877
    :pswitch_1a
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 1878
    .line 1879
    .line 1880
    iget-object v0, v1, Lhn;->n:Ljava/lang/Object;

    .line 1881
    .line 1882
    check-cast v0, Lco1;

    .line 1883
    .line 1884
    iget-object v1, v1, Lhn;->o:Ljava/lang/Object;

    .line 1885
    .line 1886
    check-cast v1, Lb11;

    .line 1887
    .line 1888
    invoke-interface {v0, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1889
    .line 1890
    .line 1891
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1892
    .line 1893
    return-object v0

    .line 1894
    :pswitch_1b
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 1895
    .line 1896
    .line 1897
    iget-object v0, v1, Lhn;->n:Ljava/lang/Object;

    .line 1898
    .line 1899
    check-cast v0, Lxw0;

    .line 1900
    .line 1901
    iget-object v1, v1, Lhn;->o:Ljava/lang/Object;

    .line 1902
    .line 1903
    check-cast v1, Ljx0;

    .line 1904
    .line 1905
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1906
    .line 1907
    .line 1908
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1909
    .line 1910
    .line 1911
    sget-object v2, Lgn0;->a:Lso2;

    .line 1912
    .line 1913
    iget-object v3, v2, Lyn2;->b:Lq85;

    .line 1914
    .line 1915
    sget-object v3, Ljx0;->Companion:Lix0;

    .line 1916
    .line 1917
    invoke-virtual {v3}, Lix0;->serializer()Ldq2;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v3

    .line 1921
    check-cast v3, Ldq2;

    .line 1922
    .line 1923
    invoke-virtual {v2, v3, v1}, Lyn2;->c(Ldq2;Ljava/lang/Object;)Ljava/lang/String;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v2

    .line 1927
    iget-object v0, v0, Lxw0;->b:Ljava/io/File;

    .line 1928
    .line 1929
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 1930
    .line 1931
    .line 1932
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 1933
    .line 1934
    .line 1935
    move-result v3

    .line 1936
    const-string v4, "DIAGNOSTICS_DIR_INVALID"

    .line 1937
    .line 1938
    if-eqz v3, :cond_4a

    .line 1939
    .line 1940
    iget-object v3, v1, Ljx0;->e:Ljava/lang/String;

    .line 1941
    .line 1942
    invoke-static {v3}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 1943
    .line 1944
    .line 1945
    move-result v4

    .line 1946
    if-nez v4, :cond_47

    .line 1947
    .line 1948
    move-object v8, v3

    .line 1949
    :cond_47
    if-nez v8, :cond_48

    .line 1950
    .line 1951
    const-string v8, "none"

    .line 1952
    .line 1953
    :cond_48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1954
    .line 1955
    .line 1956
    move-result-wide v3

    .line 1957
    const-string v5, "diagnostics-"

    .line 1958
    .line 1959
    const-string v6, "-"

    .line 1960
    .line 1961
    invoke-static {v3, v4, v5, v8, v6}, Lzd3;->q(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v3

    .line 1965
    const-string v4, ".json"

    .line 1966
    .line 1967
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1968
    .line 1969
    .line 1970
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v3

    .line 1974
    new-instance v9, Ljava/io/File;

    .line 1975
    .line 1976
    invoke-direct {v9, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1977
    .line 1978
    .line 1979
    invoke-static {v9, v2}, Lt6;->F(Ljava/io/File;Ljava/lang/String;)V

    .line 1980
    .line 1981
    .line 1982
    invoke-virtual {v9}, Ljava/io/File;->length()J

    .line 1983
    .line 1984
    .line 1985
    move-result-wide v11

    .line 1986
    invoke-static {v9}, Ldf1;->c0(Ljava/io/File;)[B

    .line 1987
    .line 1988
    .line 1989
    move-result-object v2

    .line 1990
    invoke-static {v2}, Lkd0;->c0([B)Ljava/lang/String;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v10

    .line 1994
    new-instance v2, Lww0;

    .line 1995
    .line 1996
    invoke-direct {v2, v7}, Lww0;-><init>(B)V

    .line 1997
    .line 1998
    .line 1999
    invoke-virtual {v0, v2}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v0

    .line 2003
    if-eqz v0, :cond_49

    .line 2004
    .line 2005
    new-instance v2, Ljm1;

    .line 2006
    .line 2007
    const/16 v3, 0xe

    .line 2008
    .line 2009
    invoke-direct {v2, v3}, Ljm1;-><init>(B)V

    .line 2010
    .line 2011
    .line 2012
    invoke-static {v0, v2}, Lpp;->s0([Ljava/lang/Object;Ljava/util/Comparator;)Ljava/util/List;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v0

    .line 2016
    const/4 v2, 0x5

    .line 2017
    invoke-static {v0, v2}, Lwd0;->q0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v0

    .line 2021
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v0

    .line 2025
    :catchall_13
    :goto_2e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2026
    .line 2027
    .line 2028
    move-result v2

    .line 2029
    if-eqz v2, :cond_49

    .line 2030
    .line 2031
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v2

    .line 2035
    check-cast v2, Ljava/io/File;

    .line 2036
    .line 2037
    :try_start_19
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_13

    .line 2038
    .line 2039
    .line 2040
    goto :goto_2e

    .line 2041
    :cond_49
    new-instance v8, Lvw0;

    .line 2042
    .line 2043
    iget v13, v1, Ljx0;->l:I

    .line 2044
    .line 2045
    invoke-direct/range {v8 .. v13}, Lvw0;-><init>(Ljava/io/File;Ljava/lang/String;JI)V

    .line 2046
    .line 2047
    .line 2048
    goto :goto_2f

    .line 2049
    :cond_4a
    invoke-static {v4}, Lto;->p(Ljava/lang/String;)V

    .line 2050
    .line 2051
    .line 2052
    :goto_2f
    return-object v8

    .line 2053
    :pswitch_1c
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 2054
    .line 2055
    .line 2056
    iget-object v0, v1, Lhn;->n:Ljava/lang/Object;

    .line 2057
    .line 2058
    check-cast v0, Ljw0;

    .line 2059
    .line 2060
    iget-object v1, v1, Lhn;->o:Ljava/lang/Object;

    .line 2061
    .line 2062
    check-cast v1, Ljava/lang/String;

    .line 2063
    .line 2064
    new-instance v2, Ljava/io/File;

    .line 2065
    .line 2066
    const-string v3, "/data/adb/maplesu-workmode"

    .line 2067
    .line 2068
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2069
    .line 2070
    .line 2071
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2072
    .line 2073
    .line 2074
    iget-object v3, v0, Ljw0;->d:Ljava/lang/String;

    .line 2075
    .line 2076
    invoke-static {v3, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2077
    .line 2078
    .line 2079
    move-result v3

    .line 2080
    if-eqz v3, :cond_4b

    .line 2081
    .line 2082
    iget-object v3, v0, Ljw0;->e:Ljava/io/File;

    .line 2083
    .line 2084
    invoke-static {v3, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2085
    .line 2086
    .line 2087
    move-result v3

    .line 2088
    if-nez v3, :cond_4d

    .line 2089
    .line 2090
    :cond_4b
    iget-object v3, v0, Ljw0;->g:Lz96;

    .line 2091
    .line 2092
    if-eqz v3, :cond_4c

    .line 2093
    .line 2094
    invoke-virtual {v3, v8}, Lmm2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 2095
    .line 2096
    .line 2097
    :cond_4c
    iget-object v3, v0, Ljw0;->b:Lka6;

    .line 2098
    .line 2099
    new-instance v4, Lhw0;

    .line 2100
    .line 2101
    const/16 v5, 0x3fe

    .line 2102
    .line 2103
    invoke-direct {v4, v1, v5}, Lhw0;-><init>(Ljava/lang/String;I)V

    .line 2104
    .line 2105
    .line 2106
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2107
    .line 2108
    .line 2109
    invoke-virtual {v3, v8, v4}, Lka6;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2110
    .line 2111
    .line 2112
    iput-object v8, v0, Ljw0;->h:Ljx0;

    .line 2113
    .line 2114
    :cond_4d
    iput-object v1, v0, Ljw0;->d:Ljava/lang/String;

    .line 2115
    .line 2116
    iput-object v2, v0, Ljw0;->e:Ljava/io/File;

    .line 2117
    .line 2118
    invoke-virtual {v0}, Ljw0;->e()V

    .line 2119
    .line 2120
    .line 2121
    sget-object v0, Ldu7;->a:Ldu7;

    .line 2122
    .line 2123
    return-object v0

    .line 2124
    :pswitch_1d
    iget-object v0, v1, Lhn;->n:Ljava/lang/Object;

    .line 2125
    .line 2126
    check-cast v0, Lfp0;

    .line 2127
    .line 2128
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 2129
    .line 2130
    .line 2131
    new-instance v2, Ltq0;

    .line 2132
    .line 2133
    iget-object v1, v1, Lhn;->o:Ljava/lang/Object;

    .line 2134
    .line 2135
    check-cast v1, Lzq0;

    .line 2136
    .line 2137
    invoke-direct {v2, v1, v8, v6}, Ltq0;-><init>(Lzq0;Lbn0;B)V

    .line 2138
    .line 2139
    .line 2140
    invoke-static {v0, v8, v8, v2, v5}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 2141
    .line 2142
    .line 2143
    new-instance v2, Ltq0;

    .line 2144
    .line 2145
    invoke-direct {v2, v1, v8, v4}, Ltq0;-><init>(Lzq0;Lbn0;B)V

    .line 2146
    .line 2147
    .line 2148
    invoke-static {v0, v8, v8, v2, v5}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 2149
    .line 2150
    .line 2151
    new-instance v2, Ltq0;

    .line 2152
    .line 2153
    invoke-direct {v2, v1, v8, v5}, Ltq0;-><init>(Lzq0;Lbn0;B)V

    .line 2154
    .line 2155
    .line 2156
    invoke-static {v0, v8, v8, v2, v5}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 2157
    .line 2158
    .line 2159
    sget-object v0, Ldu7;->a:Ldu7;

    .line 2160
    .line 2161
    return-object v0

    .line 2162
    :pswitch_1e
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 2163
    .line 2164
    .line 2165
    iget-object v0, v1, Lhn;->n:Ljava/lang/Object;

    .line 2166
    .line 2167
    check-cast v0, Lfp0;

    .line 2168
    .line 2169
    iget-object v1, v1, Lhn;->o:Ljava/lang/Object;

    .line 2170
    .line 2171
    check-cast v1, Lkq0;

    .line 2172
    .line 2173
    iget-object v2, v1, Lkq0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2174
    .line 2175
    invoke-virtual {v2, v8}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2176
    .line 2177
    .line 2178
    move-result-object v3

    .line 2179
    check-cast v3, Lfm2;

    .line 2180
    .line 2181
    new-instance v4, Lt7;

    .line 2182
    .line 2183
    invoke-direct {v4, v3, v1, v8, v5}, Lt7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 2184
    .line 2185
    .line 2186
    invoke-static {v0, v8, v8, v4, v5}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 2187
    .line 2188
    .line 2189
    move-result-object v0

    .line 2190
    :cond_4e
    invoke-virtual {v2, v8, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2191
    .line 2192
    .line 2193
    move-result v1

    .line 2194
    if-eqz v1, :cond_4f

    .line 2195
    .line 2196
    goto :goto_30

    .line 2197
    :cond_4f
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 2198
    .line 2199
    .line 2200
    move-result-object v1

    .line 2201
    if-eqz v1, :cond_4e

    .line 2202
    .line 2203
    move v6, v7

    .line 2204
    :goto_30
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2205
    .line 2206
    .line 2207
    move-result-object v0

    .line 2208
    return-object v0

    .line 2209
    :pswitch_1f
    iget-object v0, v1, Lhn;->n:Ljava/lang/Object;

    .line 2210
    .line 2211
    check-cast v0, Lkl0;

    .line 2212
    .line 2213
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 2214
    .line 2215
    .line 2216
    iget-object v1, v1, Lhn;->o:Ljava/lang/Object;

    .line 2217
    .line 2218
    check-cast v1, Lil0;

    .line 2219
    .line 2220
    iget-object v2, v1, Lil0;->g:Lp80;

    .line 2221
    .line 2222
    if-eqz v2, :cond_50

    .line 2223
    .line 2224
    iput-object v8, v1, Lil0;->g:Lp80;

    .line 2225
    .line 2226
    invoke-virtual {v2}, Lp80;->u()Ljava/lang/Object;

    .line 2227
    .line 2228
    .line 2229
    move-result-object v1

    .line 2230
    instance-of v1, v1, Lpm4;

    .line 2231
    .line 2232
    if-eqz v1, :cond_50

    .line 2233
    .line 2234
    invoke-virtual {v2, v0}, Lp80;->i(Ljava/lang/Object;)V

    .line 2235
    .line 2236
    .line 2237
    :cond_50
    sget-object v0, Ldu7;->a:Ldu7;

    .line 2238
    .line 2239
    return-object v0

    .line 2240
    :pswitch_20
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 2241
    .line 2242
    .line 2243
    sget-object v0, Lva6;->a:Lwu4;

    .line 2244
    .line 2245
    iget-object v0, v1, Lhn;->n:Ljava/lang/Object;

    .line 2246
    .line 2247
    check-cast v0, Landroid/content/Context;

    .line 2248
    .line 2249
    invoke-static {v0}, Lva6;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 2250
    .line 2251
    .line 2252
    move-result-object v8

    .line 2253
    iget-object v1, v1, Lhn;->o:Ljava/lang/Object;

    .line 2254
    .line 2255
    check-cast v1, Lhy5;

    .line 2256
    .line 2257
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2258
    .line 2259
    .line 2260
    invoke-static {}, Lhy5;->c()Landroid/content/SharedPreferences;

    .line 2261
    .line 2262
    .line 2263
    move-result-object v1

    .line 2264
    const-string v2, "nav_icon_circle"

    .line 2265
    .line 2266
    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2267
    .line 2268
    .line 2269
    move-result v9

    .line 2270
    sget-object v1, Lgh4;->a:Ljava/util/List;

    .line 2271
    .line 2272
    new-instance v10, Ljava/util/LinkedHashSet;

    .line 2273
    .line 2274
    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    .line 2275
    .line 2276
    .line 2277
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2278
    .line 2279
    .line 2280
    move-result-object v1

    .line 2281
    :cond_51
    :goto_31
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2282
    .line 2283
    .line 2284
    move-result v2

    .line 2285
    if-eqz v2, :cond_52

    .line 2286
    .line 2287
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2288
    .line 2289
    .line 2290
    move-result-object v2

    .line 2291
    move-object v3, v2

    .line 2292
    check-cast v3, Ljava/lang/String;

    .line 2293
    .line 2294
    sget-object v4, Lgh4;->a:Ljava/util/List;

    .line 2295
    .line 2296
    invoke-static {v0, v3}, Lgh4;->c(Landroid/content/Context;Ljava/lang/String;)Z

    .line 2297
    .line 2298
    .line 2299
    move-result v3

    .line 2300
    if-eqz v3, :cond_51

    .line 2301
    .line 2302
    invoke-interface {v10, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2303
    .line 2304
    .line 2305
    goto :goto_31

    .line 2306
    :cond_52
    invoke-static {}, Lhy5;->l()I

    .line 2307
    .line 2308
    .line 2309
    move-result v11

    .line 2310
    invoke-static {}, Lhy5;->m()F

    .line 2311
    .line 2312
    .line 2313
    move-result v12

    .line 2314
    invoke-static {}, Lhy5;->o()F

    .line 2315
    .line 2316
    .line 2317
    move-result v13

    .line 2318
    invoke-static {}, Lhy5;->n()Z

    .line 2319
    .line 2320
    .line 2321
    move-result v14

    .line 2322
    new-instance v7, Ls62;

    .line 2323
    .line 2324
    invoke-direct/range {v7 .. v14}, Ls62;-><init>(Ljava/lang/String;ZLjava/util/Set;IFFZ)V

    .line 2325
    .line 2326
    .line 2327
    return-object v7

    .line 2328
    nop

    .line 2329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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

    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_f
        :pswitch_c
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_f
    .end packed-switch
.end method

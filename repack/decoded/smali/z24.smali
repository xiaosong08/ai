.class public abstract Lz24;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static a:Lo62;

.field public static b:Lo62;

.field public static c:Lo62;

.field public static d:Lo62;

.field public static e:Lo62;


# direct methods
.method public static final A()Lo62;
    .locals 13

    .line 1
    sget-object v0, Lz24;->c:Lo62;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ln62;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "Rounded.RestartAlt"

    .line 23
    .line 24
    invoke-direct/range {v1 .. v11}, Ln62;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lq86;

    .line 28
    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 30
    .line 31
    invoke-direct {v4, v2, v3}, Lq86;-><init>(J)V

    .line 32
    .line 33
    .line 34
    new-instance v5, Lct1;

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-direct {v5, v0}, Lct1;-><init>(B)V

    .line 38
    .line 39
    .line 40
    const/high16 v0, 0x41400000    # 12.0f

    .line 41
    .line 42
    const/high16 v2, 0x40a00000    # 5.0f

    .line 43
    .line 44
    invoke-virtual {v5, v0, v2}, Lct1;->o(FF)V

    .line 45
    .line 46
    .line 47
    const v0, 0x404d70a4    # 3.21f

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v0}, Lct1;->t(F)V

    .line 51
    .line 52
    .line 53
    const v10, -0x40a66666    # -0.85f

    .line 54
    .line 55
    .line 56
    const v11, -0x414ccccd    # -0.35f

    .line 57
    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    const v7, -0x4119999a    # -0.45f

    .line 61
    .line 62
    .line 63
    const v8, -0x40f5c28f    # -0.54f

    .line 64
    .line 65
    .line 66
    const v9, -0x40d47ae1    # -0.67f

    .line 67
    .line 68
    .line 69
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 70
    .line 71
    .line 72
    const v0, 0x4105999a    # 8.35f

    .line 73
    .line 74
    .line 75
    const v2, 0x40b4cccd    # 5.65f

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v0, v2}, Lct1;->m(FF)V

    .line 79
    .line 80
    .line 81
    const/4 v10, 0x0

    .line 82
    const v11, 0x3f35c28f    # 0.71f

    .line 83
    .line 84
    .line 85
    const v6, -0x41b33333    # -0.2f

    .line 86
    .line 87
    .line 88
    const v7, 0x3e4ccccd    # 0.2f

    .line 89
    .line 90
    .line 91
    const v8, -0x41b33333    # -0.2f

    .line 92
    .line 93
    .line 94
    const v9, 0x3f028f5c    # 0.51f

    .line 95
    .line 96
    .line 97
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 98
    .line 99
    .line 100
    const v0, 0x40328f5c    # 2.79f

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v0, v0}, Lct1;->n(FF)V

    .line 104
    .line 105
    .line 106
    const/high16 v10, 0x41400000    # 12.0f

    .line 107
    .line 108
    const v11, 0x410ca3d7    # 8.79f

    .line 109
    .line 110
    .line 111
    const v6, 0x41375c29    # 11.46f

    .line 112
    .line 113
    .line 114
    const v7, 0x41175c29    # 9.46f

    .line 115
    .line 116
    .line 117
    const/high16 v8, 0x41400000    # 12.0f

    .line 118
    .line 119
    const v9, 0x4113d70a    # 9.24f

    .line 120
    .line 121
    .line 122
    invoke-virtual/range {v5 .. v11}, Lct1;->f(FFFFFF)V

    .line 123
    .line 124
    .line 125
    const/high16 v0, 0x40e00000    # 7.0f

    .line 126
    .line 127
    invoke-virtual {v5, v0}, Lct1;->t(F)V

    .line 128
    .line 129
    .line 130
    const/high16 v10, 0x40c00000    # 6.0f

    .line 131
    .line 132
    const/high16 v11, 0x40c00000    # 6.0f

    .line 133
    .line 134
    const v6, 0x4053d70a    # 3.31f

    .line 135
    .line 136
    .line 137
    const/4 v7, 0x0

    .line 138
    const/high16 v8, 0x40c00000    # 6.0f

    .line 139
    .line 140
    const v9, 0x402c28f6    # 2.69f

    .line 141
    .line 142
    .line 143
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 144
    .line 145
    .line 146
    const v10, -0x3f76147b    # -4.31f

    .line 147
    .line 148
    .line 149
    const/high16 v11, 0x40b80000    # 5.75f

    .line 150
    .line 151
    const/4 v6, 0x0

    .line 152
    const v7, 0x402e147b    # 2.72f

    .line 153
    .line 154
    .line 155
    const v8, -0x4015c28f    # -1.83f

    .line 156
    .line 157
    .line 158
    const v9, 0x40a0a3d7    # 5.02f

    .line 159
    .line 160
    .line 161
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 162
    .line 163
    .line 164
    const/high16 v10, 0x41500000    # 13.0f

    .line 165
    .line 166
    const v11, 0x419d999a    # 19.7f

    .line 167
    .line 168
    .line 169
    const v6, 0x415451ec    # 13.27f

    .line 170
    .line 171
    .line 172
    const v7, 0x4196f5c3    # 18.87f

    .line 173
    .line 174
    .line 175
    const/high16 v8, 0x41500000    # 13.0f

    .line 176
    .line 177
    const v9, 0x419a28f6    # 19.27f

    .line 178
    .line 179
    .line 180
    invoke-virtual/range {v5 .. v11}, Lct1;->f(FFFFFF)V

    .line 181
    .line 182
    .line 183
    const/4 v0, 0x0

    .line 184
    invoke-virtual {v5, v0}, Lct1;->u(F)V

    .line 185
    .line 186
    .line 187
    const/high16 v10, 0x3fa00000    # 1.25f

    .line 188
    .line 189
    const v11, 0x3f7851ec    # 0.97f

    .line 190
    .line 191
    .line 192
    const/4 v6, 0x0

    .line 193
    const v7, 0x3f266666    # 0.65f

    .line 194
    .line 195
    .line 196
    const v8, 0x3f1eb852    # 0.62f

    .line 197
    .line 198
    .line 199
    const v9, 0x3f947ae1    # 1.16f

    .line 200
    .line 201
    .line 202
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 203
    .line 204
    .line 205
    const/high16 v10, 0x41a00000    # 20.0f

    .line 206
    .line 207
    const/high16 v11, 0x41500000    # 13.0f

    .line 208
    .line 209
    const v6, 0x418c8f5c    # 17.57f

    .line 210
    .line 211
    .line 212
    const v7, 0x419d999a    # 19.7f

    .line 213
    .line 214
    .line 215
    const/high16 v8, 0x41a00000    # 20.0f

    .line 216
    .line 217
    const v9, 0x41851eb8    # 16.64f

    .line 218
    .line 219
    .line 220
    invoke-virtual/range {v5 .. v11}, Lct1;->f(FFFFFF)V

    .line 221
    .line 222
    .line 223
    const/high16 v10, 0x41400000    # 12.0f

    .line 224
    .line 225
    const/high16 v11, 0x40a00000    # 5.0f

    .line 226
    .line 227
    const/high16 v6, 0x41a00000    # 20.0f

    .line 228
    .line 229
    const v7, 0x410947ae    # 8.58f

    .line 230
    .line 231
    .line 232
    const v8, 0x41835c29    # 16.42f

    .line 233
    .line 234
    .line 235
    const/high16 v9, 0x40a00000    # 5.0f

    .line 236
    .line 237
    invoke-virtual/range {v5 .. v11}, Lct1;->f(FFFFFF)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v5}, Lct1;->e()V

    .line 241
    .line 242
    .line 243
    iget-object v2, v5, Lct1;->a:Ljava/util/ArrayList;

    .line 244
    .line 245
    const/16 v12, 0x3800

    .line 246
    .line 247
    const/high16 v5, 0x3f800000    # 1.0f

    .line 248
    .line 249
    const/high16 v7, 0x3f800000    # 1.0f

    .line 250
    .line 251
    const/4 v3, 0x0

    .line 252
    const/4 v6, 0x0

    .line 253
    const/high16 v8, 0x3f800000    # 1.0f

    .line 254
    .line 255
    const/4 v9, 0x0

    .line 256
    const/4 v10, 0x2

    .line 257
    const/high16 v11, 0x3f800000    # 1.0f

    .line 258
    .line 259
    invoke-static/range {v1 .. v12}, Ln62;->b(Ln62;Ljava/util/List;ILq86;FLq86;FFIIFI)V

    .line 260
    .line 261
    .line 262
    new-instance v4, Lq86;

    .line 263
    .line 264
    const-wide/high16 v2, -0x100000000000000L

    .line 265
    .line 266
    invoke-direct {v4, v2, v3}, Lq86;-><init>(J)V

    .line 267
    .line 268
    .line 269
    const/high16 v0, 0x40c00000    # 6.0f

    .line 270
    .line 271
    const/high16 v2, 0x41500000    # 13.0f

    .line 272
    .line 273
    invoke-static {v0, v2}, Lgy0;->i(FF)Lct1;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    const v10, 0x3f9851ec    # 1.19f

    .line 278
    .line 279
    .line 280
    const v11, -0x3f9a3d71    # -3.59f

    .line 281
    .line 282
    .line 283
    const/4 v6, 0x0

    .line 284
    const v7, -0x40547ae1    # -1.34f

    .line 285
    .line 286
    .line 287
    const v8, 0x3ee147ae    # 0.44f

    .line 288
    .line 289
    .line 290
    const v9, -0x3fdae148    # -2.58f

    .line 291
    .line 292
    .line 293
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 294
    .line 295
    .line 296
    const v10, -0x4247ae14    # -0.09f

    .line 297
    .line 298
    .line 299
    const v11, -0x405851ec    # -1.31f

    .line 300
    .line 301
    .line 302
    const v6, 0x3e99999a    # 0.3f

    .line 303
    .line 304
    .line 305
    const v7, -0x41333333    # -0.4f

    .line 306
    .line 307
    .line 308
    const v8, 0x3e851eb8    # 0.26f

    .line 309
    .line 310
    .line 311
    const v9, -0x408ccccd    # -0.95f

    .line 312
    .line 313
    .line 314
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 315
    .line 316
    .line 317
    const/4 v0, 0x0

    .line 318
    invoke-virtual {v5, v0, v0}, Lct1;->n(FF)V

    .line 319
    .line 320
    .line 321
    const v10, 0x40b33333    # 5.6f

    .line 322
    .line 323
    .line 324
    const v11, 0x41033333    # 8.2f

    .line 325
    .line 326
    .line 327
    const v6, 0x40d5c28f    # 6.68f

    .line 328
    .line 329
    .line 330
    const v7, 0x40f5c28f    # 7.68f

    .line 331
    .line 332
    .line 333
    const v8, 0x40beb852    # 5.96f

    .line 334
    .line 335
    .line 336
    const v9, 0x40f70a3d    # 7.72f

    .line 337
    .line 338
    .line 339
    invoke-virtual/range {v5 .. v11}, Lct1;->f(FFFFFF)V

    .line 340
    .line 341
    .line 342
    const/high16 v10, 0x40800000    # 4.0f

    .line 343
    .line 344
    const/high16 v11, 0x41500000    # 13.0f

    .line 345
    .line 346
    const v6, 0x40933333    # 4.6f

    .line 347
    .line 348
    .line 349
    const v7, 0x4118a3d7    # 9.54f

    .line 350
    .line 351
    .line 352
    const/high16 v8, 0x40800000    # 4.0f

    .line 353
    .line 354
    const v9, 0x41333333    # 11.2f

    .line 355
    .line 356
    .line 357
    invoke-virtual/range {v5 .. v11}, Lct1;->f(FFFFFF)V

    .line 358
    .line 359
    .line 360
    const/high16 v10, 0x40b80000    # 5.75f

    .line 361
    .line 362
    const v11, 0x40f570a4    # 7.67f

    .line 363
    .line 364
    .line 365
    const/4 v6, 0x0

    .line 366
    const v7, 0x4068f5c3    # 3.64f

    .line 367
    .line 368
    .line 369
    const v8, 0x401b851f    # 2.43f

    .line 370
    .line 371
    .line 372
    const v9, 0x40d66666    # 6.7f

    .line 373
    .line 374
    .line 375
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 376
    .line 377
    .line 378
    const/high16 v10, 0x41300000    # 11.0f

    .line 379
    .line 380
    const v11, 0x419d999a    # 19.7f

    .line 381
    .line 382
    .line 383
    const v6, 0x4126147b    # 10.38f

    .line 384
    .line 385
    .line 386
    const v7, 0x41a6e148    # 20.86f

    .line 387
    .line 388
    .line 389
    const/high16 v8, 0x41300000    # 11.0f

    .line 390
    .line 391
    const v9, 0x41a2cccd    # 20.35f

    .line 392
    .line 393
    .line 394
    invoke-virtual/range {v5 .. v11}, Lct1;->f(FFFFFF)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v5, v0}, Lct1;->u(F)V

    .line 398
    .line 399
    .line 400
    const v10, -0x40cf5c29    # -0.69f

    .line 401
    .line 402
    .line 403
    const v11, -0x408ccccd    # -0.95f

    .line 404
    .line 405
    .line 406
    const/4 v6, 0x0

    .line 407
    const v7, -0x4123d70a    # -0.43f

    .line 408
    .line 409
    .line 410
    const v8, -0x4175c28f    # -0.27f

    .line 411
    .line 412
    .line 413
    const v9, -0x40ab851f    # -0.83f

    .line 414
    .line 415
    .line 416
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 417
    .line 418
    .line 419
    const/high16 v10, 0x40c00000    # 6.0f

    .line 420
    .line 421
    const/high16 v11, 0x41500000    # 13.0f

    .line 422
    .line 423
    const v6, 0x40fa8f5c    # 7.83f

    .line 424
    .line 425
    .line 426
    const v7, 0x419028f6    # 18.02f

    .line 427
    .line 428
    .line 429
    const/high16 v8, 0x40c00000    # 6.0f

    .line 430
    .line 431
    const v9, 0x417b851f    # 15.72f

    .line 432
    .line 433
    .line 434
    invoke-virtual/range {v5 .. v11}, Lct1;->f(FFFFFF)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v5}, Lct1;->e()V

    .line 438
    .line 439
    .line 440
    iget-object v2, v5, Lct1;->a:Ljava/util/ArrayList;

    .line 441
    .line 442
    const/high16 v5, 0x3f800000    # 1.0f

    .line 443
    .line 444
    const/high16 v7, 0x3f800000    # 1.0f

    .line 445
    .line 446
    const/4 v3, 0x0

    .line 447
    const/4 v6, 0x0

    .line 448
    const/high16 v8, 0x3f800000    # 1.0f

    .line 449
    .line 450
    const/4 v9, 0x0

    .line 451
    const/4 v10, 0x2

    .line 452
    const/high16 v11, 0x3f800000    # 1.0f

    .line 453
    .line 454
    invoke-static/range {v1 .. v12}, Ln62;->b(Ln62;Ljava/util/List;ILq86;FLq86;FFIIFI)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v1}, Ln62;->c()Lo62;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    sput-object v0, Lz24;->c:Lo62;

    .line 462
    .line 463
    return-object v0
.end method

.method public static final B(Lrm3;)Lmm5;
    .locals 1

    .line 1
    invoke-interface {p0}, Lrm3;->l()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lmm5;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lmm5;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public static final C()Lo62;
    .locals 13

    .line 1
    sget-object v0, Lz24;->e:Lo62;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ln62;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.Smartphone"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Ln62;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lq86;

    .line 28
    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 30
    .line 31
    invoke-direct {v4, v2, v3}, Lq86;-><init>(J)V

    .line 32
    .line 33
    .line 34
    new-instance v5, Lct1;

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-direct {v5, v0}, Lct1;-><init>(B)V

    .line 38
    .line 39
    .line 40
    const v0, 0x3f8147ae    # 1.01f

    .line 41
    .line 42
    .line 43
    const/high16 v2, 0x41880000    # 17.0f

    .line 44
    .line 45
    invoke-virtual {v5, v2, v0}, Lct1;->o(FF)V

    .line 46
    .line 47
    .line 48
    const/high16 v0, 0x3f800000    # 1.0f

    .line 49
    .line 50
    const/high16 v3, 0x40e00000    # 7.0f

    .line 51
    .line 52
    invoke-virtual {v5, v3, v0}, Lct1;->m(FF)V

    .line 53
    .line 54
    .line 55
    const/high16 v10, -0x40000000    # -2.0f

    .line 56
    .line 57
    const/high16 v11, 0x40000000    # 2.0f

    .line 58
    .line 59
    const v6, -0x40733333    # -1.1f

    .line 60
    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    const/high16 v8, -0x40000000    # -2.0f

    .line 64
    .line 65
    const v9, 0x3f666666    # 0.9f

    .line 66
    .line 67
    .line 68
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 69
    .line 70
    .line 71
    const/high16 v0, 0x41900000    # 18.0f

    .line 72
    .line 73
    invoke-virtual {v5, v0}, Lct1;->u(F)V

    .line 74
    .line 75
    .line 76
    const/high16 v10, 0x40000000    # 2.0f

    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    const v7, 0x3f8ccccd    # 1.1f

    .line 80
    .line 81
    .line 82
    const v8, 0x3f666666    # 0.9f

    .line 83
    .line 84
    .line 85
    const/high16 v9, 0x40000000    # 2.0f

    .line 86
    .line 87
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 88
    .line 89
    .line 90
    const/high16 v0, 0x41200000    # 10.0f

    .line 91
    .line 92
    invoke-virtual {v5, v0}, Lct1;->l(F)V

    .line 93
    .line 94
    .line 95
    const/high16 v11, -0x40000000    # -2.0f

    .line 96
    .line 97
    const v6, 0x3f8ccccd    # 1.1f

    .line 98
    .line 99
    .line 100
    const/4 v7, 0x0

    .line 101
    const/high16 v8, 0x40000000    # 2.0f

    .line 102
    .line 103
    const v9, -0x4099999a    # -0.9f

    .line 104
    .line 105
    .line 106
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 107
    .line 108
    .line 109
    const/high16 v6, 0x40400000    # 3.0f

    .line 110
    .line 111
    invoke-virtual {v5, v6}, Lct1;->t(F)V

    .line 112
    .line 113
    .line 114
    const/high16 v10, -0x40000000    # -2.0f

    .line 115
    .line 116
    const v11, -0x400147ae    # -1.99f

    .line 117
    .line 118
    .line 119
    const/4 v6, 0x0

    .line 120
    const v7, -0x40733333    # -1.1f

    .line 121
    .line 122
    .line 123
    const v8, -0x4099999a    # -0.9f

    .line 124
    .line 125
    .line 126
    const v9, -0x400147ae    # -1.99f

    .line 127
    .line 128
    .line 129
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5}, Lct1;->e()V

    .line 133
    .line 134
    .line 135
    const/high16 v6, 0x41980000    # 19.0f

    .line 136
    .line 137
    invoke-virtual {v5, v2, v6}, Lct1;->o(FF)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v3}, Lct1;->k(F)V

    .line 141
    .line 142
    .line 143
    const/high16 v2, 0x40a00000    # 5.0f

    .line 144
    .line 145
    invoke-virtual {v5, v2}, Lct1;->t(F)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v0}, Lct1;->l(F)V

    .line 149
    .line 150
    .line 151
    const/high16 v0, 0x41600000    # 14.0f

    .line 152
    .line 153
    invoke-virtual {v5, v0}, Lct1;->u(F)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5}, Lct1;->e()V

    .line 157
    .line 158
    .line 159
    iget-object v2, v5, Lct1;->a:Ljava/util/ArrayList;

    .line 160
    .line 161
    const/16 v12, 0x3800

    .line 162
    .line 163
    const/4 v3, 0x0

    .line 164
    const/high16 v5, 0x3f800000    # 1.0f

    .line 165
    .line 166
    const/4 v6, 0x0

    .line 167
    const/high16 v7, 0x3f800000    # 1.0f

    .line 168
    .line 169
    const/high16 v8, 0x3f800000    # 1.0f

    .line 170
    .line 171
    const/4 v9, 0x0

    .line 172
    const/4 v10, 0x2

    .line 173
    const/high16 v11, 0x3f800000    # 1.0f

    .line 174
    .line 175
    invoke-static/range {v1 .. v12}, Ln62;->b(Ln62;Ljava/util/List;ILq86;FLq86;FFIIFI)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1}, Ln62;->c()Lo62;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    sput-object v0, Lz24;->e:Lo62;

    .line 183
    .line 184
    return-object v0
.end method

.method public static final D(Lek0;)Lau7;
    .locals 2

    .line 1
    sget-object v0, Lt38;->w:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-static {p0}, Lbr7;->b(Lek0;)Lt38;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lt38;->g:Laf;

    .line 8
    .line 9
    invoke-static {p0}, Lbr7;->b(Lek0;)Lt38;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p0, p0, Lt38;->b:Laf;

    .line 14
    .line 15
    new-instance v1, Lau7;

    .line 16
    .line 17
    invoke-direct {v1, v0, p0}, Lau7;-><init>(Lv28;Lv28;)V

    .line 18
    .line 19
    .line 20
    return-object v1
.end method

.method public static final E(Lk07;I)Lnd5;
    .locals 4

    .line 1
    iget-object v0, p0, Lk07;->a:Lj07;

    .line 2
    .line 3
    iget-object v1, p0, Lk07;->b:Lwb4;

    .line 4
    .line 5
    iget-object v2, v0, Lj07;->a:Lgh;

    .line 6
    .line 7
    iget-object v2, v2, Lgh;->j:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v1, p1}, Lwb4;->d(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    add-int/lit8 v3, p1, -0x1

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Lwb4;->d(I)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eq v2, v3, :cond_2

    .line 29
    .line 30
    :cond_1
    iget-object v0, v0, Lj07;->a:Lgh;

    .line 31
    .line 32
    iget-object v0, v0, Lgh;->j:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eq p1, v0, :cond_3

    .line 39
    .line 40
    add-int/lit8 v0, p1, 0x1

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lwb4;->d(I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eq v2, v0, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {p0, p1}, Lk07;->a(I)Lnd5;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_3
    :goto_0
    invoke-virtual {p0, p1}, Lk07;->i(I)Lnd5;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public static F()I
    .locals 3

    .line 1
    sget-object v0, Lyf4;->a:Lyf4;

    .line 2
    .line 3
    invoke-static {v0}, Lyf4;->c(Lyf4;)Lzf4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, -0x1

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    if-ne v0, v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {}, Lct2;->r()V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    return v0

    .line 26
    :cond_1
    invoke-static {}, Lyf4;->b()Lu92;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lu92;->G()Lyu2;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-boolean v0, v0, Lyu2;->a:Z

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-static {}, Lp82;->E()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    return v0

    .line 43
    :cond_2
    return v1

    .line 44
    :cond_3
    invoke-static {}, Lz24;->K()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    return v2

    .line 51
    :cond_4
    :goto_0
    return v1
.end method

.method public static final G(Lmm5;)F
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget p0, p0, Lmm5;->a:F

    .line 4
    .line 5
    return p0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public static final H(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Lyb0;->B(Landroid/view/KeyEvent;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 p1, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, p1

    .line 8
    long-to-int p1, v0

    .line 9
    if-ne p1, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static I()Z
    .locals 4

    .line 1
    sget-object v0, Lyf4;->a:Lyf4;

    .line 2
    .line 3
    invoke-static {v0}, Lyf4;->c(Lyf4;)Lzf4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    if-ne v0, v2, :cond_0

    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    invoke-static {}, Lct2;->r()V

    .line 22
    .line 23
    .line 24
    return v1

    .line 25
    :cond_1
    invoke-static {}, Lyf4;->b()Lu92;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lu92;->G()Lyu2;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-boolean v0, v0, Lyu2;->a:Z

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-static {}, Lp82;->L()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    return v2

    .line 44
    :cond_2
    return v1

    .line 45
    :cond_3
    :try_start_0
    invoke-static {}, Lz24;->h0()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_4

    .line 50
    .line 51
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lax3;->f0(Landroid/content/Context;)Lba7;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v0, v0, Lba7;->a:Laa7;

    .line 60
    .line 61
    sget-object v3, Laa7;->k:Laa7;

    .line 62
    .line 63
    if-ne v0, v3, :cond_4

    .line 64
    .line 65
    move v1, v2

    .line 66
    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    new-instance v1, Lde5;

    .line 73
    .line 74
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    move-object v0, v1

    .line 78
    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 79
    .line 80
    instance-of v2, v0, Lde5;

    .line 81
    .line 82
    if-eqz v2, :cond_5

    .line 83
    .line 84
    move-object v0, v1

    .line 85
    :cond_5
    check-cast v0, Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    return v0
.end method

.method public static J()Z
    .locals 3

    .line 1
    sget-object v0, Lyf4;->a:Lyf4;

    .line 2
    .line 3
    invoke-static {v0}, Lyf4;->c(Lyf4;)Lzf4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    if-ne v0, v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {}, Lct2;->r()V

    .line 22
    .line 23
    .line 24
    return v1

    .line 25
    :cond_1
    invoke-static {}, Lyf4;->b()Lu92;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lu92;->N()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    return v0

    .line 34
    :cond_2
    :goto_0
    return v1
.end method

.method public static K()Z
    .locals 4

    .line 1
    sget-object v0, Lyf4;->a:Lyf4;

    .line 2
    .line 3
    invoke-static {v0}, Lyf4;->c(Lyf4;)Lzf4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    if-ne v0, v2, :cond_0

    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    invoke-static {}, Lct2;->r()V

    .line 22
    .line 23
    .line 24
    return v1

    .line 25
    :cond_1
    invoke-static {}, Lyf4;->b()Lu92;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lu92;->G()Lyu2;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-boolean v0, v0, Lyu2;->a:Z

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-static {}, Lp82;->M()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    return v2

    .line 44
    :cond_2
    return v1

    .line 45
    :cond_3
    :try_start_0
    invoke-static {}, Lz24;->h0()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    sget-object v0, Loe7;->a:Ljava/util/Set;

    .line 52
    .line 53
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Loe7;->w(Landroid/content/Context;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_5

    .line 62
    .line 63
    invoke-static {v0}, Loe7;->b(Landroid/content/Context;)Lge7;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lge7;->b()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    move v1, v2

    .line 74
    goto :goto_0

    .line 75
    :cond_4
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Lax3;->f0(Landroid/content/Context;)Lba7;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-boolean v1, v0, Lba7;->b:Z

    .line 84
    .line 85
    :cond_5
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    goto :goto_1

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    new-instance v1, Lde5;

    .line 92
    .line 93
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    move-object v0, v1

    .line 97
    :goto_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 98
    .line 99
    instance-of v2, v0, Lde5;

    .line 100
    .line 101
    if-eqz v2, :cond_6

    .line 102
    .line 103
    move-object v0, v1

    .line 104
    :cond_6
    check-cast v0, Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    return v0
.end method

.method public static L()Z
    .locals 6

    .line 1
    sget-object v0, Lyf4;->a:Lyf4;

    .line 2
    .line 3
    invoke-static {v0}, Lyf4;->c(Lyf4;)Lzf4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    if-ne v0, v2, :cond_0

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    invoke-static {}, Lct2;->r()V

    .line 22
    .line 23
    .line 24
    return v1

    .line 25
    :cond_1
    invoke-static {}, Lyf4;->b()Lu92;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lu92;->G()Lyu2;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-boolean v0, v0, Lyu2;->a:Z

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    sget-object v0, Lp82;->z:Lp82;

    .line 38
    .line 39
    invoke-virtual {v0}, Lp82;->A()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    :goto_0
    move v0, v1

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    :try_start_0
    sget-object v0, Ldev/maplesu/manager/ksu/KsuNatives;->a:Ldev/maplesu/manager/ksu/KsuNatives;

    .line 48
    .line 49
    invoke-virtual {v0}, Ldev/maplesu/manager/ksu/KsuNatives;->isSafeMode()Z

    .line 50
    .line 51
    .line 52
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    sget-object v3, Lru2;->a:Ldp;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v4, ": "

    .line 70
    .line 71
    const-string v5, "native-error"

    .line 72
    .line 73
    invoke-static {v3, v4, v0, v5}, Lzd3;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :goto_1
    if-eqz v0, :cond_3

    .line 78
    .line 79
    move v1, v2

    .line 80
    :cond_3
    return v1

    .line 81
    :cond_4
    invoke-static {}, Lz24;->h0()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    sget-object v0, Loe7;->a:Ljava/util/Set;

    .line 88
    .line 89
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, Loe7;->g(Landroid/content/Context;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    return v2

    .line 100
    :cond_5
    :goto_2
    return v1
.end method

.method public static M()Z
    .locals 6

    .line 1
    sget-object v0, Lyf4;->a:Lyf4;

    .line 2
    .line 3
    invoke-static {v0}, Lyf4;->c(Lyf4;)Lzf4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    if-ne v0, v2, :cond_0

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    invoke-static {}, Lct2;->r()V

    .line 22
    .line 23
    .line 24
    return v1

    .line 25
    :cond_1
    invoke-static {}, Lyf4;->b()Lu92;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lu92;->G()Lyu2;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-boolean v0, v0, Lyu2;->a:Z

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    sget-object v0, Lp82;->z:Lp82;

    .line 38
    .line 39
    invoke-virtual {v0}, Lp82;->A()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    :goto_0
    move v0, v1

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    :try_start_0
    sget-object v0, Ldev/maplesu/manager/ksu/KsuNatives;->a:Ldev/maplesu/manager/ksu/KsuNatives;

    .line 48
    .line 49
    invoke-virtual {v0}, Ldev/maplesu/manager/ksu/KsuNatives;->isSuEnabled()Z

    .line 50
    .line 51
    .line 52
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    sget-object v3, Lru2;->a:Ldp;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v4, ": "

    .line 70
    .line 71
    const-string v5, "native-error"

    .line 72
    .line 73
    invoke-static {v3, v4, v0, v5}, Lzd3;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :goto_1
    if-eqz v0, :cond_3

    .line 78
    .line 79
    move v1, v2

    .line 80
    :cond_3
    return v1

    .line 81
    :cond_4
    sget-object v0, Lhi3;->a:Ljava/util/concurrent/ExecutorService;

    .line 82
    .line 83
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, Lhi3;->e(Landroid/content/Context;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    invoke-static {v0, v2}, Lfp5;->l1(Landroid/content/Context;Ltb7;)Lyj6;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-object v0, v0, Lyj6;->a:Loq;

    .line 110
    .line 111
    if-eqz v0, :cond_5

    .line 112
    .line 113
    iget-boolean v0, v0, Loq;->a:Z

    .line 114
    .line 115
    return v0

    .line 116
    :cond_5
    :goto_2
    return v1

    .line 117
    :cond_6
    invoke-static {}, Lz24;->h0()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_7

    .line 122
    .line 123
    invoke-static {}, Lz24;->i0()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    return v0

    .line 128
    :cond_7
    invoke-static {}, Lz24;->K()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_a

    .line 133
    .line 134
    :try_start_1
    sget-object v0, Lt6;->V:Lt6;

    .line 135
    .line 136
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v0, v3}, Lt6;->p(Landroid/content/Context;)Ljava/lang/Boolean;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-eqz v0, :cond_8

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    goto :goto_3

    .line 151
    :catchall_1
    move-exception v0

    .line 152
    goto :goto_4

    .line 153
    :cond_8
    move v0, v1

    .line 154
    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 155
    .line 156
    .line 157
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 158
    goto :goto_5

    .line 159
    :goto_4
    new-instance v3, Lde5;

    .line 160
    .line 161
    invoke-direct {v3, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    move-object v0, v3

    .line 165
    :goto_5
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 166
    .line 167
    instance-of v4, v0, Lde5;

    .line 168
    .line 169
    if-eqz v4, :cond_9

    .line 170
    .line 171
    move-object v0, v3

    .line 172
    :cond_9
    check-cast v0, Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_a

    .line 179
    .line 180
    move v1, v2

    .line 181
    :cond_a
    return v1
.end method

.method public static N()Z
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lz24;->x()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x5

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    goto :goto_1

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    new-instance v1, Lde5;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    move-object v0, v1

    .line 23
    :goto_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    .line 25
    instance-of v2, v0, Lde5;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    move-object v0, v1

    .line 30
    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    return v0
.end method

.method public static O()Z
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lz24;->K()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    new-instance v1, Lde5;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    move-object v0, v1

    .line 17
    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    instance-of v2, v0, Lde5;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    move-object v0, v1

    .line 24
    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public static P()I
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    :try_start_0
    sget-object v1, Lyf4;->a:Lyf4;

    .line 3
    .line 4
    invoke-static {v1}, Lyf4;->c(Lyf4;)Lzf4;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq v1, v2, :cond_2

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    if-ne v1, v2, :cond_1

    .line 19
    .line 20
    :cond_0
    move v1, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    new-instance v1, Luh0;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 25
    .line 26
    .line 27
    throw v1

    .line 28
    :cond_2
    invoke-static {}, Lyf4;->b()Lu92;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lu92;->Z()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception v1

    .line 42
    new-instance v2, Lde5;

    .line 43
    .line 44
    invoke-direct {v2, v1}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    move-object v1, v2

    .line 48
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    instance-of v2, v1, Lde5;

    .line 53
    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    move-object v1, v0

    .line 57
    :cond_3
    check-cast v1, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    return v0
.end method

.method public static final Q(ZZZZ)Lga6;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Lga6;->o:Lga6;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    if-nez p0, :cond_1

    .line 7
    .line 8
    sget-object p0, Lga6;->i:Lga6;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_1
    if-eqz p2, :cond_2

    .line 12
    .line 13
    sget-object p0, Lga6;->l:Lga6;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_2
    if-nez p3, :cond_3

    .line 17
    .line 18
    sget-object p0, Lga6;->m:Lga6;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_3
    sget-object p0, Lga6;->n:Lga6;

    .line 22
    .line 23
    return-object p0
.end method

.method public static R(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string p1, "LEGACY_IMAGE_LAYOUT:"

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lto;->j(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static S(IIII)J
    .locals 3

    .line 1
    and-int/lit16 p0, p0, 0x7fff

    .line 2
    .line 3
    int-to-long v0, p0

    .line 4
    and-int/lit16 p0, p1, 0x7fff

    .line 5
    .line 6
    int-to-long p0, p0

    .line 7
    const/16 v2, 0xf

    .line 8
    .line 9
    shl-long/2addr p0, v2

    .line 10
    or-long/2addr p0, v0

    .line 11
    and-int/lit16 p2, p2, 0x7fff

    .line 12
    .line 13
    int-to-long v0, p2

    .line 14
    const/16 p2, 0x1e

    .line 15
    .line 16
    shl-long/2addr v0, p2

    .line 17
    or-long/2addr p0, v0

    .line 18
    and-int/lit16 p2, p3, 0x7fff

    .line 19
    .line 20
    int-to-long p2, p2

    .line 21
    const/16 v0, 0x2d

    .line 22
    .line 23
    shl-long/2addr p2, v0

    .line 24
    or-long/2addr p0, p2

    .line 25
    const-wide/high16 p2, -0x8000000000000000L

    .line 26
    .line 27
    or-long/2addr p0, p2

    .line 28
    return-wide p0
.end method

.method public static final T(Lorg/json/JSONObject;Ld42;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    const-string p0, ""

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-virtual {p1, p0}, Ld42;->i(Ljava/lang/String;)Ld42;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 p2, 0x0

    .line 22
    if-eqz p0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Ld42;->f()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Ld42;->d:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, p1, Ld42;->d:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget v0, p0, Ld42;->e:I

    .line 41
    .line 42
    iget p1, p1, Ld42;->e:I

    .line 43
    .line 44
    if-ne v0, p1, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Ld42;->b:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    iget-object p1, p0, Ld42;->c:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_1

    .line 61
    .line 62
    iget-object p1, p0, Ld42;->h:Ljava/lang/String;

    .line 63
    .line 64
    if-nez p1, :cond_1

    .line 65
    .line 66
    iget-object p0, p0, Ld42;->i:Ljava/lang/String;

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_1
    const-string p0, "Invalid SukiSU resource origin"

    .line 70
    .line 71
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object p2

    .line 75
    :cond_2
    const-string p0, "Invalid SukiSU resource path"

    .line 76
    .line 77
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object p2
.end method

.method public static U(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    :try_start_0
    new-instance v3, Lc42;

    .line 12
    .line 13
    invoke-direct {v3}, Lc42;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v2, v1}, Lc42;->c(Ld42;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3}, Lc42;->a()Ld42;

    .line 20
    .line 21
    .line 22
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    :cond_0
    move-object v1, v2

    .line 25
    :goto_0
    invoke-static {v0}, Loc6;->p1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const-string v4, "{"

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    invoke-static {v5, v3, v4}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const-string v4, "preview_url"

    .line 41
    .line 42
    const-string v6, "download_url"

    .line 43
    .line 44
    const-string v7, "download_mirrors"

    .line 45
    .line 46
    if-eqz v3, :cond_c

    .line 47
    .line 48
    new-instance v3, Lorg/json/JSONObject;

    .line 49
    .line 50
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v0, "schema"

    .line 54
    .line 55
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/4 v8, 0x1

    .line 60
    if-ne v0, v8, :cond_b

    .line 61
    .line 62
    const-string v0, "maintenance"

    .line 63
    .line 64
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_a

    .line 69
    .line 70
    const-string v0, "themes"

    .line 71
    .line 72
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v3, Lorg/json/JSONArray;

    .line 77
    .line 78
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    move v10, v5

    .line 86
    :goto_1
    if-ge v10, v9, :cond_d

    .line 87
    .line 88
    invoke-virtual {v0, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    const-string v12, "formatVersion"

    .line 93
    .line 94
    const/4 v13, 0x2

    .line 95
    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    if-gt v8, v12, :cond_9

    .line 100
    .line 101
    const/4 v13, 0x6

    .line 102
    if-ge v12, v13, :cond_9

    .line 103
    .line 104
    if-eqz v1, :cond_8

    .line 105
    .line 106
    const-string v12, "path"

    .line 107
    .line 108
    invoke-static {v11, v1, v12}, Lz24;->T(Lorg/json/JSONObject;Ld42;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    const-string v14, "sha256"

    .line 113
    .line 114
    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v15

    .line 118
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    const-string v16, "[0-9a-fA-F]{64}"

    .line 122
    .line 123
    invoke-static/range {v16 .. v16}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8, v15}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    if-eqz v8, :cond_7

    .line 139
    .line 140
    sget-object v8, Lff6;->c:Lee4;

    .line 141
    .line 142
    invoke-static {v1}, Le64;->o(Ld42;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    if-eqz v8, :cond_6

    .line 147
    .line 148
    sget-object v8, Le57;->f:Ljava/util/List;

    .line 149
    .line 150
    new-instance v15, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v16

    .line 163
    if-eqz v16, :cond_3

    .line 164
    .line 165
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v16

    .line 169
    move-object/from16 v5, v16

    .line 170
    .line 171
    check-cast v5, Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    :try_start_1
    new-instance v2, Lc42;

    .line 177
    .line 178
    invoke-direct {v2}, Lc42;-><init>()V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 179
    .line 180
    .line 181
    move-object/from16 v17, v8

    .line 182
    .line 183
    const/4 v8, 0x0

    .line 184
    :try_start_2
    invoke-virtual {v2, v8, v5}, Lc42;->c(Ld42;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2}, Lc42;->a()Ld42;

    .line 188
    .line 189
    .line 190
    move-result-object v2
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 191
    goto :goto_3

    .line 192
    :catch_1
    move-object/from16 v17, v8

    .line 193
    .line 194
    :catch_2
    const/4 v2, 0x0

    .line 195
    :goto_3
    if-eqz v2, :cond_1

    .line 196
    .line 197
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v5}, Ld42;->i(Ljava/lang/String;)Ld42;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    if-eqz v2, :cond_1

    .line 209
    .line 210
    iget-object v2, v2, Ld42;->i:Ljava/lang/String;

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_1
    const/4 v2, 0x0

    .line 214
    :goto_4
    if-eqz v2, :cond_2

    .line 215
    .line 216
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    :cond_2
    move-object/from16 v8, v17

    .line 220
    .line 221
    const/4 v2, 0x0

    .line 222
    const/4 v5, 0x0

    .line 223
    goto :goto_2

    .line 224
    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    const/4 v8, 0x0

    .line 234
    :goto_5
    if-ge v8, v5, :cond_5

    .line 235
    .line 236
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    add-int/lit8 v8, v8, 0x1

    .line 241
    .line 242
    move-object/from16 v17, v0

    .line 243
    .line 244
    move-object v0, v12

    .line 245
    check-cast v0, Ljava/lang/String;

    .line 246
    .line 247
    invoke-static {v0, v13}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-nez v0, :cond_4

    .line 252
    .line 253
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    :cond_4
    move-object/from16 v0, v17

    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_5
    move-object/from16 v17, v0

    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_6
    move-object/from16 v17, v0

    .line 263
    .line 264
    sget-object v2, Lp71;->i:Lp71;

    .line 265
    .line 266
    :goto_6
    new-instance v0, Lorg/json/JSONObject;

    .line 267
    .line 268
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 269
    .line 270
    .line 271
    const-string v5, "id"

    .line 272
    .line 273
    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    invoke-virtual {v0, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    const-string v5, "name"

    .line 282
    .line 283
    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    invoke-virtual {v0, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    const-string v5, "author"

    .line 292
    .line 293
    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    invoke-virtual {v0, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    const-string v5, "version"

    .line 302
    .line 303
    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    invoke-virtual {v0, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    const-string v5, "description"

    .line 316
    .line 317
    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    invoke-virtual {v0, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    const-string v5, "type"

    .line 326
    .line 327
    const-string v8, "phone"

    .line 328
    .line 329
    invoke-virtual {v0, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    const-string v5, "source"

    .line 334
    .line 335
    const-string v8, "sukisu"

    .line 336
    .line 337
    invoke-virtual {v0, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {v0, v6, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    const-string v5, "previewPath"

    .line 346
    .line 347
    invoke-static {v11, v1, v5}, Lz24;->T(Lorg/json/JSONObject;Ld42;Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    const-string v5, "download_sha256"

    .line 356
    .line 357
    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    invoke-virtual {v0, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    new-instance v5, Lorg/json/JSONArray;

    .line 366
    .line 367
    invoke-direct {v5, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 375
    .line 376
    .line 377
    const/16 v16, 0x0

    .line 378
    .line 379
    goto :goto_7

    .line 380
    :cond_7
    const-string v0, "Invalid SukiSU SHA-256"

    .line 381
    .line 382
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    const/16 v16, 0x0

    .line 386
    .line 387
    return-object v16

    .line 388
    :cond_8
    move-object/from16 v16, v2

    .line 389
    .line 390
    const-string v0, "SukiSU catalog origin is missing"

    .line 391
    .line 392
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    return-object v16

    .line 396
    :cond_9
    move-object/from16 v17, v0

    .line 397
    .line 398
    move-object/from16 v16, v2

    .line 399
    .line 400
    :goto_7
    add-int/lit8 v10, v10, 0x1

    .line 401
    .line 402
    move-object/from16 v2, v16

    .line 403
    .line 404
    move-object/from16 v0, v17

    .line 405
    .line 406
    const/4 v5, 0x0

    .line 407
    const/4 v8, 0x1

    .line 408
    goto/16 :goto_1

    .line 409
    .line 410
    :cond_a
    move-object/from16 v16, v2

    .line 411
    .line 412
    const-string v0, "SukiSU theme store maintenance"

    .line 413
    .line 414
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    return-object v16

    .line 418
    :cond_b
    move-object/from16 v16, v2

    .line 419
    .line 420
    const-string v0, "Unsupported SukiSU catalog schema"

    .line 421
    .line 422
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    return-object v16

    .line 426
    :cond_c
    new-instance v3, Lorg/json/JSONArray;

    .line 427
    .line 428
    invoke-direct {v3, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    :cond_d
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    const/4 v2, 0x0

    .line 436
    invoke-static {v2, v0}, Lj34;->Y0(II)Lsg2;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    new-instance v2, Ljava/util/ArrayList;

    .line 441
    .line 442
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0}, Lqg2;->iterator()Ljava/util/Iterator;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    :cond_e
    :goto_8
    move-object v0, v5

    .line 450
    check-cast v0, Lrg2;

    .line 451
    .line 452
    iget-boolean v0, v0, Lrg2;->k:Z

    .line 453
    .line 454
    if-eqz v0, :cond_18

    .line 455
    .line 456
    move-object v0, v5

    .line 457
    check-cast v0, Llg2;

    .line 458
    .line 459
    invoke-virtual {v0}, Llg2;->nextInt()I

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    :try_start_3
    new-instance v8, Lorg/json/JSONObject;

    .line 464
    .line 465
    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-direct {v8, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    filled-new-array {v6, v4}, [Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    :cond_f
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 489
    .line 490
    .line 491
    move-result v9

    .line 492
    if-eqz v9, :cond_12

    .line 493
    .line 494
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v9

    .line 498
    check-cast v9, Ljava/lang/String;

    .line 499
    .line 500
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 501
    .line 502
    .line 503
    move-result v10

    .line 504
    if-eqz v10, :cond_f

    .line 505
    .line 506
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v10

    .line 510
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    invoke-static {v10}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 514
    .line 515
    .line 516
    move-result v11

    .line 517
    if-eqz v11, :cond_10

    .line 518
    .line 519
    goto :goto_a

    .line 520
    :cond_10
    if-eqz v1, :cond_11

    .line 521
    .line 522
    invoke-virtual {v1, v10}, Ld42;->i(Ljava/lang/String;)Ld42;

    .line 523
    .line 524
    .line 525
    move-result-object v11

    .line 526
    if-eqz v11, :cond_11

    .line 527
    .line 528
    iget-object v10, v11, Ld42;->i:Ljava/lang/String;

    .line 529
    .line 530
    :cond_11
    :goto_a
    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 531
    .line 532
    .line 533
    goto :goto_9

    .line 534
    :catchall_0
    move-exception v0

    .line 535
    const/4 v10, 0x0

    .line 536
    goto :goto_e

    .line 537
    :cond_12
    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    if-eqz v0, :cond_16

    .line 542
    .line 543
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 544
    .line 545
    .line 546
    move-result v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 547
    const/4 v10, 0x0

    .line 548
    :try_start_4
    invoke-static {v10, v9}, Lj34;->Y0(II)Lsg2;

    .line 549
    .line 550
    .line 551
    move-result-object v9

    .line 552
    new-instance v11, Ljava/util/ArrayList;

    .line 553
    .line 554
    const/16 v12, 0xa

    .line 555
    .line 556
    invoke-static {v9, v12}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 557
    .line 558
    .line 559
    move-result v12

    .line 560
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v9}, Lqg2;->iterator()Ljava/util/Iterator;

    .line 564
    .line 565
    .line 566
    move-result-object v9

    .line 567
    :goto_b
    move-object v12, v9

    .line 568
    check-cast v12, Lrg2;

    .line 569
    .line 570
    iget-boolean v12, v12, Lrg2;->k:Z

    .line 571
    .line 572
    if-eqz v12, :cond_15

    .line 573
    .line 574
    move-object v12, v9

    .line 575
    check-cast v12, Llg2;

    .line 576
    .line 577
    invoke-virtual {v12}, Llg2;->nextInt()I

    .line 578
    .line 579
    .line 580
    move-result v12

    .line 581
    invoke-virtual {v0, v12}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v12

    .line 585
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    .line 587
    .line 588
    invoke-static {v12}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 589
    .line 590
    .line 591
    move-result v13

    .line 592
    if-eqz v13, :cond_13

    .line 593
    .line 594
    goto :goto_c

    .line 595
    :cond_13
    if-eqz v1, :cond_14

    .line 596
    .line 597
    invoke-virtual {v1, v12}, Ld42;->i(Ljava/lang/String;)Ld42;

    .line 598
    .line 599
    .line 600
    move-result-object v13

    .line 601
    if-eqz v13, :cond_14

    .line 602
    .line 603
    iget-object v12, v13, Ld42;->i:Ljava/lang/String;

    .line 604
    .line 605
    :cond_14
    :goto_c
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    goto :goto_b

    .line 609
    :catchall_1
    move-exception v0

    .line 610
    goto :goto_e

    .line 611
    :cond_15
    new-instance v0, Lorg/json/JSONArray;

    .line 612
    .line 613
    invoke-direct {v0, v11}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v8, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 617
    .line 618
    .line 619
    goto :goto_d

    .line 620
    :cond_16
    const/4 v10, 0x0

    .line 621
    :goto_d
    invoke-static {v8}, Le74;->M(Lorg/json/JSONObject;)Lvb6;

    .line 622
    .line 623
    .line 624
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 625
    move-object v8, v0

    .line 626
    goto :goto_f

    .line 627
    :goto_e
    new-instance v8, Lde5;

    .line 628
    .line 629
    invoke-direct {v8, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 630
    .line 631
    .line 632
    :goto_f
    instance-of v0, v8, Lde5;

    .line 633
    .line 634
    if-eqz v0, :cond_17

    .line 635
    .line 636
    const/4 v8, 0x0

    .line 637
    :cond_17
    check-cast v8, Lvb6;

    .line 638
    .line 639
    if-eqz v8, :cond_e

    .line 640
    .line 641
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    goto/16 :goto_8

    .line 645
    .line 646
    :cond_18
    const/4 v10, 0x0

    .line 647
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 648
    .line 649
    .line 650
    move-result v0

    .line 651
    if-eqz v0, :cond_1a

    .line 652
    .line 653
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 654
    .line 655
    .line 656
    move-result v0

    .line 657
    if-nez v0, :cond_19

    .line 658
    .line 659
    goto :goto_10

    .line 660
    :cond_19
    const-string v0, "Theme index has no supported entries"

    .line 661
    .line 662
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    const/16 v16, 0x0

    .line 666
    .line 667
    return-object v16

    .line 668
    :cond_1a
    :goto_10
    new-instance v0, Ljava/util/HashSet;

    .line 669
    .line 670
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 671
    .line 672
    .line 673
    new-instance v1, Ljava/util/ArrayList;

    .line 674
    .line 675
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 679
    .line 680
    .line 681
    move-result v3

    .line 682
    move v5, v10

    .line 683
    :cond_1b
    :goto_11
    if-ge v5, v3, :cond_1c

    .line 684
    .line 685
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v4

    .line 689
    add-int/lit8 v5, v5, 0x1

    .line 690
    .line 691
    move-object v6, v4

    .line 692
    check-cast v6, Lvb6;

    .line 693
    .line 694
    iget-object v6, v6, Lvb6;->a:Ljava/lang/String;

    .line 695
    .line 696
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    move-result v6

    .line 700
    if-eqz v6, :cond_1b

    .line 701
    .line 702
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    goto :goto_11

    .line 706
    :cond_1c
    return-object v1
.end method

.method public static V(Ljava/io/InputStream;I)[B
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x4000

    .line 7
    .line 8
    new-array v1, v1, [B

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-ltz v4, :cond_1

    .line 17
    .line 18
    add-int/2addr v3, v4

    .line 19
    if-gt v3, p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    const-string p1, "Failed requirement."

    .line 28
    .line 29
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0

    .line 35
    :cond_1
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 36
    .line 37
    .line 38
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    return-object p1

    .line 46
    :goto_1
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 47
    :catchall_1
    move-exception v0

    .line 48
    invoke-static {p0, p1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    throw v0
.end method

.method public static final W(IIILek0;)Lt07;
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p2, v0

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/16 p0, 0x8

    .line 6
    .line 7
    :cond_0
    sget-object p2, Lxk0;->l:Lm51;

    .line 8
    .line 9
    check-cast p3, Lap1;

    .line 10
    .line 11
    invoke-virtual {p3, p2}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lnm1;

    .line 16
    .line 17
    sget-object v1, Lxk0;->i:Lm51;

    .line 18
    .line 19
    invoke-virtual {p3, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lhu0;

    .line 24
    .line 25
    sget-object v2, Lxk0;->o:Lm51;

    .line 26
    .line 27
    invoke-virtual {p3, v2}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lox2;

    .line 32
    .line 33
    invoke-virtual {p3, p2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {p3, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    or-int/2addr v3, v4

    .line 42
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-virtual {p3, v4}, Lap1;->e(I)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    or-int/2addr v3, v4

    .line 51
    and-int/lit8 v4, p1, 0xe

    .line 52
    .line 53
    xor-int/lit8 v4, v4, 0x6

    .line 54
    .line 55
    const/4 v5, 0x4

    .line 56
    if-le v4, v5, :cond_1

    .line 57
    .line 58
    invoke-virtual {p3, p0}, Lap1;->e(I)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-nez v4, :cond_3

    .line 63
    .line 64
    :cond_1
    and-int/lit8 p1, p1, 0x6

    .line 65
    .line 66
    if-ne p1, v5, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const/4 v0, 0x0

    .line 70
    :cond_3
    :goto_0
    or-int p1, v3, v0

    .line 71
    .line 72
    invoke-virtual {p3}, Lap1;->O()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-nez p1, :cond_4

    .line 77
    .line 78
    sget-object p1, Ldk0;->a:Lwo;

    .line 79
    .line 80
    if-ne v0, p1, :cond_5

    .line 81
    .line 82
    :cond_4
    new-instance v0, Lt07;

    .line 83
    .line 84
    invoke-direct {v0, p2, v1, v2, p0}, Lt07;-><init>(Lnm1;Lhu0;Lox2;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3, v0}, Lap1;->l0(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_5
    check-cast v0, Lt07;

    .line 91
    .line 92
    return-object v0
.end method

.method public static X(ILjava/util/List;)[B
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    if-gt v0, v2, :cond_9

    .line 12
    .line 13
    const/16 v0, 0x888

    .line 14
    .line 15
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    .line 40
    const-wide/16 v5, 0x0

    .line 41
    .line 42
    invoke-virtual {v0, v5, v6}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    .line 51
    move v5, v4

    .line 52
    :goto_0
    const/16 v6, 0x31

    .line 53
    .line 54
    if-ge v5, v6, :cond_0

    .line 55
    .line 56
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    .line 59
    add-int/lit8 v5, v5, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move v5, v4

    .line 63
    :goto_1
    const/4 v6, 0x7

    .line 64
    if-ge v5, v6, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    .line 69
    add-int/lit8 v5, v5, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 76
    .line 77
    .line 78
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 86
    .line 87
    .line 88
    move p0, v4

    .line 89
    :goto_2
    if-ge p0, v2, :cond_7

    .line 90
    .line 91
    invoke-static {p0, p1}, Lwd0;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Ljava/lang/String;

    .line 96
    .line 97
    if-eqz v3, :cond_2

    .line 98
    .line 99
    sget-object v5, Lva0;->d:Ljava/nio/charset/Charset;

    .line 100
    .line 101
    invoke-virtual {v3, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_2
    move-object v3, v1

    .line 110
    :goto_3
    if-eqz v3, :cond_3

    .line 111
    .line 112
    array-length v5, v3

    .line 113
    goto :goto_4

    .line 114
    :cond_3
    move v5, v4

    .line 115
    :goto_4
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 116
    .line 117
    .line 118
    if-eqz v3, :cond_4

    .line 119
    .line 120
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 121
    .line 122
    .line 123
    :cond_4
    if-eqz v3, :cond_5

    .line 124
    .line 125
    array-length v3, v3

    .line 126
    goto :goto_5

    .line 127
    :cond_5
    move v3, v4

    .line 128
    :goto_5
    rsub-int v3, v3, 0x100

    .line 129
    .line 130
    move v5, v4

    .line 131
    :goto_6
    if-ge v5, v3, :cond_6

    .line 132
    .line 133
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 134
    .line 135
    .line 136
    add-int/lit8 v5, v5, 0x1

    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_6
    add-int/lit8 p0, p0, 0x1

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_7
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-ne p0, p1, :cond_8

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    return-object p0

    .line 160
    :cond_8
    const-string p0, "MODULE_UMOUNT_REQUEST_SIZE"

    .line 161
    .line 162
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-object v1

    .line 166
    :cond_9
    const-string p0, "MODULE_UMOUNT_BATCH_TOO_LARGE"

    .line 167
    .line 168
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-object v1
.end method

.method public static Y(Lcom/maplesu/core/Natives$Profile;)Lwf4;
    .locals 11

    .line 1
    sget-object v0, Lyf4;->a:Lyf4;

    .line 2
    .line 3
    invoke-static {v0}, Lyf4;->c(Lyf4;)Lzf4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    const/4 p0, 0x2

    .line 17
    if-ne v0, p0, :cond_0

    .line 18
    .line 19
    new-instance v1, Lwf4;

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    const/16 v8, 0x7e

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    invoke-direct/range {v1 .. v8}, Lwf4;-><init>(ZZZLjava/lang/String;Ljava/lang/String;ZI)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :cond_0
    invoke-static {}, Lct2;->r()V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    return-object p0

    .line 38
    :cond_1
    new-instance v0, Lwf4;

    .line 39
    .line 40
    invoke-static {}, Lyf4;->b()Lu92;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lu92;->G()Lyu2;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1, p0}, Lyu2;->b(Lcom/maplesu/core/Natives$Profile;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/4 v6, 0x0

    .line 53
    const/16 v7, 0x7e

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    const/4 v3, 0x0

    .line 57
    const/4 v4, 0x0

    .line 58
    const/4 v5, 0x0

    .line 59
    invoke-direct/range {v0 .. v7}, Lwf4;-><init>(ZZZLjava/lang/String;Ljava/lang/String;ZI)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_2
    if-nez p0, :cond_3

    .line 64
    .line 65
    new-instance v1, Lwf4;

    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    const/16 v8, 0x76

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    const/4 v3, 0x0

    .line 72
    const/4 v4, 0x0

    .line 73
    const-string v5, "PROFILE_REQUIRED"

    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    invoke-direct/range {v1 .. v8}, Lwf4;-><init>(ZZZLjava/lang/String;Ljava/lang/String;ZI)V

    .line 77
    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_3
    :try_start_0
    sget-object v0, Lhi3;->a:Ljava/util/concurrent/ExecutorService;

    .line 81
    .line 82
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0, p0}, Lhi3;->d(Lcom/maplesu/core/KernelSUApplication;Lcom/maplesu/core/Natives$Profile;)Lwf4;

    .line 87
    .line 88
    .line 89
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    goto :goto_0

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    new-instance v2, Lde5;

    .line 93
    .line 94
    invoke-direct {v2, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    move-object v0, v2

    .line 98
    :goto_0
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-nez v2, :cond_4

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    .line 106
    .line 107
    if-nez v0, :cond_6

    .line 108
    .line 109
    instance-of v0, v2, Ljava/lang/InterruptedException;

    .line 110
    .line 111
    if-nez v0, :cond_5

    .line 112
    .line 113
    new-instance v3, Lwf4;

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-virtual {p0}, Lcom/maplesu/core/Natives$Profile;->getAllowSu()Z

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    xor-int/lit8 v9, p0, 0x1

    .line 128
    .line 129
    const/16 v10, 0x22

    .line 130
    .line 131
    const/4 v4, 0x0

    .line 132
    const/4 v5, 0x0

    .line 133
    const/4 v6, 0x1

    .line 134
    const-string v7, "PROFILE_WRITE_EXCEPTION"

    .line 135
    .line 136
    invoke-direct/range {v3 .. v10}, Lwf4;-><init>(ZZZLjava/lang/String;Ljava/lang/String;ZI)V

    .line 137
    .line 138
    .line 139
    move-object v0, v3

    .line 140
    :goto_1
    check-cast v0, Lwf4;

    .line 141
    .line 142
    return-object v0

    .line 143
    :cond_5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 148
    .line 149
    .line 150
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 151
    .line 152
    const-string v0, "PROFILE_OPERATION_INTERRUPTED"

    .line 153
    .line 154
    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v2}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 158
    .line 159
    .line 160
    throw p0

    .line 161
    :cond_6
    throw v2
.end method

.method public static Z(Z)Z
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    sget-object v2, Lyf4;->a:Lyf4;

    .line 4
    .line 5
    invoke-static {v2}, Lyf4;->c(Lyf4;)Lzf4;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-eq v2, v3, :cond_2

    .line 17
    .line 18
    if-ne v2, v0, :cond_1

    .line 19
    .line 20
    :cond_0
    move v3, v1

    .line 21
    goto :goto_2

    .line 22
    :cond_1
    new-instance v2, Luh0;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/RuntimeException;-><init>()V

    .line 25
    .line 26
    .line 27
    throw v2

    .line 28
    :cond_2
    invoke-static {}, Lyf4;->b()Lu92;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Lu92;->G()Lyu2;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-boolean v2, v2, Lyu2;->a:Z

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    sget-object v2, Lp82;->z:Lp82;

    .line 41
    .line 42
    invoke-virtual {v2}, Lp82;->A()Z

    .line 43
    .line 44
    .line 45
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 46
    if-nez v2, :cond_3

    .line 47
    .line 48
    :goto_0
    move v2, v1

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    :try_start_1
    sget-object v2, Ldev/maplesu/manager/ksu/KsuNatives;->a:Ldev/maplesu/manager/ksu/KsuNatives;

    .line 51
    .line 52
    invoke-virtual {v2, p0}, Ldev/maplesu/manager/ksu/KsuNatives;->stealthSet(Z)Z

    .line 53
    .line 54
    .line 55
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    goto :goto_1

    .line 57
    :catchall_0
    move-exception v2

    .line 58
    :try_start_2
    sget-object v4, Lru2;->a:Ldp;

    .line 59
    .line 60
    const-string v4, "native-error"

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const-string v6, ": "

    .line 75
    .line 76
    invoke-static {v5, v6, v2, v4}, Lzd3;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :goto_1
    if-eqz v2, :cond_0

    .line 81
    .line 82
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 86
    goto :goto_3

    .line 87
    :catchall_1
    move-exception v2

    .line 88
    new-instance v3, Lde5;

    .line 89
    .line 90
    invoke-direct {v3, v2}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    move-object v2, v3

    .line 94
    :goto_3
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 95
    .line 96
    instance-of v4, v2, Lde5;

    .line 97
    .line 98
    if-eqz v4, :cond_4

    .line 99
    .line 100
    move-object v2, v3

    .line 101
    :cond_4
    check-cast v2, Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_5

    .line 108
    .line 109
    sget-object v3, Lnt3;->a:Lnt3;

    .line 110
    .line 111
    invoke-static {}, Lnt3;->d()Ln48;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    sget-object v4, Ln48;->l:Ln48;

    .line 116
    .line 117
    if-ne v3, v4, :cond_5

    .line 118
    .line 119
    :try_start_3
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    const-string v4, "normal_last_stealth"

    .line 124
    .line 125
    if-ltz p0, :cond_5

    .line 126
    .line 127
    if-ge p0, v0, :cond_5

    .line 128
    .line 129
    const-string v0, "workmode_state"

    .line 130
    .line 131
    invoke-virtual {v3, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const/4 v1, -0x1

    .line 136
    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eq v1, p0, :cond_5

    .line 141
    .line 142
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-interface {v0, v4, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 151
    .line 152
    .line 153
    invoke-static {}, Lbu1;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 154
    .line 155
    .line 156
    :catchall_2
    :cond_5
    invoke-static {}, Lbu1;->a()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    return p0
.end method

.method public static a0(Z)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lz24;->Z(Z)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    if-eqz p0, :cond_1

    .line 10
    .line 11
    const-string p0, "\u5f00\u542f"

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const-string p0, "\u5173\u95ed"

    .line 15
    .line 16
    :goto_0
    invoke-static {}, Lz24;->N()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    const-string v0, "\u9690\u8eab\u5931\u8d25:\u672c App \u73b0\u5728\u6ca1\u88ab\u5185\u6838\u8ba4\u4e3b\u3002\u8bf7\u91cd\u542f\u8bbe\u5907,\u6216\u5378\u8f7d\u53e6\u4e00\u4e2a MapleSU \u7ba1\u7406\u5668\u540e\u518d\u8bd5"

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_2
    invoke-static {}, Lz24;->O()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_3

    .line 34
    .line 35
    const-string p0, "\u5185\u6838\u592a\u65e7,\u4e0d\u652f\u6301\u9690\u8eab\u6a21\u5f0f"

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_3
    const-string p0, "\u5185\u6838\u4e0d\u662f MapleSU(\u5f53\u524d root \u7531\u522b\u7684\u65b9\u6848\u63d0\u4f9b):\u8bf7\u91cd\u542f\u8bbe\u5907,\u6216\u5378\u8f7d\u53e6\u4e00\u4e2a root \u7ba1\u7406\u5668\u540e\u518d\u8bd5"

    .line 39
    .line 40
    return-object p0
.end method

.method public static final b0(Lxa5;)J
    .locals 6

    .line 1
    iget v0, p0, Lxa5;->c:F

    .line 2
    .line 3
    iget v1, p0, Lxa5;->a:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    iget v1, p0, Lxa5;->d:F

    .line 7
    .line 8
    iget p0, p0, Lxa5;->b:F

    .line 9
    .line 10
    sub-float/2addr v1, p0

    .line 11
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    int-to-long v2, p0

    .line 16
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    int-to-long v0, p0

    .line 21
    const/16 p0, 0x20

    .line 22
    .line 23
    shl-long/2addr v2, p0

    .line 24
    const-wide v4, 0xffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    and-long/2addr v0, v4

    .line 30
    or-long/2addr v0, v2

    .line 31
    return-wide v0
.end method

.method public static final c(Lqj1;Lz23;Lgo1;Lek0;I)V
    .locals 13

    .line 1
    move/from16 v6, p4

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v7, p3

    .line 7
    .line 8
    check-cast v7, Lap1;

    .line 9
    .line 10
    const v0, 0x531d2436

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7, v0}, Lap1;->d0(I)Lek0;

    .line 14
    .line 15
    .line 16
    and-int/lit8 v0, v6, 0x6

    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    and-int/lit8 v0, v6, 0x8

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v7, p0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v7, p0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    :goto_0
    if-eqz v0, :cond_1

    .line 35
    .line 36
    move v0, v2

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v0, 0x2

    .line 39
    :goto_1
    or-int/2addr v0, v6

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v0, v6

    .line 42
    :goto_2
    or-int/lit8 v0, v0, 0x30

    .line 43
    .line 44
    and-int/lit16 v4, v6, 0x180

    .line 45
    .line 46
    const/16 v5, 0x100

    .line 47
    .line 48
    if-nez v4, :cond_5

    .line 49
    .line 50
    and-int/lit16 v4, v6, 0x200

    .line 51
    .line 52
    if-nez v4, :cond_3

    .line 53
    .line 54
    invoke-virtual {v7, p2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {v7, p2}, Lap1;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    :goto_3
    if-eqz v4, :cond_4

    .line 64
    .line 65
    move v4, v5

    .line 66
    goto :goto_4

    .line 67
    :cond_4
    const/16 v4, 0x80

    .line 68
    .line 69
    :goto_4
    or-int/2addr v0, v4

    .line 70
    :cond_5
    and-int/lit16 v4, v0, 0x93

    .line 71
    .line 72
    const/16 v8, 0x92

    .line 73
    .line 74
    const/4 v9, 0x0

    .line 75
    const/4 v10, 0x1

    .line 76
    if-eq v4, v8, :cond_6

    .line 77
    .line 78
    move v4, v10

    .line 79
    goto :goto_5

    .line 80
    :cond_6
    move v4, v9

    .line 81
    :goto_5
    and-int/lit8 v8, v0, 0x1

    .line 82
    .line 83
    invoke-virtual {v7, v8, v4}, Lap1;->T(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_e

    .line 88
    .line 89
    sget-object v4, Lfe3;->a:Lm51;

    .line 90
    .line 91
    invoke-virtual {v7, v4}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Lj33;

    .line 96
    .line 97
    invoke-virtual {v7, v4}, Lap1;->i(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    and-int/lit8 v11, v0, 0x70

    .line 102
    .line 103
    const/16 v12, 0x20

    .line 104
    .line 105
    if-ne v11, v12, :cond_7

    .line 106
    .line 107
    move v11, v10

    .line 108
    goto :goto_6

    .line 109
    :cond_7
    move v11, v9

    .line 110
    :goto_6
    or-int/2addr v8, v11

    .line 111
    and-int/lit8 v11, v0, 0xe

    .line 112
    .line 113
    if-eq v11, v2, :cond_9

    .line 114
    .line 115
    and-int/lit8 v2, v0, 0x8

    .line 116
    .line 117
    if-eqz v2, :cond_8

    .line 118
    .line 119
    invoke-virtual {v7, p0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_8

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_8
    move v2, v9

    .line 127
    goto :goto_8

    .line 128
    :cond_9
    :goto_7
    move v2, v10

    .line 129
    :goto_8
    or-int/2addr v2, v8

    .line 130
    and-int/lit16 v8, v0, 0x380

    .line 131
    .line 132
    if-eq v8, v5, :cond_a

    .line 133
    .line 134
    and-int/lit16 v0, v0, 0x200

    .line 135
    .line 136
    if-eqz v0, :cond_b

    .line 137
    .line 138
    invoke-virtual {v7, p2}, Lap1;->i(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_b

    .line 143
    .line 144
    :cond_a
    move v9, v10

    .line 145
    :cond_b
    or-int v0, v2, v9

    .line 146
    .line 147
    invoke-virtual {v7}, Lap1;->O()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    if-nez v0, :cond_c

    .line 152
    .line 153
    sget-object v0, Ldk0;->a:Lwo;

    .line 154
    .line 155
    if-ne v2, v0, :cond_d

    .line 156
    .line 157
    :cond_c
    new-instance v0, Lel2;

    .line 158
    .line 159
    move-object v1, v4

    .line 160
    const/4 v4, 0x0

    .line 161
    const/16 v5, 0x10

    .line 162
    .line 163
    move-object v2, p0

    .line 164
    move-object v3, p2

    .line 165
    invoke-direct/range {v0 .. v5}, Lel2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 166
    .line 167
    .line 168
    move-object v4, v1

    .line 169
    invoke-virtual {v7, v0}, Lap1;->l0(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    move-object v2, v0

    .line 173
    :cond_d
    check-cast v2, Lgo1;

    .line 174
    .line 175
    sget-object v0, Lz23;->l:Lz23;

    .line 176
    .line 177
    invoke-static {p0, v4, v0, v2, v7}, Lfa7;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgo1;Lek0;)V

    .line 178
    .line 179
    .line 180
    move-object v2, v0

    .line 181
    goto :goto_9

    .line 182
    :cond_e
    invoke-virtual {v7}, Lap1;->W()V

    .line 183
    .line 184
    .line 185
    move-object v2, p1

    .line 186
    :goto_9
    invoke-virtual {v7}, Lap1;->u()Lm85;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    if-eqz v7, :cond_f

    .line 191
    .line 192
    new-instance v0, Lf5;

    .line 193
    .line 194
    const/16 v5, 0x10

    .line 195
    .line 196
    move-object v1, p0

    .line 197
    move-object v3, p2

    .line 198
    move v4, v6

    .line 199
    invoke-direct/range {v0 .. v5}, Lf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 200
    .line 201
    .line 202
    iput-object v0, v7, Lm85;->d:Lgo1;

    .line 203
    .line 204
    :cond_f
    return-void
.end method

.method public static c0()Lcb6;
    .locals 2

    .line 1
    invoke-static {}, Lz24;->P()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    sget-object v0, Lcb6;->k:Lcb6;

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    sget-object v0, Lcb6;->i:Lcb6;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    sget-object v0, Lcb6;->j:Lcb6;

    .line 17
    .line 18
    return-object v0
.end method

.method public static final d(I)Lk78;
    .locals 2

    .line 1
    new-instance v0, Lk78;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lk78;-><init>(II)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static final d0(Landroid/content/Context;Ljava/lang/String;ZZ)Lga6;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p1, p2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    move-object p3, p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p3, 0x0

    .line 23
    :goto_0
    if-eqz p3, :cond_1

    .line 24
    .line 25
    invoke-static {p3}, Lax5;->y0(Ljava/lang/Object;)Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    sget-object p3, Lu71;->i:Lu71;

    .line 31
    .line 32
    :goto_1
    invoke-static {p0, p2, p3}, Lz24;->e0(Landroid/content/Context;Ljava/util/Map;Ljava/util/Set;)Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lga6;

    .line 41
    .line 42
    if-nez p0, :cond_2

    .line 43
    .line 44
    sget-object p0, Lga6;->i:Lga6;

    .line 45
    .line 46
    :cond_2
    return-object p0
.end method

.method public static final e(Ljava/lang/String;Lrn1;Lrn1;Lco1;Lek0;I)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v9, p4

    .line 13
    .line 14
    check-cast v9, Lap1;

    .line 15
    .line 16
    const v0, -0x59395fc3

    .line 17
    .line 18
    .line 19
    invoke-virtual {v9, v0}, Lap1;->d0(I)Lek0;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v9, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v12, 0x2

    .line 27
    const/4 v13, 0x4

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    move v0, v13

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v12

    .line 33
    :goto_0
    or-int v0, p5, v0

    .line 34
    .line 35
    const v5, 0x1b6db0

    .line 36
    .line 37
    .line 38
    or-int/2addr v0, v5

    .line 39
    invoke-virtual {v9, v2}, Lap1;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    const/high16 v5, 0x800000

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/high16 v5, 0x400000

    .line 49
    .line 50
    :goto_1
    or-int/2addr v0, v5

    .line 51
    invoke-virtual {v9, v3}, Lap1;->i(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_2

    .line 56
    .line 57
    const/high16 v5, 0x4000000

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/high16 v5, 0x2000000

    .line 61
    .line 62
    :goto_2
    or-int/2addr v0, v5

    .line 63
    invoke-virtual {v9, v4}, Lap1;->i(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    const/high16 v6, 0x20000000

    .line 68
    .line 69
    if-eqz v5, :cond_3

    .line 70
    .line 71
    move v5, v6

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/high16 v5, 0x10000000

    .line 74
    .line 75
    :goto_3
    or-int/2addr v0, v5

    .line 76
    const v5, 0x12492493

    .line 77
    .line 78
    .line 79
    and-int/2addr v5, v0

    .line 80
    const v7, 0x12492492

    .line 81
    .line 82
    .line 83
    const/16 v27, 0x0

    .line 84
    .line 85
    if-ne v5, v7, :cond_4

    .line 86
    .line 87
    move/from16 v5, v27

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_4
    const/4 v5, 0x1

    .line 91
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 92
    .line 93
    invoke-virtual {v9, v7, v5}, Lap1;->T(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_22

    .line 98
    .line 99
    sget-object v5, Lkk4;->a:Lm51;

    .line 100
    .line 101
    invoke-virtual {v9, v5}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Ljk4;

    .line 106
    .line 107
    sget-object v7, Lme3;->a:Lzk0;

    .line 108
    .line 109
    invoke-virtual {v9, v7}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    check-cast v7, Lwx7;

    .line 114
    .line 115
    if-eqz v7, :cond_21

    .line 116
    .line 117
    invoke-static {v7}, Luk7;->g(Lwx7;)Lzp0;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    const-class v19, Lra5;

    .line 122
    .line 123
    invoke-static/range {v19 .. v19}, Lgb5;->a(Ljava/lang/Class;)Lqc0;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    const/4 v8, 0x0

    .line 128
    invoke-static {v11, v7, v8, v10, v9}, Lsk7;->s(Lqc0;Lwx7;Ljava/lang/String;Lzp0;Lek0;)Lqx7;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    check-cast v7, Lra5;

    .line 133
    .line 134
    iget-object v10, v7, Lra5;->c:Ls75;

    .line 135
    .line 136
    invoke-static {v10, v9}, Ldc0;->s(Lia6;Lek0;)Lqd4;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    invoke-virtual {v9, v7}, Lap1;->i(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    and-int/lit8 v15, v0, 0xe

    .line 145
    .line 146
    if-ne v15, v13, :cond_5

    .line 147
    .line 148
    const/16 v16, 0x1

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_5
    move/from16 v16, v27

    .line 152
    .line 153
    :goto_5
    or-int v11, v11, v16

    .line 154
    .line 155
    invoke-virtual {v9}, Lap1;->O()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    sget-object v13, Ldk0;->a:Lwo;

    .line 160
    .line 161
    if-nez v11, :cond_6

    .line 162
    .line 163
    if-ne v14, v13, :cond_7

    .line 164
    .line 165
    :cond_6
    new-instance v14, Lu94;

    .line 166
    .line 167
    const/4 v11, 0x5

    .line 168
    invoke-direct {v14, v7, v1, v8, v11}, Lu94;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v9, v14}, Lap1;->l0(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_7
    check-cast v14, Lgo1;

    .line 175
    .line 176
    sget-object v11, Li35;->a:Li35;

    .line 177
    .line 178
    invoke-static {v1, v8, v11, v14, v9}, Lfa7;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgo1;Lek0;)V

    .line 179
    .line 180
    .line 181
    const/high16 v8, 0x70000000

    .line 182
    .line 183
    and-int/2addr v8, v0

    .line 184
    if-ne v8, v6, :cond_8

    .line 185
    .line 186
    const/4 v6, 0x1

    .line 187
    goto :goto_6

    .line 188
    :cond_8
    move/from16 v6, v27

    .line 189
    .line 190
    :goto_6
    invoke-virtual {v9, v10}, Lap1;->g(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    or-int/2addr v6, v8

    .line 195
    invoke-virtual {v9}, Lap1;->O()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    if-nez v6, :cond_9

    .line 200
    .line 201
    if-ne v8, v13, :cond_a

    .line 202
    .line 203
    :cond_9
    new-instance v8, Lsp3;

    .line 204
    .line 205
    invoke-direct {v8, v4, v10, v12}, Lsp3;-><init>(Lco1;Lqd4;B)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v9, v8}, Lap1;->l0(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_a
    check-cast v8, Lrn1;

    .line 212
    .line 213
    invoke-static {v8, v9}, Lfa7;->w(Lrn1;Lek0;)V

    .line 214
    .line 215
    .line 216
    move-object v6, v5

    .line 217
    invoke-static {v9}, Lww3;->R(Lek0;)Lhj4;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-interface {v10}, Lha6;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    check-cast v8, Lla5;

    .line 226
    .line 227
    invoke-virtual {v8}, Lla5;->d()Z

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    invoke-virtual {v9}, Lap1;->O()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    if-ne v11, v13, :cond_b

    .line 236
    .line 237
    new-instance v11, Lpz4;

    .line 238
    .line 239
    const/16 v14, 0xa

    .line 240
    .line 241
    invoke-direct {v11, v14}, Lpz4;-><init>(B)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v9, v11}, Lap1;->l0(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_b
    check-cast v11, Lrn1;

    .line 248
    .line 249
    move-object v14, v10

    .line 250
    const/16 v10, 0xc00

    .line 251
    .line 252
    move-object/from16 v16, v6

    .line 253
    .line 254
    move v6, v8

    .line 255
    move-object v8, v11

    .line 256
    const/4 v11, 0x4

    .line 257
    move-object/from16 v18, v7

    .line 258
    .line 259
    const/4 v7, 0x0

    .line 260
    move/from16 v28, v0

    .line 261
    .line 262
    move-object v0, v14

    .line 263
    move-object/from16 v12, v16

    .line 264
    .line 265
    move-object/from16 v14, v18

    .line 266
    .line 267
    invoke-static/range {v5 .. v11}, Lrw3;->b(Lhj4;ZLrn1;Lrn1;Lek0;II)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v9, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    invoke-virtual {v9, v12}, Lap1;->i(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    or-int/2addr v5, v6

    .line 279
    invoke-virtual {v9}, Lap1;->O()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    if-nez v5, :cond_c

    .line 284
    .line 285
    if-ne v6, v13, :cond_d

    .line 286
    .line 287
    :cond_c
    new-instance v6, Ljc2;

    .line 288
    .line 289
    const/4 v5, 0x4

    .line 290
    invoke-direct {v6, v12, v0, v5}, Ljc2;-><init>(Ljk4;Lqd4;B)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v9, v6}, Lap1;->l0(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :cond_d
    check-cast v6, Lrn1;

    .line 297
    .line 298
    invoke-virtual {v9, v14}, Lap1;->i(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    invoke-virtual {v9}, Lap1;->O()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    if-nez v5, :cond_e

    .line 307
    .line 308
    if-ne v7, v13, :cond_f

    .line 309
    .line 310
    :cond_e
    new-instance v16, Law3;

    .line 311
    .line 312
    const/16 v22, 0x0

    .line 313
    .line 314
    const/16 v23, 0xe

    .line 315
    .line 316
    const/16 v17, 0x0

    .line 317
    .line 318
    const-string v20, "refresh"

    .line 319
    .line 320
    const-string v21, "refresh()V"

    .line 321
    .line 322
    move-object/from16 v18, v14

    .line 323
    .line 324
    invoke-direct/range {v16 .. v23}, Law3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 325
    .line 326
    .line 327
    move-object/from16 v7, v16

    .line 328
    .line 329
    invoke-virtual {v9, v7}, Lap1;->l0(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :cond_f
    check-cast v7, Lsp2;

    .line 333
    .line 334
    move-object/from16 v18, v7

    .line 335
    .line 336
    check-cast v18, Lrn1;

    .line 337
    .line 338
    invoke-virtual {v9, v14}, Lap1;->i(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    invoke-virtual {v9}, Lap1;->O()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    if-nez v5, :cond_10

    .line 347
    .line 348
    if-ne v7, v13, :cond_11

    .line 349
    .line 350
    :cond_10
    new-instance v7, Lha5;

    .line 351
    .line 352
    const/4 v5, 0x0

    .line 353
    invoke-direct {v7, v14, v5}, Lha5;-><init>(Lra5;B)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v9, v7}, Lap1;->l0(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    :cond_11
    move-object/from16 v19, v7

    .line 360
    .line 361
    check-cast v19, Lrn1;

    .line 362
    .line 363
    invoke-virtual {v9, v14}, Lap1;->i(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    invoke-virtual {v9}, Lap1;->O()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v7

    .line 371
    if-nez v5, :cond_12

    .line 372
    .line 373
    if-ne v7, v13, :cond_13

    .line 374
    .line 375
    :cond_12
    new-instance v7, Lha5;

    .line 376
    .line 377
    const/4 v5, 0x1

    .line 378
    invoke-direct {v7, v14, v5}, Lha5;-><init>(Lra5;B)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v9, v7}, Lap1;->l0(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    :cond_13
    move-object/from16 v20, v7

    .line 385
    .line 386
    check-cast v20, Lrn1;

    .line 387
    .line 388
    invoke-virtual {v9, v14}, Lap1;->i(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v5

    .line 392
    invoke-virtual {v9}, Lap1;->O()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    if-nez v5, :cond_14

    .line 397
    .line 398
    if-ne v7, v13, :cond_15

    .line 399
    .line 400
    :cond_14
    new-instance v7, Lha5;

    .line 401
    .line 402
    const/4 v5, 0x2

    .line 403
    invoke-direct {v7, v14, v5}, Lha5;-><init>(Lra5;B)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v9, v7}, Lap1;->l0(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    :cond_15
    move-object/from16 v21, v7

    .line 410
    .line 411
    check-cast v21, Lrn1;

    .line 412
    .line 413
    invoke-virtual {v9}, Lap1;->O()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    if-ne v5, v13, :cond_16

    .line 418
    .line 419
    new-instance v5, Lpz4;

    .line 420
    .line 421
    const/16 v7, 0xb

    .line 422
    .line 423
    invoke-direct {v5, v7}, Lpz4;-><init>(B)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v9, v5}, Lap1;->l0(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    :cond_16
    move-object/from16 v22, v5

    .line 430
    .line 431
    check-cast v22, Lrn1;

    .line 432
    .line 433
    invoke-virtual {v9}, Lap1;->O()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    if-ne v5, v13, :cond_17

    .line 438
    .line 439
    new-instance v5, Lpz4;

    .line 440
    .line 441
    const/16 v7, 0xc

    .line 442
    .line 443
    invoke-direct {v5, v7}, Lpz4;-><init>(B)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v9, v5}, Lap1;->l0(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    :cond_17
    move-object/from16 v23, v5

    .line 450
    .line 451
    check-cast v23, Lrn1;

    .line 452
    .line 453
    const/high16 v5, 0x1c00000

    .line 454
    .line 455
    and-int v5, v28, v5

    .line 456
    .line 457
    const/high16 v7, 0x800000

    .line 458
    .line 459
    if-ne v5, v7, :cond_18

    .line 460
    .line 461
    const/4 v8, 0x1

    .line 462
    goto :goto_7

    .line 463
    :cond_18
    move/from16 v8, v27

    .line 464
    .line 465
    :goto_7
    invoke-virtual {v9, v12}, Lap1;->i(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v5

    .line 469
    or-int/2addr v5, v8

    .line 470
    const/4 v7, 0x4

    .line 471
    if-ne v15, v7, :cond_19

    .line 472
    .line 473
    const/4 v8, 0x1

    .line 474
    goto :goto_8

    .line 475
    :cond_19
    move/from16 v8, v27

    .line 476
    .line 477
    :goto_8
    or-int/2addr v5, v8

    .line 478
    invoke-virtual {v9}, Lap1;->O()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v7

    .line 482
    if-nez v5, :cond_1a

    .line 483
    .line 484
    if-ne v7, v13, :cond_1b

    .line 485
    .line 486
    :cond_1a
    new-instance v7, Lpw3;

    .line 487
    .line 488
    const/4 v5, 0x6

    .line 489
    invoke-direct {v7, v2, v12, v1, v5}, Lpw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v9, v7}, Lap1;->l0(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    :cond_1b
    check-cast v7, Lrn1;

    .line 496
    .line 497
    const/high16 v5, 0xe000000

    .line 498
    .line 499
    and-int v5, v28, v5

    .line 500
    .line 501
    const/high16 v8, 0x4000000

    .line 502
    .line 503
    if-ne v5, v8, :cond_1c

    .line 504
    .line 505
    const/4 v8, 0x1

    .line 506
    goto :goto_9

    .line 507
    :cond_1c
    move/from16 v8, v27

    .line 508
    .line 509
    :goto_9
    invoke-virtual {v9, v12}, Lap1;->i(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v5

    .line 513
    or-int/2addr v5, v8

    .line 514
    invoke-virtual {v9}, Lap1;->O()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v8

    .line 518
    if-nez v5, :cond_1d

    .line 519
    .line 520
    if-ne v8, v13, :cond_1e

    .line 521
    .line 522
    :cond_1d
    new-instance v8, Lzw1;

    .line 523
    .line 524
    const/4 v5, 0x1

    .line 525
    invoke-direct {v8, v3, v12, v5}, Lzw1;-><init>(Lrn1;Ljk4;B)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v9, v8}, Lap1;->l0(Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    :cond_1e
    move-object/from16 v25, v8

    .line 532
    .line 533
    check-cast v25, Lrn1;

    .line 534
    .line 535
    new-instance v5, Lww5;

    .line 536
    .line 537
    invoke-direct {v5}, Lww5;-><init>()V

    .line 538
    .line 539
    .line 540
    sget-object v8, Le95;->i:Le95;

    .line 541
    .line 542
    invoke-virtual {v5, v8}, Lww5;->add(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    sget-object v8, Le95;->j:Le95;

    .line 546
    .line 547
    invoke-virtual {v5, v8}, Lww5;->add(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    sget-object v8, Le95;->k:Le95;

    .line 551
    .line 552
    invoke-virtual {v5, v8}, Lww5;->add(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    invoke-static {v5}, Lax5;->t(Lww5;)Lww5;

    .line 556
    .line 557
    .line 558
    move-result-object v26

    .line 559
    new-instance v16, Lz85;

    .line 560
    .line 561
    move-object/from16 v17, v6

    .line 562
    .line 563
    move-object/from16 v24, v7

    .line 564
    .line 565
    invoke-direct/range {v16 .. v27}, Lz85;-><init>(Lrn1;Lrn1;Lrn1;Lrn1;Lrn1;Lrn1;Lrn1;Lrn1;Lrn1;Lww5;Z)V

    .line 566
    .line 567
    .line 568
    move-object/from16 v5, v16

    .line 569
    .line 570
    move/from16 v6, v27

    .line 571
    .line 572
    sget-object v7, Lmb7;->a:Lm51;

    .line 573
    .line 574
    invoke-virtual {v9, v7}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v7

    .line 578
    check-cast v7, Llb7;

    .line 579
    .line 580
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 581
    .line 582
    .line 583
    move-result v7

    .line 584
    if-eqz v7, :cond_20

    .line 585
    .line 586
    const/4 v8, 0x1

    .line 587
    if-ne v7, v8, :cond_1f

    .line 588
    .line 589
    const v7, 0xfa0a103

    .line 590
    .line 591
    .line 592
    invoke-virtual {v9, v7}, Lap1;->c0(I)V

    .line 593
    .line 594
    .line 595
    invoke-interface {v0}, Lha6;->getValue()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    check-cast v0, Lla5;

    .line 600
    .line 601
    invoke-static {v0, v5, v9, v6}, Lax5;->h(Lla5;Lz85;Lek0;I)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v9, v6}, Lap1;->r(Z)V

    .line 605
    .line 606
    .line 607
    goto :goto_a

    .line 608
    :cond_1f
    const v0, 0xfa092fd

    .line 609
    .line 610
    .line 611
    invoke-static {v9, v0, v6}, Ltc5;->d(Lap1;IZ)Luh0;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    throw v0

    .line 616
    :cond_20
    const v7, 0xfa09920

    .line 617
    .line 618
    .line 619
    invoke-virtual {v9, v7}, Lap1;->c0(I)V

    .line 620
    .line 621
    .line 622
    invoke-interface {v0}, Lha6;->getValue()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    check-cast v0, Lla5;

    .line 627
    .line 628
    invoke-static {v0, v5, v9, v6}, Lzz3;->g(Lla5;Lz85;Lek0;I)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v9, v6}, Lap1;->r(Z)V

    .line 632
    .line 633
    .line 634
    goto :goto_a

    .line 635
    :cond_21
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 636
    .line 637
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    return-void

    .line 641
    :cond_22
    invoke-virtual {v9}, Lap1;->W()V

    .line 642
    .line 643
    .line 644
    :goto_a
    invoke-virtual {v9}, Lap1;->u()Lm85;

    .line 645
    .line 646
    .line 647
    move-result-object v7

    .line 648
    if-eqz v7, :cond_23

    .line 649
    .line 650
    new-instance v0, Lk5;

    .line 651
    .line 652
    const/16 v6, 0x1d

    .line 653
    .line 654
    move/from16 v5, p5

    .line 655
    .line 656
    invoke-direct/range {v0 .. v6}, Lk5;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 657
    .line 658
    .line 659
    iput-object v0, v7, Lm85;->d:Lgo1;

    .line 660
    .line 661
    :cond_23
    return-void
.end method

.method public static final e0(Landroid/content/Context;Ljava/util/Map;Ljava/util/Set;)Ljava/util/Map;
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lq71;->i:Lq71;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lyz1;

    .line 18
    .line 19
    new-instance v2, Lvc;

    .line 20
    .line 21
    const/4 v3, 0x6

    .line 22
    invoke-direct {v2, v0, v3}, Lvc;-><init>(Landroid/content/Context;B)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lkj1;

    .line 26
    .line 27
    const/16 v4, 0x14

    .line 28
    .line 29
    invoke-direct {v3, v4}, Lkj1;-><init>(B)V

    .line 30
    .line 31
    .line 32
    new-instance v4, Lwz1;

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    invoke-direct {v4, v0, v7}, Lwz1;-><init>(Landroid/content/Context;B)V

    .line 36
    .line 37
    .line 38
    new-instance v5, Lxz1;

    .line 39
    .line 40
    invoke-direct {v5, v0, v7}, Lxz1;-><init>(Landroid/content/Context;B)V

    .line 41
    .line 42
    .line 43
    const/16 v6, 0x7530

    .line 44
    .line 45
    invoke-direct/range {v1 .. v6}, Lyz1;-><init>(Lvc;Lkj1;Lwz1;Lxz1;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Lyz1;->available()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-static {p0}, Lhc0;->O(Landroid/content/Context;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 59
    .line 60
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-static {v1}, Lpl3;->R(I)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Ljava/lang/Iterable;

    .line 76
    .line 77
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Ljava/util/Map$Entry;

    .line 92
    .line 93
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Ljava/lang/String;

    .line 102
    .line 103
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-interface {p2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    invoke-static {v1, v3, v7, p0}, Lz24;->Q(ZZZZ)Lga6;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_1
    return-object v0

    .line 126
    :cond_2
    sget-object v0, Loe7;->a:Ljava/util/Set;

    .line 127
    .line 128
    invoke-static {p0}, Loe7;->w(Landroid/content/Context;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    const/4 v1, 0x0

    .line 133
    if-eqz v0, :cond_16

    .line 134
    .line 135
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_3

    .line 140
    .line 141
    goto/16 :goto_e

    .line 142
    .line 143
    :cond_3
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_14

    .line 156
    .line 157
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Ljava/util/Map$Entry;

    .line 162
    .line 163
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    check-cast v2, Ljava/lang/Boolean;

    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-eqz v2, :cond_4

    .line 174
    .line 175
    sget-object v0, Lhi3;->a:Ljava/util/concurrent/ExecutorService;

    .line 176
    .line 177
    const-wide/16 v2, 0x1388

    .line 178
    .line 179
    invoke-static {v2, v3}, Lrs4;->c(J)J

    .line 180
    .line 181
    .line 182
    move-result-wide v2

    .line 183
    new-instance v0, Lvc;

    .line 184
    .line 185
    const/16 v4, 0x16

    .line 186
    .line 187
    invoke-direct {v0, p0, v4}, Lvc;-><init>(Landroid/content/Context;B)V

    .line 188
    .line 189
    .line 190
    invoke-static {v2, v3, v0}, Lrs4;->d(JLrn1;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    move-object v2, v0

    .line 195
    check-cast v2, Lgi3;

    .line 196
    .line 197
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 198
    .line 199
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    invoke-static {v0}, Lpl3;->R(I)I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 208
    .line 209
    .line 210
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Ljava/lang/Iterable;

    .line 215
    .line 216
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_11

    .line 225
    .line 226
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Ljava/util/Map$Entry;

    .line 231
    .line 232
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    check-cast v6, Ljava/lang/String;

    .line 241
    .line 242
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    check-cast v0, Ljava/lang/Boolean;

    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 249
    .line 250
    .line 251
    move-result v8

    .line 252
    if-eqz v8, :cond_6

    .line 253
    .line 254
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v0, v6, v7}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 263
    .line 264
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268
    goto :goto_2

    .line 269
    :catchall_0
    move-exception v0

    .line 270
    new-instance v9, Lde5;

    .line 271
    .line 272
    invoke-direct {v9, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 273
    .line 274
    .line 275
    move-object v0, v9

    .line 276
    :goto_2
    instance-of v9, v0, Lde5;

    .line 277
    .line 278
    if-eqz v9, :cond_5

    .line 279
    .line 280
    move-object v0, v1

    .line 281
    :cond_5
    check-cast v0, Ljava/lang/Integer;

    .line 282
    .line 283
    move-object v9, v0

    .line 284
    goto :goto_3

    .line 285
    :cond_6
    move-object v9, v1

    .line 286
    :goto_3
    if-eqz v9, :cond_9

    .line 287
    .line 288
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 293
    .line 294
    .line 295
    move-result-object v10

    .line 296
    invoke-virtual {v10, v0}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    if-nez v0, :cond_7

    .line 301
    .line 302
    new-array v0, v7, [Ljava/lang/String;

    .line 303
    .line 304
    goto :goto_4

    .line 305
    :catchall_1
    move-exception v0

    .line 306
    goto :goto_5

    .line 307
    :cond_7
    :goto_4
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 308
    .line 309
    .line 310
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 311
    goto :goto_6

    .line 312
    :goto_5
    new-instance v10, Lde5;

    .line 313
    .line 314
    invoke-direct {v10, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 315
    .line 316
    .line 317
    move-object v0, v10

    .line 318
    :goto_6
    instance-of v10, v0, Lde5;

    .line 319
    .line 320
    if-eqz v10, :cond_8

    .line 321
    .line 322
    move-object v0, v1

    .line 323
    :cond_8
    check-cast v0, Ljava/util/Set;

    .line 324
    .line 325
    goto :goto_7

    .line 326
    :cond_9
    move-object v0, v1

    .line 327
    :goto_7
    const/4 v10, 0x1

    .line 328
    if-eqz v9, :cond_e

    .line 329
    .line 330
    sget-object v11, Lu71;->i:Lu71;

    .line 331
    .line 332
    if-nez v0, :cond_a

    .line 333
    .line 334
    move-object v12, v11

    .line 335
    goto :goto_8

    .line 336
    :cond_a
    move-object v12, v0

    .line 337
    :goto_8
    invoke-interface {v12, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v12

    .line 341
    if-eqz v12, :cond_e

    .line 342
    .line 343
    if-nez v0, :cond_b

    .line 344
    .line 345
    move-object v0, v11

    .line 346
    :cond_b
    check-cast v0, Ljava/lang/Iterable;

    .line 347
    .line 348
    instance-of v11, v0, Ljava/util/Collection;

    .line 349
    .line 350
    if-eqz v11, :cond_c

    .line 351
    .line 352
    move-object v11, v0

    .line 353
    check-cast v11, Ljava/util/Collection;

    .line 354
    .line 355
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 356
    .line 357
    .line 358
    move-result v11

    .line 359
    if-eqz v11, :cond_c

    .line 360
    .line 361
    goto :goto_9

    .line 362
    :cond_c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 367
    .line 368
    .line 369
    move-result v11

    .line 370
    if-eqz v11, :cond_e

    .line 371
    .line 372
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v11

    .line 376
    check-cast v11, Ljava/lang/String;

    .line 377
    .line 378
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 379
    .line 380
    .line 381
    move-result v12

    .line 382
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    invoke-static {v11}, Lax5;->y0(Ljava/lang/Object;)Ljava/util/Set;

    .line 389
    .line 390
    .line 391
    move-result-object v11

    .line 392
    invoke-virtual {v2, v12, v11, v8}, Lgi3;->a(ILjava/util/Set;Z)Z

    .line 393
    .line 394
    .line 395
    move-result v11

    .line 396
    if-eqz v11, :cond_d

    .line 397
    .line 398
    move v0, v10

    .line 399
    goto :goto_a

    .line 400
    :cond_e
    :goto_9
    move v0, v7

    .line 401
    :goto_a
    invoke-interface {p2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v6

    .line 405
    if-eqz v8, :cond_f

    .line 406
    .line 407
    invoke-virtual {v2}, Lgi3;->d()Z

    .line 408
    .line 409
    .line 410
    move-result v11

    .line 411
    if-eqz v11, :cond_f

    .line 412
    .line 413
    iget-object v11, v2, Lgi3;->a:Lur7;

    .line 414
    .line 415
    if-eqz v11, :cond_f

    .line 416
    .line 417
    iget-object v11, v11, Lur7;->a:Lqe4;

    .line 418
    .line 419
    invoke-virtual {v11}, Lqe4;->c()Z

    .line 420
    .line 421
    .line 422
    move-result v11

    .line 423
    if-ne v11, v10, :cond_f

    .line 424
    .line 425
    if-eqz v9, :cond_f

    .line 426
    .line 427
    if-nez v0, :cond_f

    .line 428
    .line 429
    goto :goto_b

    .line 430
    :cond_f
    move v10, v7

    .line 431
    :goto_b
    if-eqz v0, :cond_10

    .line 432
    .line 433
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    :cond_10
    invoke-static {v8, v6, v10, v7}, Lz24;->Q(ZZZZ)Lga6;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-interface {v3, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    goto/16 :goto_1

    .line 444
    .line 445
    :cond_11
    invoke-virtual {v2}, Lgi3;->d()Z

    .line 446
    .line 447
    .line 448
    move-result p0

    .line 449
    if-eqz p0, :cond_12

    .line 450
    .line 451
    goto :goto_d

    .line 452
    :cond_12
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 453
    .line 454
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 455
    .line 456
    .line 457
    move-result p0

    .line 458
    invoke-static {p0}, Lpl3;->R(I)I

    .line 459
    .line 460
    .line 461
    move-result p0

    .line 462
    invoke-direct {v3, p0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 463
    .line 464
    .line 465
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 466
    .line 467
    .line 468
    move-result-object p0

    .line 469
    check-cast p0, Ljava/lang/Iterable;

    .line 470
    .line 471
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 472
    .line 473
    .line 474
    move-result-object p0

    .line 475
    :goto_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 476
    .line 477
    .line 478
    move-result p1

    .line 479
    if-eqz p1, :cond_13

    .line 480
    .line 481
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object p1

    .line 485
    check-cast p1, Ljava/util/Map$Entry;

    .line 486
    .line 487
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    check-cast v1, Ljava/lang/String;

    .line 496
    .line 497
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object p1

    .line 501
    check-cast p1, Ljava/lang/Boolean;

    .line 502
    .line 503
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 504
    .line 505
    .line 506
    move-result p1

    .line 507
    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    invoke-static {p1, v1, v7, v7}, Lz24;->Q(ZZZZ)Lga6;

    .line 512
    .line 513
    .line 514
    move-result-object p1

    .line 515
    invoke-interface {v3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    goto :goto_c

    .line 519
    :cond_13
    :goto_d
    return-object v3

    .line 520
    :cond_14
    :goto_e
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 521
    .line 522
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 523
    .line 524
    .line 525
    move-result v0

    .line 526
    invoke-static {v0}, Lpl3;->R(I)I

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    invoke-direct {p0, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 531
    .line 532
    .line 533
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 534
    .line 535
    .line 536
    move-result-object p1

    .line 537
    check-cast p1, Ljava/lang/Iterable;

    .line 538
    .line 539
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 540
    .line 541
    .line 542
    move-result-object p1

    .line 543
    :goto_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    if-eqz v0, :cond_15

    .line 548
    .line 549
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    check-cast v0, Ljava/util/Map$Entry;

    .line 554
    .line 555
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    check-cast v0, Ljava/lang/String;

    .line 564
    .line 565
    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    invoke-static {v7, v0, v7, v7}, Lz24;->Q(ZZZZ)Lga6;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    goto :goto_f

    .line 577
    :cond_15
    return-object p0

    .line 578
    :cond_16
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 579
    .line 580
    .line 581
    move-result-object p0

    .line 582
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 583
    .line 584
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 585
    .line 586
    .line 587
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    :cond_17
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 596
    .line 597
    .line 598
    move-result v3

    .line 599
    if-eqz v3, :cond_18

    .line 600
    .line 601
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    check-cast v3, Ljava/util/Map$Entry;

    .line 606
    .line 607
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v4

    .line 611
    check-cast v4, Ljava/lang/Boolean;

    .line 612
    .line 613
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 614
    .line 615
    .line 616
    move-result v4

    .line 617
    if-eqz v4, :cond_17

    .line 618
    .line 619
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v4

    .line 623
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    invoke-virtual {v0, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    goto :goto_10

    .line 631
    :cond_18
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 636
    .line 637
    .line 638
    move-result v2

    .line 639
    sget-object v3, Lga6;->i:Lga6;

    .line 640
    .line 641
    if-eqz v2, :cond_1b

    .line 642
    .line 643
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 644
    .line 645
    .line 646
    move-result-object p0

    .line 647
    check-cast p0, Ljava/lang/Iterable;

    .line 648
    .line 649
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 650
    .line 651
    const/16 p2, 0xa

    .line 652
    .line 653
    invoke-static {p0, p2}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 654
    .line 655
    .line 656
    move-result p2

    .line 657
    invoke-static {p2}, Lpl3;->R(I)I

    .line 658
    .line 659
    .line 660
    move-result p2

    .line 661
    const/16 v0, 0x10

    .line 662
    .line 663
    if-ge p2, v0, :cond_19

    .line 664
    .line 665
    move p2, v0

    .line 666
    :cond_19
    invoke-direct {p1, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 667
    .line 668
    .line 669
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 670
    .line 671
    .line 672
    move-result-object p0

    .line 673
    :goto_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 674
    .line 675
    .line 676
    move-result p2

    .line 677
    if-eqz p2, :cond_1a

    .line 678
    .line 679
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object p2

    .line 683
    move-object v0, p2

    .line 684
    check-cast v0, Ljava/lang/String;

    .line 685
    .line 686
    invoke-interface {p1, p2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    goto :goto_11

    .line 690
    :cond_1a
    return-object p1

    .line 691
    :cond_1b
    sget-object v2, Lmd6;->a:Lpb5;

    .line 692
    .line 693
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 694
    .line 695
    .line 696
    check-cast v0, Ljava/util/Collection;

    .line 697
    .line 698
    invoke-static {p0, v0}, Lmd6;->b(Landroid/content/Context;Ljava/util/Collection;)Ljava/util/Map;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 703
    .line 704
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 705
    .line 706
    .line 707
    move-result v4

    .line 708
    invoke-static {v4}, Lpl3;->R(I)I

    .line 709
    .line 710
    .line 711
    move-result v4

    .line 712
    invoke-direct {v2, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 713
    .line 714
    .line 715
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 716
    .line 717
    .line 718
    move-result-object p1

    .line 719
    check-cast p1, Ljava/lang/Iterable;

    .line 720
    .line 721
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 722
    .line 723
    .line 724
    move-result-object p1

    .line 725
    :goto_12
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 726
    .line 727
    .line 728
    move-result v4

    .line 729
    if-eqz v4, :cond_25

    .line 730
    .line 731
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v4

    .line 735
    check-cast v4, Ljava/util/Map$Entry;

    .line 736
    .line 737
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v5

    .line 741
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v6

    .line 745
    check-cast v6, Ljava/lang/String;

    .line 746
    .line 747
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v4

    .line 751
    check-cast v4, Ljava/lang/Boolean;

    .line 752
    .line 753
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 754
    .line 755
    .line 756
    move-result v4

    .line 757
    if-eqz v0, :cond_1c

    .line 758
    .line 759
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v8

    .line 763
    check-cast v8, Lld6;

    .line 764
    .line 765
    goto :goto_13

    .line 766
    :cond_1c
    move-object v8, v1

    .line 767
    :goto_13
    invoke-interface {p2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 768
    .line 769
    .line 770
    move-result v9

    .line 771
    if-eqz v9, :cond_1d

    .line 772
    .line 773
    sget-object v4, Lga6;->o:Lga6;

    .line 774
    .line 775
    goto :goto_16

    .line 776
    :cond_1d
    if-nez v4, :cond_1e

    .line 777
    .line 778
    move-object v4, v3

    .line 779
    goto :goto_16

    .line 780
    :cond_1e
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 781
    .line 782
    .line 783
    invoke-static {p0, v6}, Lx24;->C(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v4

    .line 787
    if-nez v4, :cond_1f

    .line 788
    .line 789
    move v4, v7

    .line 790
    goto :goto_14

    .line 791
    :cond_1f
    new-instance v6, Ljava/io/File;

    .line 792
    .line 793
    invoke-direct {v6, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    .line 797
    .line 798
    .line 799
    move-result v4

    .line 800
    :goto_14
    sget-object v6, Lga6;->k:Lga6;

    .line 801
    .line 802
    if-nez v4, :cond_20

    .line 803
    .line 804
    :goto_15
    move-object v4, v6

    .line 805
    goto :goto_16

    .line 806
    :cond_20
    if-nez v8, :cond_21

    .line 807
    .line 808
    goto :goto_15

    .line 809
    :cond_21
    iget-boolean v4, v8, Lld6;->c:Z

    .line 810
    .line 811
    if-eqz v4, :cond_22

    .line 812
    .line 813
    sget-object v4, Lga6;->n:Lga6;

    .line 814
    .line 815
    goto :goto_16

    .line 816
    :cond_22
    iget-boolean v4, v8, Lld6;->a:Z

    .line 817
    .line 818
    if-nez v4, :cond_23

    .line 819
    .line 820
    goto :goto_15

    .line 821
    :cond_23
    iget-boolean v4, v8, Lld6;->b:Z

    .line 822
    .line 823
    if-eqz v4, :cond_24

    .line 824
    .line 825
    goto :goto_15

    .line 826
    :cond_24
    sget-object v4, Lga6;->j:Lga6;

    .line 827
    .line 828
    :goto_16
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    goto :goto_12

    .line 832
    :cond_25
    return-object v2
.end method

.method public static final f(Lh13;[Ljava/lang/Object;Lrn1;Lrn1;Lrn1;Lek0;II)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object/from16 v10, p5

    .line 12
    .line 13
    check-cast v10, Lap1;

    .line 14
    .line 15
    const v0, -0x281deff

    .line 16
    .line 17
    .line 18
    invoke-virtual {v10, v0}, Lap1;->d0(I)Lek0;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v10, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v2, 0x4

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    move v0, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int v0, p6, v0

    .line 32
    .line 33
    or-int/lit16 v3, v0, 0x180

    .line 34
    .line 35
    and-int/lit8 v4, p7, 0x8

    .line 36
    .line 37
    const/16 v5, 0x800

    .line 38
    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    or-int/lit16 v0, v0, 0xd80

    .line 42
    .line 43
    move v3, v0

    .line 44
    move-object/from16 v0, p3

    .line 45
    .line 46
    :goto_1
    move-object/from16 v6, p4

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_1
    move-object/from16 v0, p3

    .line 50
    .line 51
    invoke-virtual {v10, v0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_2

    .line 56
    .line 57
    move v6, v5

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v6, 0x400

    .line 60
    .line 61
    :goto_2
    or-int/2addr v3, v6

    .line 62
    goto :goto_1

    .line 63
    :goto_3
    invoke-virtual {v10, v6}, Lap1;->i(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    const/16 v8, 0x4000

    .line 68
    .line 69
    if-eqz v7, :cond_3

    .line 70
    .line 71
    move v7, v8

    .line 72
    goto :goto_4

    .line 73
    :cond_3
    const/16 v7, 0x2000

    .line 74
    .line 75
    :goto_4
    or-int/2addr v3, v7

    .line 76
    array-length v7, v9

    .line 77
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    const v11, -0x698613ce

    .line 82
    .line 83
    .line 84
    invoke-virtual {v10, v11, v7}, Lap1;->a0(ILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    array-length v7, v9

    .line 88
    invoke-virtual {v10, v7}, Lap1;->e(I)Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    const/16 v11, 0x20

    .line 93
    .line 94
    const/4 v12, 0x0

    .line 95
    if-eqz v7, :cond_4

    .line 96
    .line 97
    move v7, v11

    .line 98
    goto :goto_5

    .line 99
    :cond_4
    move v7, v12

    .line 100
    :goto_5
    or-int/2addr v3, v7

    .line 101
    array-length v7, v9

    .line 102
    move v13, v12

    .line 103
    :goto_6
    if-ge v13, v7, :cond_6

    .line 104
    .line 105
    aget-object v14, v9, v13

    .line 106
    .line 107
    invoke-virtual {v10, v14}, Lap1;->i(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v14

    .line 111
    if-eqz v14, :cond_5

    .line 112
    .line 113
    move v14, v11

    .line 114
    goto :goto_7

    .line 115
    :cond_5
    move v14, v12

    .line 116
    :goto_7
    or-int/2addr v3, v14

    .line 117
    add-int/lit8 v13, v13, 0x1

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_6
    invoke-virtual {v10, v12}, Lap1;->r(Z)V

    .line 121
    .line 122
    .line 123
    and-int/lit8 v7, v3, 0x70

    .line 124
    .line 125
    if-nez v7, :cond_7

    .line 126
    .line 127
    or-int/lit8 v3, v3, 0x10

    .line 128
    .line 129
    :cond_7
    and-int/lit16 v7, v3, 0x2493

    .line 130
    .line 131
    const/16 v11, 0x2492

    .line 132
    .line 133
    if-eq v7, v11, :cond_8

    .line 134
    .line 135
    const/4 v7, 0x1

    .line 136
    goto :goto_8

    .line 137
    :cond_8
    move v7, v12

    .line 138
    :goto_8
    and-int/lit8 v11, v3, 0x1

    .line 139
    .line 140
    invoke-virtual {v10, v11, v7}, Lap1;->T(IZ)Z

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    if-eqz v7, :cond_16

    .line 145
    .line 146
    invoke-virtual {v10}, Lap1;->O()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    sget-object v11, Ldk0;->a:Lwo;

    .line 151
    .line 152
    if-ne v7, v11, :cond_9

    .line 153
    .line 154
    new-instance v7, Ljl5;

    .line 155
    .line 156
    const/16 v14, 0xf

    .line 157
    .line 158
    invoke-direct {v7, v14}, Ljl5;-><init>(B)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v10, v7}, Lap1;->l0(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_9
    check-cast v7, Lrn1;

    .line 165
    .line 166
    if-eqz v4, :cond_b

    .line 167
    .line 168
    invoke-virtual {v10}, Lap1;->O()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-ne v0, v11, :cond_a

    .line 173
    .line 174
    new-instance v0, Ljl5;

    .line 175
    .line 176
    const/16 v4, 0x10

    .line 177
    .line 178
    invoke-direct {v0, v4}, Ljl5;-><init>(B)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v10, v0}, Lap1;->l0(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_a
    check-cast v0, Lrn1;

    .line 185
    .line 186
    :cond_b
    move-object v4, v0

    .line 187
    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v10}, Lap1;->O()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v14

    .line 198
    if-ne v14, v11, :cond_c

    .line 199
    .line 200
    new-instance v14, Lzr2;

    .line 201
    .line 202
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v10, v14}, Lap1;->l0(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_c
    check-cast v14, Lzr2;

    .line 209
    .line 210
    invoke-virtual {v10, v14}, Lap1;->i(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v15

    .line 214
    invoke-virtual {v10, v0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v16

    .line 218
    or-int v15, v15, v16

    .line 219
    .line 220
    and-int/lit8 v12, v3, 0xe

    .line 221
    .line 222
    if-ne v12, v2, :cond_d

    .line 223
    .line 224
    const/16 v16, 0x1

    .line 225
    .line 226
    goto :goto_9

    .line 227
    :cond_d
    const/16 v16, 0x0

    .line 228
    .line 229
    :goto_9
    or-int v15, v15, v16

    .line 230
    .line 231
    invoke-virtual {v10}, Lap1;->O()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v13

    .line 235
    if-nez v15, :cond_e

    .line 236
    .line 237
    if-ne v13, v11, :cond_f

    .line 238
    .line 239
    :cond_e
    new-instance v13, Lpw3;

    .line 240
    .line 241
    const/16 v15, 0x8

    .line 242
    .line 243
    invoke-direct {v13, v14, v0, v1, v15}, Lpw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v10, v13}, Lap1;->l0(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_f
    check-cast v13, Lrn1;

    .line 250
    .line 251
    invoke-static {v13, v10}, Lfa7;->w(Lrn1;Lek0;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v10}, Lap1;->O()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v13

    .line 258
    if-ne v13, v11, :cond_10

    .line 259
    .line 260
    new-instance v13, Lzr2;

    .line 261
    .line 262
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v10, v13}, Lap1;->l0(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_10
    check-cast v13, Lzr2;

    .line 269
    .line 270
    array-length v14, v9

    .line 271
    invoke-static {v9, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v14

    .line 275
    invoke-virtual {v10, v13}, Lap1;->i(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v15

    .line 279
    invoke-virtual {v10, v0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v17

    .line 283
    or-int v15, v15, v17

    .line 284
    .line 285
    if-ne v12, v2, :cond_11

    .line 286
    .line 287
    const/4 v2, 0x1

    .line 288
    goto :goto_a

    .line 289
    :cond_11
    const/4 v2, 0x0

    .line 290
    :goto_a
    or-int/2addr v2, v15

    .line 291
    and-int/lit16 v12, v3, 0x1c00

    .line 292
    .line 293
    if-ne v12, v5, :cond_12

    .line 294
    .line 295
    const/4 v5, 0x1

    .line 296
    goto :goto_b

    .line 297
    :cond_12
    const/4 v5, 0x0

    .line 298
    :goto_b
    or-int/2addr v2, v5

    .line 299
    const v5, 0xe000

    .line 300
    .line 301
    .line 302
    and-int/2addr v3, v5

    .line 303
    if-ne v3, v8, :cond_13

    .line 304
    .line 305
    const/4 v12, 0x1

    .line 306
    goto :goto_c

    .line 307
    :cond_13
    const/4 v12, 0x0

    .line 308
    :goto_c
    or-int/2addr v2, v12

    .line 309
    invoke-virtual {v10}, Lap1;->O()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    if-nez v2, :cond_14

    .line 314
    .line 315
    if-ne v3, v11, :cond_15

    .line 316
    .line 317
    :cond_14
    move-object v2, v0

    .line 318
    goto :goto_d

    .line 319
    :cond_15
    move-object v6, v7

    .line 320
    goto :goto_e

    .line 321
    :goto_d
    new-instance v0, Llh1;

    .line 322
    .line 323
    move-object v6, v7

    .line 324
    const/4 v7, 0x0

    .line 325
    const/16 v8, 0xa

    .line 326
    .line 327
    move-object/from16 v5, p4

    .line 328
    .line 329
    move-object v3, v1

    .line 330
    move-object v1, v13

    .line 331
    invoke-direct/range {v0 .. v8}, Llh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v10, v0}, Lap1;->l0(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    move-object v3, v0

    .line 338
    :goto_e
    check-cast v3, Lgo1;

    .line 339
    .line 340
    invoke-static {v14, v3, v10}, Lfa7;->r([Ljava/lang/Object;Lgo1;Lek0;)V

    .line 341
    .line 342
    .line 343
    move-object v3, v6

    .line 344
    goto :goto_f

    .line 345
    :cond_16
    invoke-virtual {v10}, Lap1;->W()V

    .line 346
    .line 347
    .line 348
    move-object/from16 v3, p2

    .line 349
    .line 350
    move-object v4, v0

    .line 351
    :goto_f
    invoke-virtual {v10}, Lap1;->u()Lm85;

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    if-eqz v8, :cond_17

    .line 356
    .line 357
    new-instance v0, Lxp5;

    .line 358
    .line 359
    move-object/from16 v1, p0

    .line 360
    .line 361
    move-object/from16 v5, p4

    .line 362
    .line 363
    move/from16 v6, p6

    .line 364
    .line 365
    move/from16 v7, p7

    .line 366
    .line 367
    move-object v2, v9

    .line 368
    invoke-direct/range {v0 .. v7}, Lxp5;-><init>(Lh13;[Ljava/lang/Object;Lrn1;Lrn1;Lrn1;II)V

    .line 369
    .line 370
    .line 371
    iput-object v0, v8, Lm85;->d:Lgo1;

    .line 372
    .line 373
    :cond_17
    return-void
.end method

.method public static final g(Lek0;Lox3;)V
    .locals 4

    .line 1
    sget-object v0, Lka;->p:Lka;

    .line 2
    .line 3
    check-cast p0, Lap1;

    .line 4
    .line 5
    iget-wide v1, p0, Lap1;->U:J

    .line 6
    .line 7
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {p0, p1}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0}, Lap1;->m()Lrx4;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sget-object v3, Lyj0;->c:Lt6;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lap1;->f0()V

    .line 25
    .line 26
    .line 27
    iget-boolean v3, p0, Lap1;->T:Z

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    sget-object v3, Lfy2;->a0:Lqn2;

    .line 32
    .line 33
    invoke-virtual {p0, v3}, Lap1;->l(Lrn1;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p0}, Lap1;->o0()V

    .line 38
    .line 39
    .line 40
    :goto_0
    sget-object v3, Lt6;->J:Lej0;

    .line 41
    .line 42
    invoke-static {p0, v3, v0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lt6;->I:Lej0;

    .line 46
    .line 47
    invoke-static {p0, v0, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object v0, Lt6;->L:Lng0;

    .line 51
    .line 52
    invoke-static {p0, v0}, Lbr7;->f(Lek0;Lng0;)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lt6;->H:Lej0;

    .line 56
    .line 57
    invoke-static {p0, v0, p1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    sget-object v0, Lt6;->K:Lej0;

    .line 65
    .line 66
    invoke-static {p0, v0, p1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x1

    .line 70
    invoke-virtual {p0, p1}, Lap1;->r(Z)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public static final h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLco1;Lek0;II)V
    .locals 34

    .line 1
    move/from16 v8, p8

    .line 2
    .line 3
    move-object/from16 v0, p7

    .line 4
    .line 5
    check-cast v0, Lap1;

    .line 6
    .line 7
    const v1, 0x2b169804

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lap1;->d0(I)Lek0;

    .line 11
    .line 12
    .line 13
    move-object/from16 v10, p0

    .line 14
    .line 15
    invoke-virtual {v0, v10}, Lap1;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x2

    .line 24
    :goto_0
    or-int/2addr v1, v8

    .line 25
    move-object/from16 v11, p1

    .line 26
    .line 27
    invoke-virtual {v0, v11}, Lap1;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    const/16 v2, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v2, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v1, v2

    .line 39
    and-int/lit8 v2, p9, 0x4

    .line 40
    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    or-int/lit16 v1, v1, 0x180

    .line 44
    .line 45
    move-object/from16 v3, p2

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_2
    move-object/from16 v3, p2

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Lap1;->g(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_3

    .line 55
    .line 56
    const/16 v4, 0x100

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    const/16 v4, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v1, v4

    .line 62
    :goto_3
    and-int/lit8 v4, p9, 0x8

    .line 63
    .line 64
    if-eqz v4, :cond_4

    .line 65
    .line 66
    or-int/lit16 v1, v1, 0xc00

    .line 67
    .line 68
    move/from16 v5, p3

    .line 69
    .line 70
    goto :goto_5

    .line 71
    :cond_4
    move/from16 v5, p3

    .line 72
    .line 73
    invoke-virtual {v0, v5}, Lap1;->h(Z)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_5

    .line 78
    .line 79
    const/16 v6, 0x800

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_5
    const/16 v6, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v1, v6

    .line 85
    :goto_5
    and-int/lit8 v6, p9, 0x10

    .line 86
    .line 87
    if-eqz v6, :cond_7

    .line 88
    .line 89
    or-int/lit16 v1, v1, 0x6000

    .line 90
    .line 91
    :cond_6
    move/from16 v7, p4

    .line 92
    .line 93
    :goto_6
    move/from16 v14, p5

    .line 94
    .line 95
    goto :goto_8

    .line 96
    :cond_7
    and-int/lit16 v7, v8, 0x6000

    .line 97
    .line 98
    if-nez v7, :cond_6

    .line 99
    .line 100
    move/from16 v7, p4

    .line 101
    .line 102
    invoke-virtual {v0, v7}, Lap1;->h(Z)Z

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    if-eqz v9, :cond_8

    .line 107
    .line 108
    const/16 v9, 0x4000

    .line 109
    .line 110
    goto :goto_7

    .line 111
    :cond_8
    const/16 v9, 0x2000

    .line 112
    .line 113
    :goto_7
    or-int/2addr v1, v9

    .line 114
    goto :goto_6

    .line 115
    :goto_8
    invoke-virtual {v0, v14}, Lap1;->h(Z)Z

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    if-eqz v9, :cond_9

    .line 120
    .line 121
    const/high16 v9, 0x20000

    .line 122
    .line 123
    goto :goto_9

    .line 124
    :cond_9
    const/high16 v9, 0x10000

    .line 125
    .line 126
    :goto_9
    or-int/2addr v1, v9

    .line 127
    move-object/from16 v12, p6

    .line 128
    .line 129
    invoke-virtual {v0, v12}, Lap1;->i(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    if-eqz v9, :cond_a

    .line 134
    .line 135
    const/high16 v9, 0x100000

    .line 136
    .line 137
    goto :goto_a

    .line 138
    :cond_a
    const/high16 v9, 0x80000

    .line 139
    .line 140
    :goto_a
    or-int/2addr v1, v9

    .line 141
    const v9, 0x92493

    .line 142
    .line 143
    .line 144
    and-int/2addr v9, v1

    .line 145
    const v13, 0x92492

    .line 146
    .line 147
    .line 148
    const/4 v15, 0x0

    .line 149
    if-eq v9, v13, :cond_b

    .line 150
    .line 151
    const/4 v9, 0x1

    .line 152
    goto :goto_b

    .line 153
    :cond_b
    move v9, v15

    .line 154
    :goto_b
    and-int/lit8 v13, v1, 0x1

    .line 155
    .line 156
    invoke-virtual {v0, v13, v9}, Lap1;->T(IZ)Z

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    if-eqz v9, :cond_11

    .line 161
    .line 162
    if-eqz v2, :cond_c

    .line 163
    .line 164
    const-string v2, ""

    .line 165
    .line 166
    goto :goto_c

    .line 167
    :cond_c
    move-object v2, v3

    .line 168
    :goto_c
    if-eqz v4, :cond_d

    .line 169
    .line 170
    move/from16 v28, v15

    .line 171
    .line 172
    goto :goto_d

    .line 173
    :cond_d
    move/from16 v28, v5

    .line 174
    .line 175
    :goto_d
    if-eqz v6, :cond_e

    .line 176
    .line 177
    move v7, v15

    .line 178
    :cond_e
    if-eqz v28, :cond_f

    .line 179
    .line 180
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-lez v3, :cond_f

    .line 185
    .line 186
    const v3, 0x3a4a62bd

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v3}, Lap1;->c0(I)V

    .line 190
    .line 191
    .line 192
    new-instance v3, Lyx5;

    .line 193
    .line 194
    const/16 v4, 0xa

    .line 195
    .line 196
    invoke-direct {v3, v2, v4}, Lyx5;-><init>(Ljava/lang/String;B)V

    .line 197
    .line 198
    .line 199
    const v4, -0x4b323fd

    .line 200
    .line 201
    .line 202
    invoke-static {v4, v3, v0}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-virtual {v0, v15}, Lap1;->r(Z)V

    .line 207
    .line 208
    .line 209
    :goto_e
    move-object/from16 v27, v3

    .line 210
    .line 211
    goto :goto_f

    .line 212
    :cond_f
    const v3, 0x3a4c5eb9

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v3}, Lap1;->c0(I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v15}, Lap1;->r(Z)V

    .line 219
    .line 220
    .line 221
    const/4 v3, 0x0

    .line 222
    goto :goto_e

    .line 223
    :goto_f
    xor-int/lit8 v19, v7, 0x1

    .line 224
    .line 225
    if-eqz v7, :cond_10

    .line 226
    .line 227
    const/16 v15, 0x64

    .line 228
    .line 229
    move/from16 v20, v15

    .line 230
    .line 231
    goto :goto_10

    .line 232
    :cond_10
    const/16 v20, 0x1

    .line 233
    .line 234
    :goto_10
    shl-int/lit8 v3, v1, 0x3

    .line 235
    .line 236
    and-int/lit16 v3, v3, 0x3f0

    .line 237
    .line 238
    shr-int/lit8 v4, v1, 0x9

    .line 239
    .line 240
    and-int/lit16 v4, v4, 0x1c00

    .line 241
    .line 242
    or-int/2addr v3, v4

    .line 243
    const/high16 v4, 0x70000

    .line 244
    .line 245
    and-int/2addr v4, v1

    .line 246
    or-int v30, v3, v4

    .line 247
    .line 248
    shr-int/lit8 v1, v1, 0x6

    .line 249
    .line 250
    and-int/lit8 v32, v1, 0x70

    .line 251
    .line 252
    const v33, 0xfe3d1

    .line 253
    .line 254
    .line 255
    const/4 v9, 0x0

    .line 256
    const/4 v13, 0x0

    .line 257
    const/4 v15, 0x0

    .line 258
    const/16 v16, 0x0

    .line 259
    .line 260
    const/16 v17, 0x0

    .line 261
    .line 262
    const/16 v18, 0x0

    .line 263
    .line 264
    const/16 v21, 0x1

    .line 265
    .line 266
    const/16 v22, 0x0

    .line 267
    .line 268
    const/16 v23, 0x0

    .line 269
    .line 270
    const/16 v24, 0x0

    .line 271
    .line 272
    const/16 v25, 0x0

    .line 273
    .line 274
    const/16 v26, 0x0

    .line 275
    .line 276
    const/16 v31, 0x180

    .line 277
    .line 278
    move-object/from16 v29, v0

    .line 279
    .line 280
    invoke-static/range {v9 .. v33}, Lys5;->l(Lox3;Ljava/lang/String;Ljava/lang/String;Lco1;ZZLj53;Lg17;Lur2;Lsr2;ZIILds5;Lco1;Ltc4;Ll50;Lgo1;Lgo1;ZLek0;IIII)V

    .line 281
    .line 282
    .line 283
    move-object v3, v2

    .line 284
    move/from16 v4, v28

    .line 285
    .line 286
    :goto_11
    move v5, v7

    .line 287
    goto :goto_12

    .line 288
    :cond_11
    move-object/from16 v29, v0

    .line 289
    .line 290
    invoke-virtual/range {v29 .. v29}, Lap1;->W()V

    .line 291
    .line 292
    .line 293
    move v4, v5

    .line 294
    goto :goto_11

    .line 295
    :goto_12
    invoke-virtual/range {v29 .. v29}, Lap1;->u()Lm85;

    .line 296
    .line 297
    .line 298
    move-result-object v10

    .line 299
    if-eqz v10, :cond_12

    .line 300
    .line 301
    new-instance v0, Lus6;

    .line 302
    .line 303
    move-object/from16 v1, p0

    .line 304
    .line 305
    move-object/from16 v2, p1

    .line 306
    .line 307
    move/from16 v6, p5

    .line 308
    .line 309
    move-object/from16 v7, p6

    .line 310
    .line 311
    move/from16 v9, p9

    .line 312
    .line 313
    invoke-direct/range {v0 .. v9}, Lus6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLco1;II)V

    .line 314
    .line 315
    .line 316
    iput-object v0, v10, Lm85;->d:Lgo1;

    .line 317
    .line 318
    :cond_12
    return-void
.end method

.method public static h0()Z
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Loe7;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Loe7;->w(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    new-instance v1, Lde5;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    move-object v0, v1

    .line 23
    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    .line 25
    instance-of v2, v0, Lde5;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    move-object v0, v1

    .line 30
    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    return v0
.end method

.method public static final i(Lht6;Lss6;Lek0;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v15, p2

    .line 8
    .line 9
    check-cast v15, Lap1;

    .line 10
    .line 11
    const v3, -0x119b0270

    .line 12
    .line 13
    .line 14
    invoke-virtual {v15, v3}, Lap1;->d0(I)Lek0;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v15, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v3, 0x2

    .line 26
    :goto_0
    or-int/2addr v3, v2

    .line 27
    invoke-virtual {v15, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/16 v5, 0x10

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    const/16 v4, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v4, v5

    .line 39
    :goto_1
    or-int/2addr v3, v4

    .line 40
    and-int/lit8 v4, v3, 0x13

    .line 41
    .line 42
    const/16 v6, 0x12

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x1

    .line 46
    if-eq v4, v6, :cond_2

    .line 47
    .line 48
    move v4, v8

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v4, v7

    .line 51
    :goto_2
    and-int/2addr v3, v8

    .line 52
    invoke-virtual {v15, v3, v4}, Lap1;->T(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    sget-object v3, Lu77;->a:Los4;

    .line 59
    .line 60
    invoke-static {v15}, Lxj;->f(Lek0;)Lg87;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const/16 v4, 0x6000

    .line 65
    .line 66
    invoke-static {v3, v15, v4}, Lu77;->a(Lg87;Lek0;I)Ljb1;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    new-instance v4, Lbk4;

    .line 71
    .line 72
    invoke-direct {v4, v0, v1, v3, v5}, Lbk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 73
    .line 74
    .line 75
    const v5, 0x71bf8704

    .line 76
    .line 77
    .line 78
    invoke-static {v5, v4, v15}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    sget-object v5, Lt38;->w:Ljava/util/WeakHashMap;

    .line 83
    .line 84
    invoke-static {v15}, Lbr7;->b(Lek0;)Lt38;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    iget-object v5, v5, Lt38;->l:Lau7;

    .line 89
    .line 90
    new-instance v13, Lw33;

    .line 91
    .line 92
    const/16 v6, 0x1f

    .line 93
    .line 94
    invoke-direct {v13, v5, v6}, Lw33;-><init>(Lv28;I)V

    .line 95
    .line 96
    .line 97
    new-instance v5, Lo;

    .line 98
    .line 99
    const/16 v6, 0x15

    .line 100
    .line 101
    invoke-direct {v5, v3, v0, v1, v6}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 102
    .line 103
    .line 104
    const v3, -0x2e6b1627

    .line 105
    .line 106
    .line 107
    invoke-static {v3, v5, v15}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 108
    .line 109
    .line 110
    move-result-object v14

    .line 111
    const v16, 0x30000030

    .line 112
    .line 113
    .line 114
    const/16 v17, 0xfd

    .line 115
    .line 116
    const/4 v3, 0x0

    .line 117
    const/4 v5, 0x0

    .line 118
    const/4 v6, 0x0

    .line 119
    move v8, v7

    .line 120
    const/4 v7, 0x0

    .line 121
    move v9, v8

    .line 122
    const/4 v8, 0x0

    .line 123
    move v11, v9

    .line 124
    const-wide/16 v9, 0x0

    .line 125
    .line 126
    move/from16 v18, v11

    .line 127
    .line 128
    const-wide/16 v11, 0x0

    .line 129
    .line 130
    invoke-static/range {v3 .. v17}, Lab0;->b(Lox3;Lni0;Lgo1;Lgo1;Lgo1;IJJLv28;Lho1;Lek0;II)V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_3
    invoke-virtual {v15}, Lap1;->W()V

    .line 135
    .line 136
    .line 137
    :goto_3
    invoke-virtual {v15}, Lap1;->u()Lm85;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    if-eqz v3, :cond_4

    .line 142
    .line 143
    new-instance v4, Lvs6;

    .line 144
    .line 145
    const/4 v8, 0x0

    .line 146
    invoke-direct {v4, v0, v1, v2, v8}, Lvs6;-><init>(Lht6;Lss6;IB)V

    .line 147
    .line 148
    .line 149
    iput-object v4, v3, Lm85;->d:Lgo1;

    .line 150
    .line 151
    :cond_4
    return-void
.end method

.method public static i0()Z
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Loe7;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Loe7;->b(Landroid/content/Context;)Lge7;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lge7;->a:Lhe7;

    .line 12
    .line 13
    sget-object v1, Lhe7;->i:Lhe7;

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    goto :goto_1

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    new-instance v1, Lde5;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    move-object v0, v1

    .line 32
    :goto_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33
    .line 34
    instance-of v2, v0, Lde5;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    move-object v0, v1

    .line 39
    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    return v0
.end method

.method public static final j(Ljava/lang/String;ZZZLjava/lang/String;Lrn1;Lrn1;Lrn1;Ljb1;Lek0;I)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move-object/from16 v6, p5

    .line 6
    .line 7
    move-object/from16 v0, p9

    .line 8
    .line 9
    check-cast v0, Lap1;

    .line 10
    .line 11
    const v2, 0x620e756a

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lap1;->d0(I)Lek0;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v2, 0x2

    .line 26
    :goto_0
    or-int v2, p10, v2

    .line 27
    .line 28
    move/from16 v8, p1

    .line 29
    .line 30
    invoke-virtual {v0, v8}, Lap1;->h(Z)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    const/16 v3, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v3, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v2, v3

    .line 42
    move/from16 v9, p2

    .line 43
    .line 44
    invoke-virtual {v0, v9}, Lap1;->h(Z)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    const/16 v3, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v3, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v2, v3

    .line 56
    move/from16 v11, p3

    .line 57
    .line 58
    invoke-virtual {v0, v11}, Lap1;->h(Z)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    const/16 v3, 0x800

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v3, 0x400

    .line 68
    .line 69
    :goto_3
    or-int/2addr v2, v3

    .line 70
    invoke-virtual {v0, v5}, Lap1;->g(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_4

    .line 75
    .line 76
    const/16 v3, 0x4000

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/16 v3, 0x2000

    .line 80
    .line 81
    :goto_4
    or-int/2addr v2, v3

    .line 82
    invoke-virtual {v0, v6}, Lap1;->i(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_5

    .line 87
    .line 88
    const/high16 v3, 0x20000

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    const/high16 v3, 0x10000

    .line 92
    .line 93
    :goto_5
    or-int/2addr v2, v3

    .line 94
    move-object/from16 v7, p6

    .line 95
    .line 96
    invoke-virtual {v0, v7}, Lap1;->i(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_6

    .line 101
    .line 102
    const/high16 v3, 0x100000

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_6
    const/high16 v3, 0x80000

    .line 106
    .line 107
    :goto_6
    or-int/2addr v2, v3

    .line 108
    move-object/from16 v12, p7

    .line 109
    .line 110
    invoke-virtual {v0, v12}, Lap1;->i(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_7

    .line 115
    .line 116
    const/high16 v3, 0x800000

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_7
    const/high16 v3, 0x400000

    .line 120
    .line 121
    :goto_7
    or-int/2addr v2, v3

    .line 122
    move-object/from16 v3, p8

    .line 123
    .line 124
    invoke-virtual {v0, v3}, Lap1;->g(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_8

    .line 129
    .line 130
    const/high16 v4, 0x4000000

    .line 131
    .line 132
    goto :goto_8

    .line 133
    :cond_8
    const/high16 v4, 0x2000000

    .line 134
    .line 135
    :goto_8
    or-int/2addr v2, v4

    .line 136
    const v4, 0x2492493

    .line 137
    .line 138
    .line 139
    and-int/2addr v4, v2

    .line 140
    const v10, 0x2492492

    .line 141
    .line 142
    .line 143
    if-eq v4, v10, :cond_9

    .line 144
    .line 145
    const/4 v4, 0x1

    .line 146
    goto :goto_9

    .line 147
    :cond_9
    const/4 v4, 0x0

    .line 148
    :goto_9
    and-int/lit8 v10, v2, 0x1

    .line 149
    .line 150
    invoke-virtual {v0, v10, v4}, Lap1;->T(IZ)Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-eqz v4, :cond_a

    .line 155
    .line 156
    invoke-static {v0}, Lab0;->y(Lek0;)Lt77;

    .line 157
    .line 158
    .line 159
    move-result-object v15

    .line 160
    sget-object v4, Lt38;->w:Ljava/util/WeakHashMap;

    .line 161
    .line 162
    invoke-static {v0}, Lbr7;->b(Lek0;)Lt38;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    iget-object v4, v4, Lt38;->l:Lau7;

    .line 167
    .line 168
    new-instance v14, Lw33;

    .line 169
    .line 170
    const/16 v10, 0x1f

    .line 171
    .line 172
    invoke-direct {v14, v4, v10}, Lw33;-><init>(Lv28;I)V

    .line 173
    .line 174
    .line 175
    new-instance v4, Lgd2;

    .line 176
    .line 177
    const/4 v10, 0x3

    .line 178
    invoke-direct {v4, v1, v5, v10}, Lgd2;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 179
    .line 180
    .line 181
    const v10, -0x9babc4

    .line 182
    .line 183
    .line 184
    invoke-static {v10, v4, v0}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    new-instance v10, Lbl;

    .line 189
    .line 190
    const/16 v13, 0x19

    .line 191
    .line 192
    invoke-direct {v10, v6, v13}, Lbl;-><init>(Lrn1;B)V

    .line 193
    .line 194
    .line 195
    const v13, -0x5752b3e7

    .line 196
    .line 197
    .line 198
    invoke-static {v13, v10, v0}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 199
    .line 200
    .line 201
    move-result-object v16

    .line 202
    new-instance v7, Lws6;

    .line 203
    .line 204
    const/4 v13, 0x0

    .line 205
    move-object/from16 v10, p6

    .line 206
    .line 207
    invoke-direct/range {v7 .. v13}, Lws6;-><init>(ZZLrn1;ZLrn1;B)V

    .line 208
    .line 209
    .line 210
    const v8, 0x76a67c10

    .line 211
    .line 212
    .line 213
    invoke-static {v8, v7, v0}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    shr-int/lit8 v2, v2, 0x18

    .line 218
    .line 219
    and-int/lit8 v19, v2, 0xe

    .line 220
    .line 221
    const/16 v20, 0xe6

    .line 222
    .line 223
    const/4 v8, 0x0

    .line 224
    const/4 v11, 0x0

    .line 225
    const/4 v12, 0x0

    .line 226
    const/4 v13, 0x0

    .line 227
    const/16 v18, 0x6c06

    .line 228
    .line 229
    move-object/from16 v17, v0

    .line 230
    .line 231
    move-object v7, v4

    .line 232
    move-object/from16 v9, v16

    .line 233
    .line 234
    move-object/from16 v16, v3

    .line 235
    .line 236
    invoke-static/range {v7 .. v20}, Lxj;->a(Lni0;Lox3;Lgo1;Lho1;Lu6;FFLv28;Lt77;Ljb1;Lek0;III)V

    .line 237
    .line 238
    .line 239
    goto :goto_a

    .line 240
    :cond_a
    move-object/from16 v17, v0

    .line 241
    .line 242
    invoke-virtual/range {v17 .. v17}, Lap1;->W()V

    .line 243
    .line 244
    .line 245
    :goto_a
    invoke-virtual/range {v17 .. v17}, Lap1;->u()Lm85;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    if-eqz v11, :cond_b

    .line 250
    .line 251
    new-instance v0, Lts6;

    .line 252
    .line 253
    move/from16 v2, p1

    .line 254
    .line 255
    move/from16 v3, p2

    .line 256
    .line 257
    move/from16 v4, p3

    .line 258
    .line 259
    move-object/from16 v7, p6

    .line 260
    .line 261
    move-object/from16 v8, p7

    .line 262
    .line 263
    move-object/from16 v9, p8

    .line 264
    .line 265
    move/from16 v10, p10

    .line 266
    .line 267
    invoke-direct/range {v0 .. v10}, Lts6;-><init>(Ljava/lang/String;ZZZLjava/lang/String;Lrn1;Lrn1;Lrn1;Ljb1;I)V

    .line 268
    .line 269
    .line 270
    iput-object v0, v11, Lm85;->d:Lgo1;

    .line 271
    .line 272
    :cond_b
    return-void
.end method

.method public static j0(Ljava/lang/String;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lva0;->d:Ljava/nio/charset/Charset;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    array-length v1, v0

    .line 14
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eq v1, v2, :cond_0

    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_0
    array-length v1, v0

    .line 24
    const/4 v2, 0x5

    .line 25
    if-lt v1, v2, :cond_9

    .line 26
    .line 27
    array-length v0, v0

    .line 28
    const/16 v1, 0x100

    .line 29
    .line 30
    if-lt v0, v1, :cond_1

    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_1
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/16 v1, 0x2f

    .line 39
    .line 40
    if-eq v0, v1, :cond_2

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    move v2, v3

    .line 48
    :goto_0
    if-ge v2, v0, :cond_8

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    const/16 v5, 0x20

    .line 55
    .line 56
    if-lt v4, v5, :cond_9

    .line 57
    .line 58
    const/16 v5, 0x7f

    .line 59
    .line 60
    if-ne v4, v5, :cond_3

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    if-ne v4, v1, :cond_7

    .line 64
    .line 65
    add-int/lit8 v4, v2, 0x1

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-lt v4, v5, :cond_4

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-ne v5, v1, :cond_5

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    const/16 v5, 0x2e

    .line 86
    .line 87
    if-ne v4, v5, :cond_7

    .line 88
    .line 89
    add-int/lit8 v4, v2, 0x2

    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eq v4, v6, :cond_9

    .line 96
    .line 97
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-ne v6, v1, :cond_6

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_6
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-ne v4, v5, :cond_7

    .line 109
    .line 110
    add-int/lit8 v4, v2, 0x3

    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eq v4, v5, :cond_9

    .line 117
    .line 118
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-ne v4, v1, :cond_7

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_7
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_8
    const/4 p0, 0x1

    .line 129
    return p0

    .line 130
    :cond_9
    :goto_2
    return v3
.end method

.method public static l(Lzn7;[B)Lzp6;
    .locals 48

    .line 1
    const-wide v0, 0xcb2063e0L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ldi7;

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    move-object/from16 v2, p0

    .line 14
    .line 15
    move-object/from16 v8, p1

    .line 16
    .line 17
    invoke-direct {v1, v8, v2, v7}, Ldi7;-><init>([BLzn7;B)V

    .line 18
    .line 19
    .line 20
    const-string v2, "vectors"

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ldi7;->j(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const-string v3, "el0_sync"

    .line 27
    .line 28
    invoke-virtual {v1, v3}, Ldi7;->j(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v9

    .line 32
    const-string v3, "ret_to_user"

    .line 33
    .line 34
    invoke-virtual {v1, v3}, Ldi7;->j(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v10

    .line 38
    const-string v3, "el0_svc"

    .line 39
    .line 40
    invoke-virtual {v1, v3}, Ldi7;->j(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v11

    .line 44
    add-int/lit16 v3, v2, 0x408

    .line 45
    .line 46
    const/4 v12, 0x1

    .line 47
    invoke-virtual {v1, v3, v12}, Ldi7;->m(IZ)J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    const-wide v5, 0xffc003ffL

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    and-long/2addr v5, v3

    .line 57
    const-wide v13, 0xd10003ffL

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    cmp-long v5, v5, v13

    .line 63
    .line 64
    if-nez v5, :cond_0

    .line 65
    .line 66
    move v5, v12

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move v5, v7

    .line 69
    :goto_0
    const-string v6, "VECTOR_FRAME_ALLOCATION"

    .line 70
    .line 71
    invoke-static {v6, v5}, Lz24;->R(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const/16 v13, 0xa

    .line 75
    .line 76
    ushr-long/2addr v3, v13

    .line 77
    const-wide/16 v14, 0xfff

    .line 78
    .line 79
    and-long/2addr v3, v14

    .line 80
    long-to-int v3, v3

    .line 81
    if-lez v3, :cond_1

    .line 82
    .line 83
    rem-int/lit8 v4, v3, 0x10

    .line 84
    .line 85
    if-nez v4, :cond_1

    .line 86
    .line 87
    move v4, v12

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    move v4, v7

    .line 90
    :goto_1
    const-string v5, "VECTOR_FRAME_ALIGNMENT"

    .line 91
    .line 92
    invoke-static {v5, v4}, Lz24;->R(Ljava/lang/String;Z)V

    .line 93
    .line 94
    .line 95
    add-int/lit16 v4, v2, 0x40c

    .line 96
    .line 97
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    const-wide v5, 0x8b2063ffL

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    new-instance v6, Lgu4;

    .line 111
    .line 112
    invoke-direct {v6, v4, v5}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    add-int/lit16 v4, v2, 0x410

    .line 116
    .line 117
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    new-instance v5, Lgu4;

    .line 122
    .line 123
    invoke-direct {v5, v4, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    add-int/lit16 v4, v2, 0x418

    .line 127
    .line 128
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    move-wide/from16 v16, v14

    .line 133
    .line 134
    new-instance v14, Lgu4;

    .line 135
    .line 136
    invoke-direct {v14, v4, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    add-int/lit16 v0, v2, 0x41c

    .line 140
    .line 141
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const-wide v18, 0xcb2063ffL

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    new-instance v15, Lgu4;

    .line 155
    .line 156
    invoke-direct {v15, v0, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    filled-new-array {v6, v5, v14, v15}, [Lgu4;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-eqz v4, :cond_2

    .line 176
    .line 177
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    check-cast v4, Lgu4;

    .line 182
    .line 183
    iget-object v5, v4, Lgu4;->i:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v5, Ljava/lang/Number;

    .line 186
    .line 187
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    iget-object v4, v4, Lgu4;->j:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v4, Ljava/lang/Number;

    .line 194
    .line 195
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 196
    .line 197
    .line 198
    move-result-wide v14

    .line 199
    const-string v4, "VECTOR_SP_X0_CONSERVATION"

    .line 200
    .line 201
    invoke-virtual {v1, v4, v14, v15, v5}, Ldi7;->b(Ljava/lang/String;JI)V

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_2
    add-int/lit16 v0, v2, 0x414

    .line 206
    .line 207
    invoke-virtual {v1, v0, v12}, Ldi7;->m(IZ)J

    .line 208
    .line 209
    .line 210
    move-result-wide v4

    .line 211
    const-wide v14, 0xfff8001fL

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    and-long/2addr v4, v14

    .line 217
    const-wide/32 v14, 0x37700000

    .line 218
    .line 219
    .line 220
    cmp-long v0, v4, v14

    .line 221
    .line 222
    if-nez v0, :cond_3

    .line 223
    .line 224
    move v0, v12

    .line 225
    goto :goto_3

    .line 226
    :cond_3
    move v0, v7

    .line 227
    :goto_3
    const-string v4, "VECTOR_STACK_TEST"

    .line 228
    .line 229
    invoke-static {v4, v0}, Lz24;->R(Ljava/lang/String;Z)V

    .line 230
    .line 231
    .line 232
    add-int/lit16 v2, v2, 0x420

    .line 233
    .line 234
    sub-int v0, v9, v2

    .line 235
    .line 236
    int-to-long v4, v0

    .line 237
    const-wide/16 v14, 0x4

    .line 238
    .line 239
    div-long/2addr v4, v14

    .line 240
    const-wide/32 v18, 0x3ffffff

    .line 241
    .line 242
    .line 243
    and-long v4, v4, v18

    .line 244
    .line 245
    const-wide/32 v20, 0x14000000

    .line 246
    .line 247
    .line 248
    or-long v4, v20, v4

    .line 249
    .line 250
    const-string v0, "VECTOR_ENTRY"

    .line 251
    .line 252
    invoke-virtual {v1, v0, v4, v5, v2}, Ldi7;->b(Ljava/lang/String;JI)V

    .line 253
    .line 254
    .line 255
    const-string v0, "el0_sync_compat"

    .line 256
    .line 257
    invoke-virtual {v1, v0}, Ldi7;->j(Ljava/lang/String;)I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    invoke-virtual {v1, v9, v0}, Ldi7;->l(II)Ljava/util/ArrayList;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    move v0, v7

    .line 266
    :goto_4
    const/16 v4, 0xf

    .line 267
    .line 268
    if-ge v0, v4, :cond_4

    .line 269
    .line 270
    mul-int/lit8 v5, v0, 0x4

    .line 271
    .line 272
    add-int/2addr v5, v9

    .line 273
    mul-int/lit8 v6, v0, 0x2

    .line 274
    .line 275
    move-wide/from16 v22, v14

    .line 276
    .line 277
    int-to-long v14, v6

    .line 278
    shl-long v24, v14, v4

    .line 279
    .line 280
    const-wide v26, 0xa9000000L

    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    or-long v24, v24, v26

    .line 286
    .line 287
    add-int/2addr v6, v12

    .line 288
    int-to-long v7, v6

    .line 289
    shl-long v6, v7, v13

    .line 290
    .line 291
    or-long v6, v24, v6

    .line 292
    .line 293
    const-wide/16 v24, 0x3e0

    .line 294
    .line 295
    or-long v6, v6, v24

    .line 296
    .line 297
    or-long/2addr v6, v14

    .line 298
    const-string v4, "GPR_SAVE:"

    .line 299
    .line 300
    invoke-static {v0, v4}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    invoke-virtual {v1, v4, v6, v7, v5}, Ldi7;->b(Ljava/lang/String;JI)V

    .line 305
    .line 306
    .line 307
    add-int/lit8 v0, v0, 0x1

    .line 308
    .line 309
    move-object/from16 v8, p1

    .line 310
    .line 311
    move-wide/from16 v14, v22

    .line 312
    .line 313
    const/4 v7, 0x0

    .line 314
    goto :goto_4

    .line 315
    :cond_4
    move-wide/from16 v22, v14

    .line 316
    .line 317
    const-wide v5, 0xd5384100L

    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    const-string v0, "SP_SOURCE"

    .line 323
    .line 324
    invoke-virtual {v1, v2, v5, v6, v0}, Ldi7;->k(Ljava/util/ArrayList;JLjava/lang/String;)Lgu4;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    iget-object v5, v0, Lgu4;->i:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v5, Ljava/lang/Number;

    .line 331
    .line 332
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    iget-object v0, v0, Lgu4;->j:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v0, Ljava/lang/Number;

    .line 339
    .line 340
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    const-wide v14, 0xd5384020L

    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    const-string v0, "PC_SOURCE"

    .line 350
    .line 351
    invoke-virtual {v1, v2, v14, v15, v0}, Ldi7;->k(Ljava/util/ArrayList;JLjava/lang/String;)Lgu4;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    iget-object v6, v0, Lgu4;->i:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v6, Ljava/lang/Number;

    .line 358
    .line 359
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 360
    .line 361
    .line 362
    move-result v8

    .line 363
    iget-object v0, v0, Lgu4;->j:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v0, Ljava/lang/Number;

    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    const-wide v14, 0xd5384000L

    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    const-string v6, "PSTATE_SOURCE"

    .line 377
    .line 378
    invoke-virtual {v1, v2, v14, v15, v6}, Ldi7;->k(Ljava/util/ArrayList;JLjava/lang/String;)Lgu4;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    iget-object v14, v6, Lgu4;->i:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v14, Ljava/lang/Number;

    .line 385
    .line 386
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 387
    .line 388
    .line 389
    move-result v14

    .line 390
    iget-object v6, v6, Lgu4;->j:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v6, Ljava/lang/Number;

    .line 393
    .line 394
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 395
    .line 396
    .line 397
    move-result v15

    .line 398
    move v6, v4

    .line 399
    const/16 v4, 0x1e

    .line 400
    .line 401
    move/from16 v24, v6

    .line 402
    .line 403
    const-string v6, "LR_SP_SAVE"

    .line 404
    .line 405
    move/from16 v25, v3

    .line 406
    .line 407
    const/4 v3, 0x0

    .line 408
    move/from16 p0, v13

    .line 409
    .line 410
    move/from16 v13, v25

    .line 411
    .line 412
    invoke-virtual/range {v1 .. v6}, Ldi7;->i(Ljava/util/ArrayList;ZIILjava/lang/String;)Lgu4;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    move/from16 v24, v5

    .line 417
    .line 418
    iget-object v4, v3, Lgu4;->i:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v4, Ljava/lang/Number;

    .line 421
    .line 422
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 423
    .line 424
    .line 425
    move-result v25

    .line 426
    iget-object v3, v3, Lgu4;->j:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v3, Ljava/lang/Number;

    .line 429
    .line 430
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    new-instance v4, Ljava/util/ArrayList;

    .line 435
    .line 436
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 440
    .line 441
    .line 442
    move-result v5

    .line 443
    const/4 v6, 0x0

    .line 444
    :goto_5
    if-ge v6, v5, :cond_6

    .line 445
    .line 446
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v12

    .line 450
    add-int/lit8 v6, v6, 0x1

    .line 451
    .line 452
    move/from16 v29, v0

    .line 453
    .line 454
    move-object v0, v12

    .line 455
    check-cast v0, Lei7;

    .line 456
    .line 457
    iget v0, v0, Lei7;->a:I

    .line 458
    .line 459
    if-le v0, v14, :cond_5

    .line 460
    .line 461
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    :cond_5
    move/from16 v0, v29

    .line 465
    .line 466
    const/4 v12, 0x1

    .line 467
    goto :goto_5

    .line 468
    :cond_6
    move/from16 v29, v0

    .line 469
    .line 470
    const/4 v0, 0x0

    .line 471
    const-string v6, "PC_PSTATE_SAVE"

    .line 472
    .line 473
    move v12, v3

    .line 474
    move v5, v15

    .line 475
    move v3, v0

    .line 476
    move-object v0, v2

    .line 477
    move-object v2, v4

    .line 478
    move/from16 v4, v29

    .line 479
    .line 480
    invoke-virtual/range {v1 .. v6}, Ldi7;->i(Ljava/util/ArrayList;ZIILjava/lang/String;)Lgu4;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    iget-object v3, v2, Lgu4;->i:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v3, Ljava/lang/Number;

    .line 487
    .line 488
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 489
    .line 490
    .line 491
    move-result v30

    .line 492
    iget-object v2, v2, Lgu4;->j:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v2, Ljava/lang/Number;

    .line 495
    .line 496
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    const/16 v3, 0xf0

    .line 501
    .line 502
    if-ne v12, v3, :cond_7

    .line 503
    .line 504
    add-int/lit8 v3, v12, 0x10

    .line 505
    .line 506
    if-ne v2, v3, :cond_7

    .line 507
    .line 508
    const/4 v3, 0x1

    .line 509
    goto :goto_6

    .line 510
    :cond_7
    const/4 v3, 0x0

    .line 511
    :goto_6
    const-string v4, "STATE_CONTIGUITY"

    .line 512
    .line 513
    invoke-static {v4, v3}, Lz24;->R(Ljava/lang/String;Z)V

    .line 514
    .line 515
    .line 516
    const-string v6, "SP_SOURCE_CLOBBER"

    .line 517
    .line 518
    move v3, v2

    .line 519
    move-object v2, v0

    .line 520
    move v0, v3

    .line 521
    move v4, v7

    .line 522
    move/from16 v3, v24

    .line 523
    .line 524
    move/from16 v5, v25

    .line 525
    .line 526
    invoke-virtual/range {v1 .. v6}, Ldi7;->d(Ljava/util/ArrayList;IIILjava/lang/String;)V

    .line 527
    .line 528
    .line 529
    const-string v6, "PC_SOURCE_CLOBBER"

    .line 530
    .line 531
    move v4, v8

    .line 532
    move/from16 v3, v29

    .line 533
    .line 534
    move/from16 v5, v30

    .line 535
    .line 536
    invoke-virtual/range {v1 .. v6}, Ldi7;->d(Ljava/util/ArrayList;IIILjava/lang/String;)V

    .line 537
    .line 538
    .line 539
    const-string v6, "PSTATE_SOURCE_CLOBBER"

    .line 540
    .line 541
    move v4, v14

    .line 542
    move v3, v15

    .line 543
    invoke-virtual/range {v1 .. v6}, Ldi7;->d(Ljava/util/ArrayList;IIILjava/lang/String;)V

    .line 544
    .line 545
    .line 546
    const/16 v5, 0x1f

    .line 547
    .line 548
    const-string v6, "FRAME_TAIL"

    .line 549
    .line 550
    const/4 v3, 0x0

    .line 551
    const/16 v4, 0x1f

    .line 552
    .line 553
    invoke-virtual/range {v1 .. v6}, Ldi7;->i(Ljava/util/ArrayList;ZIILjava/lang/String;)Lgu4;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    iget-object v3, v3, Lgu4;->j:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v3, Ljava/lang/Number;

    .line 560
    .line 561
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 562
    .line 563
    .line 564
    move-result v7

    .line 565
    add-int/lit8 v3, v7, 0x10

    .line 566
    .line 567
    if-ne v3, v13, :cond_8

    .line 568
    .line 569
    add-int/lit8 v3, v0, 0x10

    .line 570
    .line 571
    if-gt v3, v7, :cond_8

    .line 572
    .line 573
    const/4 v3, 0x1

    .line 574
    goto :goto_7

    .line 575
    :cond_8
    const/4 v3, 0x0

    .line 576
    :goto_7
    const-string v4, "FRAME_EXTENT"

    .line 577
    .line 578
    invoke-static {v4, v3}, Lz24;->R(Ljava/lang/String;Z)V

    .line 579
    .line 580
    .line 581
    const-wide v3, 0xd5385200L

    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    const-string v5, "EXCEPTION_CLASS_SOURCE"

    .line 587
    .line 588
    invoke-virtual {v1, v2, v3, v4, v5}, Ldi7;->k(Ljava/util/ArrayList;JLjava/lang/String;)Lgu4;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    iget-object v4, v3, Lgu4;->i:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v4, Ljava/lang/Number;

    .line 595
    .line 596
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 597
    .line 598
    .line 599
    move-result v5

    .line 600
    iget-object v3, v3, Lgu4;->j:Ljava/lang/Object;

    .line 601
    .line 602
    check-cast v3, Ljava/lang/Number;

    .line 603
    .line 604
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 605
    .line 606
    .line 607
    move-result v3

    .line 608
    add-int/lit8 v4, v5, 0x4

    .line 609
    .line 610
    const/4 v6, 0x1

    .line 611
    invoke-virtual {v1, v4, v6}, Ldi7;->m(IZ)J

    .line 612
    .line 613
    .line 614
    move-result-wide v14

    .line 615
    const-wide v24, 0xffffffe0L

    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    and-long v24, v14, v24

    .line 621
    .line 622
    int-to-long v3, v3

    .line 623
    const/4 v8, 0x5

    .line 624
    shl-long/2addr v3, v8

    .line 625
    const-wide v29, 0xd35afc00L

    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    or-long v3, v3, v29

    .line 631
    .line 632
    cmp-long v3, v24, v3

    .line 633
    .line 634
    if-nez v3, :cond_9

    .line 635
    .line 636
    const/4 v3, 0x1

    .line 637
    goto :goto_8

    .line 638
    :cond_9
    const/4 v3, 0x0

    .line 639
    :goto_8
    const-string v4, "EXCEPTION_CLASS_SHIFT"

    .line 640
    .line 641
    invoke-static {v4, v3}, Lz24;->R(Ljava/lang/String;Z)V

    .line 642
    .line 643
    .line 644
    const-wide/16 v24, 0x1f

    .line 645
    .line 646
    and-long v3, v14, v24

    .line 647
    .line 648
    add-int/lit8 v6, v5, 0x8

    .line 649
    .line 650
    const-wide v14, 0xf100541fL

    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    shl-long/2addr v3, v8

    .line 656
    or-long/2addr v3, v14

    .line 657
    const-string v14, "SVC_CLASS"

    .line 658
    .line 659
    invoke-virtual {v1, v14, v3, v4, v6}, Ldi7;->b(Ljava/lang/String;JI)V

    .line 660
    .line 661
    .line 662
    add-int/lit8 v3, v5, 0xc

    .line 663
    .line 664
    sub-int v4, v11, v5

    .line 665
    .line 666
    const/16 v14, 0xc

    .line 667
    .line 668
    sub-int/2addr v4, v14

    .line 669
    move v15, v8

    .line 670
    move v6, v9

    .line 671
    int-to-long v8, v4

    .line 672
    div-long v8, v8, v22

    .line 673
    .line 674
    const-wide/32 v29, 0x7ffff

    .line 675
    .line 676
    .line 677
    and-long v8, v8, v29

    .line 678
    .line 679
    shl-long/2addr v8, v15

    .line 680
    const-wide/32 v29, 0x54000000

    .line 681
    .line 682
    .line 683
    or-long v8, v8, v29

    .line 684
    .line 685
    const-string v4, "SVC_DISPATCH"

    .line 686
    .line 687
    invoke-virtual {v1, v4, v8, v9, v3}, Ldi7;->b(Ljava/lang/String;JI)V

    .line 688
    .line 689
    .line 690
    const/4 v8, 0x4

    .line 691
    add-int/lit8 v4, v6, -0x4

    .line 692
    .line 693
    const-string v6, "ENTRY_FRAME_BASE"

    .line 694
    .line 695
    const/16 v3, 0x1f

    .line 696
    .line 697
    invoke-virtual/range {v1 .. v6}, Ldi7;->d(Ljava/util/ArrayList;IIILjava/lang/String;)V

    .line 698
    .line 699
    .line 700
    const-wide v2, 0x910003e0L

    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    const-string v4, "C_FRAME_HANDOFF"

    .line 706
    .line 707
    invoke-virtual {v1, v4, v2, v3, v11}, Ldi7;->b(Ljava/lang/String;JI)V

    .line 708
    .line 709
    .line 710
    const-string v9, "el0_svc_handler"

    .line 711
    .line 712
    invoke-virtual {v1, v9}, Ldi7;->j(Ljava/lang/String;)I

    .line 713
    .line 714
    .line 715
    move-result v29

    .line 716
    add-int/lit8 v2, v11, 0x4

    .line 717
    .line 718
    sub-int v3, v29, v2

    .line 719
    .line 720
    int-to-long v3, v3

    .line 721
    div-long v3, v3, v22

    .line 722
    .line 723
    and-long v3, v3, v18

    .line 724
    .line 725
    const-wide v30, 0x94000000L

    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    or-long v3, v30, v3

    .line 731
    .line 732
    const-string v5, "C_HANDLER"

    .line 733
    .line 734
    invoke-virtual {v1, v5, v3, v4, v2}, Ldi7;->b(Ljava/lang/String;JI)V

    .line 735
    .line 736
    .line 737
    add-int/lit8 v2, v11, 0x8

    .line 738
    .line 739
    sub-int v3, v10, v2

    .line 740
    .line 741
    int-to-long v3, v3

    .line 742
    div-long v3, v3, v22

    .line 743
    .line 744
    and-long v3, v3, v18

    .line 745
    .line 746
    or-long v3, v20, v3

    .line 747
    .line 748
    const-string v5, "C_RETURN"

    .line 749
    .line 750
    invoke-virtual {v1, v5, v3, v4, v2}, Ldi7;->b(Ljava/lang/String;JI)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v1, v10, v11}, Ldi7;->l(II)Ljava/util/ArrayList;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    const-wide v3, 0xd5184020L

    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    const-string v5, "PC_RETURN"

    .line 763
    .line 764
    invoke-virtual {v1, v2, v3, v4, v5}, Ldi7;->k(Ljava/util/ArrayList;JLjava/lang/String;)Lgu4;

    .line 765
    .line 766
    .line 767
    move-result-object v3

    .line 768
    iget-object v4, v3, Lgu4;->i:Ljava/lang/Object;

    .line 769
    .line 770
    check-cast v4, Ljava/lang/Number;

    .line 771
    .line 772
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 773
    .line 774
    .line 775
    move-result v10

    .line 776
    iget-object v3, v3, Lgu4;->j:Ljava/lang/Object;

    .line 777
    .line 778
    check-cast v3, Ljava/lang/Number;

    .line 779
    .line 780
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 781
    .line 782
    .line 783
    move-result v3

    .line 784
    const-wide v4, 0xd5184000L

    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    const-string v6, "PSTATE_RETURN"

    .line 790
    .line 791
    invoke-virtual {v1, v2, v4, v5, v6}, Ldi7;->k(Ljava/util/ArrayList;JLjava/lang/String;)Lgu4;

    .line 792
    .line 793
    .line 794
    move-result-object v4

    .line 795
    iget-object v5, v4, Lgu4;->i:Ljava/lang/Object;

    .line 796
    .line 797
    check-cast v5, Ljava/lang/Number;

    .line 798
    .line 799
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 800
    .line 801
    .line 802
    move-result v11

    .line 803
    iget-object v4, v4, Lgu4;->j:Ljava/lang/Object;

    .line 804
    .line 805
    check-cast v4, Ljava/lang/Number;

    .line 806
    .line 807
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 808
    .line 809
    .line 810
    move-result v5

    .line 811
    move v4, v3

    .line 812
    const/4 v3, 0x1

    .line 813
    const-string v6, "PC_STATE_RESTORE"

    .line 814
    .line 815
    invoke-virtual/range {v1 .. v6}, Ldi7;->i(Ljava/util/ArrayList;ZIILjava/lang/String;)Lgu4;

    .line 816
    .line 817
    .line 818
    move-result-object v3

    .line 819
    move/from16 v20, v5

    .line 820
    .line 821
    iget-object v5, v3, Lgu4;->i:Ljava/lang/Object;

    .line 822
    .line 823
    check-cast v5, Ljava/lang/Number;

    .line 824
    .line 825
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 826
    .line 827
    .line 828
    move-result v5

    .line 829
    iget-object v3, v3, Lgu4;->j:Ljava/lang/Object;

    .line 830
    .line 831
    check-cast v3, Ljava/lang/Number;

    .line 832
    .line 833
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 834
    .line 835
    .line 836
    move-result v3

    .line 837
    if-ne v3, v0, :cond_a

    .line 838
    .line 839
    const/4 v3, 0x1

    .line 840
    goto :goto_9

    .line 841
    :cond_a
    const/4 v3, 0x0

    .line 842
    :goto_9
    const-string v6, "PSTATE_OFFSET"

    .line 843
    .line 844
    invoke-static {v6, v3}, Lz24;->R(Ljava/lang/String;Z)V

    .line 845
    .line 846
    .line 847
    move/from16 v21, v14

    .line 848
    .line 849
    move/from16 v32, v15

    .line 850
    .line 851
    const-wide v14, 0xd5184100L

    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    const-string v3, "SP_RETURN"

    .line 857
    .line 858
    invoke-virtual {v1, v2, v14, v15, v3}, Ldi7;->k(Ljava/util/ArrayList;JLjava/lang/String;)Lgu4;

    .line 859
    .line 860
    .line 861
    move-result-object v3

    .line 862
    iget-object v6, v3, Lgu4;->i:Ljava/lang/Object;

    .line 863
    .line 864
    check-cast v6, Ljava/lang/Number;

    .line 865
    .line 866
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 867
    .line 868
    .line 869
    move-result v14

    .line 870
    iget-object v3, v3, Lgu4;->j:Ljava/lang/Object;

    .line 871
    .line 872
    check-cast v3, Ljava/lang/Number;

    .line 873
    .line 874
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 875
    .line 876
    .line 877
    move-result v15

    .line 878
    new-instance v3, Lw8;

    .line 879
    .line 880
    const/16 v6, 0x9

    .line 881
    .line 882
    invoke-direct {v3, v15, v6}, Lw8;-><init>(IB)V

    .line 883
    .line 884
    .line 885
    const-string v6, "SP_RESTORE"

    .line 886
    .line 887
    invoke-virtual {v1, v2, v6, v3}, Ldi7;->f(Ljava/util/ArrayList;Ljava/lang/String;Lco1;)Lei7;

    .line 888
    .line 889
    .line 890
    move-result-object v3

    .line 891
    move/from16 v33, v8

    .line 892
    .line 893
    move-object/from16 v34, v9

    .line 894
    .line 895
    iget-wide v8, v3, Lei7;->b:J

    .line 896
    .line 897
    ushr-long v8, v8, p0

    .line 898
    .line 899
    and-long v8, v8, v16

    .line 900
    .line 901
    const-wide/16 v35, 0x8

    .line 902
    .line 903
    mul-long v8, v8, v35

    .line 904
    .line 905
    long-to-int v8, v8

    .line 906
    add-int/lit8 v6, v12, 0x8

    .line 907
    .line 908
    if-ne v8, v6, :cond_b

    .line 909
    .line 910
    const/4 v6, 0x1

    .line 911
    goto :goto_a

    .line 912
    :cond_b
    const/4 v6, 0x0

    .line 913
    :goto_a
    const-string v9, "SP_OFFSET"

    .line 914
    .line 915
    invoke-static {v9, v6}, Lz24;->R(Ljava/lang/String;Z)V

    .line 916
    .line 917
    .line 918
    const-string v6, "PC_RETURN_CLOBBER"

    .line 919
    .line 920
    move-object v9, v3

    .line 921
    move v3, v4

    .line 922
    move v4, v5

    .line 923
    move v5, v10

    .line 924
    invoke-virtual/range {v1 .. v6}, Ldi7;->d(Ljava/util/ArrayList;IIILjava/lang/String;)V

    .line 925
    .line 926
    .line 927
    const-string v6, "PSTATE_RETURN_CLOBBER"

    .line 928
    .line 929
    move v5, v11

    .line 930
    move/from16 v3, v20

    .line 931
    .line 932
    invoke-virtual/range {v1 .. v6}, Ldi7;->d(Ljava/util/ArrayList;IIILjava/lang/String;)V

    .line 933
    .line 934
    .line 935
    move v11, v4

    .line 936
    move v10, v5

    .line 937
    iget v4, v9, Lei7;->a:I

    .line 938
    .line 939
    const-string v6, "SP_RETURN_CLOBBER"

    .line 940
    .line 941
    move v5, v14

    .line 942
    move v3, v15

    .line 943
    invoke-virtual/range {v1 .. v6}, Ldi7;->d(Ljava/util/ArrayList;IIILjava/lang/String;)V

    .line 944
    .line 945
    .line 946
    move v9, v5

    .line 947
    new-instance v3, Ljava/util/ArrayList;

    .line 948
    .line 949
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 950
    .line 951
    .line 952
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 953
    .line 954
    .line 955
    move-result v4

    .line 956
    const/4 v5, 0x0

    .line 957
    :cond_c
    :goto_b
    if-ge v5, v4, :cond_d

    .line 958
    .line 959
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v6

    .line 963
    add-int/lit8 v5, v5, 0x1

    .line 964
    .line 965
    const-wide v35, 0xfc000000L

    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    move-object v14, v6

    .line 971
    check-cast v14, Lei7;

    .line 972
    .line 973
    iget v15, v14, Lei7;->a:I

    .line 974
    .line 975
    if-le v15, v11, :cond_c

    .line 976
    .line 977
    if-ge v15, v10, :cond_c

    .line 978
    .line 979
    iget-wide v14, v14, Lei7;->b:J

    .line 980
    .line 981
    and-long v14, v14, v35

    .line 982
    .line 983
    cmp-long v14, v14, v30

    .line 984
    .line 985
    if-nez v14, :cond_c

    .line 986
    .line 987
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 988
    .line 989
    .line 990
    goto :goto_b

    .line 991
    :cond_d
    const-wide v35, 0xfc000000L

    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 997
    .line 998
    .line 999
    move-result v4

    .line 1000
    const/4 v6, 0x1

    .line 1001
    if-ne v4, v6, :cond_e

    .line 1002
    .line 1003
    const/4 v4, 0x1

    .line 1004
    goto :goto_c

    .line 1005
    :cond_e
    const/4 v4, 0x0

    .line 1006
    :goto_c
    const-string v5, "RETURN_HELPER_CALL"

    .line 1007
    .line 1008
    invoke-static {v5, v4}, Lz24;->R(Ljava/lang/String;Z)V

    .line 1009
    .line 1010
    .line 1011
    invoke-static {v3}, Lwd0;->M0(Ljava/util/List;)Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v3

    .line 1015
    check-cast v3, Lei7;

    .line 1016
    .line 1017
    iget v4, v3, Lei7;->a:I

    .line 1018
    .line 1019
    iget-wide v5, v3, Lei7;->b:J

    .line 1020
    .line 1021
    and-long v14, v5, v18

    .line 1022
    .line 1023
    const-wide/32 v37, 0x2000000

    .line 1024
    .line 1025
    .line 1026
    and-long v5, v5, v37

    .line 1027
    .line 1028
    const-wide/16 v39, 0x0

    .line 1029
    .line 1030
    cmp-long v5, v5, v39

    .line 1031
    .line 1032
    const-wide/32 v41, 0x4000000

    .line 1033
    .line 1034
    .line 1035
    if-eqz v5, :cond_f

    .line 1036
    .line 1037
    sub-long v14, v14, v41

    .line 1038
    .line 1039
    :cond_f
    mul-long v14, v14, v22

    .line 1040
    .line 1041
    long-to-int v5, v14

    .line 1042
    add-int/2addr v4, v5

    .line 1043
    const-string v5, "post_ttbr_update_workaround"

    .line 1044
    .line 1045
    invoke-virtual {v1, v5}, Ldi7;->j(Ljava/lang/String;)I

    .line 1046
    .line 1047
    .line 1048
    move-result v5

    .line 1049
    if-ne v4, v5, :cond_10

    .line 1050
    .line 1051
    const/4 v5, 0x1

    .line 1052
    goto :goto_d

    .line 1053
    :cond_10
    const/4 v5, 0x0

    .line 1054
    :goto_d
    const-string v6, "RETURN_HELPER_IDENTITY"

    .line 1055
    .line 1056
    invoke-static {v6, v5}, Lz24;->R(Ljava/lang/String;Z)V

    .line 1057
    .line 1058
    .line 1059
    iget v3, v3, Lei7;->a:I

    .line 1060
    .line 1061
    const/4 v6, 0x1

    .line 1062
    invoke-virtual {v1, v3, v6}, Ldi7;->m(IZ)J

    .line 1063
    .line 1064
    .line 1065
    const/4 v3, 0x0

    .line 1066
    :goto_e
    const/4 v5, 0x3

    .line 1067
    if-ge v3, v5, :cond_11

    .line 1068
    .line 1069
    mul-int/lit8 v5, v3, 0x4

    .line 1070
    .line 1071
    add-int/2addr v5, v4

    .line 1072
    const-wide v14, 0xd503201fL

    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    const-string v6, "RETURN_HELPER_NOPS"

    .line 1078
    .line 1079
    invoke-virtual {v1, v6, v14, v15, v5}, Ldi7;->b(Ljava/lang/String;JI)V

    .line 1080
    .line 1081
    .line 1082
    add-int/lit8 v3, v3, 0x1

    .line 1083
    .line 1084
    goto :goto_e

    .line 1085
    :cond_11
    add-int/lit8 v4, v4, 0xc

    .line 1086
    .line 1087
    const-wide v5, 0xd65f03c0L

    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    const-string v3, "RETURN_HELPER_RET"

    .line 1093
    .line 1094
    invoke-virtual {v1, v3, v5, v6, v4}, Ldi7;->b(Ljava/lang/String;JI)V

    .line 1095
    .line 1096
    .line 1097
    const/4 v14, 0x0

    .line 1098
    move-object/from16 v20, v14

    .line 1099
    .line 1100
    const/16 v3, 0xf

    .line 1101
    .line 1102
    const/4 v15, 0x0

    .line 1103
    :goto_f
    if-ge v15, v3, :cond_15

    .line 1104
    .line 1105
    mul-int/lit8 v4, v15, 0x2

    .line 1106
    .line 1107
    add-int/lit8 v5, v4, 0x1

    .line 1108
    .line 1109
    const-string v6, "GPR_RESTORE:"

    .line 1110
    .line 1111
    invoke-static {v15, v6}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v6

    .line 1115
    move/from16 v28, v3

    .line 1116
    .line 1117
    const/4 v3, 0x1

    .line 1118
    invoke-virtual/range {v1 .. v6}, Ldi7;->i(Ljava/util/ArrayList;ZIILjava/lang/String;)Lgu4;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v3

    .line 1122
    iget-object v4, v3, Lgu4;->i:Ljava/lang/Object;

    .line 1123
    .line 1124
    check-cast v4, Ljava/lang/Number;

    .line 1125
    .line 1126
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1127
    .line 1128
    .line 1129
    move-result v4

    .line 1130
    iget-object v3, v3, Lgu4;->j:Ljava/lang/Object;

    .line 1131
    .line 1132
    check-cast v3, Ljava/lang/Number;

    .line 1133
    .line 1134
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1135
    .line 1136
    .line 1137
    move-result v3

    .line 1138
    mul-int/lit8 v5, v15, 0x10

    .line 1139
    .line 1140
    if-ne v3, v5, :cond_13

    .line 1141
    .line 1142
    if-eqz v20, :cond_12

    .line 1143
    .line 1144
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    .line 1145
    .line 1146
    .line 1147
    move-result v3

    .line 1148
    mul-int/lit8 v5, v15, 0x4

    .line 1149
    .line 1150
    add-int/2addr v5, v3

    .line 1151
    if-ne v4, v5, :cond_13

    .line 1152
    .line 1153
    :cond_12
    const/4 v3, 0x1

    .line 1154
    goto :goto_10

    .line 1155
    :cond_13
    const/4 v3, 0x0

    .line 1156
    :goto_10
    const-string v5, "GPR_RESTORE_LAYOUT"

    .line 1157
    .line 1158
    invoke-static {v5, v3}, Lz24;->R(Ljava/lang/String;Z)V

    .line 1159
    .line 1160
    .line 1161
    if-nez v20, :cond_14

    .line 1162
    .line 1163
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v20

    .line 1167
    :cond_14
    add-int/lit8 v15, v15, 0x1

    .line 1168
    .line 1169
    move/from16 v3, v28

    .line 1170
    .line 1171
    goto :goto_f

    .line 1172
    :cond_15
    if-eqz v20, :cond_21

    .line 1173
    .line 1174
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    .line 1175
    .line 1176
    .line 1177
    move-result v14

    .line 1178
    add-int/lit8 v3, v14, 0x3c

    .line 1179
    .line 1180
    const/16 v15, 0x8

    .line 1181
    .line 1182
    div-int/lit8 v4, v12, 0x8

    .line 1183
    .line 1184
    int-to-long v4, v4

    .line 1185
    shl-long v4, v4, p0

    .line 1186
    .line 1187
    const-wide v43, 0xf94003feL

    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    or-long v4, v4, v43

    .line 1193
    .line 1194
    const-string v6, "LR_RESTORE"

    .line 1195
    .line 1196
    invoke-virtual {v1, v6, v4, v5, v3}, Ldi7;->b(Ljava/lang/String;JI)V

    .line 1197
    .line 1198
    .line 1199
    add-int/lit8 v5, v14, 0x40

    .line 1200
    .line 1201
    int-to-long v3, v13

    .line 1202
    shl-long v3, v3, p0

    .line 1203
    .line 1204
    const-wide v43, 0x910003ffL

    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    or-long v3, v3, v43

    .line 1210
    .line 1211
    const-string v6, "FRAME_RELEASE"

    .line 1212
    .line 1213
    invoke-virtual {v1, v6, v3, v4, v5}, Ldi7;->b(Ljava/lang/String;JI)V

    .line 1214
    .line 1215
    .line 1216
    add-int/lit8 v3, v14, 0x44

    .line 1217
    .line 1218
    move v6, v5

    .line 1219
    const-wide v4, 0xd69f03e0L

    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    const-string v12, "EXCEPTION_RETURN"

    .line 1225
    .line 1226
    invoke-virtual {v1, v12, v4, v5, v3}, Ldi7;->b(Ljava/lang/String;JI)V

    .line 1227
    .line 1228
    .line 1229
    add-int/lit8 v4, v11, -0x4

    .line 1230
    .line 1231
    move v5, v6

    .line 1232
    const-string v6, "RETURN_FRAME_BASE"

    .line 1233
    .line 1234
    const/16 v3, 0x1f

    .line 1235
    .line 1236
    invoke-virtual/range {v1 .. v6}, Ldi7;->d(Ljava/util/ArrayList;IIILjava/lang/String;)V

    .line 1237
    .line 1238
    .line 1239
    if-le v14, v10, :cond_16

    .line 1240
    .line 1241
    if-ge v9, v14, :cond_16

    .line 1242
    .line 1243
    const/4 v2, 0x1

    .line 1244
    goto :goto_11

    .line 1245
    :cond_16
    const/4 v2, 0x0

    .line 1246
    :goto_11
    const-string v3, "RETURN_STATE_BEFORE_GPRS"

    .line 1247
    .line 1248
    invoke-static {v3, v2}, Lz24;->R(Ljava/lang/String;Z)V

    .line 1249
    .line 1250
    .line 1251
    move-object/from16 v2, v34

    .line 1252
    .line 1253
    invoke-virtual {v1, v2}, Ldi7;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v2

    .line 1257
    new-instance v3, Lvf7;

    .line 1258
    .line 1259
    move/from16 v4, p0

    .line 1260
    .line 1261
    invoke-direct {v3, v4}, Lvf7;-><init>(B)V

    .line 1262
    .line 1263
    .line 1264
    const-string v5, "SVC_NUMBER_ARGUMENT"

    .line 1265
    .line 1266
    invoke-virtual {v1, v2, v5, v3}, Ldi7;->f(Ljava/util/ArrayList;Ljava/lang/String;Lco1;)Lei7;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v9

    .line 1270
    iget-wide v5, v9, Lei7;->b:J

    .line 1271
    .line 1272
    ushr-long/2addr v5, v4

    .line 1273
    and-long v3, v5, v16

    .line 1274
    .line 1275
    mul-long v3, v3, v22

    .line 1276
    .line 1277
    const-wide/16 v5, 0x40

    .line 1278
    .line 1279
    cmp-long v3, v3, v5

    .line 1280
    .line 1281
    if-nez v3, :cond_17

    .line 1282
    .line 1283
    const/4 v3, 0x1

    .line 1284
    goto :goto_12

    .line 1285
    :cond_17
    const/4 v3, 0x0

    .line 1286
    :goto_12
    const-string v4, "SVC_X8_ARGUMENT"

    .line 1287
    .line 1288
    invoke-static {v4, v3}, Lz24;->R(Ljava/lang/String;Z)V

    .line 1289
    .line 1290
    .line 1291
    const-string v10, "el0_svc_common"

    .line 1292
    .line 1293
    invoke-virtual {v1, v10}, Ldi7;->j(Ljava/lang/String;)I

    .line 1294
    .line 1295
    .line 1296
    move-result v11

    .line 1297
    new-instance v3, Ljava/util/ArrayList;

    .line 1298
    .line 1299
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1303
    .line 1304
    .line 1305
    move-result v4

    .line 1306
    const/4 v5, 0x0

    .line 1307
    :goto_13
    if-ge v5, v4, :cond_1a

    .line 1308
    .line 1309
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v6

    .line 1313
    add-int/lit8 v5, v5, 0x1

    .line 1314
    .line 1315
    move-object v12, v6

    .line 1316
    check-cast v12, Lei7;

    .line 1317
    .line 1318
    move v14, v4

    .line 1319
    move/from16 v20, v5

    .line 1320
    .line 1321
    iget-wide v4, v12, Lei7;->b:J

    .line 1322
    .line 1323
    and-long v43, v4, v35

    .line 1324
    .line 1325
    cmp-long v28, v43, v30

    .line 1326
    .line 1327
    if-nez v28, :cond_19

    .line 1328
    .line 1329
    iget v12, v12, Lei7;->a:I

    .line 1330
    .line 1331
    move-wide/from16 v43, v4

    .line 1332
    .line 1333
    int-to-long v4, v12

    .line 1334
    and-long v45, v43, v18

    .line 1335
    .line 1336
    and-long v43, v43, v37

    .line 1337
    .line 1338
    cmp-long v12, v43, v39

    .line 1339
    .line 1340
    if-eqz v12, :cond_18

    .line 1341
    .line 1342
    sub-long v45, v45, v41

    .line 1343
    .line 1344
    :cond_18
    mul-long v45, v45, v22

    .line 1345
    .line 1346
    add-long v45, v45, v4

    .line 1347
    .line 1348
    int-to-long v4, v11

    .line 1349
    cmp-long v4, v45, v4

    .line 1350
    .line 1351
    if-nez v4, :cond_19

    .line 1352
    .line 1353
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1354
    .line 1355
    .line 1356
    :cond_19
    move v4, v14

    .line 1357
    move/from16 v5, v20

    .line 1358
    .line 1359
    goto :goto_13

    .line 1360
    :cond_1a
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1361
    .line 1362
    .line 1363
    move-result v4

    .line 1364
    const/4 v6, 0x1

    .line 1365
    if-ne v4, v6, :cond_1b

    .line 1366
    .line 1367
    iget v4, v9, Lei7;->a:I

    .line 1368
    .line 1369
    invoke-static {v3}, Lwd0;->M0(Ljava/util/List;)Ljava/lang/Object;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v5

    .line 1373
    check-cast v5, Lei7;

    .line 1374
    .line 1375
    iget v5, v5, Lei7;->a:I

    .line 1376
    .line 1377
    if-ge v4, v5, :cond_1b

    .line 1378
    .line 1379
    const/4 v4, 0x1

    .line 1380
    goto :goto_14

    .line 1381
    :cond_1b
    const/4 v4, 0x0

    .line 1382
    :goto_14
    const-string v5, "SVC_COMMON_CALL"

    .line 1383
    .line 1384
    invoke-static {v5, v4}, Lz24;->R(Ljava/lang/String;Z)V

    .line 1385
    .line 1386
    .line 1387
    invoke-static {v3}, Lwd0;->M0(Ljava/util/List;)Ljava/lang/Object;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v3

    .line 1391
    check-cast v3, Lei7;

    .line 1392
    .line 1393
    iget v5, v3, Lei7;->a:I

    .line 1394
    .line 1395
    const/4 v6, 0x1

    .line 1396
    invoke-virtual {v1, v5, v6}, Ldi7;->m(IZ)J

    .line 1397
    .line 1398
    .line 1399
    add-int/lit8 v4, v29, -0x4

    .line 1400
    .line 1401
    const-string v6, "HANDLER_FRAME"

    .line 1402
    .line 1403
    const/4 v3, 0x0

    .line 1404
    invoke-virtual/range {v1 .. v6}, Ldi7;->d(Ljava/util/ArrayList;IIILjava/lang/String;)V

    .line 1405
    .line 1406
    .line 1407
    iget v4, v9, Lei7;->a:I

    .line 1408
    .line 1409
    const-string v6, "HANDLER_NUMBER"

    .line 1410
    .line 1411
    const/4 v3, 0x1

    .line 1412
    invoke-virtual/range {v1 .. v6}, Ldi7;->d(Ljava/util/ArrayList;IIILjava/lang/String;)V

    .line 1413
    .line 1414
    .line 1415
    invoke-virtual {v1, v10}, Ldi7;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v2

    .line 1419
    new-instance v3, Lvf7;

    .line 1420
    .line 1421
    const/16 v4, 0xb

    .line 1422
    .line 1423
    invoke-direct {v3, v4}, Lvf7;-><init>(B)V

    .line 1424
    .line 1425
    .line 1426
    const-string v4, "SYSCALLNO_STORE"

    .line 1427
    .line 1428
    invoke-virtual {v1, v2, v4, v3}, Ldi7;->f(Ljava/util/ArrayList;Ljava/lang/String;Lco1;)Lei7;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v9

    .line 1432
    iget-wide v3, v9, Lei7;->b:J

    .line 1433
    .line 1434
    const/16 v5, 0xa

    .line 1435
    .line 1436
    ushr-long/2addr v3, v5

    .line 1437
    and-long v3, v3, v16

    .line 1438
    .line 1439
    mul-long v3, v3, v22

    .line 1440
    .line 1441
    long-to-int v10, v3

    .line 1442
    add-int/lit8 v4, v11, -0x4

    .line 1443
    .line 1444
    iget v5, v9, Lei7;->a:I

    .line 1445
    .line 1446
    const-string v6, "COMMON_FRAME"

    .line 1447
    .line 1448
    const/4 v3, 0x0

    .line 1449
    invoke-virtual/range {v1 .. v6}, Ldi7;->d(Ljava/util/ArrayList;IIILjava/lang/String;)V

    .line 1450
    .line 1451
    .line 1452
    iget v5, v9, Lei7;->a:I

    .line 1453
    .line 1454
    const-string v6, "COMMON_NUMBER"

    .line 1455
    .line 1456
    const/4 v3, 0x1

    .line 1457
    invoke-virtual/range {v1 .. v6}, Ldi7;->d(Ljava/util/ArrayList;IIILjava/lang/String;)V

    .line 1458
    .line 1459
    .line 1460
    const-string v2, "syscall_trace_enter"

    .line 1461
    .line 1462
    invoke-virtual {v1, v2}, Ldi7;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v2

    .line 1466
    new-instance v3, Lvf7;

    .line 1467
    .line 1468
    move/from16 v4, v21

    .line 1469
    .line 1470
    invoke-direct {v3, v4}, Lvf7;-><init>(B)V

    .line 1471
    .line 1472
    .line 1473
    const-string v4, "TRACE_FRAME_MOVE"

    .line 1474
    .line 1475
    invoke-virtual {v1, v2, v4, v3}, Ldi7;->f(Ljava/util/ArrayList;Ljava/lang/String;Lco1;)Lei7;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v3

    .line 1479
    iget-wide v4, v3, Lei7;->b:J

    .line 1480
    .line 1481
    and-long v4, v4, v24

    .line 1482
    .line 1483
    new-instance v6, Ljava/util/ArrayList;

    .line 1484
    .line 1485
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1486
    .line 1487
    .line 1488
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1489
    .line 1490
    .line 1491
    move-result v9

    .line 1492
    const/4 v11, 0x0

    .line 1493
    :goto_15
    if-ge v11, v9, :cond_1d

    .line 1494
    .line 1495
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v12

    .line 1499
    add-int/lit8 v11, v11, 0x1

    .line 1500
    .line 1501
    move-object v14, v12

    .line 1502
    check-cast v14, Lei7;

    .line 1503
    .line 1504
    move/from16 v25, v13

    .line 1505
    .line 1506
    iget-wide v13, v14, Lei7;->b:J

    .line 1507
    .line 1508
    const-wide v18, 0xffc003e0L

    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    and-long v13, v13, v18

    .line 1514
    .line 1515
    const-wide v18, 0xb9800000L

    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    shl-long v20, v4, v32

    .line 1521
    .line 1522
    or-long v18, v20, v18

    .line 1523
    .line 1524
    cmp-long v13, v13, v18

    .line 1525
    .line 1526
    if-nez v13, :cond_1c

    .line 1527
    .line 1528
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1529
    .line 1530
    .line 1531
    :cond_1c
    move/from16 v13, v25

    .line 1532
    .line 1533
    goto :goto_15

    .line 1534
    :cond_1d
    move/from16 v25, v13

    .line 1535
    .line 1536
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1537
    .line 1538
    .line 1539
    move-result v9

    .line 1540
    const/4 v11, 0x1

    .line 1541
    if-ne v9, v11, :cond_1e

    .line 1542
    .line 1543
    const/4 v9, 0x1

    .line 1544
    goto :goto_16

    .line 1545
    :cond_1e
    const/4 v9, 0x0

    .line 1546
    :goto_16
    const-string v11, "SYSCALLNO_SIGNED_LOAD"

    .line 1547
    .line 1548
    invoke-static {v11, v9}, Lz24;->R(Ljava/lang/String;Z)V

    .line 1549
    .line 1550
    .line 1551
    invoke-static {v6}, Lwd0;->M0(Ljava/util/List;)Ljava/lang/Object;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v6

    .line 1555
    check-cast v6, Lei7;

    .line 1556
    .line 1557
    iget-wide v11, v6, Lei7;->b:J

    .line 1558
    .line 1559
    iget v9, v6, Lei7;->a:I

    .line 1560
    .line 1561
    const/16 v13, 0xa

    .line 1562
    .line 1563
    ushr-long/2addr v11, v13

    .line 1564
    and-long v11, v11, v16

    .line 1565
    .line 1566
    mul-long v11, v11, v22

    .line 1567
    .line 1568
    int-to-long v13, v10

    .line 1569
    cmp-long v11, v11, v13

    .line 1570
    .line 1571
    if-nez v11, :cond_1f

    .line 1572
    .line 1573
    iget v11, v3, Lei7;->a:I

    .line 1574
    .line 1575
    if-ge v11, v9, :cond_1f

    .line 1576
    .line 1577
    add-int/lit8 v11, v0, 0x10

    .line 1578
    .line 1579
    if-lt v10, v11, :cond_1f

    .line 1580
    .line 1581
    add-int/lit8 v11, v10, 0x4

    .line 1582
    .line 1583
    if-gt v11, v7, :cond_1f

    .line 1584
    .line 1585
    const/4 v7, 0x1

    .line 1586
    goto :goto_17

    .line 1587
    :cond_1f
    const/4 v7, 0x0

    .line 1588
    :goto_17
    const-string v11, "SYSCALLNO_OFFSET"

    .line 1589
    .line 1590
    invoke-static {v11, v7}, Lz24;->R(Ljava/lang/String;Z)V

    .line 1591
    .line 1592
    .line 1593
    const/4 v11, 0x1

    .line 1594
    invoke-virtual {v1, v9, v11}, Ldi7;->m(IZ)J

    .line 1595
    .line 1596
    .line 1597
    long-to-int v4, v4

    .line 1598
    iget v3, v3, Lei7;->a:I

    .line 1599
    .line 1600
    iget v5, v6, Lei7;->a:I

    .line 1601
    .line 1602
    const-string v6, "TRACE_FRAME"

    .line 1603
    .line 1604
    move/from16 v47, v4

    .line 1605
    .line 1606
    move v4, v3

    .line 1607
    move/from16 v3, v47

    .line 1608
    .line 1609
    invoke-virtual/range {v1 .. v6}, Ldi7;->d(Ljava/util/ArrayList;IIILjava/lang/String;)V

    .line 1610
    .line 1611
    .line 1612
    const/16 v2, 0xf8

    .line 1613
    .line 1614
    const-string v3, "aarch64-x0-x30-bits"

    .line 1615
    .line 1616
    const/4 v4, 0x0

    .line 1617
    invoke-static {v4, v3, v2}, Lz24;->m(ILjava/lang/String;I)Lap2;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v2

    .line 1621
    new-instance v3, Lgu4;

    .line 1622
    .line 1623
    const-string v4, "regs"

    .line 1624
    .line 1625
    invoke-direct {v3, v4, v2}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1626
    .line 1627
    .line 1628
    const-string v2, "aarch64-sp-el0-bits"

    .line 1629
    .line 1630
    invoke-static {v8, v2, v15}, Lz24;->m(ILjava/lang/String;I)Lap2;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v2

    .line 1634
    new-instance v4, Lgu4;

    .line 1635
    .line 1636
    const-string v5, "sp"

    .line 1637
    .line 1638
    invoke-direct {v4, v5, v2}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1639
    .line 1640
    .line 1641
    add-int/lit8 v2, v0, 0x8

    .line 1642
    .line 1643
    const-string v0, "aarch64-spsr-el1-bits"

    .line 1644
    .line 1645
    invoke-static {v2, v0, v15}, Lz24;->m(ILjava/lang/String;I)Lap2;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v0

    .line 1649
    new-instance v2, Lgu4;

    .line 1650
    .line 1651
    const-string v5, "pstate"

    .line 1652
    .line 1653
    invoke-direct {v2, v5, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1654
    .line 1655
    .line 1656
    const-string v0, "aarch64-syscallno-signed32"

    .line 1657
    .line 1658
    move/from16 v5, v33

    .line 1659
    .line 1660
    invoke-static {v10, v0, v5}, Lz24;->m(ILjava/lang/String;I)Lap2;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v0

    .line 1664
    new-instance v5, Lgu4;

    .line 1665
    .line 1666
    const-string v6, "syscallno"

    .line 1667
    .line 1668
    invoke-direct {v5, v6, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1669
    .line 1670
    .line 1671
    filled-new-array {v3, v4, v2, v5}, [Lgu4;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v0

    .line 1675
    invoke-static {v0}, Lpl3;->T([Lgu4;)Ljava/util/Map;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v0

    .line 1679
    new-instance v2, Lbp2;

    .line 1680
    .line 1681
    const/4 v4, 0x0

    .line 1682
    invoke-direct {v2, v4}, Lbp2;-><init>(B)V

    .line 1683
    .line 1684
    .line 1685
    const-string v3, "maplesu-image-selected-physical-layout/1"

    .line 1686
    .line 1687
    invoke-static {v3}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v3

    .line 1691
    const-string v4, "schema"

    .line 1692
    .line 1693
    invoke-virtual {v2, v3, v4}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 1694
    .line 1695
    .line 1696
    const-string v3, "input-image-machine-code"

    .line 1697
    .line 1698
    invoke-static {v3}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v3

    .line 1702
    const-string v4, "origin"

    .line 1703
    .line 1704
    invoke-virtual {v2, v3, v4}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 1705
    .line 1706
    .line 1707
    const-string v3, "pt_regs"

    .line 1708
    .line 1709
    invoke-static {v3}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v3

    .line 1713
    const-string v4, "structure"

    .line 1714
    .line 1715
    invoke-virtual {v2, v3, v4}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 1716
    .line 1717
    .line 1718
    sget-object v3, Lxl7;->d:Lpb5;

    .line 1719
    .line 1720
    invoke-static/range {p1 .. p1}, Lqr0;->v([B)Ljava/lang/String;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v3

    .line 1724
    invoke-static {v3}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v3

    .line 1728
    const-string v4, "kernelSha256"

    .line 1729
    .line 1730
    invoke-virtual {v2, v3, v4}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 1731
    .line 1732
    .line 1733
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 1734
    .line 1735
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1736
    .line 1737
    .line 1738
    const-string v4, "bytes"

    .line 1739
    .line 1740
    move/from16 v13, v25

    .line 1741
    .line 1742
    invoke-static {v13, v4, v3}, Lzf7;->b(ILjava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/Object;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v4

    .line 1746
    check-cast v4, Lko2;

    .line 1747
    .line 1748
    const-string v4, "exception-frame-allocation"

    .line 1749
    .line 1750
    invoke-static {v4}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v4

    .line 1754
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1755
    .line 1756
    .line 1757
    const-string v5, "kind"

    .line 1758
    .line 1759
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v4

    .line 1763
    check-cast v4, Lko2;

    .line 1764
    .line 1765
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1766
    .line 1767
    sget-object v5, Llo2;->a:Lx82;

    .line 1768
    .line 1769
    new-instance v5, Lto2;

    .line 1770
    .line 1771
    const/4 v6, 0x0

    .line 1772
    invoke-direct {v5, v4, v6}, Lto2;-><init>(Ljava/lang/Object;Z)V

    .line 1773
    .line 1774
    .line 1775
    const-string v4, "completeCType"

    .line 1776
    .line 1777
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v4

    .line 1781
    check-cast v4, Lko2;

    .line 1782
    .line 1783
    const-string v4, "alignment"

    .line 1784
    .line 1785
    const/16 v5, 0x10

    .line 1786
    .line 1787
    invoke-static {v5, v4, v3}, Lzf7;->b(ILjava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/Object;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v4

    .line 1791
    check-cast v4, Lko2;

    .line 1792
    .line 1793
    new-instance v4, Lap2;

    .line 1794
    .line 1795
    invoke-direct {v4, v3}, Lap2;-><init>(Ljava/util/Map;)V

    .line 1796
    .line 1797
    .line 1798
    const-string v3, "physicalExtent"

    .line 1799
    .line 1800
    invoke-virtual {v2, v4, v3}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 1801
    .line 1802
    .line 1803
    new-instance v3, Lap2;

    .line 1804
    .line 1805
    invoke-direct {v3, v0}, Lap2;-><init>(Ljava/util/Map;)V

    .line 1806
    .line 1807
    .line 1808
    const-string v0, "members"

    .line 1809
    .line 1810
    invoke-virtual {v2, v3, v0}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 1811
    .line 1812
    .line 1813
    new-instance v0, Ljava/util/ArrayList;

    .line 1814
    .line 1815
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1816
    .line 1817
    .line 1818
    iget-object v1, v1, Ldi7;->d:Ljava/util/TreeMap;

    .line 1819
    .line 1820
    invoke-virtual {v1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v1

    .line 1824
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v1

    .line 1828
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1829
    .line 1830
    .line 1831
    move-result v3

    .line 1832
    if-eqz v3, :cond_20

    .line 1833
    .line 1834
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v3

    .line 1838
    check-cast v3, Ljava/util/Map$Entry;

    .line 1839
    .line 1840
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v4

    .line 1844
    check-cast v4, Ljava/lang/Integer;

    .line 1845
    .line 1846
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v3

    .line 1850
    check-cast v3, Ljava/lang/Long;

    .line 1851
    .line 1852
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 1853
    .line 1854
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1855
    .line 1856
    .line 1857
    invoke-static {v4}, Llo2;->a(Ljava/lang/Number;)Lfp2;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v4

    .line 1861
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1862
    .line 1863
    .line 1864
    const-string v6, "offset"

    .line 1865
    .line 1866
    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v4

    .line 1870
    check-cast v4, Lko2;

    .line 1871
    .line 1872
    invoke-static {v3}, Llo2;->a(Ljava/lang/Number;)Lfp2;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v3

    .line 1876
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1877
    .line 1878
    .line 1879
    const-string v4, "word"

    .line 1880
    .line 1881
    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v3

    .line 1885
    check-cast v3, Lko2;

    .line 1886
    .line 1887
    new-instance v3, Lap2;

    .line 1888
    .line 1889
    invoke-direct {v3, v5}, Lap2;-><init>(Ljava/util/Map;)V

    .line 1890
    .line 1891
    .line 1892
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1893
    .line 1894
    .line 1895
    goto :goto_18

    .line 1896
    :cond_20
    new-instance v1, Lao2;

    .line 1897
    .line 1898
    invoke-direct {v1, v0}, Lao2;-><init>(Ljava/util/List;)V

    .line 1899
    .line 1900
    .line 1901
    const-string v0, "decisiveInstructions"

    .line 1902
    .line 1903
    invoke-virtual {v2, v1, v0}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 1904
    .line 1905
    .line 1906
    invoke-virtual {v2}, Lbp2;->a()Lap2;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v0

    .line 1910
    new-instance v1, Lzp6;

    .line 1911
    .line 1912
    const/4 v2, 0x7

    .line 1913
    invoke-direct {v1, v0, v2}, Lzp6;-><init>(Ljava/lang/Object;B)V

    .line 1914
    .line 1915
    .line 1916
    return-object v1

    .line 1917
    :cond_21
    const-string v0, "Required value was null."

    .line 1918
    .line 1919
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1920
    .line 1921
    .line 1922
    return-object v14
.end method

.method public static final m(ILjava/lang/String;I)Lap2;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "offset"

    .line 7
    .line 8
    invoke-static {p0, v1, v0}, Lzf7;->b(ILjava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lko2;

    .line 13
    .line 14
    const-string p0, "bytes"

    .line 15
    .line 16
    invoke-static {p2, p0, v0}, Lzf7;->b(ILjava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lko2;

    .line 21
    .line 22
    invoke-static {p1}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const-string p1, "semanticEncoding"

    .line 30
    .line 31
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lko2;

    .line 36
    .line 37
    new-instance p0, Lap2;

    .line 38
    .line 39
    invoke-direct {p0, v0}, Lap2;-><init>(Ljava/util/Map;)V

    .line 40
    .line 41
    .line 42
    return-object p0
.end method

.method public static n([B)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "SHA-256"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v0, La27;

    .line 15
    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    invoke-direct {v0, v1}, La27;-><init>(B)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v0}, Lpp;->k0([BLco1;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static final o(I)Ljava/io/File;
    .locals 4

    .line 1
    sget-object v0, Luf5;->a:Ljava/nio/file/Path;

    .line 2
    .line 3
    invoke-static {}, Landroid/system/Os;->getuid()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Landroid/system/Os;->geteuid()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {p0}, Lrf5;->K(I)I

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    :try_start_0
    invoke-static {}, Luf5;->a()V
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    sget-object v1, Luf5;->a:Ljava/nio/file/Path;

    .line 23
    .line 24
    new-instance v2, Lq85;

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    invoke-direct {v2, v3}, Lq85;-><init>(B)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1, p0, v2, v0}, Lrf5;->F(Ljava/nio/file/Path;ILq85;Lpy3;)Ljava/nio/file/Path;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p0}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :catch_0
    move-exception p0

    .line 43
    const-string v1, "AUTH_STORE_FILESYSTEM_FAILED"

    .line 44
    .line 45
    invoke-static {v1, p0}, Lds5;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_0
    new-instance p0, Ljava/lang/SecurityException;

    .line 50
    .line 51
    const-string v0, "AUTH_STORE_ROOT_REQUIRED"

    .line 52
    .line 53
    invoke-direct {p0, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0
.end method

.method public static p([D[D)D
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-wide v1, p0, v0

    .line 3
    .line 4
    aget-wide v3, p1, v0

    .line 5
    .line 6
    sub-double/2addr v1, v3

    .line 7
    const/4 v0, 0x1

    .line 8
    aget-wide v3, p0, v0

    .line 9
    .line 10
    aget-wide v5, p1, v0

    .line 11
    .line 12
    sub-double/2addr v3, v5

    .line 13
    const/4 v0, 0x2

    .line 14
    aget-wide v5, p0, v0

    .line 15
    .line 16
    aget-wide p0, p1, v0

    .line 17
    .line 18
    sub-double/2addr v5, p0

    .line 19
    mul-double/2addr v1, v1

    .line 20
    mul-double/2addr v3, v3

    .line 21
    add-double/2addr v3, v1

    .line 22
    mul-double/2addr v5, v5

    .line 23
    add-double/2addr v5, v3

    .line 24
    return-wide v5
.end method

.method public static final q(Lv80;Lx24;Lsb;)V
    .locals 13

    .line 1
    instance-of v0, p1, Lmq4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lmq4;

    .line 6
    .line 7
    iget-object p1, p1, Lmq4;->c:Lxa5;

    .line 8
    .line 9
    iget v1, p1, Lxa5;->a:F

    .line 10
    .line 11
    iget v2, p1, Lxa5;->b:F

    .line 12
    .line 13
    iget v3, p1, Lxa5;->c:F

    .line 14
    .line 15
    iget v4, p1, Lxa5;->d:F

    .line 16
    .line 17
    move-object v0, p0

    .line 18
    move-object v5, p2

    .line 19
    invoke-interface/range {v0 .. v5}, Lv80;->q(FFFFLsb;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    move-object v0, p0

    .line 24
    move-object v5, p2

    .line 25
    instance-of p0, p1, Lnq4;

    .line 26
    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    check-cast p1, Lnq4;

    .line 30
    .line 31
    iget-object p0, p1, Lnq4;->c:Lxj5;

    .line 32
    .line 33
    iget-wide v1, p0, Lxj5;->h:J

    .line 34
    .line 35
    iget-object p1, p1, Lnq4;->d:Lzb;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-interface {v0, p1, v5}, Lv80;->i(Lzb;Lsb;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget v6, p0, Lxj5;->a:F

    .line 44
    .line 45
    iget v7, p0, Lxj5;->b:F

    .line 46
    .line 47
    iget v8, p0, Lxj5;->c:F

    .line 48
    .line 49
    iget v9, p0, Lxj5;->d:F

    .line 50
    .line 51
    const/16 p0, 0x20

    .line 52
    .line 53
    shr-long p0, v1, p0

    .line 54
    .line 55
    long-to-int p0, p0

    .line 56
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    const-wide p0, 0xffffffffL

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    and-long/2addr p0, v1

    .line 66
    long-to-int p0, p0

    .line 67
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    move-object v12, v5

    .line 72
    move-object v5, v0

    .line 73
    invoke-interface/range {v5 .. v12}, Lv80;->l(FFFFFFLsb;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    instance-of p0, p1, Llq4;

    .line 78
    .line 79
    if-eqz p0, :cond_3

    .line 80
    .line 81
    check-cast p1, Llq4;

    .line 82
    .line 83
    iget-object p0, p1, Llq4;->c:Lzb;

    .line 84
    .line 85
    invoke-interface {v0, p0, v5}, Lv80;->i(Lzb;Lsb;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_3
    invoke-static {}, Lct2;->r()V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public static r(Lx31;Lx24;J)V
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    instance-of v1, v0, Lmq4;

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/16 v4, 0x20

    .line 11
    .line 12
    const/high16 v9, 0x3f800000    # 1.0f

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast v0, Lmq4;

    .line 17
    .line 18
    iget-object v0, v0, Lmq4;->c:Lxa5;

    .line 19
    .line 20
    iget v1, v0, Lxa5;->a:F

    .line 21
    .line 22
    iget v5, v0, Lxa5;->b:F

    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    int-to-long v6, v1

    .line 29
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    int-to-long v10, v1

    .line 34
    shl-long v4, v6, v4

    .line 35
    .line 36
    and-long v1, v10, v2

    .line 37
    .line 38
    or-long/2addr v1, v4

    .line 39
    invoke-static {v0}, Lz24;->b0(Lxa5;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v10

    .line 43
    const/4 v13, 0x3

    .line 44
    move-object/from16 v5, p0

    .line 45
    .line 46
    move-wide/from16 v6, p2

    .line 47
    .line 48
    move v12, v9

    .line 49
    move-wide v8, v1

    .line 50
    invoke-interface/range {v5 .. v13}, Lx31;->X0(JJJFI)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    instance-of v1, v0, Lnq4;

    .line 55
    .line 56
    sget-object v10, Lef1;->a:Lef1;

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    check-cast v0, Lnq4;

    .line 61
    .line 62
    iget-object v6, v0, Lnq4;->d:Lzb;

    .line 63
    .line 64
    if-eqz v6, :cond_1

    .line 65
    .line 66
    move-object/from16 v5, p0

    .line 67
    .line 68
    move-wide/from16 v7, p2

    .line 69
    .line 70
    invoke-interface/range {v5 .. v10}, Lx31;->n(Lzb;JFLy31;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    iget-object v0, v0, Lnq4;->c:Lxj5;

    .line 75
    .line 76
    iget-wide v5, v0, Lxj5;->h:J

    .line 77
    .line 78
    shr-long/2addr v5, v4

    .line 79
    long-to-int v1, v5

    .line 80
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    iget v5, v0, Lxj5;->a:F

    .line 85
    .line 86
    iget v6, v0, Lxj5;->b:F

    .line 87
    .line 88
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    int-to-long v7, v5

    .line 93
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    int-to-long v5, v5

    .line 98
    shl-long/2addr v7, v4

    .line 99
    and-long/2addr v5, v2

    .line 100
    or-long v17, v7, v5

    .line 101
    .line 102
    invoke-virtual {v0}, Lxj5;->b()F

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    invoke-virtual {v0}, Lxj5;->a()F

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    int-to-long v5, v5

    .line 115
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    int-to-long v7, v0

    .line 120
    shl-long/2addr v5, v4

    .line 121
    and-long/2addr v7, v2

    .line 122
    or-long v19, v5, v7

    .line 123
    .line 124
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    int-to-long v5, v0

    .line 129
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    int-to-long v0, v0

    .line 134
    shl-long v4, v5, v4

    .line 135
    .line 136
    and-long/2addr v0, v2

    .line 137
    or-long v21, v4, v0

    .line 138
    .line 139
    move-object/from16 v14, p0

    .line 140
    .line 141
    move-wide/from16 v15, p2

    .line 142
    .line 143
    move-object/from16 v23, v10

    .line 144
    .line 145
    invoke-interface/range {v14 .. v23}, Lx31;->O(JJJJLy31;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_2
    instance-of v1, v0, Llq4;

    .line 150
    .line 151
    if-eqz v1, :cond_3

    .line 152
    .line 153
    check-cast v0, Llq4;

    .line 154
    .line 155
    iget-object v6, v0, Llq4;->c:Lzb;

    .line 156
    .line 157
    move-object/from16 v5, p0

    .line 158
    .line 159
    move-wide/from16 v7, p2

    .line 160
    .line 161
    invoke-interface/range {v5 .. v10}, Lx31;->n(Lzb;JFLy31;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_3
    invoke-static {}, Lct2;->r()V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method public static t(Landroid/content/Context;)Lhc7;
    .locals 15

    .line 1
    sget-object v1, Lhe7;->l:Lhe7;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v0, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v0, :cond_14

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v3, 0x0

    .line 31
    if-nez v0, :cond_13

    .line 32
    .line 33
    sget-object v0, Lt83;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_13

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const-string v0, "maplesu-ultra"

    .line 45
    .line 46
    invoke-static {p0, v0}, Lqr0;->w(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v4, "environmentRemoval"

    .line 51
    .line 52
    invoke-interface {v0, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_13

    .line 57
    .line 58
    sget-object v0, Lc68;->a:Lc68;

    .line 59
    .line 60
    sget-object v0, Lc68;->b:Lb68;

    .line 61
    .line 62
    iget-boolean v0, v0, Lb68;->a:Z

    .line 63
    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    goto/16 :goto_c

    .line 67
    .line 68
    :cond_0
    sget-object v0, Loe7;->a:Ljava/util/Set;

    .line 69
    .line 70
    invoke-static {p0}, Loe7;->b(Landroid/content/Context;)Lge7;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    sget-object v0, Lub7;->a:Lfc7;

    .line 75
    .line 76
    invoke-static {p0}, Lub7;->b(Landroid/content/Context;)Ltb7;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string v5, "SDK_IDENTITY_SCOPE_CHANGED"

    .line 81
    .line 82
    if-nez v0, :cond_1

    .line 83
    .line 84
    new-instance p0, Lhc7;

    .line 85
    .line 86
    iget-object v0, v4, Lge7;->a:Lhe7;

    .line 87
    .line 88
    invoke-direct {p0, v3, v0, v5, v2}, Lhc7;-><init>(ZLhe7;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object p0

    .line 92
    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    iget-object v7, v0, Ltb7;->b:Lrn1;

    .line 98
    .line 99
    invoke-interface {v7}, Lrn1;->invoke()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    check-cast v8, Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    if-nez v8, :cond_2

    .line 110
    .line 111
    new-instance v0, Lhc7;

    .line 112
    .line 113
    invoke-direct {v0, v3, v1, v5, v2}, Lhc7;-><init>(ZLhe7;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_a

    .line 117
    .line 118
    :cond_2
    const/4 v8, 0x1

    .line 119
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    invoke-virtual {v9}, Ljava/lang/Thread;->isInterrupted()Z

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    if-nez v9, :cond_6

    .line 128
    .line 129
    iget-object v9, v0, Ltb7;->a:Lvr7;

    .line 130
    .line 131
    iget-object v0, v0, Ltb7;->b:Lrn1;

    .line 132
    .line 133
    invoke-static {p0, v9, v0}, Luk7;->f(Landroid/content/Context;Lvr7;Lrn1;)Lhs7;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Lhs7;->a()Z

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    if-nez v9, :cond_5

    .line 142
    .line 143
    iget-object v9, v0, Lhs7;->f:Ljava/lang/String;

    .line 144
    .line 145
    if-eqz v9, :cond_3

    .line 146
    .line 147
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    :cond_3
    iget-object v9, v0, Lhs7;->h:Ljava/lang/String;

    .line 151
    .line 152
    if-eqz v9, :cond_4

    .line 153
    .line 154
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    :cond_4
    iget-object v9, v0, Lhs7;->g:Lqe4;

    .line 158
    .line 159
    if-eqz v9, :cond_5

    .line 160
    .line 161
    invoke-static {v9}, Lxb7;->a(Lqe4;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    :cond_5
    invoke-virtual {v0}, Lhs7;->a()Z

    .line 169
    .line 170
    .line 171
    move-result v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 172
    if-eqz v0, :cond_6

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_6
    move v8, v3

    .line 176
    :goto_0
    move-object v0, v2

    .line 177
    goto :goto_5

    .line 178
    :catch_0
    move-exception v0

    .line 179
    const-string v9, "(?:error|errno)\\s*[=:]\\s*([0-9]{1,10})"

    .line 180
    .line 181
    invoke-static {v9}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    const-string v11, ""

    .line 193
    .line 194
    if-nez v10, :cond_7

    .line 195
    .line 196
    move-object v10, v11

    .line 197
    :cond_7
    invoke-virtual {v9, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-static {v9, v3, v10}, Lrw3;->p(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lgm3;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    if-eqz v9, :cond_8

    .line 209
    .line 210
    invoke-virtual {v9}, Lgm3;->a()Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    check-cast v9, Lem3;

    .line 215
    .line 216
    invoke-virtual {v9, v8}, Lem3;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    check-cast v8, Ljava/lang/String;

    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_8
    move-object v8, v2

    .line 224
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    if-eqz v8, :cond_9

    .line 233
    .line 234
    const-string v9, ";errno="

    .line 235
    .line 236
    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    goto :goto_2

    .line 241
    :cond_9
    move-object v8, v2

    .line 242
    :goto_2
    if-nez v8, :cond_a

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_a
    move-object v11, v8

    .line 246
    :goto_3
    const-string v8, "MANAGER_SU_EXCEPTION:type="

    .line 247
    .line 248
    invoke-static {v8, v0, v11}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    :goto_4
    move v8, v3

    .line 253
    goto :goto_5

    .line 254
    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 259
    .line 260
    .line 261
    const-string v0, "MANAGER_SU_INTERRUPTED"

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :goto_5
    invoke-interface {v7}, Lrn1;->invoke()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    check-cast v9, Ljava/lang/Boolean;

    .line 269
    .line 270
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 271
    .line 272
    .line 273
    move-result v9

    .line 274
    if-nez v9, :cond_b

    .line 275
    .line 276
    new-instance v0, Lhc7;

    .line 277
    .line 278
    invoke-direct {v0, v3, v1, v5, v2}, Lhc7;-><init>(ZLhe7;Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    goto/16 :goto_a

    .line 282
    .line 283
    :cond_b
    if-eqz v8, :cond_d

    .line 284
    .line 285
    :cond_c
    move-object v0, v2

    .line 286
    goto :goto_8

    .line 287
    :cond_d
    invoke-static {v6}, Lwd0;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    invoke-static {v6}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    const/4 v13, 0x0

    .line 296
    const/16 v14, 0x3e

    .line 297
    .line 298
    const-string v10, "\n"

    .line 299
    .line 300
    const/4 v11, 0x0

    .line 301
    const/4 v12, 0x0

    .line 302
    invoke-static/range {v9 .. v14}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    invoke-static {v6}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 307
    .line 308
    .line 309
    move-result v9

    .line 310
    if-nez v9, :cond_e

    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_e
    move-object v6, v2

    .line 314
    :goto_6
    filled-new-array {v6, v0}, [Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-static {v0}, Lpp;->c0([Ljava/lang/Object;)Ljava/util/List;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-static {v0}, Lwd0;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-static {v0}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    const/4 v13, 0x0

    .line 331
    const/16 v14, 0x3e

    .line 332
    .line 333
    const-string v10, "\n"

    .line 334
    .line 335
    const/4 v11, 0x0

    .line 336
    const/4 v12, 0x0

    .line 337
    invoke-static/range {v9 .. v14}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-static {v0}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 342
    .line 343
    .line 344
    move-result v6

    .line 345
    if-nez v6, :cond_f

    .line 346
    .line 347
    goto :goto_7

    .line 348
    :cond_f
    move-object v0, v2

    .line 349
    :goto_7
    if-eqz v0, :cond_c

    .line 350
    .line 351
    sget-object v6, Las7;->a:Lzp6;

    .line 352
    .line 353
    invoke-static {v0}, Las7;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    :goto_8
    invoke-interface {v7}, Lrn1;->invoke()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    check-cast v6, Ljava/lang/Boolean;

    .line 362
    .line 363
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    if-eqz v6, :cond_11

    .line 368
    .line 369
    new-instance v1, Lhc7;

    .line 370
    .line 371
    iget-object v3, v4, Lge7;->a:Lhe7;

    .line 372
    .line 373
    if-eqz v8, :cond_10

    .line 374
    .line 375
    const-string v5, "RUNNING"

    .line 376
    .line 377
    goto :goto_9

    .line 378
    :cond_10
    const-string v5, "MANAGER_SU_UNVERIFIED"

    .line 379
    .line 380
    :goto_9
    invoke-direct {v1, v8, v3, v5, v0}, Lhc7;-><init>(ZLhe7;Ljava/lang/String;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    move-object v0, v1

    .line 384
    goto :goto_a

    .line 385
    :cond_11
    new-instance v0, Lhc7;

    .line 386
    .line 387
    invoke-direct {v0, v3, v1, v5, v2}, Lhc7;-><init>(ZLhe7;Ljava/lang/String;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    :goto_a
    sget-object v1, Loe7;->a:Ljava/util/Set;

    .line 391
    .line 392
    iget-boolean v1, v0, Lhc7;->a:Z

    .line 393
    .line 394
    if-eqz v1, :cond_12

    .line 395
    .line 396
    goto :goto_b

    .line 397
    :cond_12
    iget-object v1, v0, Lhc7;->c:Ljava/lang/String;

    .line 398
    .line 399
    iget-object v2, v0, Lhc7;->d:Ljava/lang/String;

    .line 400
    .line 401
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-static {v1}, Lpp;->c0([Ljava/lang/Object;)Ljava/util/List;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    const/4 v9, 0x0

    .line 410
    const/16 v10, 0x3e

    .line 411
    .line 412
    const-string v6, "\n"

    .line 413
    .line 414
    const/4 v7, 0x0

    .line 415
    const/4 v8, 0x0

    .line 416
    invoke-static/range {v5 .. v10}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    :goto_b
    invoke-static {p0, v4, v2}, Loe7;->t(Landroid/content/Context;Lge7;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    return-object v0

    .line 424
    :catch_2
    move-exception v0

    .line 425
    move-object p0, v0

    .line 426
    throw p0

    .line 427
    :cond_13
    :goto_c
    new-instance p0, Lhc7;

    .line 428
    .line 429
    const-string v0, "RECOVERY_SUSPENDED"

    .line 430
    .line 431
    invoke-direct {p0, v3, v1, v0, v2}, Lhc7;-><init>(ZLhe7;Ljava/lang/String;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    return-object p0

    .line 435
    :cond_14
    const-string p0, "ULTRA_READINESS_BACKGROUND_THREAD_REQUIRED"

    .line 436
    .line 437
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    return-object v2
.end method

.method public static v(Ljava/lang/String;)Lcu1;
    .locals 1

    .line 1
    const-string v0, "HOST_UNSUPPORTED"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_12

    .line 8
    .line 9
    const-string v0, "HOST_BACKUP_STALE"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_7

    .line 18
    .line 19
    :cond_0
    const-string v0, "HOST_SCAN_FAILED"

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    sget-object p0, Lcu1;->s:Lcu1;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    const-string v0, "LITE_HIDDEN_ROOT_UNAVAILABLE"

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const-string v0, "SU_AUTH_FAILED"

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    :goto_0
    sget-object p0, Lcu1;->k:Lcu1;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_3
    const-string v0, "SU_AUTH_REVOKE_FAILED"

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_11

    .line 57
    .line 58
    const-string v0, "HOST_BACKUP_CLEANUP_FAILED"

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_11

    .line 65
    .line 66
    const-string v0, "RECOVERY_IDENTITY_CLEANUP_FAILED"

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_11

    .line 73
    .line 74
    const-string v0, "RECOVERY_CLEANUP_CHECKPOINT_FAILED"

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    goto/16 :goto_6

    .line 83
    .line 84
    :cond_4
    const-string v0, "HOST_BACKUP_FAILED"

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    sget-object p0, Lcu1;->t:Lcu1;

    .line 93
    .line 94
    return-object p0

    .line 95
    :cond_5
    const-string v0, "HOST_SO_PATCH_FAILED"

    .line 96
    .line 97
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_10

    .line 102
    .line 103
    const-string v0, "HOST_SO_RESTORE_FAILED"

    .line 104
    .line 105
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_6

    .line 110
    .line 111
    goto/16 :goto_5

    .line 112
    .line 113
    :cond_6
    const-string v0, "LITEWEB_DAEMON_START_FAILED"

    .line 114
    .line 115
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_f

    .line 120
    .line 121
    const-string v0, "LITEWEB_DAEMON_PING_FAILED"

    .line 122
    .line 123
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_7

    .line 128
    .line 129
    goto/16 :goto_4

    .line 130
    .line 131
    :cond_7
    const-string v0, "RECOVERY_PREPARE_FAILED"

    .line 132
    .line 133
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_e

    .line 138
    .line 139
    const-string v0, "RECOVERY_VERIFY_FAILED"

    .line 140
    .line 141
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_e

    .line 146
    .line 147
    const-string v0, "LITE_HIDDEN_WRITE_FAILED"

    .line 148
    .line 149
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_e

    .line 154
    .line 155
    const-string v0, "LITE_HIDDEN_READBACK_FAILED"

    .line 156
    .line 157
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-nez v0, :cond_e

    .line 162
    .line 163
    const-string v0, "LITE_HIDDEN_VERIFY_FAILED"

    .line 164
    .line 165
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-nez v0, :cond_e

    .line 170
    .line 171
    const-string v0, "HOST_START_UNVERIFIED"

    .line 172
    .line 173
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-nez v0, :cond_e

    .line 178
    .line 179
    const-string v0, "MANAGER_HIDE_NOT_VERIFIED"

    .line 180
    .line 181
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-nez v0, :cond_e

    .line 186
    .line 187
    const-string v0, "ACTIVATION_ROLLBACK_INCOMPLETE"

    .line 188
    .line 189
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_8

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_8
    const-string v0, "MANAGER_FULL_RESTORE_UNAVAILABLE"

    .line 197
    .line 198
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-nez v0, :cond_d

    .line 203
    .line 204
    const-string v0, "MANAGER_RECOVERY_NOT_VERIFIED"

    .line 205
    .line 206
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_9

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_9
    const-string v0, "MANAGER_UNINSTALL_UNVERIFIED"

    .line 214
    .line 215
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-nez v0, :cond_c

    .line 220
    .line 221
    const-string v0, "MANAGER_UNINSTALL_FAILED"

    .line 222
    .line 223
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-nez v0, :cond_c

    .line 228
    .line 229
    const-string v0, "MANAGER_UNINSTALL_UNAVAILABLE"

    .line 230
    .line 231
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_a

    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_a
    const-string v0, "LITE_HIDDEN_INVALID_PORT"

    .line 239
    .line 240
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result p0

    .line 244
    if-eqz p0, :cond_b

    .line 245
    .line 246
    sget-object p0, Lcu1;->m:Lcu1;

    .line 247
    .line 248
    return-object p0

    .line 249
    :cond_b
    sget-object p0, Lcu1;->w:Lcu1;

    .line 250
    .line 251
    return-object p0

    .line 252
    :cond_c
    :goto_1
    sget-object p0, Lcu1;->p:Lcu1;

    .line 253
    .line 254
    return-object p0

    .line 255
    :cond_d
    :goto_2
    sget-object p0, Lcu1;->o:Lcu1;

    .line 256
    .line 257
    return-object p0

    .line 258
    :cond_e
    :goto_3
    sget-object p0, Lcu1;->n:Lcu1;

    .line 259
    .line 260
    return-object p0

    .line 261
    :cond_f
    :goto_4
    sget-object p0, Lcu1;->l:Lcu1;

    .line 262
    .line 263
    return-object p0

    .line 264
    :cond_10
    :goto_5
    sget-object p0, Lcu1;->u:Lcu1;

    .line 265
    .line 266
    return-object p0

    .line 267
    :cond_11
    :goto_6
    sget-object p0, Lcu1;->v:Lcu1;

    .line 268
    .line 269
    return-object p0

    .line 270
    :cond_12
    :goto_7
    sget-object p0, Lcu1;->r:Lcu1;

    .line 271
    .line 272
    return-object p0
.end method

.method public static w(Ljava/lang/String;I)Lcom/maplesu/core/Natives$Profile;
    .locals 19

    .line 1
    sget-object v1, Lyf4;->a:Lyf4;

    .line 2
    .line 3
    invoke-static {v1}, Lyf4;->c(Lyf4;)Lzf4;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-eq v1, v3, :cond_2

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    if-ne v1, v3, :cond_1

    .line 19
    .line 20
    move-object/from16 v1, p0

    .line 21
    .line 22
    new-instance v0, Lcom/maplesu/core/Natives$Profile;

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    const-string v1, ""

    .line 27
    .line 28
    :cond_0
    const/16 v17, 0x7ffc

    .line 29
    .line 30
    const/16 v18, 0x0

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v10, 0x0

    .line 40
    const/4 v11, 0x0

    .line 41
    const/4 v12, 0x0

    .line 42
    const/4 v13, 0x0

    .line 43
    const/4 v14, 0x0

    .line 44
    const-wide/16 v15, 0x0

    .line 45
    .line 46
    move/from16 v2, p1

    .line 47
    .line 48
    invoke-direct/range {v0 .. v18}, Lcom/maplesu/core/Natives$Profile;-><init>(Ljava/lang/String;IZZLjava/lang/String;IILjava/util/List;Ljava/util/List;Ljava/lang/String;IZZLjava/lang/String;JILtr0;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_1
    invoke-static {}, Lct2;->r()V

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    :cond_2
    move-object/from16 v1, p0

    .line 57
    .line 58
    move/from16 v0, p1

    .line 59
    .line 60
    invoke-static {}, Lyf4;->b()Lu92;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2, v1, v0}, Lu92;->F(Ljava/lang/String;I)Lcom/maplesu/core/Natives$Profile;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0

    .line 69
    :cond_3
    move-object/from16 v1, p0

    .line 70
    .line 71
    move/from16 v0, p1

    .line 72
    .line 73
    :try_start_0
    sget-object v3, Lhi3;->a:Ljava/util/concurrent/ExecutorService;

    .line 74
    .line 75
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    new-instance v4, Les4;

    .line 80
    .line 81
    new-instance v5, Lcb;

    .line 82
    .line 83
    invoke-direct {v5, v3}, Lcb;-><init>(Landroid/content/Context;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {v4, v5}, Les4;-><init>(Lhs4;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v0}, Les4;->a(I)Lio;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-nez v0, :cond_4

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    iget-object v4, v0, Lio;->b:Ljava/util/Map;

    .line 97
    .line 98
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-nez v4, :cond_5

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_5
    invoke-static {v3, v2}, Lfp5;->l1(Landroid/content/Context;Ltb7;)Lyj6;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    iget-object v3, v3, Lyj6;->a:Loq;

    .line 114
    .line 115
    if-nez v3, :cond_6

    .line 116
    .line 117
    :goto_0
    move-object v0, v2

    .line 118
    goto :goto_1

    .line 119
    :cond_6
    if-eqz v1, :cond_7

    .line 120
    .line 121
    invoke-static {v3, v1, v0}, Lhc0;->I(Loq;Ljava/lang/String;Lio;)Lcom/maplesu/core/Natives$Profile;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    goto :goto_1

    .line 126
    :cond_7
    const-string v0, "Required value was null."

    .line 127
    .line 128
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :catchall_0
    move-exception v0

    .line 133
    new-instance v1, Lde5;

    .line 134
    .line 135
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    move-object v0, v1

    .line 139
    :goto_1
    instance-of v1, v0, Lde5;

    .line 140
    .line 141
    if-eqz v1, :cond_8

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_8
    move-object v2, v0

    .line 145
    :goto_2
    check-cast v2, Lcom/maplesu/core/Natives$Profile;

    .line 146
    .line 147
    return-object v2
.end method

.method public static x()I
    .locals 3

    .line 1
    sget-object v0, Lyf4;->a:Lyf4;

    .line 2
    .line 3
    invoke-static {v0}, Lyf4;->c(Lyf4;)Lzf4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, -0x1

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    if-ne v0, v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {}, Lct2;->r()V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    return v0

    .line 26
    :cond_1
    invoke-static {}, Lyf4;->b()Lu92;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lu92;->G()Lyu2;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-boolean v0, v0, Lyu2;->a:Z

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-static {}, Lp82;->C()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    return v0

    .line 43
    :cond_2
    return v1

    .line 44
    :cond_3
    invoke-static {}, Lz24;->K()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    return v2

    .line 51
    :cond_4
    :goto_0
    return v1
.end method

.method public static final y()Lo62;
    .locals 57

    .line 1
    sget-object v0, Lz24;->a:Lo62;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ln62;

    .line 7
    .line 8
    const/4 v10, 0x0

    .line 9
    const/16 v11, 0xe0

    .line 10
    .line 11
    const/high16 v3, 0x41c00000    # 24.0f

    .line 12
    .line 13
    const/high16 v4, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const v5, 0x44992666    # 1225.2f

    .line 16
    .line 17
    .line 18
    const v6, 0x44992666    # 1225.2f

    .line 19
    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    const-string v2, "MoreCircle.Regular"

    .line 25
    .line 26
    invoke-direct/range {v1 .. v11}, Ln62;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    sget-object v10, Lp71;->i:Lp71;

    .line 31
    .line 32
    const/high16 v7, -0x40800000    # -1.0f

    .line 33
    .line 34
    const v9, 0x44992666    # 1225.2f

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    const/high16 v6, 0x3f800000    # 1.0f

    .line 41
    .line 42
    const-string v2, ""

    .line 43
    .line 44
    invoke-virtual/range {v1 .. v10}, Ln62;->a(Ljava/lang/String;FFFFFFFLjava/util/List;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lyv4;

    .line 48
    .line 49
    const v2, 0x448c6333    # 1123.1f

    .line 50
    .line 51
    .line 52
    const v3, 0x44190666    # 612.1f

    .line 53
    .line 54
    .line 55
    invoke-direct {v0, v2, v3}, Lyv4;-><init>(FF)V

    .line 56
    .line 57
    .line 58
    new-instance v2, Lzv4;

    .line 59
    .line 60
    const v3, 0x44590666    # 868.1f

    .line 61
    .line 62
    .line 63
    const v4, 0x4483d333    # 1054.6f

    .line 64
    .line 65
    .line 66
    const v5, 0x443bc666    # 751.1f

    .line 67
    .line 68
    .line 69
    const v6, 0x448c6333    # 1123.1f

    .line 70
    .line 71
    .line 72
    invoke-direct {v2, v6, v5, v4, v3}, Lzv4;-><init>(FFFF)V

    .line 73
    .line 74
    .line 75
    new-instance v3, Lzv4;

    .line 76
    .line 77
    const v4, 0x4483c333    # 1054.1f

    .line 78
    .line 79
    .line 80
    const v5, 0x44594666    # 869.1f

    .line 81
    .line 82
    .line 83
    const v6, 0x44764666    # 985.1f

    .line 84
    .line 85
    .line 86
    const v7, 0x44768666    # 986.1f

    .line 87
    .line 88
    .line 89
    invoke-direct {v3, v7, v6, v5, v4}, Lzv4;-><init>(FFFF)V

    .line 90
    .line 91
    .line 92
    new-instance v4, Lzv4;

    .line 93
    .line 94
    const v5, 0x443c0666    # 752.1f

    .line 95
    .line 96
    .line 97
    const v6, 0x44194666    # 613.1f

    .line 98
    .line 99
    .line 100
    const v7, 0x448c6333    # 1123.1f

    .line 101
    .line 102
    .line 103
    invoke-direct {v4, v5, v7, v6, v7}, Lzv4;-><init>(FFFF)V

    .line 104
    .line 105
    .line 106
    new-instance v5, Lzv4;

    .line 107
    .line 108
    const v6, 0x43b28ccd    # 357.1f

    .line 109
    .line 110
    .line 111
    const v7, 0x43ed0ccd    # 474.1f

    .line 112
    .line 113
    .line 114
    const v8, 0x4483c333    # 1054.1f

    .line 115
    .line 116
    .line 117
    const v9, 0x448c6333    # 1123.1f

    .line 118
    .line 119
    .line 120
    invoke-direct {v5, v7, v9, v6, v8}, Lzv4;-><init>(FFFF)V

    .line 121
    .line 122
    .line 123
    new-instance v6, Lzv4;

    .line 124
    .line 125
    const v7, 0x432b199a    # 171.1f

    .line 126
    .line 127
    .line 128
    const v8, 0x4370199a    # 240.1f

    .line 129
    .line 130
    .line 131
    const v9, 0x44764666    # 985.1f

    .line 132
    .line 133
    .line 134
    const v10, 0x44590666    # 868.1f

    .line 135
    .line 136
    .line 137
    invoke-direct {v6, v8, v9, v7, v10}, Lzv4;-><init>(FFFF)V

    .line 138
    .line 139
    .line 140
    new-instance v7, Lzv4;

    .line 141
    .line 142
    const v8, 0x443bc666    # 751.1f

    .line 143
    .line 144
    .line 145
    const v9, 0x42cc3333    # 102.1f

    .line 146
    .line 147
    .line 148
    const v10, 0x44190666    # 612.1f

    .line 149
    .line 150
    .line 151
    invoke-direct {v7, v9, v8, v9, v10}, Lzv4;-><init>(FFFF)V

    .line 152
    .line 153
    .line 154
    new-instance v8, Lzv4;

    .line 155
    .line 156
    const v9, 0x43b20ccd    # 356.1f

    .line 157
    .line 158
    .line 159
    const v10, 0x43ec8ccd    # 473.1f

    .line 160
    .line 161
    .line 162
    const v11, 0x432b199a    # 171.1f

    .line 163
    .line 164
    .line 165
    const v12, 0x42cc3333    # 102.1f

    .line 166
    .line 167
    .line 168
    invoke-direct {v8, v12, v10, v11, v9}, Lzv4;-><init>(FFFF)V

    .line 169
    .line 170
    .line 171
    new-instance v9, Lzv4;

    .line 172
    .line 173
    const v10, 0x432a999a    # 170.6f

    .line 174
    .line 175
    .line 176
    const v11, 0x436f199a    # 239.1f

    .line 177
    .line 178
    .line 179
    const v12, 0x4370199a    # 240.1f

    .line 180
    .line 181
    .line 182
    const v13, 0x43b28ccd    # 357.1f

    .line 183
    .line 184
    .line 185
    invoke-direct {v9, v12, v11, v13, v10}, Lzv4;-><init>(FFFF)V

    .line 186
    .line 187
    .line 188
    new-instance v10, Lzv4;

    .line 189
    .line 190
    const v11, 0x43ed0ccd    # 474.1f

    .line 191
    .line 192
    .line 193
    const v12, 0x42cc3333    # 102.1f

    .line 194
    .line 195
    .line 196
    const v13, 0x44194666    # 613.1f

    .line 197
    .line 198
    .line 199
    invoke-direct {v10, v11, v12, v13, v12}, Lzv4;-><init>(FFFF)V

    .line 200
    .line 201
    .line 202
    new-instance v11, Lzv4;

    .line 203
    .line 204
    const v12, 0x432a999a    # 170.6f

    .line 205
    .line 206
    .line 207
    const v13, 0x443c0666    # 752.1f

    .line 208
    .line 209
    .line 210
    const v14, 0x44594666    # 869.1f

    .line 211
    .line 212
    .line 213
    const v15, 0x42cc3333    # 102.1f

    .line 214
    .line 215
    .line 216
    invoke-direct {v11, v13, v15, v14, v12}, Lzv4;-><init>(FFFF)V

    .line 217
    .line 218
    .line 219
    new-instance v12, Lzv4;

    .line 220
    .line 221
    const v13, 0x436f199a    # 239.1f

    .line 222
    .line 223
    .line 224
    const v14, 0x43b20ccd    # 356.1f

    .line 225
    .line 226
    .line 227
    const v15, 0x44768666    # 986.1f

    .line 228
    .line 229
    .line 230
    move-object/from16 v16, v0

    .line 231
    .line 232
    const v0, 0x4483d333    # 1054.6f

    .line 233
    .line 234
    .line 235
    invoke-direct {v12, v15, v13, v0, v14}, Lzv4;-><init>(FFFF)V

    .line 236
    .line 237
    .line 238
    new-instance v0, Lzv4;

    .line 239
    .line 240
    const v13, 0x43ec8ccd    # 473.1f

    .line 241
    .line 242
    .line 243
    const v14, 0x448c6333    # 1123.1f

    .line 244
    .line 245
    .line 246
    const v15, 0x44190666    # 612.1f

    .line 247
    .line 248
    .line 249
    invoke-direct {v0, v14, v13, v14, v15}, Lzv4;-><init>(FFFF)V

    .line 250
    .line 251
    .line 252
    new-instance v13, Lyv4;

    .line 253
    .line 254
    const v14, 0x433c199a    # 188.1f

    .line 255
    .line 256
    .line 257
    invoke-direct {v13, v14, v15}, Lyv4;-><init>(FF)V

    .line 258
    .line 259
    .line 260
    new-instance v14, Lzv4;

    .line 261
    .line 262
    const v15, 0x444e6666    # 825.6f

    .line 263
    .line 264
    .line 265
    move-object/from16 v18, v0

    .line 266
    .line 267
    const v0, 0x44360666    # 728.1f

    .line 268
    .line 269
    .line 270
    move-object/from16 v19, v1

    .line 271
    .line 272
    const v1, 0x433c199a    # 188.1f

    .line 273
    .line 274
    .line 275
    move-object/from16 v20, v2

    .line 276
    .line 277
    const v2, 0x4375199a    # 245.1f

    .line 278
    .line 279
    .line 280
    invoke-direct {v14, v1, v0, v2, v15}, Lzv4;-><init>(FFFF)V

    .line 281
    .line 282
    .line 283
    new-instance v0, Lzv4;

    .line 284
    .line 285
    const v1, 0x44750666    # 980.1f

    .line 286
    .line 287
    .line 288
    const v2, 0x43c7cccd    # 399.6f

    .line 289
    .line 290
    .line 291
    const v15, 0x43970ccd    # 302.1f

    .line 292
    .line 293
    .line 294
    move-object/from16 v17, v3

    .line 295
    .line 296
    const v3, 0x4466c666    # 923.1f

    .line 297
    .line 298
    .line 299
    invoke-direct {v0, v15, v3, v2, v1}, Lzv4;-><init>(FFFF)V

    .line 300
    .line 301
    .line 302
    new-instance v1, Lzv4;

    .line 303
    .line 304
    const v2, 0x43f88ccd    # 497.1f

    .line 305
    .line 306
    .line 307
    const v3, 0x4481a333    # 1037.1f

    .line 308
    .line 309
    .line 310
    const v15, 0x44194666    # 613.1f

    .line 311
    .line 312
    .line 313
    invoke-direct {v1, v2, v3, v15, v3}, Lzv4;-><init>(FFFF)V

    .line 314
    .line 315
    .line 316
    new-instance v2, Lzv4;

    .line 317
    .line 318
    const v3, 0x44750666    # 980.1f

    .line 319
    .line 320
    .line 321
    const v15, 0x4481a333    # 1037.1f

    .line 322
    .line 323
    .line 324
    move-object/from16 v21, v0

    .line 325
    .line 326
    const v0, 0x444e6666    # 825.6f

    .line 327
    .line 328
    .line 329
    move-object/from16 v22, v1

    .line 330
    .line 331
    const v1, 0x44360666    # 728.1f

    .line 332
    .line 333
    .line 334
    invoke-direct {v2, v1, v15, v0, v3}, Lzv4;-><init>(FFFF)V

    .line 335
    .line 336
    .line 337
    new-instance v0, Lzv4;

    .line 338
    .line 339
    const v1, 0x44752666    # 980.6f

    .line 340
    .line 341
    .line 342
    const v3, 0x4466c666    # 923.1f

    .line 343
    .line 344
    .line 345
    const v15, 0x444e6666    # 825.6f

    .line 346
    .line 347
    .line 348
    invoke-direct {v0, v3, v3, v1, v15}, Lzv4;-><init>(FFFF)V

    .line 349
    .line 350
    .line 351
    new-instance v1, Lzv4;

    .line 352
    .line 353
    const v3, 0x4481c333    # 1038.1f

    .line 354
    .line 355
    .line 356
    const v15, 0x44360666    # 728.1f

    .line 357
    .line 358
    .line 359
    move-object/from16 v23, v0

    .line 360
    .line 361
    const v0, 0x44190666    # 612.1f

    .line 362
    .line 363
    .line 364
    invoke-direct {v1, v3, v15, v3, v0}, Lzv4;-><init>(FFFF)V

    .line 365
    .line 366
    .line 367
    new-instance v0, Lzv4;

    .line 368
    .line 369
    const v3, 0x43c74ccd    # 398.6f

    .line 370
    .line 371
    .line 372
    const v15, 0x43f80ccd    # 496.1f

    .line 373
    .line 374
    .line 375
    move-object/from16 v24, v1

    .line 376
    .line 377
    const v1, 0x44752666    # 980.6f

    .line 378
    .line 379
    .line 380
    move-object/from16 v25, v2

    .line 381
    .line 382
    const v2, 0x4481c333    # 1038.1f

    .line 383
    .line 384
    .line 385
    invoke-direct {v0, v2, v15, v1, v3}, Lzv4;-><init>(FFFF)V

    .line 386
    .line 387
    .line 388
    new-instance v1, Lzv4;

    .line 389
    .line 390
    const v2, 0x4374199a    # 244.1f

    .line 391
    .line 392
    .line 393
    const v3, 0x43968ccd    # 301.1f

    .line 394
    .line 395
    .line 396
    const v15, 0x4466c666    # 923.1f

    .line 397
    .line 398
    .line 399
    move-object/from16 v26, v0

    .line 400
    .line 401
    const v0, 0x444e6666    # 825.6f

    .line 402
    .line 403
    .line 404
    invoke-direct {v1, v15, v3, v0, v2}, Lzv4;-><init>(FFFF)V

    .line 405
    .line 406
    .line 407
    new-instance v0, Lzv4;

    .line 408
    .line 409
    const v2, 0x433b199a    # 187.1f

    .line 410
    .line 411
    .line 412
    const v3, 0x44360666    # 728.1f

    .line 413
    .line 414
    .line 415
    const v15, 0x44194666    # 613.1f

    .line 416
    .line 417
    .line 418
    invoke-direct {v0, v3, v2, v15, v2}, Lzv4;-><init>(FFFF)V

    .line 419
    .line 420
    .line 421
    new-instance v2, Lzv4;

    .line 422
    .line 423
    const v3, 0x4374199a    # 244.1f

    .line 424
    .line 425
    .line 426
    const v15, 0x43f88ccd    # 497.1f

    .line 427
    .line 428
    .line 429
    move-object/from16 v27, v0

    .line 430
    .line 431
    const v0, 0x43c7cccd    # 399.6f

    .line 432
    .line 433
    .line 434
    move-object/from16 v28, v1

    .line 435
    .line 436
    const v1, 0x433b199a    # 187.1f

    .line 437
    .line 438
    .line 439
    invoke-direct {v2, v15, v1, v0, v3}, Lzv4;-><init>(FFFF)V

    .line 440
    .line 441
    .line 442
    new-instance v0, Lzv4;

    .line 443
    .line 444
    const v1, 0x43968ccd    # 301.1f

    .line 445
    .line 446
    .line 447
    const v3, 0x43c74ccd    # 398.6f

    .line 448
    .line 449
    .line 450
    const v15, 0x43970ccd    # 302.1f

    .line 451
    .line 452
    .line 453
    move-object/from16 v29, v2

    .line 454
    .line 455
    const v2, 0x4375199a    # 245.1f

    .line 456
    .line 457
    .line 458
    invoke-direct {v0, v15, v1, v2, v3}, Lzv4;-><init>(FFFF)V

    .line 459
    .line 460
    .line 461
    new-instance v1, Lzv4;

    .line 462
    .line 463
    const v2, 0x43f80ccd    # 496.1f

    .line 464
    .line 465
    .line 466
    const v3, 0x433c199a    # 188.1f

    .line 467
    .line 468
    .line 469
    const v15, 0x44190666    # 612.1f

    .line 470
    .line 471
    .line 472
    invoke-direct {v1, v3, v2, v3, v15}, Lzv4;-><init>(FFFF)V

    .line 473
    .line 474
    .line 475
    new-instance v2, Lyv4;

    .line 476
    .line 477
    const v3, 0x43e48ccd    # 457.1f

    .line 478
    .line 479
    .line 480
    invoke-direct {v2, v3, v15}, Lyv4;-><init>(FF)V

    .line 481
    .line 482
    .line 483
    new-instance v3, Lzv4;

    .line 484
    .line 485
    const v15, 0x43e48ccd    # 457.1f

    .line 486
    .line 487
    .line 488
    move-object/from16 v31, v0

    .line 489
    .line 490
    const v0, 0x4422c666    # 651.1f

    .line 491
    .line 492
    .line 493
    move-object/from16 v32, v1

    .line 494
    .line 495
    const v1, 0x441ec666    # 635.1f

    .line 496
    .line 497
    .line 498
    move-object/from16 v33, v2

    .line 499
    .line 500
    const v2, 0x43dc8ccd    # 441.1f

    .line 501
    .line 502
    .line 503
    invoke-direct {v3, v15, v1, v2, v0}, Lzv4;-><init>(FFFF)V

    .line 504
    .line 505
    .line 506
    new-instance v0, Lzv4;

    .line 507
    .line 508
    const v1, 0x43d48ccd    # 425.1f

    .line 509
    .line 510
    .line 511
    const v2, 0x43c98ccd    # 403.1f

    .line 512
    .line 513
    .line 514
    const v15, 0x4426c666    # 667.1f

    .line 515
    .line 516
    .line 517
    invoke-direct {v0, v1, v15, v2, v15}, Lzv4;-><init>(FFFF)V

    .line 518
    .line 519
    .line 520
    new-instance v1, Lzv4;

    .line 521
    .line 522
    const v2, 0x43be8ccd    # 381.1f

    .line 523
    .line 524
    .line 525
    const v15, 0x43b64ccd    # 364.6f

    .line 526
    .line 527
    .line 528
    move-object/from16 v30, v0

    .line 529
    .line 530
    const v0, 0x4422c666    # 651.1f

    .line 531
    .line 532
    .line 533
    move-object/from16 v34, v3

    .line 534
    .line 535
    const v3, 0x4426c666    # 667.1f

    .line 536
    .line 537
    .line 538
    invoke-direct {v1, v2, v3, v15, v0}, Lzv4;-><init>(FFFF)V

    .line 539
    .line 540
    .line 541
    new-instance v0, Lzv4;

    .line 542
    .line 543
    const v2, 0x43ae0ccd    # 348.1f

    .line 544
    .line 545
    .line 546
    const v3, 0x441ec666    # 635.1f

    .line 547
    .line 548
    .line 549
    const v15, 0x44190666    # 612.1f

    .line 550
    .line 551
    .line 552
    invoke-direct {v0, v2, v3, v2, v15}, Lzv4;-><init>(FFFF)V

    .line 553
    .line 554
    .line 555
    new-instance v2, Lzv4;

    .line 556
    .line 557
    const v3, 0x43b60ccd    # 364.1f

    .line 558
    .line 559
    .line 560
    const v15, 0x43ae0ccd    # 348.1f

    .line 561
    .line 562
    .line 563
    move-object/from16 v35, v0

    .line 564
    .line 565
    const v0, 0x440f8666    # 574.1f

    .line 566
    .line 567
    .line 568
    move-object/from16 v36, v1

    .line 569
    .line 570
    const v1, 0x44138666    # 590.1f

    .line 571
    .line 572
    .line 573
    invoke-direct {v2, v15, v1, v3, v0}, Lzv4;-><init>(FFFF)V

    .line 574
    .line 575
    .line 576
    new-instance v0, Lzv4;

    .line 577
    .line 578
    const v1, 0x43be0ccd    # 380.1f

    .line 579
    .line 580
    .line 581
    const v3, 0x43c98ccd    # 403.1f

    .line 582
    .line 583
    .line 584
    const v15, 0x440b8666    # 558.1f

    .line 585
    .line 586
    .line 587
    invoke-direct {v0, v1, v15, v3, v15}, Lzv4;-><init>(FFFF)V

    .line 588
    .line 589
    .line 590
    new-instance v1, Lzv4;

    .line 591
    .line 592
    const v3, 0x43d50ccd    # 426.1f

    .line 593
    .line 594
    .line 595
    const v15, 0x43dccccd    # 441.6f

    .line 596
    .line 597
    .line 598
    move-object/from16 v37, v0

    .line 599
    .line 600
    const v0, 0x440f8666    # 574.1f

    .line 601
    .line 602
    .line 603
    move-object/from16 v38, v2

    .line 604
    .line 605
    const v2, 0x440b8666    # 558.1f

    .line 606
    .line 607
    .line 608
    invoke-direct {v1, v3, v2, v15, v0}, Lzv4;-><init>(FFFF)V

    .line 609
    .line 610
    .line 611
    new-instance v0, Lzv4;

    .line 612
    .line 613
    const v2, 0x43e48ccd    # 457.1f

    .line 614
    .line 615
    .line 616
    const v3, 0x44138666    # 590.1f

    .line 617
    .line 618
    .line 619
    const v15, 0x44190666    # 612.1f

    .line 620
    .line 621
    .line 622
    invoke-direct {v0, v2, v3, v2, v15}, Lzv4;-><init>(FFFF)V

    .line 623
    .line 624
    .line 625
    new-instance v2, Lyv4;

    .line 626
    .line 627
    const v3, 0x4426c666    # 667.1f

    .line 628
    .line 629
    .line 630
    invoke-direct {v2, v3, v15}, Lyv4;-><init>(FF)V

    .line 631
    .line 632
    .line 633
    new-instance v3, Lzv4;

    .line 634
    .line 635
    const v15, 0x4422c666    # 651.1f

    .line 636
    .line 637
    .line 638
    move-object/from16 v39, v0

    .line 639
    .line 640
    const v0, 0x441ec666    # 635.1f

    .line 641
    .line 642
    .line 643
    move-object/from16 v40, v1

    .line 644
    .line 645
    const v1, 0x4426c666    # 667.1f

    .line 646
    .line 647
    .line 648
    invoke-direct {v3, v1, v0, v15, v15}, Lzv4;-><init>(FFFF)V

    .line 649
    .line 650
    .line 651
    new-instance v0, Lzv4;

    .line 652
    .line 653
    const v1, 0x44194666    # 613.1f

    .line 654
    .line 655
    .line 656
    const v15, 0x441ec666    # 635.1f

    .line 657
    .line 658
    .line 659
    move-object/from16 v41, v2

    .line 660
    .line 661
    const v2, 0x4426c666    # 667.1f

    .line 662
    .line 663
    .line 664
    invoke-direct {v0, v15, v2, v1, v2}, Lzv4;-><init>(FFFF)V

    .line 665
    .line 666
    .line 667
    new-instance v1, Lzv4;

    .line 668
    .line 669
    const v2, 0x4413c666    # 591.1f

    .line 670
    .line 671
    .line 672
    const v15, 0x440fa666    # 574.6f

    .line 673
    .line 674
    .line 675
    move-object/from16 v42, v0

    .line 676
    .line 677
    const v0, 0x4422c666    # 651.1f

    .line 678
    .line 679
    .line 680
    move-object/from16 v43, v3

    .line 681
    .line 682
    const v3, 0x4426c666    # 667.1f

    .line 683
    .line 684
    .line 685
    invoke-direct {v1, v2, v3, v15, v0}, Lzv4;-><init>(FFFF)V

    .line 686
    .line 687
    .line 688
    new-instance v0, Lzv4;

    .line 689
    .line 690
    const v2, 0x441ec666    # 635.1f

    .line 691
    .line 692
    .line 693
    const v3, 0x440b8666    # 558.1f

    .line 694
    .line 695
    .line 696
    const v15, 0x44190666    # 612.1f

    .line 697
    .line 698
    .line 699
    invoke-direct {v0, v3, v2, v3, v15}, Lzv4;-><init>(FFFF)V

    .line 700
    .line 701
    .line 702
    new-instance v2, Lzv4;

    .line 703
    .line 704
    const v3, 0x440f8666    # 574.1f

    .line 705
    .line 706
    .line 707
    const v15, 0x44138666    # 590.1f

    .line 708
    .line 709
    .line 710
    move-object/from16 v44, v0

    .line 711
    .line 712
    const v0, 0x440b8666    # 558.1f

    .line 713
    .line 714
    .line 715
    invoke-direct {v2, v0, v15, v3, v3}, Lzv4;-><init>(FFFF)V

    .line 716
    .line 717
    .line 718
    new-instance v0, Lzv4;

    .line 719
    .line 720
    const v3, 0x44138666    # 590.1f

    .line 721
    .line 722
    .line 723
    const v15, 0x44194666    # 613.1f

    .line 724
    .line 725
    .line 726
    move-object/from16 v45, v1

    .line 727
    .line 728
    const v1, 0x440b8666    # 558.1f

    .line 729
    .line 730
    .line 731
    invoke-direct {v0, v3, v1, v15, v1}, Lzv4;-><init>(FFFF)V

    .line 732
    .line 733
    .line 734
    new-instance v1, Lzv4;

    .line 735
    .line 736
    const v3, 0x441f0666    # 636.1f

    .line 737
    .line 738
    .line 739
    const v15, 0x4422e666    # 651.6f

    .line 740
    .line 741
    .line 742
    move-object/from16 v46, v0

    .line 743
    .line 744
    const v0, 0x440f8666    # 574.1f

    .line 745
    .line 746
    .line 747
    move-object/from16 v47, v2

    .line 748
    .line 749
    const v2, 0x440b8666    # 558.1f

    .line 750
    .line 751
    .line 752
    invoke-direct {v1, v3, v2, v15, v0}, Lzv4;-><init>(FFFF)V

    .line 753
    .line 754
    .line 755
    new-instance v0, Lzv4;

    .line 756
    .line 757
    const v2, 0x44138666    # 590.1f

    .line 758
    .line 759
    .line 760
    const v3, 0x4426c666    # 667.1f

    .line 761
    .line 762
    .line 763
    const v15, 0x44190666    # 612.1f

    .line 764
    .line 765
    .line 766
    invoke-direct {v0, v3, v2, v3, v15}, Lzv4;-><init>(FFFF)V

    .line 767
    .line 768
    .line 769
    new-instance v2, Lyv4;

    .line 770
    .line 771
    const v3, 0x445b4666    # 877.1f

    .line 772
    .line 773
    .line 774
    invoke-direct {v2, v3, v15}, Lyv4;-><init>(FF)V

    .line 775
    .line 776
    .line 777
    new-instance v3, Lzv4;

    .line 778
    .line 779
    const v15, 0x445b4666    # 877.1f

    .line 780
    .line 781
    .line 782
    move-object/from16 v49, v0

    .line 783
    .line 784
    const v0, 0x4422c666    # 651.1f

    .line 785
    .line 786
    .line 787
    move-object/from16 v50, v1

    .line 788
    .line 789
    const v1, 0x441ec666    # 635.1f

    .line 790
    .line 791
    .line 792
    move-object/from16 v51, v2

    .line 793
    .line 794
    const v2, 0x44574666    # 861.1f

    .line 795
    .line 796
    .line 797
    invoke-direct {v3, v15, v1, v2, v0}, Lzv4;-><init>(FFFF)V

    .line 798
    .line 799
    .line 800
    new-instance v0, Lzv4;

    .line 801
    .line 802
    const v1, 0x44534666    # 845.1f

    .line 803
    .line 804
    .line 805
    const v2, 0x444dc666    # 823.1f

    .line 806
    .line 807
    .line 808
    const v15, 0x4426c666    # 667.1f

    .line 809
    .line 810
    .line 811
    invoke-direct {v0, v1, v15, v2, v15}, Lzv4;-><init>(FFFF)V

    .line 812
    .line 813
    .line 814
    new-instance v1, Lzv4;

    .line 815
    .line 816
    const v2, 0x44440666    # 784.1f

    .line 817
    .line 818
    .line 819
    const v15, 0x44480666    # 800.1f

    .line 820
    .line 821
    .line 822
    move-object/from16 v48, v0

    .line 823
    .line 824
    const v0, 0x4422c666    # 651.1f

    .line 825
    .line 826
    .line 827
    move-object/from16 v52, v3

    .line 828
    .line 829
    const v3, 0x4426c666    # 667.1f

    .line 830
    .line 831
    .line 832
    invoke-direct {v1, v15, v3, v2, v0}, Lzv4;-><init>(FFFF)V

    .line 833
    .line 834
    .line 835
    new-instance v0, Lzv4;

    .line 836
    .line 837
    const v2, 0x44400666    # 768.1f

    .line 838
    .line 839
    .line 840
    const v3, 0x441ec666    # 635.1f

    .line 841
    .line 842
    .line 843
    const v15, 0x44190666    # 612.1f

    .line 844
    .line 845
    .line 846
    invoke-direct {v0, v2, v3, v2, v15}, Lzv4;-><init>(FFFF)V

    .line 847
    .line 848
    .line 849
    new-instance v2, Lzv4;

    .line 850
    .line 851
    const v3, 0x44134666    # 589.1f

    .line 852
    .line 853
    .line 854
    const v15, 0x440f6666    # 573.6f

    .line 855
    .line 856
    .line 857
    move-object/from16 v53, v0

    .line 858
    .line 859
    const v0, 0x44440666    # 784.1f

    .line 860
    .line 861
    .line 862
    move-object/from16 v54, v1

    .line 863
    .line 864
    const v1, 0x44400666    # 768.1f

    .line 865
    .line 866
    .line 867
    invoke-direct {v2, v1, v3, v0, v15}, Lzv4;-><init>(FFFF)V

    .line 868
    .line 869
    .line 870
    new-instance v0, Lzv4;

    .line 871
    .line 872
    const v1, 0x44480666    # 800.1f

    .line 873
    .line 874
    .line 875
    const v3, 0x444dc666    # 823.1f

    .line 876
    .line 877
    .line 878
    const v15, 0x440b8666    # 558.1f

    .line 879
    .line 880
    .line 881
    invoke-direct {v0, v1, v15, v3, v15}, Lzv4;-><init>(FFFF)V

    .line 882
    .line 883
    .line 884
    new-instance v1, Lzv4;

    .line 885
    .line 886
    const v3, 0x44538666    # 846.1f

    .line 887
    .line 888
    .line 889
    const v15, 0x44576666    # 861.6f

    .line 890
    .line 891
    .line 892
    move-object/from16 v55, v0

    .line 893
    .line 894
    const v0, 0x440f8666    # 574.1f

    .line 895
    .line 896
    .line 897
    move-object/from16 v56, v2

    .line 898
    .line 899
    const v2, 0x440b8666    # 558.1f

    .line 900
    .line 901
    .line 902
    invoke-direct {v1, v3, v2, v15, v0}, Lzv4;-><init>(FFFF)V

    .line 903
    .line 904
    .line 905
    new-instance v0, Lzv4;

    .line 906
    .line 907
    const v2, 0x445b4666    # 877.1f

    .line 908
    .line 909
    .line 910
    const v3, 0x44138666    # 590.1f

    .line 911
    .line 912
    .line 913
    const v15, 0x44190666    # 612.1f

    .line 914
    .line 915
    .line 916
    invoke-direct {v0, v2, v3, v2, v15}, Lzv4;-><init>(FFFF)V

    .line 917
    .line 918
    .line 919
    const/16 v2, 0x3a

    .line 920
    .line 921
    new-array v2, v2, [Lmw4;

    .line 922
    .line 923
    const/4 v3, 0x0

    .line 924
    aput-object v16, v2, v3

    .line 925
    .line 926
    const/4 v3, 0x1

    .line 927
    aput-object v20, v2, v3

    .line 928
    .line 929
    const/4 v3, 0x2

    .line 930
    aput-object v17, v2, v3

    .line 931
    .line 932
    const/4 v3, 0x3

    .line 933
    aput-object v4, v2, v3

    .line 934
    .line 935
    const/4 v3, 0x4

    .line 936
    aput-object v5, v2, v3

    .line 937
    .line 938
    const/4 v3, 0x5

    .line 939
    aput-object v6, v2, v3

    .line 940
    .line 941
    const/4 v3, 0x6

    .line 942
    aput-object v7, v2, v3

    .line 943
    .line 944
    const/4 v3, 0x7

    .line 945
    aput-object v8, v2, v3

    .line 946
    .line 947
    const/16 v3, 0x8

    .line 948
    .line 949
    aput-object v9, v2, v3

    .line 950
    .line 951
    const/16 v3, 0x9

    .line 952
    .line 953
    aput-object v10, v2, v3

    .line 954
    .line 955
    const/16 v3, 0xa

    .line 956
    .line 957
    aput-object v11, v2, v3

    .line 958
    .line 959
    const/16 v3, 0xb

    .line 960
    .line 961
    aput-object v12, v2, v3

    .line 962
    .line 963
    const/16 v3, 0xc

    .line 964
    .line 965
    aput-object v18, v2, v3

    .line 966
    .line 967
    sget-object v3, Luv4;->c:Luv4;

    .line 968
    .line 969
    const/16 v4, 0xd

    .line 970
    .line 971
    aput-object v3, v2, v4

    .line 972
    .line 973
    const/16 v4, 0xe

    .line 974
    .line 975
    aput-object v13, v2, v4

    .line 976
    .line 977
    const/16 v4, 0xf

    .line 978
    .line 979
    aput-object v14, v2, v4

    .line 980
    .line 981
    const/16 v4, 0x10

    .line 982
    .line 983
    aput-object v21, v2, v4

    .line 984
    .line 985
    const/16 v4, 0x11

    .line 986
    .line 987
    aput-object v22, v2, v4

    .line 988
    .line 989
    const/16 v4, 0x12

    .line 990
    .line 991
    aput-object v25, v2, v4

    .line 992
    .line 993
    const/16 v4, 0x13

    .line 994
    .line 995
    aput-object v23, v2, v4

    .line 996
    .line 997
    const/16 v4, 0x14

    .line 998
    .line 999
    aput-object v24, v2, v4

    .line 1000
    .line 1001
    const/16 v4, 0x15

    .line 1002
    .line 1003
    aput-object v26, v2, v4

    .line 1004
    .line 1005
    const/16 v4, 0x16

    .line 1006
    .line 1007
    aput-object v28, v2, v4

    .line 1008
    .line 1009
    const/16 v4, 0x17

    .line 1010
    .line 1011
    aput-object v27, v2, v4

    .line 1012
    .line 1013
    const/16 v4, 0x18

    .line 1014
    .line 1015
    aput-object v29, v2, v4

    .line 1016
    .line 1017
    const/16 v4, 0x19

    .line 1018
    .line 1019
    aput-object v31, v2, v4

    .line 1020
    .line 1021
    const/16 v4, 0x1a

    .line 1022
    .line 1023
    aput-object v32, v2, v4

    .line 1024
    .line 1025
    const/16 v4, 0x1b

    .line 1026
    .line 1027
    aput-object v3, v2, v4

    .line 1028
    .line 1029
    const/16 v4, 0x1c

    .line 1030
    .line 1031
    aput-object v33, v2, v4

    .line 1032
    .line 1033
    const/16 v4, 0x1d

    .line 1034
    .line 1035
    aput-object v34, v2, v4

    .line 1036
    .line 1037
    const/16 v4, 0x1e

    .line 1038
    .line 1039
    aput-object v30, v2, v4

    .line 1040
    .line 1041
    const/16 v4, 0x1f

    .line 1042
    .line 1043
    aput-object v36, v2, v4

    .line 1044
    .line 1045
    const/16 v4, 0x20

    .line 1046
    .line 1047
    aput-object v35, v2, v4

    .line 1048
    .line 1049
    const/16 v4, 0x21

    .line 1050
    .line 1051
    aput-object v38, v2, v4

    .line 1052
    .line 1053
    const/16 v4, 0x22

    .line 1054
    .line 1055
    aput-object v37, v2, v4

    .line 1056
    .line 1057
    const/16 v4, 0x23

    .line 1058
    .line 1059
    aput-object v40, v2, v4

    .line 1060
    .line 1061
    const/16 v4, 0x24

    .line 1062
    .line 1063
    aput-object v39, v2, v4

    .line 1064
    .line 1065
    const/16 v4, 0x25

    .line 1066
    .line 1067
    aput-object v3, v2, v4

    .line 1068
    .line 1069
    const/16 v4, 0x26

    .line 1070
    .line 1071
    aput-object v41, v2, v4

    .line 1072
    .line 1073
    const/16 v4, 0x27

    .line 1074
    .line 1075
    aput-object v43, v2, v4

    .line 1076
    .line 1077
    const/16 v4, 0x28

    .line 1078
    .line 1079
    aput-object v42, v2, v4

    .line 1080
    .line 1081
    const/16 v4, 0x29

    .line 1082
    .line 1083
    aput-object v45, v2, v4

    .line 1084
    .line 1085
    const/16 v4, 0x2a

    .line 1086
    .line 1087
    aput-object v44, v2, v4

    .line 1088
    .line 1089
    const/16 v4, 0x2b

    .line 1090
    .line 1091
    aput-object v47, v2, v4

    .line 1092
    .line 1093
    const/16 v4, 0x2c

    .line 1094
    .line 1095
    aput-object v46, v2, v4

    .line 1096
    .line 1097
    const/16 v4, 0x2d

    .line 1098
    .line 1099
    aput-object v50, v2, v4

    .line 1100
    .line 1101
    const/16 v4, 0x2e

    .line 1102
    .line 1103
    aput-object v49, v2, v4

    .line 1104
    .line 1105
    const/16 v4, 0x2f

    .line 1106
    .line 1107
    aput-object v3, v2, v4

    .line 1108
    .line 1109
    const/16 v4, 0x30

    .line 1110
    .line 1111
    aput-object v51, v2, v4

    .line 1112
    .line 1113
    const/16 v4, 0x31

    .line 1114
    .line 1115
    aput-object v52, v2, v4

    .line 1116
    .line 1117
    const/16 v4, 0x32

    .line 1118
    .line 1119
    aput-object v48, v2, v4

    .line 1120
    .line 1121
    const/16 v4, 0x33

    .line 1122
    .line 1123
    aput-object v54, v2, v4

    .line 1124
    .line 1125
    const/16 v4, 0x34

    .line 1126
    .line 1127
    aput-object v53, v2, v4

    .line 1128
    .line 1129
    const/16 v4, 0x35

    .line 1130
    .line 1131
    aput-object v56, v2, v4

    .line 1132
    .line 1133
    const/16 v4, 0x36

    .line 1134
    .line 1135
    aput-object v55, v2, v4

    .line 1136
    .line 1137
    const/16 v4, 0x37

    .line 1138
    .line 1139
    aput-object v1, v2, v4

    .line 1140
    .line 1141
    const/16 v1, 0x38

    .line 1142
    .line 1143
    aput-object v0, v2, v1

    .line 1144
    .line 1145
    const/16 v0, 0x39

    .line 1146
    .line 1147
    aput-object v3, v2, v0

    .line 1148
    .line 1149
    invoke-static {v2}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v2

    .line 1153
    new-instance v4, Lq86;

    .line 1154
    .line 1155
    const-wide/high16 v0, -0x100000000000000L

    .line 1156
    .line 1157
    invoke-direct {v4, v0, v1}, Lq86;-><init>(J)V

    .line 1158
    .line 1159
    .line 1160
    const/4 v11, 0x0

    .line 1161
    const/16 v12, 0x3fe4

    .line 1162
    .line 1163
    const/4 v3, 0x0

    .line 1164
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1165
    .line 1166
    const/4 v6, 0x0

    .line 1167
    const/4 v7, 0x0

    .line 1168
    const/4 v8, 0x0

    .line 1169
    const/4 v9, 0x0

    .line 1170
    const/4 v10, 0x0

    .line 1171
    move-object/from16 v1, v19

    .line 1172
    .line 1173
    invoke-static/range {v1 .. v12}, Ln62;->b(Ln62;Ljava/util/List;ILq86;FLq86;FFIIFI)V

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v1}, Ln62;->d()V

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v1}, Ln62;->c()Lo62;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v0

    .line 1183
    sput-object v0, Lz24;->a:Lo62;

    .line 1184
    .line 1185
    return-object v0
.end method

.method public static final z()Lo62;
    .locals 13

    .line 1
    sget-object v0, Lz24;->b:Lo62;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ln62;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "Rounded.Palette"

    .line 23
    .line 24
    invoke-direct/range {v1 .. v11}, Ln62;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lq86;

    .line 28
    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 30
    .line 31
    invoke-direct {v4, v2, v3}, Lq86;-><init>(J)V

    .line 32
    .line 33
    .line 34
    const/high16 v0, 0x41400000    # 12.0f

    .line 35
    .line 36
    const/high16 v2, 0x40000000    # 2.0f

    .line 37
    .line 38
    invoke-static {v0, v2}, Lgy0;->i(FF)Lct1;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const/high16 v10, 0x40000000    # 2.0f

    .line 43
    .line 44
    const/high16 v11, 0x41400000    # 12.0f

    .line 45
    .line 46
    const v6, 0x40cfae14    # 6.49f

    .line 47
    .line 48
    .line 49
    const/high16 v7, 0x40000000    # 2.0f

    .line 50
    .line 51
    const/high16 v8, 0x40000000    # 2.0f

    .line 52
    .line 53
    const v9, 0x40cfae14    # 6.49f

    .line 54
    .line 55
    .line 56
    invoke-virtual/range {v5 .. v11}, Lct1;->f(FFFFFF)V

    .line 57
    .line 58
    .line 59
    const v0, 0x408fae14    # 4.49f

    .line 60
    .line 61
    .line 62
    const/high16 v2, 0x41200000    # 10.0f

    .line 63
    .line 64
    invoke-virtual {v5, v0, v2, v2, v2}, Lct1;->r(FFFF)V

    .line 65
    .line 66
    .line 67
    const/high16 v10, 0x40200000    # 2.5f

    .line 68
    .line 69
    const/high16 v11, -0x3fe00000    # -2.5f

    .line 70
    .line 71
    const v6, 0x3fb0a3d7    # 1.38f

    .line 72
    .line 73
    .line 74
    const/4 v7, 0x0

    .line 75
    const/high16 v8, 0x40200000    # 2.5f

    .line 76
    .line 77
    const v9, -0x4070a3d7    # -1.12f

    .line 78
    .line 79
    .line 80
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 81
    .line 82
    .line 83
    const v10, -0x40dc28f6    # -0.64f

    .line 84
    .line 85
    .line 86
    const v11, -0x402a3d71    # -1.67f

    .line 87
    .line 88
    .line 89
    const/4 v6, 0x0

    .line 90
    const v7, -0x40e3d70a    # -0.61f

    .line 91
    .line 92
    .line 93
    const v8, -0x41947ae1    # -0.23f

    .line 94
    .line 95
    .line 96
    const v9, -0x40666666    # -1.2f

    .line 97
    .line 98
    .line 99
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 100
    .line 101
    .line 102
    const v10, -0x41fae148    # -0.13f

    .line 103
    .line 104
    .line 105
    const v11, -0x41570a3d    # -0.33f

    .line 106
    .line 107
    .line 108
    const v6, -0x425c28f6    # -0.08f

    .line 109
    .line 110
    .line 111
    const v7, -0x42333333    # -0.1f

    .line 112
    .line 113
    .line 114
    const v8, -0x41fae148    # -0.13f

    .line 115
    .line 116
    .line 117
    const v9, -0x41a8f5c3    # -0.21f

    .line 118
    .line 119
    .line 120
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 121
    .line 122
    .line 123
    const/high16 v10, 0x3f000000    # 0.5f

    .line 124
    .line 125
    const/high16 v11, -0x41000000    # -0.5f

    .line 126
    .line 127
    const/4 v6, 0x0

    .line 128
    const v7, -0x4170a3d7    # -0.28f

    .line 129
    .line 130
    .line 131
    const v8, 0x3e6147ae    # 0.22f

    .line 132
    .line 133
    .line 134
    const/high16 v9, -0x41000000    # -0.5f

    .line 135
    .line 136
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 137
    .line 138
    .line 139
    const/high16 v0, 0x41800000    # 16.0f

    .line 140
    .line 141
    invoke-virtual {v5, v0}, Lct1;->k(F)V

    .line 142
    .line 143
    .line 144
    const/high16 v10, 0x40c00000    # 6.0f

    .line 145
    .line 146
    const/high16 v11, -0x3f400000    # -6.0f

    .line 147
    .line 148
    const v6, 0x4053d70a    # 3.31f

    .line 149
    .line 150
    .line 151
    const/4 v7, 0x0

    .line 152
    const/high16 v8, 0x40c00000    # 6.0f

    .line 153
    .line 154
    const v9, -0x3fd3d70a    # -2.69f

    .line 155
    .line 156
    .line 157
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 158
    .line 159
    .line 160
    const/high16 v10, 0x41400000    # 12.0f

    .line 161
    .line 162
    const/high16 v11, 0x40000000    # 2.0f

    .line 163
    .line 164
    const/high16 v6, 0x41b00000    # 22.0f

    .line 165
    .line 166
    const v7, 0x40c147ae    # 6.04f

    .line 167
    .line 168
    .line 169
    const v8, 0x418c147b    # 17.51f

    .line 170
    .line 171
    .line 172
    const/high16 v9, 0x40000000    # 2.0f

    .line 173
    .line 174
    invoke-virtual/range {v5 .. v11}, Lct1;->f(FFFFFF)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5}, Lct1;->e()V

    .line 178
    .line 179
    .line 180
    const/high16 v0, 0x418c0000    # 17.5f

    .line 181
    .line 182
    const/high16 v2, 0x41500000    # 13.0f

    .line 183
    .line 184
    invoke-virtual {v5, v0, v2}, Lct1;->o(FF)V

    .line 185
    .line 186
    .line 187
    const/high16 v10, -0x40400000    # -1.5f

    .line 188
    .line 189
    const/high16 v11, -0x40400000    # -1.5f

    .line 190
    .line 191
    const v6, -0x40ab851f    # -0.83f

    .line 192
    .line 193
    .line 194
    const/4 v7, 0x0

    .line 195
    const/high16 v8, -0x40400000    # -1.5f

    .line 196
    .line 197
    const v9, -0x40d47ae1    # -0.67f

    .line 198
    .line 199
    .line 200
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 201
    .line 202
    .line 203
    const/high16 v10, 0x3fc00000    # 1.5f

    .line 204
    .line 205
    const/4 v6, 0x0

    .line 206
    const v7, -0x40ab851f    # -0.83f

    .line 207
    .line 208
    .line 209
    const v8, 0x3f2b851f    # 0.67f

    .line 210
    .line 211
    .line 212
    const/high16 v9, -0x40400000    # -1.5f

    .line 213
    .line 214
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 215
    .line 216
    .line 217
    const v0, 0x3f2b851f    # 0.67f

    .line 218
    .line 219
    .line 220
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 221
    .line 222
    invoke-virtual {v5, v2, v0, v2, v2}, Lct1;->r(FFFF)V

    .line 223
    .line 224
    .line 225
    const/high16 v10, 0x418c0000    # 17.5f

    .line 226
    .line 227
    const/high16 v11, 0x41500000    # 13.0f

    .line 228
    .line 229
    const/high16 v6, 0x41980000    # 19.0f

    .line 230
    .line 231
    const v7, 0x414547ae    # 12.33f

    .line 232
    .line 233
    .line 234
    const v8, 0x4192a3d7    # 18.33f

    .line 235
    .line 236
    .line 237
    const/high16 v9, 0x41500000    # 13.0f

    .line 238
    .line 239
    invoke-virtual/range {v5 .. v11}, Lct1;->f(FFFFFF)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v5}, Lct1;->e()V

    .line 243
    .line 244
    .line 245
    const/high16 v0, 0x41680000    # 14.5f

    .line 246
    .line 247
    const/high16 v2, 0x41100000    # 9.0f

    .line 248
    .line 249
    invoke-virtual {v5, v0, v2}, Lct1;->o(FF)V

    .line 250
    .line 251
    .line 252
    const/high16 v10, 0x41500000    # 13.0f

    .line 253
    .line 254
    const/high16 v11, 0x40f00000    # 7.5f

    .line 255
    .line 256
    const v6, 0x415ab852    # 13.67f

    .line 257
    .line 258
    .line 259
    const/high16 v7, 0x41100000    # 9.0f

    .line 260
    .line 261
    const/high16 v8, 0x41500000    # 13.0f

    .line 262
    .line 263
    const v9, 0x410547ae    # 8.33f

    .line 264
    .line 265
    .line 266
    invoke-virtual/range {v5 .. v11}, Lct1;->f(FFFFFF)V

    .line 267
    .line 268
    .line 269
    const/high16 v10, 0x41680000    # 14.5f

    .line 270
    .line 271
    const/high16 v11, 0x40c00000    # 6.0f

    .line 272
    .line 273
    const/high16 v6, 0x41500000    # 13.0f

    .line 274
    .line 275
    const v7, 0x40d570a4    # 6.67f

    .line 276
    .line 277
    .line 278
    const v8, 0x415ab852    # 13.67f

    .line 279
    .line 280
    .line 281
    const/high16 v9, 0x40c00000    # 6.0f

    .line 282
    .line 283
    invoke-virtual/range {v5 .. v11}, Lct1;->f(FFFFFF)V

    .line 284
    .line 285
    .line 286
    const v0, 0x40d570a4    # 6.67f

    .line 287
    .line 288
    .line 289
    const/high16 v2, 0x41800000    # 16.0f

    .line 290
    .line 291
    const/high16 v3, 0x40f00000    # 7.5f

    .line 292
    .line 293
    invoke-virtual {v5, v2, v0, v2, v3}, Lct1;->q(FFFF)V

    .line 294
    .line 295
    .line 296
    const/high16 v11, 0x41100000    # 9.0f

    .line 297
    .line 298
    const/high16 v6, 0x41800000    # 16.0f

    .line 299
    .line 300
    const v7, 0x410547ae    # 8.33f

    .line 301
    .line 302
    .line 303
    const v8, 0x417547ae    # 15.33f

    .line 304
    .line 305
    .line 306
    const/high16 v9, 0x41100000    # 9.0f

    .line 307
    .line 308
    invoke-virtual/range {v5 .. v11}, Lct1;->f(FFFFFF)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v5}, Lct1;->e()V

    .line 312
    .line 313
    .line 314
    const/high16 v0, 0x41380000    # 11.5f

    .line 315
    .line 316
    const/high16 v2, 0x40a00000    # 5.0f

    .line 317
    .line 318
    invoke-virtual {v5, v2, v0}, Lct1;->o(FF)V

    .line 319
    .line 320
    .line 321
    const/high16 v10, 0x40d00000    # 6.5f

    .line 322
    .line 323
    const/high16 v11, 0x41200000    # 10.0f

    .line 324
    .line 325
    const/high16 v6, 0x40a00000    # 5.0f

    .line 326
    .line 327
    const v7, 0x412ab852    # 10.67f

    .line 328
    .line 329
    .line 330
    const v8, 0x40b570a4    # 5.67f

    .line 331
    .line 332
    .line 333
    const/high16 v9, 0x41200000    # 10.0f

    .line 334
    .line 335
    invoke-virtual/range {v5 .. v11}, Lct1;->f(FFFFFF)V

    .line 336
    .line 337
    .line 338
    const v0, 0x412ab852    # 10.67f

    .line 339
    .line 340
    .line 341
    const/high16 v2, 0x41380000    # 11.5f

    .line 342
    .line 343
    const/high16 v3, 0x41000000    # 8.0f

    .line 344
    .line 345
    invoke-virtual {v5, v3, v0, v3, v2}, Lct1;->q(FFFF)V

    .line 346
    .line 347
    .line 348
    const/high16 v11, 0x41500000    # 13.0f

    .line 349
    .line 350
    const/high16 v6, 0x41000000    # 8.0f

    .line 351
    .line 352
    const v7, 0x414547ae    # 12.33f

    .line 353
    .line 354
    .line 355
    const v8, 0x40ea8f5c    # 7.33f

    .line 356
    .line 357
    .line 358
    const/high16 v9, 0x41500000    # 13.0f

    .line 359
    .line 360
    invoke-virtual/range {v5 .. v11}, Lct1;->f(FFFFFF)V

    .line 361
    .line 362
    .line 363
    const v0, 0x414547ae    # 12.33f

    .line 364
    .line 365
    .line 366
    const/high16 v3, 0x40a00000    # 5.0f

    .line 367
    .line 368
    invoke-virtual {v5, v3, v0, v3, v2}, Lct1;->q(FFFF)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v5}, Lct1;->e()V

    .line 372
    .line 373
    .line 374
    const/high16 v0, 0x41300000    # 11.0f

    .line 375
    .line 376
    const/high16 v2, 0x40f00000    # 7.5f

    .line 377
    .line 378
    invoke-virtual {v5, v0, v2}, Lct1;->o(FF)V

    .line 379
    .line 380
    .line 381
    const/high16 v10, 0x41180000    # 9.5f

    .line 382
    .line 383
    const/high16 v11, 0x41100000    # 9.0f

    .line 384
    .line 385
    const/high16 v6, 0x41300000    # 11.0f

    .line 386
    .line 387
    const v7, 0x410547ae    # 8.33f

    .line 388
    .line 389
    .line 390
    const v8, 0x412547ae    # 10.33f

    .line 391
    .line 392
    .line 393
    const/high16 v9, 0x41100000    # 9.0f

    .line 394
    .line 395
    invoke-virtual/range {v5 .. v11}, Lct1;->f(FFFFFF)V

    .line 396
    .line 397
    .line 398
    const v0, 0x410547ae    # 8.33f

    .line 399
    .line 400
    .line 401
    const/high16 v2, 0x41000000    # 8.0f

    .line 402
    .line 403
    const/high16 v3, 0x40f00000    # 7.5f

    .line 404
    .line 405
    invoke-virtual {v5, v2, v0, v2, v3}, Lct1;->q(FFFF)V

    .line 406
    .line 407
    .line 408
    const/high16 v11, 0x40c00000    # 6.0f

    .line 409
    .line 410
    const/high16 v6, 0x41000000    # 8.0f

    .line 411
    .line 412
    const v7, 0x40d570a4    # 6.67f

    .line 413
    .line 414
    .line 415
    const v8, 0x410ab852    # 8.67f

    .line 416
    .line 417
    .line 418
    const/high16 v9, 0x40c00000    # 6.0f

    .line 419
    .line 420
    invoke-virtual/range {v5 .. v11}, Lct1;->f(FFFFFF)V

    .line 421
    .line 422
    .line 423
    const v0, 0x40d570a4    # 6.67f

    .line 424
    .line 425
    .line 426
    const/high16 v2, 0x41300000    # 11.0f

    .line 427
    .line 428
    invoke-virtual {v5, v2, v0, v2, v3}, Lct1;->q(FFFF)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v5}, Lct1;->e()V

    .line 432
    .line 433
    .line 434
    iget-object v2, v5, Lct1;->a:Ljava/util/ArrayList;

    .line 435
    .line 436
    const/16 v12, 0x3800

    .line 437
    .line 438
    const/high16 v5, 0x3f800000    # 1.0f

    .line 439
    .line 440
    const/high16 v7, 0x3f800000    # 1.0f

    .line 441
    .line 442
    const/4 v3, 0x0

    .line 443
    const/4 v6, 0x0

    .line 444
    const/high16 v8, 0x3f800000    # 1.0f

    .line 445
    .line 446
    const/4 v9, 0x0

    .line 447
    const/4 v10, 0x2

    .line 448
    const/high16 v11, 0x3f800000    # 1.0f

    .line 449
    .line 450
    invoke-static/range {v1 .. v12}, Ln62;->b(Ln62;Ljava/util/List;ILq86;FLq86;FFIIFI)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v1}, Ln62;->c()Lo62;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    sput-object v0, Lz24;->b:Lo62;

    .line 458
    .line 459
    return-object v0
.end method


# virtual methods
.method public f0()Lz24;
    .locals 0

    .line 1
    return-object p0
.end method

.method public g0(Ljava/util/List;Ljava/util/List;)Lz24;
    .locals 0

    .line 1
    return-object p0
.end method

.method public varargs k([Ljava/lang/String;)Lz24;
    .locals 0

    .line 1
    return-object p0
.end method

.method public s()Ljava/util/concurrent/Future;
    .locals 0

    .line 1
    sget-object p0, Lgr0;->a:Lgr0;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/concurrent/CompletableFuture;->completedFuture(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public u()Ld16;
    .locals 0

    .line 1
    sget-object p0, Lgr0;->a:Lgr0;

    .line 2
    .line 3
    return-object p0
.end method

.class public final synthetic Ln5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILfp0;Lwu4;Lqd4;Ljf;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Ln5;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Ln5;->j:I

    .line 8
    .line 9
    iput-object p2, p0, Ln5;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ln5;->l:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Ln5;->m:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Ln5;->n:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lfm1;Lfm1;Lxa5;ILc5;)V
    .locals 1

    .line 18
    const/4 v0, 0x4

    iput-byte v0, p0, Ln5;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln5;->k:Ljava/lang/Object;

    iput-object p2, p0, Ln5;->l:Ljava/lang/Object;

    iput-object p3, p0, Ln5;->m:Ljava/lang/Object;

    iput p4, p0, Ln5;->j:I

    iput-object p5, p0, Ln5;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 19
    iput-byte p6, p0, Ln5;->i:B

    iput-object p1, p0, Ln5;->k:Ljava/lang/Object;

    iput-object p2, p0, Ln5;->l:Ljava/lang/Object;

    iput-object p3, p0, Ln5;->m:Ljava/lang/Object;

    iput-object p4, p0, Ln5;->n:Ljava/lang/Object;

    iput p5, p0, Ln5;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>([Lly4;Lwg0;ILym3;[I)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Ln5;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln5;->k:Ljava/lang/Object;

    iput-object p2, p0, Ln5;->l:Ljava/lang/Object;

    iput p3, p0, Ln5;->j:I

    iput-object p4, p0, Ln5;->m:Ljava/lang/Object;

    iput-object p5, p0, Ln5;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ln5;->i:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Ldu7;->a:Ldu7;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, v0, Ln5;->n:Ljava/lang/Object;

    .line 10
    .line 11
    iget v6, v0, Ln5;->j:I

    .line 12
    .line 13
    iget-object v7, v0, Ln5;->m:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, Ln5;->l:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v0, v0, Ln5;->k:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v0, Lfm1;

    .line 23
    .line 24
    check-cast v8, Lfm1;

    .line 25
    .line 26
    check-cast v7, Lxa5;

    .line 27
    .line 28
    check-cast v5, Lc5;

    .line 29
    .line 30
    move-object/from16 v1, p1

    .line 31
    .line 32
    check-cast v1, Lqw;

    .line 33
    .line 34
    invoke-static {v8}, Lnb0;->f0(Lrt0;)Lxr4;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Li9;

    .line 39
    .line 40
    invoke-virtual {v3}, Li9;->getFocusOwner()Lpl1;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lrl1;

    .line 45
    .line 46
    invoke-virtual {v3}, Lrl1;->g()Lfm1;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    if-eq v0, v3, :cond_0

    .line 51
    .line 52
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-static {v6, v5, v8, v7}, Lqx3;->V(ILc5;Lfm1;Lxa5;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    invoke-interface {v1}, Lqw;->a()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    :cond_1
    move-object v2, v3

    .line 72
    :cond_2
    :goto_0
    return-object v2

    .line 73
    :pswitch_0
    check-cast v0, Ljava/util/ArrayList;

    .line 74
    .line 75
    check-cast v8, Ljava/util/ArrayList;

    .line 76
    .line 77
    check-cast v7, Ljava/util/ArrayList;

    .line 78
    .line 79
    check-cast v5, Lcb5;

    .line 80
    .line 81
    move-object/from16 v1, p1

    .line 82
    .line 83
    check-cast v1, Lky4;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    move v9, v4

    .line 90
    :goto_1
    if-ge v9, v2, :cond_3

    .line 91
    .line 92
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    check-cast v10, Lly4;

    .line 97
    .line 98
    iget v11, v5, Lcb5;->i:I

    .line 99
    .line 100
    mul-int/2addr v11, v9

    .line 101
    invoke-static {v1, v10, v11, v4}, Lky4;->l(Lky4;Lly4;II)V

    .line 102
    .line 103
    .line 104
    add-int/lit8 v9, v9, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    move v2, v4

    .line 112
    :goto_2
    if-ge v2, v0, :cond_4

    .line 113
    .line 114
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    check-cast v5, Lly4;

    .line 119
    .line 120
    iget v9, v5, Lly4;->j:I

    .line 121
    .line 122
    sub-int v9, v6, v9

    .line 123
    .line 124
    invoke-static {v1, v5, v4, v9}, Lky4;->l(Lky4;Lly4;II)V

    .line 125
    .line 126
    .line 127
    add-int/lit8 v2, v2, 0x1

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    move v2, v4

    .line 135
    :goto_3
    if-ge v2, v0, :cond_5

    .line 136
    .line 137
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    check-cast v5, Lly4;

    .line 142
    .line 143
    iget v8, v5, Lly4;->j:I

    .line 144
    .line 145
    sub-int v8, v6, v8

    .line 146
    .line 147
    invoke-static {v1, v5, v4, v8}, Lky4;->l(Lky4;Lly4;II)V

    .line 148
    .line 149
    .line 150
    add-int/lit8 v2, v2, 0x1

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_5
    return-object v3

    .line 154
    :pswitch_1
    check-cast v0, Lfp0;

    .line 155
    .line 156
    check-cast v8, Lwu4;

    .line 157
    .line 158
    check-cast v7, Lqd4;

    .line 159
    .line 160
    check-cast v5, Ljf;

    .line 161
    .line 162
    move-object/from16 v1, p1

    .line 163
    .line 164
    check-cast v1, Lzq0;

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    iget-object v9, v1, Lzq0;->m:Ljf;

    .line 170
    .line 171
    iget-object v9, v9, Ljf;->f:Lzu4;

    .line 172
    .line 173
    invoke-virtual {v9}, Lzu4;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    check-cast v9, Ljava/lang/Number;

    .line 178
    .line 179
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    invoke-static {v9}, Lpm3;->R(F)I

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    add-int/lit8 v6, v6, -0x1

    .line 188
    .line 189
    invoke-static {v9, v4, v6}, Lj34;->G(III)I

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    invoke-virtual {v8}, Lwu4;->g()I

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    if-eq v6, v4, :cond_6

    .line 198
    .line 199
    invoke-virtual {v8, v4}, Lwu4;->h(I)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v7}, Lha6;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    check-cast v6, Lco1;

    .line 207
    .line 208
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    invoke-interface {v6, v7}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    :cond_6
    int-to-float v4, v4

    .line 216
    invoke-virtual {v1, v4}, Lzq0;->e(F)V

    .line 217
    .line 218
    .line 219
    new-instance v1, Lo20;

    .line 220
    .line 221
    const/4 v4, 0x7

    .line 222
    invoke-direct {v1, v5, v2, v4}, Lo20;-><init>(Ljf;Lbn0;B)V

    .line 223
    .line 224
    .line 225
    const/4 v4, 0x3

    .line 226
    invoke-static {v0, v2, v2, v1, v4}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 227
    .line 228
    .line 229
    return-object v3

    .line 230
    :pswitch_2
    check-cast v0, [Lly4;

    .line 231
    .line 232
    check-cast v8, Lwg0;

    .line 233
    .line 234
    check-cast v7, Lym3;

    .line 235
    .line 236
    check-cast v5, [I

    .line 237
    .line 238
    move-object/from16 v1, p1

    .line 239
    .line 240
    check-cast v1, Lky4;

    .line 241
    .line 242
    array-length v9, v0

    .line 243
    move v10, v4

    .line 244
    :goto_4
    if-ge v4, v9, :cond_a

    .line 245
    .line 246
    aget-object v11, v0, v4

    .line 247
    .line 248
    add-int/lit8 v12, v10, 0x1

    .line 249
    .line 250
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v11}, Lly4;->l()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v13

    .line 257
    instance-of v14, v13, Lmm5;

    .line 258
    .line 259
    if-eqz v14, :cond_7

    .line 260
    .line 261
    check-cast v13, Lmm5;

    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_7
    move-object v13, v2

    .line 265
    :goto_5
    invoke-interface {v7}, Lci2;->getLayoutDirection()Lox2;

    .line 266
    .line 267
    .line 268
    move-result-object v14

    .line 269
    if-eqz v13, :cond_8

    .line 270
    .line 271
    iget-object v13, v13, Lmm5;->c:Ldc0;

    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_8
    move-object v13, v2

    .line 275
    :goto_6
    if-eqz v13, :cond_9

    .line 276
    .line 277
    iget v15, v11, Lly4;->i:I

    .line 278
    .line 279
    invoke-virtual {v13, v6, v15, v14}, Ldc0;->i(IILox2;)I

    .line 280
    .line 281
    .line 282
    move-result v13

    .line 283
    goto :goto_7

    .line 284
    :cond_9
    iget-object v13, v8, Lwg0;->b:Lu6;

    .line 285
    .line 286
    iget v15, v11, Lly4;->i:I

    .line 287
    .line 288
    invoke-interface {v13, v15, v6, v14}, Lu6;->a(IILox2;)I

    .line 289
    .line 290
    .line 291
    move-result v13

    .line 292
    :goto_7
    aget v10, v5, v10

    .line 293
    .line 294
    invoke-static {v1, v11, v13, v10}, Lky4;->h(Lky4;Lly4;II)V

    .line 295
    .line 296
    .line 297
    add-int/lit8 v4, v4, 0x1

    .line 298
    .line 299
    move v10, v12

    .line 300
    goto :goto_4

    .line 301
    :cond_a
    return-object v3

    .line 302
    :pswitch_3
    check-cast v0, Ls4;

    .line 303
    .line 304
    check-cast v8, Ljava/lang/String;

    .line 305
    .line 306
    check-cast v7, Ljava/util/LinkedHashMap;

    .line 307
    .line 308
    check-cast v5, Lh6;

    .line 309
    .line 310
    move-object/from16 v1, p1

    .line 311
    .line 312
    check-cast v1, Lsv5;

    .line 313
    .line 314
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    iget-object v2, v0, Ls4;->b:Ljava/lang/String;

    .line 318
    .line 319
    invoke-static {v2}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    iget-object v9, v0, Ls4;->c:Lt4;

    .line 324
    .line 325
    iget-boolean v0, v0, Ls4;->d:Z

    .line 326
    .line 327
    if-eqz v0, :cond_b

    .line 328
    .line 329
    sget-object v0, Lt4;->k:Lt4;

    .line 330
    .line 331
    if-eq v9, v0, :cond_b

    .line 332
    .line 333
    filled-new-array {v9, v0}, [Lt4;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    goto :goto_8

    .line 342
    :cond_b
    invoke-static {v9}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    :goto_8
    new-instance v9, Ljava/util/ArrayList;

    .line 347
    .line 348
    const/16 v10, 0xa

    .line 349
    .line 350
    invoke-static {v0, v10}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 351
    .line 352
    .line 353
    move-result v10

    .line 354
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 355
    .line 356
    .line 357
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 362
    .line 363
    .line 364
    move-result v10

    .line 365
    if-eqz v10, :cond_c

    .line 366
    .line 367
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v10

    .line 371
    check-cast v10, Lt4;

    .line 372
    .line 373
    invoke-static {v10, v7}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v10

    .line 377
    check-cast v10, Ljava/lang/String;

    .line 378
    .line 379
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    goto :goto_9

    .line 383
    :cond_c
    invoke-static {v2, v9}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 384
    .line 385
    .line 386
    move-result-object v11

    .line 387
    const/4 v15, 0x0

    .line 388
    const/16 v16, 0x3e

    .line 389
    .line 390
    const-string v12, "\uff0c"

    .line 391
    .line 392
    const/4 v13, 0x0

    .line 393
    const/4 v14, 0x0

    .line 394
    invoke-static/range {v11 .. v16}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-static {v1, v0}, Lqv5;->g(Lsv5;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-static {v1, v4}, Lqv5;->m(Lsv5;I)V

    .line 402
    .line 403
    .line 404
    new-instance v0, Lb5;

    .line 405
    .line 406
    invoke-direct {v0, v5, v6, v4}, Lb5;-><init>(Ljava/lang/Object;IB)V

    .line 407
    .line 408
    .line 409
    invoke-static {v1, v8, v0}, Lqv5;->c(Lsv5;Ljava/lang/String;Lrn1;)V

    .line 410
    .line 411
    .line 412
    return-object v3

    .line 413
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

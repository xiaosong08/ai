.class public final synthetic Lem7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lym7;

.field public final synthetic l:Ljava/util/LinkedHashSet;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lym7;Ljava/util/LinkedHashSet;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lem7;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lem7;->j:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lem7;->k:Lym7;

    .line 6
    .line 7
    iput-object p3, p0, Lem7;->l:Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lem7;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, p0, Lem7;->l:Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    iget-object v5, p0, Lem7;->k:Lym7;

    .line 11
    .line 12
    iget-object p0, p0, Lem7;->j:Ljava/lang/String;

    .line 13
    .line 14
    check-cast p1, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    check-cast p2, Lnn7;

    .line 20
    .line 21
    check-cast p3, Lin7;

    .line 22
    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    sget-object p1, Ltn7;->a:Ltn7;

    .line 27
    .line 28
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object p1, p3, Lin7;->h:Ljava/util/Set;

    .line 32
    .line 33
    new-instance v0, Lxm7;

    .line 34
    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    const-wide/16 v7, -0x16

    .line 40
    .line 41
    invoke-direct {v0, v7, v8, v2}, Lxm7;-><init>(JI)V

    .line 42
    .line 43
    .line 44
    invoke-static {p2, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    check-cast p1, Ljava/util/Collection;

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    goto/16 :goto_5

    .line 59
    .line 60
    :cond_0
    const-string p1, "STRUCT_POSITION_ERROR_WRITE"

    .line 61
    .line 62
    invoke-static {p0, p1}, Ltn7;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v3

    .line 66
    :cond_1
    invoke-static {p2, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_d

    .line 71
    .line 72
    iget-object p2, p3, Lin7;->a:Ljava/util/Set;

    .line 73
    .line 74
    check-cast p2, Ljava/lang/Iterable;

    .line 75
    .line 76
    new-instance v0, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    const-string v8, "file-argument"

    .line 90
    .line 91
    if-eqz v7, :cond_7

    .line 92
    .line 93
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    check-cast v7, Lrm7;

    .line 98
    .line 99
    iget-object v9, v7, Lrm7;->a:Lnn7;

    .line 100
    .line 101
    invoke-virtual {v5, v9}, Lym7;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    iget-object v10, v7, Lrm7;->b:Lnn7;

    .line 106
    .line 107
    if-eqz v9, :cond_4

    .line 108
    .line 109
    instance-of v9, v10, Lnm7;

    .line 110
    .line 111
    if-eqz v9, :cond_3

    .line 112
    .line 113
    check-cast v10, Lnm7;

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    move-object v10, v3

    .line 117
    goto :goto_1

    .line 118
    :cond_4
    invoke-virtual {v5, v10}, Lym7;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    if-eqz v9, :cond_3

    .line 123
    .line 124
    iget-object v9, v7, Lrm7;->a:Lnn7;

    .line 125
    .line 126
    instance-of v10, v9, Lnm7;

    .line 127
    .line 128
    if-eqz v10, :cond_3

    .line 129
    .line 130
    move-object v10, v9

    .line 131
    check-cast v10, Lnm7;

    .line 132
    .line 133
    :goto_1
    if-eqz v10, :cond_6

    .line 134
    .line 135
    iget-object v9, v10, Lnm7;->a:Lym7;

    .line 136
    .line 137
    iget-object v11, v9, Lym7;->a:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v11, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    if-eqz v8, :cond_5

    .line 144
    .line 145
    iget v8, v9, Lym7;->b:I

    .line 146
    .line 147
    if-nez v8, :cond_5

    .line 148
    .line 149
    iget v8, v9, Lym7;->c:I

    .line 150
    .line 151
    if-ltz v8, :cond_5

    .line 152
    .line 153
    rem-int/lit8 v8, v8, 0x8

    .line 154
    .line 155
    if-nez v8, :cond_5

    .line 156
    .line 157
    iget v8, v10, Lnm7;->b:I

    .line 158
    .line 159
    if-ne v8, v2, :cond_5

    .line 160
    .line 161
    iget v8, v10, Lnm7;->d:I

    .line 162
    .line 163
    if-nez v8, :cond_5

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_5
    move-object v10, v3

    .line 167
    :goto_2
    if-eqz v10, :cond_6

    .line 168
    .line 169
    iget-object v8, v10, Lnm7;->a:Lym7;

    .line 170
    .line 171
    iget v8, v8, Lym7;->c:I

    .line 172
    .line 173
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    iget-boolean v7, v7, Lrm7;->c:Z

    .line 178
    .line 179
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    new-instance v9, Lgu4;

    .line 184
    .line 185
    invoke-direct {v9, v8, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_6
    move-object v9, v3

    .line 190
    :goto_3
    if-eqz v9, :cond_2

    .line 191
    .line 192
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_7
    invoke-static {v0}, Lwd0;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    invoke-static {p2}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    invoke-static {p2}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    check-cast p2, Lgu4;

    .line 209
    .line 210
    if-eqz p2, :cond_c

    .line 211
    .line 212
    iget-object v0, p2, Lgu4;->i:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v0, Ljava/lang/Number;

    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    iget-object p2, p2, Lgu4;->j:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast p2, Ljava/lang/Boolean;

    .line 223
    .line 224
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 225
    .line 226
    .line 227
    move-result p2

    .line 228
    if-eqz p2, :cond_9

    .line 229
    .line 230
    check-cast p1, Ljava/util/Collection;

    .line 231
    .line 232
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    if-eqz p1, :cond_8

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_8
    const-string p1, "STRUCT_POSITION_UNCHANGED_WRITE"

    .line 240
    .line 241
    invoke-static {p0, p1}, Ltn7;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw v3

    .line 245
    :cond_9
    iget-object p2, p3, Lin7;->x:Ljava/util/Set;

    .line 246
    .line 247
    check-cast p2, Ljava/lang/Iterable;

    .line 248
    .line 249
    invoke-static {p2}, Lwd0;->N0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p2

    .line 253
    check-cast p2, Ljava/lang/Integer;

    .line 254
    .line 255
    if-eqz p2, :cond_b

    .line 256
    .line 257
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 258
    .line 259
    .line 260
    move-result p2

    .line 261
    iget-object p3, p3, Lin7;->w:Ljava/util/Set;

    .line 262
    .line 263
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-static {v2}, Lax5;->y0(Ljava/lang/Object;)Ljava/util/Set;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-static {p3, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result p3

    .line 275
    if-eqz p3, :cond_a

    .line 276
    .line 277
    if-eq p2, v0, :cond_a

    .line 278
    .line 279
    new-instance p3, Lym7;

    .line 280
    .line 281
    const/4 v2, 0x0

    .line 282
    const/4 v5, 0x2

    .line 283
    invoke-direct {p3, v2, v0, v8, v5}, Lym7;-><init>(IILjava/lang/String;I)V

    .line 284
    .line 285
    .line 286
    new-instance v7, Lgu4;

    .line 287
    .line 288
    invoke-direct {v7, p3, v6}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    new-instance p3, Lym7;

    .line 292
    .line 293
    invoke-direct {p3, v2, p2, v8, v5}, Lym7;-><init>(IILjava/lang/String;I)V

    .line 294
    .line 295
    .line 296
    new-instance p2, Lgu4;

    .line 297
    .line 298
    invoke-direct {p2, p3, v6}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    filled-new-array {v7, p2}, [Lgu4;

    .line 302
    .line 303
    .line 304
    move-result-object p2

    .line 305
    invoke-static {p2}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 306
    .line 307
    .line 308
    move-result-object p2

    .line 309
    invoke-static {p1, p2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result p1

    .line 313
    if-eqz p1, :cond_a

    .line 314
    .line 315
    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    invoke-interface {v4, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    :goto_5
    return-object v1

    .line 323
    :cond_a
    const-string p1, "STRUCT_POSITION_UPDATE"

    .line 324
    .line 325
    invoke-static {p0, p1}, Ltn7;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    throw v3

    .line 329
    :cond_b
    const-string p1, "STRUCT_POSITION_VERSION"

    .line 330
    .line 331
    invoke-static {p0, p1}, Ltn7;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    throw v3

    .line 335
    :cond_c
    const-string p1, "STRUCT_POSITION_COMPARISON"

    .line 336
    .line 337
    invoke-static {p0, p1}, Ltn7;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    throw v3

    .line 341
    :cond_d
    const-string p1, "STRUCT_POSITION_RETURN"

    .line 342
    .line 343
    invoke-static {p0, p1}, Ltn7;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    throw v3

    .line 347
    :pswitch_0
    sget-object p1, Ltn7;->a:Ltn7;

    .line 348
    .line 349
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    iget-object p1, p3, Lin7;->y:Ljava/util/Set;

    .line 353
    .line 354
    check-cast p1, Ljava/lang/Iterable;

    .line 355
    .line 356
    invoke-static {p1}, Lwd0;->N0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    check-cast p1, Ljava/lang/Integer;

    .line 361
    .line 362
    if-eqz p1, :cond_f

    .line 363
    .line 364
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 365
    .line 366
    .line 367
    move-result p2

    .line 368
    iget-object v0, p3, Lin7;->z:Ljava/lang/Integer;

    .line 369
    .line 370
    if-eqz v0, :cond_e

    .line 371
    .line 372
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    if-ne v0, p2, :cond_e

    .line 377
    .line 378
    iget v0, p3, Lin7;->u:I

    .line 379
    .line 380
    if-nez v0, :cond_e

    .line 381
    .line 382
    iget-object p3, p3, Lin7;->h:Ljava/util/Set;

    .line 383
    .line 384
    invoke-static {v5, p2}, Lym7;->a(Lym7;I)Lym7;

    .line 385
    .line 386
    .line 387
    move-result-object p2

    .line 388
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    new-instance v2, Lgu4;

    .line 393
    .line 394
    invoke-direct {v2, p2, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    invoke-static {v2}, Lax5;->y0(Ljava/lang/Object;)Ljava/util/Set;

    .line 398
    .line 399
    .line 400
    move-result-object p2

    .line 401
    invoke-static {p3, p2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result p2

    .line 405
    if-eqz p2, :cond_e

    .line 406
    .line 407
    invoke-interface {v4, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    return-object v1

    .line 411
    :cond_e
    const-string p1, "STRUCT_SIZE_TRUNCATE"

    .line 412
    .line 413
    invoke-static {p0, p1}, Ltn7;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    throw v3

    .line 417
    :cond_f
    const-string p1, "STRUCT_SIZE_STORE"

    .line 418
    .line 419
    invoke-static {p0, p1}, Ltn7;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    throw v3

    .line 423
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

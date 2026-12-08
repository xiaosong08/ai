.class public final synthetic Lwg7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/String;)V
    .locals 0

    .line 12
    iput-byte p1, p0, Lwg7;->i:B

    iput p2, p0, Lwg7;->j:I

    iput-object p3, p0, Lwg7;->k:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lwg7;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwg7;->k:Ljava/lang/String;

    .line 8
    .line 9
    iput p2, p0, Lwg7;->j:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lwg7;->i:B

    .line 2
    .line 3
    const-string v1, ";"

    .line 4
    .line 5
    const-string v2, "="

    .line 6
    .line 7
    iget-object v3, p0, Lwg7;->k:Ljava/lang/String;

    .line 8
    .line 9
    iget p0, p0, Lwg7;->j:I

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "; child.emit(\'exit\', "

    .line 25
    .line 26
    const-string v2, "); if ("

    .line 27
    .line 28
    const-string v3, "var child = "

    .line 29
    .line 30
    invoke-static {v3, p1, v1, p0, v2}, Lme1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v1, " !== 0) { var err = new Error("

    .line 35
    .line 36
    const-string v2, "); err.exitCode = "

    .line 37
    .line 38
    invoke-static {p1, p0, v1, v0, v2}, Lzd3;->u(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "; child.emit(\'error\', err); }"

    .line 42
    .line 43
    invoke-static {p1, p0, v0}, Ltc5;->l(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_0
    check-cast p1, Lzk7;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget-object v0, p1, Lzk7;->c:Ljava/lang/String;

    .line 54
    .line 55
    iget v5, p1, Lzk7;->a:I

    .line 56
    .line 57
    if-ltz v5, :cond_0

    .line 58
    .line 59
    iget p1, p1, Lzk7;->b:I

    .line 60
    .line 61
    if-ltz p1, :cond_0

    .line 62
    .line 63
    int-to-long v6, v5

    .line 64
    int-to-long v8, p1

    .line 65
    add-long/2addr v6, v8

    .line 66
    int-to-long p0, p0

    .line 67
    cmp-long p0, v6, p0

    .line 68
    .line 69
    if-gtz p0, :cond_0

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-lez p0, :cond_0

    .line 76
    .line 77
    mul-int/lit8 v5, v5, 0x8

    .line 78
    .line 79
    new-instance p0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    goto :goto_0

    .line 101
    :cond_0
    const-string p0, "ULTRA_KERNEL_UID_MEMBER_RANGE:"

    .line 102
    .line 103
    invoke-static {p0, v3}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-static {p0}, Lto;->j(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :goto_0
    return-object v4

    .line 111
    :pswitch_1
    check-cast p1, Lzk7;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    iget-object v0, p1, Lzk7;->c:Ljava/lang/String;

    .line 117
    .line 118
    iget v5, p1, Lzk7;->a:I

    .line 119
    .line 120
    if-ltz v5, :cond_1

    .line 121
    .line 122
    iget p1, p1, Lzk7;->b:I

    .line 123
    .line 124
    if-lez p1, :cond_1

    .line 125
    .line 126
    int-to-long v6, v5

    .line 127
    int-to-long v8, p1

    .line 128
    add-long/2addr v6, v8

    .line 129
    int-to-long p0, p0

    .line 130
    cmp-long p0, v6, p0

    .line 131
    .line 132
    if-gtz p0, :cond_1

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-lez p0, :cond_1

    .line 139
    .line 140
    mul-int/lit8 v5, v5, 0x8

    .line 141
    .line 142
    new-instance p0, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    goto :goto_1

    .line 164
    :cond_1
    const-string p0, "ULTRA_KERNEL_SU_MEMBER_RANGE:"

    .line 165
    .line 166
    invoke-static {p0, v3}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-static {p0}, Lto;->j(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :goto_1
    return-object v4

    .line 174
    :pswitch_2
    check-cast p1, Lbh7;

    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    const/4 v0, 0x0

    .line 183
    const/4 v1, 0x1

    .line 184
    if-ltz p0, :cond_2

    .line 185
    .line 186
    move v2, v1

    .line 187
    goto :goto_2

    .line 188
    :cond_2
    move v2, v0

    .line 189
    :goto_2
    const-string v5, "PARAMETER_INDEX:"

    .line 190
    .line 191
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    if-eqz v2, :cond_a

    .line 196
    .line 197
    iget-object v2, p1, Lbh7;->d:Ljava/util/ArrayList;

    .line 198
    .line 199
    new-instance v5, Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    move v7, v0

    .line 209
    :cond_3
    :goto_3
    if-ge v7, v6, :cond_4

    .line 210
    .line 211
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    add-int/lit8 v7, v7, 0x1

    .line 216
    .line 217
    move-object v9, v8

    .line 218
    check-cast v9, Lah7;

    .line 219
    .line 220
    iget v10, v9, Lah7;->b:I

    .line 221
    .line 222
    const/16 v11, 0xc

    .line 223
    .line 224
    if-ne v10, v11, :cond_3

    .line 225
    .line 226
    iget v9, v9, Lah7;->a:I

    .line 227
    .line 228
    invoke-virtual {p1, v9}, Lbh7;->o(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    invoke-virtual {v9, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    if-eqz v9, :cond_3

    .line 237
    .line 238
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    .line 243
    .line 244
    const/16 v6, 0xa

    .line 245
    .line 246
    invoke-static {v5, v6}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    move v7, v0

    .line 258
    :goto_4
    const-string v8, ":"

    .line 259
    .line 260
    if-ge v7, v6, :cond_7

    .line 261
    .line 262
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    add-int/lit8 v7, v7, 0x1

    .line 267
    .line 268
    check-cast v9, Lah7;

    .line 269
    .line 270
    iget v9, v9, Lah7;->d:I

    .line 271
    .line 272
    invoke-virtual {p1, v9}, Lbh7;->r(I)I

    .line 273
    .line 274
    .line 275
    move-result v9

    .line 276
    invoke-virtual {p1, v9}, Lbh7;->K(I)Lah7;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    iget v10, v9, Lah7;->b:I

    .line 281
    .line 282
    const/16 v11, 0xd

    .line 283
    .line 284
    if-ne v10, v11, :cond_5

    .line 285
    .line 286
    iget v10, v9, Lah7;->c:I

    .line 287
    .line 288
    if-ge p0, v10, :cond_5

    .line 289
    .line 290
    move v10, v1

    .line 291
    goto :goto_5

    .line 292
    :cond_5
    move v10, v0

    .line 293
    :goto_5
    new-instance v11, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    const-string v12, "PARAMETER_MISSING:"

    .line 296
    .line 297
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v11, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    if-eqz v10, :cond_6

    .line 314
    .line 315
    iget v8, v9, Lah7;->f:I

    .line 316
    .line 317
    mul-int/lit8 v9, p0, 0x8

    .line 318
    .line 319
    add-int/2addr v9, v8

    .line 320
    add-int/lit8 v9, v9, 0x4

    .line 321
    .line 322
    invoke-virtual {p1, v9}, Lbh7;->M(I)I

    .line 323
    .line 324
    .line 325
    move-result v8

    .line 326
    const/16 v9, 0xe

    .line 327
    .line 328
    invoke-static {p1, v8, v9}, Lbh7;->E(Lbh7;II)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    goto :goto_4

    .line 336
    :cond_6
    invoke-static {v8}, Lds5;->p(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    goto :goto_6

    .line 340
    :cond_7
    invoke-static {v2}, Lwd0;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    invoke-static {p1}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    if-gt v2, v1, :cond_8

    .line 353
    .line 354
    move v0, v1

    .line 355
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    const-string v2, "PARAMETER_AMBIGUOUS:"

    .line 358
    .line 359
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    if-eqz v0, :cond_9

    .line 376
    .line 377
    invoke-static {p1}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    move-object v4, p0

    .line 382
    check-cast v4, Ljava/lang/String;

    .line 383
    .line 384
    goto :goto_6

    .line 385
    :cond_9
    invoke-static {p0}, Lds5;->p(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    goto :goto_6

    .line 389
    :cond_a
    invoke-static {v5}, Lds5;->p(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    :goto_6
    return-object v4

    .line 393
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

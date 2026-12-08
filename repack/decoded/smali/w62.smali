.class public final synthetic Lw62;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILu62;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lw62;->i:B

    .line 2
    .line 3
    iput p1, p0, Lw62;->j:I

    .line 4
    .line 5
    iput p2, p0, Lw62;->k:I

    .line 6
    .line 7
    iput-object p3, p0, Lw62;->l:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IIB)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lw62;->i:B

    iput-object p1, p0, Lw62;->l:Ljava/lang/Object;

    iput p2, p0, Lw62;->j:I

    iput p3, p0, Lw62;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lw62;->i:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ldu7;->a:Ldu7;

    .line 5
    .line 6
    iget v3, p0, Lw62;->k:I

    .line 7
    .line 8
    iget v4, p0, Lw62;->j:I

    .line 9
    .line 10
    iget-object p0, p0, Lw62;->l:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lzb;

    .line 16
    .line 17
    check-cast p1, Lku4;

    .line 18
    .line 19
    iget-object v0, p1, Lku4;->a:Lub;

    .line 20
    .line 21
    invoke-virtual {p1, v4}, Lku4;->d(I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {p1, v3}, Lku4;->d(I)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    iget-object v4, v0, Lub;->e:Ljava/lang/CharSequence;

    .line 30
    .line 31
    if-ltz v1, :cond_0

    .line 32
    .line 33
    if-gt v1, v3, :cond_0

    .line 34
    .line 35
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-gt v3, v5, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    const-string v5, ") or end("

    .line 47
    .line 48
    const-string v6, ") is out of range [0.."

    .line 49
    .line 50
    const-string v7, "start("

    .line 51
    .line 52
    invoke-static {v1, v3, v7, v5, v6}, Lzd3;->o(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v4, "], or start > end!"

    .line 60
    .line 61
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {v4}, Lc92;->a(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    new-instance v4, Landroid/graphics/Path;

    .line 72
    .line 73
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-object v0, v0, Lub;->d:Li07;

    .line 77
    .line 78
    iget-object v5, v0, Li07;->f:Landroid/text/Layout;

    .line 79
    .line 80
    invoke-virtual {v5, v1, v3, v4}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    .line 81
    .line 82
    .line 83
    iget v0, v0, Li07;->h:I

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    invoke-virtual {v4}, Landroid/graphics/Path;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-nez v3, :cond_1

    .line 93
    .line 94
    int-to-float v0, v0

    .line 95
    invoke-virtual {v4, v1, v0}, Landroid/graphics/Path;->offset(FF)V

    .line 96
    .line 97
    .line 98
    :cond_1
    cmpg-float v0, v1, v1

    .line 99
    .line 100
    if-nez v0, :cond_2

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    invoke-virtual {v4}, Landroid/graphics/Path;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_3

    .line 108
    .line 109
    invoke-virtual {v4, v1, v1}, Landroid/graphics/Path;->offset(FF)V

    .line 110
    .line 111
    .line 112
    :cond_3
    :goto_1
    new-instance v0, Lzb;

    .line 113
    .line 114
    invoke-direct {v0, v4}, Lzb;-><init>(Landroid/graphics/Path;)V

    .line 115
    .line 116
    .line 117
    iget p1, p1, Lku4;->f:F

    .line 118
    .line 119
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    int-to-long v3, v1

    .line 124
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    int-to-long v5, p1

    .line 129
    const/16 p1, 0x20

    .line 130
    .line 131
    shl-long/2addr v3, p1

    .line 132
    const-wide v7, 0xffffffffL

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    and-long/2addr v5, v7

    .line 138
    or-long/2addr v3, v5

    .line 139
    invoke-virtual {v0, v3, v4}, Lzb;->m(J)V

    .line 140
    .line 141
    .line 142
    invoke-static {p0, v0}, Lzb;->a(Lzb;Lzb;)V

    .line 143
    .line 144
    .line 145
    return-object v2

    .line 146
    :pswitch_0
    check-cast p0, Lu62;

    .line 147
    .line 148
    check-cast p1, Lxv6;

    .line 149
    .line 150
    iget-object v0, p1, Lxv6;->o:Lx07;

    .line 151
    .line 152
    iget-object v5, p1, Lxv6;->j:Ljv4;

    .line 153
    .line 154
    const/4 v6, 0x0

    .line 155
    if-eqz v0, :cond_4

    .line 156
    .line 157
    invoke-virtual {p1, v6}, Lxv6;->f(Lx07;)V

    .line 158
    .line 159
    .line 160
    :cond_4
    if-gez v4, :cond_5

    .line 161
    .line 162
    move v4, v1

    .line 163
    :cond_5
    if-gez v3, :cond_6

    .line 164
    .line 165
    move v3, v1

    .line 166
    :cond_6
    invoke-static {v4, v3}, Lp64;->o(II)J

    .line 167
    .line 168
    .line 169
    move-result-wide v3

    .line 170
    invoke-interface {p0, v3, v4}, Lu62;->b(J)J

    .line 171
    .line 172
    .line 173
    move-result-wide v3

    .line 174
    invoke-static {v3, v4}, Lx07;->g(J)I

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    invoke-virtual {v5}, Ljv4;->length()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    invoke-static {p0, v1, v0}, Lj34;->G(III)I

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    invoke-static {v3, v4}, Lx07;->f(J)I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    invoke-virtual {v5}, Ljv4;->length()I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    invoke-static {v0, v1, v3}, Lj34;->G(III)I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eq p0, v0, :cond_8

    .line 199
    .line 200
    if-ge p0, v0, :cond_7

    .line 201
    .line 202
    invoke-virtual {p1, p0, v0, v6}, Lxv6;->e(IILjava/util/List;)V

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_7
    invoke-virtual {p1, v0, p0, v6}, Lxv6;->e(IILjava/util/List;)V

    .line 207
    .line 208
    .line 209
    :cond_8
    :goto_2
    return-object v2

    .line 210
    :pswitch_1
    check-cast p0, Lu62;

    .line 211
    .line 212
    check-cast p1, Lxv6;

    .line 213
    .line 214
    if-ltz v4, :cond_9

    .line 215
    .line 216
    if-ltz v3, :cond_9

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    const-string v5, "Expected lengthBeforeCursor and lengthAfterCursor to be non-negative, were "

    .line 222
    .line 223
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string v5, " and "

    .line 230
    .line 231
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string v5, " respectively."

    .line 238
    .line 239
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-static {v0}, Le92;->a(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    :goto_3
    iget-wide v5, p1, Lxv6;->n:J

    .line 250
    .line 251
    invoke-interface {p0, v5, v6}, Lu62;->c(J)J

    .line 252
    .line 253
    .line 254
    move-result-wide v5

    .line 255
    invoke-static {v5, v6}, Lx07;->f(J)I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    add-int v7, v0, v3

    .line 260
    .line 261
    xor-int/2addr v0, v7

    .line 262
    xor-int/2addr v3, v7

    .line 263
    and-int/2addr v0, v3

    .line 264
    if-gez v0, :cond_a

    .line 265
    .line 266
    invoke-interface {p0}, Lu62;->a()I

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    :cond_a
    invoke-static {v5, v6}, Lx07;->f(J)I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    invoke-interface {p0}, Lu62;->a()I

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    invoke-static {v7, v3}, Ljava/lang/Math;->min(II)I

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    invoke-static {v0, v3}, Lp64;->o(II)J

    .line 283
    .line 284
    .line 285
    move-result-wide v7

    .line 286
    invoke-interface {p0, v7, v8}, Lu62;->b(J)J

    .line 287
    .line 288
    .line 289
    move-result-wide v7

    .line 290
    invoke-static {v7, v8}, Lx07;->g(J)I

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    invoke-static {v7, v8}, Lx07;->f(J)I

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    invoke-static {p1, v0, v3}, Lld0;->A(Lxv6;II)V

    .line 299
    .line 300
    .line 301
    invoke-static {v5, v6}, Lx07;->g(J)I

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    sub-int v3, v0, v4

    .line 306
    .line 307
    xor-int/2addr v4, v0

    .line 308
    xor-int/2addr v0, v3

    .line 309
    and-int/2addr v0, v4

    .line 310
    if-gez v0, :cond_b

    .line 311
    .line 312
    move v3, v1

    .line 313
    :cond_b
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    invoke-static {v5, v6}, Lx07;->g(J)I

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    invoke-static {v0, v1}, Lp64;->o(II)J

    .line 322
    .line 323
    .line 324
    move-result-wide v0

    .line 325
    invoke-interface {p0, v0, v1}, Lu62;->b(J)J

    .line 326
    .line 327
    .line 328
    move-result-wide v0

    .line 329
    invoke-static {v0, v1}, Lx07;->g(J)I

    .line 330
    .line 331
    .line 332
    move-result p0

    .line 333
    invoke-static {v0, v1}, Lx07;->f(J)I

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    invoke-static {p1, p0, v0}, Lld0;->A(Lxv6;II)V

    .line 338
    .line 339
    .line 340
    return-object v2

    .line 341
    :pswitch_2
    check-cast p0, Lu62;

    .line 342
    .line 343
    check-cast p1, Lxv6;

    .line 344
    .line 345
    iget-object v0, p1, Lxv6;->j:Ljv4;

    .line 346
    .line 347
    invoke-virtual {v0}, Ljv4;->length()I

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    invoke-static {v1, v0}, Lp64;->o(II)J

    .line 352
    .line 353
    .line 354
    move-result-wide v0

    .line 355
    invoke-interface {p0, v0, v1}, Lu62;->c(J)J

    .line 356
    .line 357
    .line 358
    move-result-wide v0

    .line 359
    invoke-static {v0, v1}, Lx07;->g(J)I

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    invoke-static {v0, v1}, Lx07;->f(J)I

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    if-ge v4, v5, :cond_c

    .line 368
    .line 369
    move v4, v5

    .line 370
    :cond_c
    if-le v4, v6, :cond_d

    .line 371
    .line 372
    goto :goto_4

    .line 373
    :cond_d
    move v6, v4

    .line 374
    :goto_4
    invoke-static {v0, v1}, Lx07;->g(J)I

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    invoke-static {v0, v1}, Lx07;->f(J)I

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    if-ge v3, v4, :cond_e

    .line 383
    .line 384
    move v3, v4

    .line 385
    :cond_e
    if-le v3, v0, :cond_f

    .line 386
    .line 387
    goto :goto_5

    .line 388
    :cond_f
    move v0, v3

    .line 389
    :goto_5
    invoke-static {v6, v0}, Lp64;->o(II)J

    .line 390
    .line 391
    .line 392
    move-result-wide v0

    .line 393
    invoke-interface {p0, v0, v1}, Lu62;->b(J)J

    .line 394
    .line 395
    .line 396
    move-result-wide v0

    .line 397
    invoke-virtual {p1, v0, v1}, Lxv6;->g(J)V

    .line 398
    .line 399
    .line 400
    return-object v2

    .line 401
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

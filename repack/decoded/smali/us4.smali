.class public final Lus4;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ly70;


# instance fields
.field public final synthetic a:Lvb4;

.field public final b:Li03;

.field public final c:Lvs4;


# direct methods
.method public constructor <init>(Lo63;Li03;Lyz2;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrw;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, Lrw;-><init>(B)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lvb4;

    .line 11
    .line 12
    invoke-direct {v1, p1, v0}, Lvb4;-><init>(Lo63;Lrw;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lus4;->a:Lvb4;

    .line 16
    .line 17
    iput-object p2, p0, Lus4;->b:Li03;

    .line 18
    .line 19
    new-instance p1, Lvs4;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p3, p1, Lvs4;->a:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object p1, p0, Lus4;->c:Lvs4;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lus4;->a:Lvb4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvb4;->a()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object p0, p0, Lus4;->a:Lvb4;

    .line 3
    .line 4
    iput-boolean v0, p0, Lvb4;->b:Z

    .line 5
    .line 6
    return-void
.end method

.method public final c()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lus4;->a:Lvb4;

    .line 2
    .line 3
    iget-object p0, p0, Lvb4;->l:[I

    .line 4
    .line 5
    return-object p0
.end method

.method public final d()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lus4;->a:Lvb4;

    .line 2
    .line 3
    iget-object p0, p0, Lvb4;->k:[I

    .line 4
    .line 5
    return-object p0
.end method

.method public final e()V
    .locals 0

    .line 1
    iget-object p0, p0, Lus4;->a:Lvb4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvb4;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Lvs4;F)V
    .locals 12

    .line 1
    iget-object p0, p0, Lus4;->a:Lvb4;

    .line 2
    .line 3
    iget-object v0, p0, Lvb4;->a:Lo63;

    .line 4
    .line 5
    invoke-virtual {p0}, Lvb4;->g()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lvb4;->k()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lvs4;->l()Lnt4;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v1, v1, Lnt4;->a:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x1

    .line 23
    const/4 v4, 0x0

    .line 24
    if-nez v1, :cond_10

    .line 25
    .line 26
    invoke-virtual {p1}, Lvs4;->l()Lnt4;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Lkx3;->q(Lnt4;)I

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lvs4;->l()Lnt4;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lvs4;->m()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iput v1, p0, Lvb4;->t:I

    .line 41
    .line 42
    invoke-virtual {p1}, Lvs4;->m()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iget-object v5, p0, Lvb4;->f:Lrc4;

    .line 47
    .line 48
    cmpg-float v6, p2, v2

    .line 49
    .line 50
    const/4 v7, -0x1

    .line 51
    if-gtz v6, :cond_7

    .line 52
    .line 53
    iget-object v1, p0, Lvb4;->o:[I

    .line 54
    .line 55
    invoke-virtual {p1}, Lvs4;->j()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    aput v6, v1, v4

    .line 60
    .line 61
    iget-object v1, p0, Lvb4;->q:[I

    .line 62
    .line 63
    invoke-virtual {p1, v1}, Lvs4;->E([I)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lvb4;->k:[I

    .line 67
    .line 68
    array-length v1, v1

    .line 69
    move v6, v4

    .line 70
    :goto_0
    if-ge v6, v1, :cond_0

    .line 71
    .line 72
    iget-object v8, p0, Lvb4;->m:[I

    .line 73
    .line 74
    iget-object v9, p0, Lvb4;->q:[I

    .line 75
    .line 76
    aget v9, v9, v6

    .line 77
    .line 78
    rsub-int/lit8 v9, v9, 0x0

    .line 79
    .line 80
    aput v9, v8, v6

    .line 81
    .line 82
    iget-object v8, p0, Lvb4;->k:[I

    .line 83
    .line 84
    iget-object v9, p0, Lvb4;->o:[I

    .line 85
    .line 86
    aget v9, v9, v6

    .line 87
    .line 88
    aput v9, v8, v6

    .line 89
    .line 90
    add-int/lit8 v6, v6, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    :goto_1
    iget-object v1, p0, Lvb4;->m:[I

    .line 94
    .line 95
    invoke-static {v1}, Lu88;->z([I)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eq v1, v7, :cond_3

    .line 100
    .line 101
    iget-object v6, p0, Lvb4;->m:[I

    .line 102
    .line 103
    aget v8, v6, v1

    .line 104
    .line 105
    if-lez v8, :cond_3

    .line 106
    .line 107
    iget-object v8, p0, Lvb4;->k:[I

    .line 108
    .line 109
    aget v8, v8, v1

    .line 110
    .line 111
    sub-int/2addr v8, v3

    .line 112
    if-ne v8, v7, :cond_1

    .line 113
    .line 114
    aput v4, v6, v1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    invoke-virtual {v5, v8}, Lng2;->a(I)Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-eqz v6, :cond_2

    .line 122
    .line 123
    invoke-virtual {v5, v8}, Lng2;->b(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    check-cast v6, Lz70;

    .line 131
    .line 132
    iget v6, v6, Lz70;->b:I

    .line 133
    .line 134
    invoke-virtual {p0, p1, v1, v8, v6}, Lvb4;->m(Lvs4;III)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_2
    iget-object v6, p0, Lvb4;->m:[I

    .line 139
    .line 140
    aput v4, v6, v1

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_3
    iget-object v1, p0, Lvb4;->k:[I

    .line 144
    .line 145
    array-length v5, v1

    .line 146
    if-eqz v5, :cond_6

    .line 147
    .line 148
    aget v5, v1, v4

    .line 149
    .line 150
    array-length v6, v1

    .line 151
    sub-int/2addr v6, v3

    .line 152
    if-gt v3, v6, :cond_5

    .line 153
    .line 154
    move v7, v3

    .line 155
    :goto_2
    aget v8, v1, v7

    .line 156
    .line 157
    if-le v5, v8, :cond_4

    .line 158
    .line 159
    move v5, v8

    .line 160
    :cond_4
    if-eq v7, v6, :cond_5

    .line 161
    .line 162
    add-int/lit8 v7, v7, 0x1

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_5
    sub-int/2addr v5, v3

    .line 166
    invoke-virtual {p0, v4, v5}, Lvb4;->j(II)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_7

    .line 170
    .line 171
    :cond_6
    invoke-static {}, Lct2;->d()V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_7
    iget-object v6, p0, Lvb4;->p:[I

    .line 176
    .line 177
    invoke-virtual {p1}, Lvs4;->k()I

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    aput v8, v6, v4

    .line 182
    .line 183
    iget-object v6, p0, Lvb4;->r:[I

    .line 184
    .line 185
    invoke-virtual {p1, v6}, Lvs4;->D([I)V

    .line 186
    .line 187
    .line 188
    iget-object v6, p0, Lvb4;->k:[I

    .line 189
    .line 190
    array-length v6, v6

    .line 191
    move v8, v4

    .line 192
    :goto_3
    if-ge v8, v6, :cond_8

    .line 193
    .line 194
    iget-object v9, p0, Lvb4;->n:[I

    .line 195
    .line 196
    iget-object v10, p0, Lvb4;->r:[I

    .line 197
    .line 198
    aget v10, v10, v8

    .line 199
    .line 200
    rsub-int/lit8 v10, v10, 0x0

    .line 201
    .line 202
    aput v10, v9, v8

    .line 203
    .line 204
    iget-object v9, p0, Lvb4;->l:[I

    .line 205
    .line 206
    iget-object v10, p0, Lvb4;->p:[I

    .line 207
    .line 208
    aget v10, v10, v8

    .line 209
    .line 210
    aput v10, v9, v8

    .line 211
    .line 212
    add-int/lit8 v8, v8, 0x1

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_8
    :goto_4
    iget-object v6, p0, Lvb4;->n:[I

    .line 216
    .line 217
    invoke-static {v6}, Lu88;->z([I)I

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    if-eq v6, v7, :cond_c

    .line 222
    .line 223
    iget-object v8, p0, Lvb4;->n:[I

    .line 224
    .line 225
    aget v9, v8, v6

    .line 226
    .line 227
    if-lez v9, :cond_c

    .line 228
    .line 229
    iget-object v9, p0, Lvb4;->l:[I

    .line 230
    .line 231
    aget v9, v9, v6

    .line 232
    .line 233
    add-int/lit8 v10, v9, 0x1

    .line 234
    .line 235
    if-eq v10, v7, :cond_b

    .line 236
    .line 237
    add-int/lit8 v11, v1, -0x1

    .line 238
    .line 239
    if-lt v9, v11, :cond_9

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_9
    invoke-virtual {v5, v10}, Lng2;->a(I)Z

    .line 243
    .line 244
    .line 245
    move-result v8

    .line 246
    if-eqz v8, :cond_a

    .line 247
    .line 248
    invoke-virtual {v5, v10}, Lng2;->b(I)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    check-cast v8, Lz70;

    .line 256
    .line 257
    iget v8, v8, Lz70;->b:I

    .line 258
    .line 259
    invoke-virtual {p0, p1, v6, v10, v8}, Lvb4;->l(Lvs4;III)V

    .line 260
    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_a
    iget-object v8, p0, Lvb4;->n:[I

    .line 264
    .line 265
    aput v4, v8, v6

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_b
    :goto_5
    aput v4, v8, v6

    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_c
    iget-object v5, p0, Lvb4;->l:[I

    .line 272
    .line 273
    array-length v6, v5

    .line 274
    if-eqz v6, :cond_f

    .line 275
    .line 276
    aget v6, v5, v4

    .line 277
    .line 278
    array-length v7, v5

    .line 279
    sub-int/2addr v7, v3

    .line 280
    if-gt v3, v7, :cond_e

    .line 281
    .line 282
    move v8, v3

    .line 283
    :goto_6
    aget v9, v5, v8

    .line 284
    .line 285
    if-ge v6, v9, :cond_d

    .line 286
    .line 287
    move v6, v9

    .line 288
    :cond_d
    if-eq v8, v7, :cond_e

    .line 289
    .line 290
    add-int/lit8 v8, v8, 0x1

    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_e
    add-int/2addr v6, v3

    .line 294
    sub-int/2addr v1, v3

    .line 295
    invoke-virtual {p0, v6, v1}, Lvb4;->j(II)V

    .line 296
    .line 297
    .line 298
    goto :goto_7

    .line 299
    :cond_f
    invoke-static {}, Lct2;->d()V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :cond_10
    :goto_7
    invoke-virtual {p1}, Lvs4;->l()Lnt4;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    iget-object v1, v1, Lnt4;->a:Ljava/util/List;

    .line 308
    .line 309
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    if-nez v1, :cond_13

    .line 314
    .line 315
    invoke-virtual {p1}, Lvs4;->l()Lnt4;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-static {v1}, Lkx3;->q(Lnt4;)I

    .line 320
    .line 321
    .line 322
    invoke-virtual {p1}, Lvs4;->l()Lnt4;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    iget-object v1, v1, Lnt4;->t:Lhu0;

    .line 327
    .line 328
    if-eqz v1, :cond_11

    .line 329
    .line 330
    iget-object v0, v0, Lo63;->i:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v0, Lut4;

    .line 333
    .line 334
    iget v0, v0, Lut4;->o:I

    .line 335
    .line 336
    goto :goto_8

    .line 337
    :cond_11
    move v0, v4

    .line 338
    :goto_8
    cmpg-float v1, p2, v2

    .line 339
    .line 340
    if-gtz v1, :cond_12

    .line 341
    .line 342
    goto :goto_9

    .line 343
    :cond_12
    move v3, v4

    .line 344
    :goto_9
    invoke-virtual {p0, p1, v0, p2, v3}, Lvb4;->i(Lvs4;IFZ)V

    .line 345
    .line 346
    .line 347
    :cond_13
    iput p2, p0, Lvb4;->g:F

    .line 348
    .line 349
    invoke-virtual {p0}, Lvb4;->k()V

    .line 350
    .line 351
    .line 352
    return-void
.end method

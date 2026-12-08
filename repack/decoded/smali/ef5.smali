.class public final Lef5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrj1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lef5;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lef5;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lef5;->k:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lef5;->l:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lef5;->m:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lef5;->n:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Lbn0;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte p2, p0, Lef5;->i:B

    .line 2
    .line 3
    sget-object v0, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    iget-object v1, p0, Lef5;->l:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Lef5;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v3, p0, Lef5;->j:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v4, p0, Lef5;->m:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    iget-object p0, p0, Lef5;->n:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch p2, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast p1, Lwr5;

    .line 21
    .line 22
    check-cast p0, Lqd4;

    .line 23
    .line 24
    check-cast v4, Lqd4;

    .line 25
    .line 26
    invoke-interface {v4}, Lha6;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Lwr5;

    .line 31
    .line 32
    sget-object v7, Lwr5;->i:Lwr5;

    .line 33
    .line 34
    if-eq p2, v7, :cond_0

    .line 35
    .line 36
    if-ne p1, v7, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v5, v6

    .line 40
    :goto_0
    invoke-interface {v4, p1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    invoke-interface {p0}, Lha6;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    check-cast v3, Lrn1;

    .line 58
    .line 59
    invoke-interface {v3}, Lrn1;->invoke()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-interface {p0, p1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    check-cast v2, Lpl1;

    .line 68
    .line 69
    invoke-static {v2}, Lpl1;->a(Lpl1;)V

    .line 70
    .line 71
    .line 72
    check-cast v1, Lo86;

    .line 73
    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    check-cast v1, Ltt0;

    .line 77
    .line 78
    invoke-virtual {v1}, Ltt0;->a()V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-object v0

    .line 82
    :pswitch_0
    check-cast p0, Lfp0;

    .line 83
    .line 84
    check-cast p1, Lfh2;

    .line 85
    .line 86
    check-cast v4, Leb5;

    .line 87
    .line 88
    move-object v8, v2

    .line 89
    check-cast v8, Luc;

    .line 90
    .line 91
    check-cast v1, Ljava/util/ArrayList;

    .line 92
    .line 93
    check-cast v3, Lab5;

    .line 94
    .line 95
    instance-of p2, p1, Lz15;

    .line 96
    .line 97
    if-eqz p2, :cond_4

    .line 98
    .line 99
    iget-boolean p2, v8, Luc;->A:Z

    .line 100
    .line 101
    if-eqz p2, :cond_3

    .line 102
    .line 103
    move-object p2, p1

    .line 104
    check-cast p2, Lz15;

    .line 105
    .line 106
    invoke-virtual {v8, p2}, Luc;->I1(Lz15;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    iget-object p2, v8, Luc;->B:Ldd4;

    .line 111
    .line 112
    invoke-virtual {p2, p1}, Ldd4;->a(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    :goto_1
    instance-of p2, p1, Lg22;

    .line 116
    .line 117
    if-eqz p2, :cond_5

    .line 118
    .line 119
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_5
    instance-of p2, p1, Lh22;

    .line 124
    .line 125
    if-eqz p2, :cond_6

    .line 126
    .line 127
    move-object p2, p1

    .line 128
    check-cast p2, Lh22;

    .line 129
    .line 130
    iget-object p2, p2, Lh22;->a:Lg22;

    .line 131
    .line 132
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_6
    instance-of p2, p1, Ljl1;

    .line 137
    .line 138
    if-eqz p2, :cond_7

    .line 139
    .line 140
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    iput-boolean v5, v3, Lab5;->i:Z

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_7
    instance-of p2, p1, Lkl1;

    .line 147
    .line 148
    if-eqz p2, :cond_a

    .line 149
    .line 150
    move-object p2, p1

    .line 151
    check-cast p2, Lkl1;

    .line 152
    .line 153
    iget-object p2, p2, Lkl1;->a:Ljl1;

    .line 154
    .line 155
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    move v2, v6

    .line 163
    :goto_2
    if-ge v2, p2, :cond_9

    .line 164
    .line 165
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    check-cast v5, Lfh2;

    .line 170
    .line 171
    instance-of v5, v5, Ljl1;

    .line 172
    .line 173
    if-eqz v5, :cond_8

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_9
    iput-boolean v6, v3, Lab5;->i:Z

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_a
    instance-of p2, p1, Lz21;

    .line 183
    .line 184
    if-eqz p2, :cond_b

    .line 185
    .line 186
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_b
    instance-of p2, p1, La31;

    .line 191
    .line 192
    if-eqz p2, :cond_c

    .line 193
    .line 194
    move-object p2, p1

    .line 195
    check-cast p2, La31;

    .line 196
    .line 197
    iget-object p2, p2, La31;->a:Lz21;

    .line 198
    .line 199
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_c
    instance-of p2, p1, Ly21;

    .line 204
    .line 205
    if-eqz p2, :cond_18

    .line 206
    .line 207
    move-object p2, p1

    .line 208
    check-cast p2, Ly21;

    .line 209
    .line 210
    iget-object p2, p2, Ly21;->a:Lz21;

    .line 211
    .line 212
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    :goto_3
    invoke-static {v1}, Lwd0;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    check-cast p2, Lfh2;

    .line 220
    .line 221
    invoke-virtual {v8, v6}, Luc;->H1(Z)Lnf5;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    iget-object v2, v4, Leb5;->i:Ljava/lang/Object;

    .line 226
    .line 227
    invoke-static {v2, p2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    if-nez v2, :cond_18

    .line 232
    .line 233
    const/4 v2, 0x3

    .line 234
    const/4 v11, 0x0

    .line 235
    if-eqz p2, :cond_13

    .line 236
    .line 237
    instance-of v3, p2, Lg22;

    .line 238
    .line 239
    const/4 v5, 0x0

    .line 240
    if-eqz v3, :cond_e

    .line 241
    .line 242
    iget-object v1, v1, Lnf5;->f:Lkf5;

    .line 243
    .line 244
    instance-of v1, v1, Ljf5;

    .line 245
    .line 246
    if-eqz v1, :cond_d

    .line 247
    .line 248
    const v5, 0x3da3d70a    # 0.08f

    .line 249
    .line 250
    .line 251
    :cond_d
    :goto_4
    move v9, v5

    .line 252
    goto :goto_5

    .line 253
    :cond_e
    instance-of v7, p2, Ljl1;

    .line 254
    .line 255
    if-eqz v7, :cond_f

    .line 256
    .line 257
    iget-object v1, v1, Lnf5;->e:Lif5;

    .line 258
    .line 259
    instance-of v1, v1, Lhf5;

    .line 260
    .line 261
    if-eqz v1, :cond_d

    .line 262
    .line 263
    const v5, 0x3dcccccd    # 0.1f

    .line 264
    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_f
    instance-of v7, p2, Lz21;

    .line 268
    .line 269
    if-eqz v7, :cond_d

    .line 270
    .line 271
    iget-object v1, v1, Lnf5;->g:Lgf5;

    .line 272
    .line 273
    instance-of v1, v1, Lff5;

    .line 274
    .line 275
    if-eqz v1, :cond_d

    .line 276
    .line 277
    const v5, 0x3e23d70a    # 0.16f

    .line 278
    .line 279
    .line 280
    goto :goto_4

    .line 281
    :goto_5
    sget-object v1, Lbf5;->a:Lda7;

    .line 282
    .line 283
    if-eqz v3, :cond_11

    .line 284
    .line 285
    :cond_10
    :goto_6
    move-object v10, v1

    .line 286
    goto :goto_7

    .line 287
    :cond_11
    instance-of v3, p2, Ljl1;

    .line 288
    .line 289
    const/16 v5, 0x2d

    .line 290
    .line 291
    if-eqz v3, :cond_12

    .line 292
    .line 293
    new-instance v1, Lda7;

    .line 294
    .line 295
    sget-object v3, Ls51;->d:Lto;

    .line 296
    .line 297
    invoke-direct {v1, v5, v6, v3}, Lda7;-><init>(IILq51;)V

    .line 298
    .line 299
    .line 300
    goto :goto_6

    .line 301
    :cond_12
    instance-of v3, p2, Lz21;

    .line 302
    .line 303
    if-eqz v3, :cond_10

    .line 304
    .line 305
    new-instance v1, Lda7;

    .line 306
    .line 307
    sget-object v3, Ls51;->d:Lto;

    .line 308
    .line 309
    invoke-direct {v1, v5, v6, v3}, Lda7;-><init>(IILq51;)V

    .line 310
    .line 311
    .line 312
    goto :goto_6

    .line 313
    :goto_7
    new-instance v7, Lvq0;

    .line 314
    .line 315
    const/4 v12, 0x3

    .line 316
    invoke-direct/range {v7 .. v12}, Lvq0;-><init>(Lnx3;FLtg;Lbn0;B)V

    .line 317
    .line 318
    .line 319
    invoke-static {p0, v11, v11, v7, v2}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 320
    .line 321
    .line 322
    goto :goto_9

    .line 323
    :cond_13
    iget-object v1, v4, Leb5;->i:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v1, Lfh2;

    .line 326
    .line 327
    sget-object v3, Lbf5;->a:Lda7;

    .line 328
    .line 329
    instance-of v5, v1, Lg22;

    .line 330
    .line 331
    if-eqz v5, :cond_14

    .line 332
    .line 333
    goto :goto_8

    .line 334
    :cond_14
    instance-of v5, v1, Ljl1;

    .line 335
    .line 336
    if-eqz v5, :cond_15

    .line 337
    .line 338
    goto :goto_8

    .line 339
    :cond_15
    instance-of v1, v1, Lz21;

    .line 340
    .line 341
    if-eqz v1, :cond_16

    .line 342
    .line 343
    new-instance v3, Lda7;

    .line 344
    .line 345
    const/16 v1, 0x96

    .line 346
    .line 347
    sget-object v5, Ls51;->d:Lto;

    .line 348
    .line 349
    invoke-direct {v3, v1, v6, v5}, Lda7;-><init>(IILq51;)V

    .line 350
    .line 351
    .line 352
    :cond_16
    :goto_8
    new-instance v1, Lz63;

    .line 353
    .line 354
    const/16 v5, 0x19

    .line 355
    .line 356
    invoke-direct {v1, v8, v3, v11, v5}, Lz63;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 357
    .line 358
    .line 359
    invoke-static {p0, v11, v11, v1, v2}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 360
    .line 361
    .line 362
    :goto_9
    instance-of p1, p1, Lll1;

    .line 363
    .line 364
    if-eqz p1, :cond_17

    .line 365
    .line 366
    new-instance p1, Lu1;

    .line 367
    .line 368
    const/16 v1, 0x18

    .line 369
    .line 370
    invoke-direct {p1, v8, v11, v1}, Lu1;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 371
    .line 372
    .line 373
    invoke-static {p0, v11, v11, p1, v2}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 374
    .line 375
    .line 376
    :cond_17
    iput-object p2, v4, Leb5;->i:Ljava/lang/Object;

    .line 377
    .line 378
    :cond_18
    return-object v0

    .line 379
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final Lr14;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lio1;


# instance fields
.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Ljava/util/Map;

.field public final synthetic k:Ljava/util/Set;

.field public final synthetic l:Ljava/util/Set;

.field public final synthetic m:Lyx3;

.field public final synthetic n:Lgo1;

.field public final synthetic o:Lrn1;

.field public final synthetic p:Z

.field public final synthetic q:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Lyx3;Lgo1;Lrn1;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr14;->i:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lr14;->j:Ljava/util/Map;

    .line 7
    .line 8
    iput-object p3, p0, Lr14;->k:Ljava/util/Set;

    .line 9
    .line 10
    iput-object p4, p0, Lr14;->l:Ljava/util/Set;

    .line 11
    .line 12
    iput-object p5, p0, Lr14;->m:Lyx3;

    .line 13
    .line 14
    iput-object p6, p0, Lr14;->n:Lgo1;

    .line 15
    .line 16
    iput-object p7, p0, Lr14;->o:Lrn1;

    .line 17
    .line 18
    iput-boolean p8, p0, Lr14;->p:Z

    .line 19
    .line 20
    iput-boolean p9, p0, Lr14;->q:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lbz2;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Lek0;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    and-int/lit8 v5, v4, 0x6

    .line 28
    .line 29
    if-nez v5, :cond_1

    .line 30
    .line 31
    move-object v5, v3

    .line 32
    check-cast v5, Lap1;

    .line 33
    .line 34
    invoke-virtual {v5, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    const/4 v5, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v5, 0x2

    .line 43
    :goto_0
    or-int/2addr v5, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v5, v4

    .line 46
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 47
    .line 48
    if-nez v4, :cond_3

    .line 49
    .line 50
    move-object v4, v3

    .line 51
    check-cast v4, Lap1;

    .line 52
    .line 53
    invoke-virtual {v4, v2}, Lap1;->e(I)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    const/16 v4, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v4, 0x10

    .line 63
    .line 64
    :goto_2
    or-int/2addr v5, v4

    .line 65
    :cond_3
    and-int/lit16 v4, v5, 0x93

    .line 66
    .line 67
    const/16 v6, 0x92

    .line 68
    .line 69
    const/4 v7, 0x0

    .line 70
    const/4 v8, 0x1

    .line 71
    if-eq v4, v6, :cond_4

    .line 72
    .line 73
    move v4, v8

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    move v4, v7

    .line 76
    :goto_3
    and-int/2addr v5, v8

    .line 77
    move-object v10, v3

    .line 78
    check-cast v10, Lap1;

    .line 79
    .line 80
    invoke-virtual {v10, v5, v4}, Lap1;->T(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_14

    .line 85
    .line 86
    iget-object v3, v0, Lr14;->i:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Lux3;

    .line 93
    .line 94
    const v3, -0x529b6ab6

    .line 95
    .line 96
    .line 97
    invoke-virtual {v10, v3}, Lap1;->c0(I)V

    .line 98
    .line 99
    .line 100
    iget-object v3, v2, Lux3;->a:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v4, v0, Lr14;->j:Ljava/util/Map;

    .line 103
    .line 104
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Ln84;

    .line 109
    .line 110
    if-nez v4, :cond_5

    .line 111
    .line 112
    sget-object v4, Ln84;->e:Ln84;

    .line 113
    .line 114
    :cond_5
    invoke-static {v1}, Lbz2;->a(Lbz2;)Lox3;

    .line 115
    .line 116
    .line 117
    move-result-object v18

    .line 118
    iget-object v1, v0, Lr14;->k:Ljava/util/Set;

    .line 119
    .line 120
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v21

    .line 124
    iget-object v1, v0, Lr14;->l:Ljava/util/Set;

    .line 125
    .line 126
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v22

    .line 130
    iget-object v1, v4, Ln84;->a:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v10, v2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    iget-object v5, v0, Lr14;->m:Lyx3;

    .line 137
    .line 138
    invoke-virtual {v10, v5}, Lap1;->g(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    or-int/2addr v3, v6

    .line 143
    invoke-virtual {v10}, Lap1;->O()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    sget-object v9, Ldk0;->a:Lwo;

    .line 148
    .line 149
    if-nez v3, :cond_6

    .line 150
    .line 151
    if-ne v6, v9, :cond_7

    .line 152
    .line 153
    :cond_6
    new-instance v6, Lp14;

    .line 154
    .line 155
    invoke-direct {v6, v2, v5, v7}, Lp14;-><init>(Lux3;Lyx3;B)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v10, v6}, Lap1;->l0(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_7
    move-object v11, v6

    .line 162
    check-cast v11, Lrn1;

    .line 163
    .line 164
    invoke-virtual {v10, v5}, Lap1;->g(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    invoke-virtual {v10, v2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    or-int/2addr v3, v6

    .line 173
    invoke-virtual {v10}, Lap1;->O()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    if-nez v3, :cond_8

    .line 178
    .line 179
    if-ne v6, v9, :cond_9

    .line 180
    .line 181
    :cond_8
    new-instance v6, Lec;

    .line 182
    .line 183
    const/16 v3, 0xa

    .line 184
    .line 185
    invoke-direct {v6, v5, v2, v3}, Lec;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v10, v6}, Lap1;->l0(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_9
    move-object/from16 v16, v6

    .line 192
    .line 193
    check-cast v16, Lco1;

    .line 194
    .line 195
    invoke-virtual {v10, v5}, Lap1;->g(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    invoke-virtual {v10, v2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    or-int/2addr v3, v6

    .line 204
    invoke-virtual {v10, v4}, Lap1;->g(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    or-int/2addr v3, v6

    .line 209
    invoke-virtual {v10}, Lap1;->O()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    if-nez v3, :cond_a

    .line 214
    .line 215
    if-ne v6, v9, :cond_b

    .line 216
    .line 217
    :cond_a
    new-instance v6, Lq14;

    .line 218
    .line 219
    invoke-direct {v6, v5, v2, v4, v7}, Lq14;-><init>(Lyx3;Ljava/lang/Object;Ln84;B)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v10, v6}, Lap1;->l0(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_b
    move-object v12, v6

    .line 226
    check-cast v12, Lrn1;

    .line 227
    .line 228
    iget-object v3, v0, Lr14;->n:Lgo1;

    .line 229
    .line 230
    invoke-virtual {v10, v3}, Lap1;->g(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    invoke-virtual {v10, v2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    or-int/2addr v4, v6

    .line 239
    invoke-virtual {v10}, Lap1;->O()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    if-nez v4, :cond_c

    .line 244
    .line 245
    if-ne v6, v9, :cond_d

    .line 246
    .line 247
    :cond_c
    new-instance v6, Lec;

    .line 248
    .line 249
    const/16 v4, 0xb

    .line 250
    .line 251
    invoke-direct {v6, v3, v2, v4}, Lec;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v10, v6}, Lap1;->l0(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_d
    move-object/from16 v17, v6

    .line 258
    .line 259
    check-cast v17, Lco1;

    .line 260
    .line 261
    invoke-virtual {v10, v2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    invoke-virtual {v10, v5}, Lap1;->g(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    or-int/2addr v3, v4

    .line 270
    invoke-virtual {v10}, Lap1;->O()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    if-nez v3, :cond_e

    .line 275
    .line 276
    if-ne v4, v9, :cond_f

    .line 277
    .line 278
    :cond_e
    new-instance v4, Lp14;

    .line 279
    .line 280
    invoke-direct {v4, v2, v5, v8}, Lp14;-><init>(Lux3;Lyx3;B)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v10, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_f
    move-object v13, v4

    .line 287
    check-cast v13, Lrn1;

    .line 288
    .line 289
    invoke-virtual {v10, v5}, Lap1;->g(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    invoke-virtual {v10, v2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    or-int/2addr v3, v4

    .line 298
    invoke-virtual {v10}, Lap1;->O()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    if-nez v3, :cond_10

    .line 303
    .line 304
    if-ne v4, v9, :cond_11

    .line 305
    .line 306
    :cond_10
    new-instance v4, Lp14;

    .line 307
    .line 308
    invoke-direct {v4, v5, v2}, Lp14;-><init>(Lyx3;Lux3;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v10, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :cond_11
    move-object v14, v4

    .line 315
    check-cast v14, Lrn1;

    .line 316
    .line 317
    iget-object v3, v0, Lr14;->o:Lrn1;

    .line 318
    .line 319
    invoke-virtual {v10, v3}, Lap1;->g(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    invoke-virtual {v10}, Lap1;->O()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    if-nez v4, :cond_12

    .line 328
    .line 329
    if-ne v5, v9, :cond_13

    .line 330
    .line 331
    :cond_12
    new-instance v5, Ltj;

    .line 332
    .line 333
    const/4 v4, 0x3

    .line 334
    invoke-direct {v5, v3, v4}, Ltj;-><init>(Ljava/lang/Object;B)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v10, v5}, Lap1;->l0(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    :cond_13
    move-object v15, v5

    .line 341
    check-cast v15, Lrn1;

    .line 342
    .line 343
    iget-boolean v3, v0, Lr14;->q:Z

    .line 344
    .line 345
    const/4 v9, 0x0

    .line 346
    iget-boolean v0, v0, Lr14;->p:Z

    .line 347
    .line 348
    move/from16 v23, v0

    .line 349
    .line 350
    move-object/from16 v20, v1

    .line 351
    .line 352
    move-object/from16 v19, v2

    .line 353
    .line 354
    move/from16 v24, v3

    .line 355
    .line 356
    invoke-static/range {v9 .. v24}, Li30;->n(ILek0;Lrn1;Lrn1;Lrn1;Lrn1;Lrn1;Lco1;Lco1;Lox3;Lux3;Ljava/lang/String;ZZZZ)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v10, v7}, Lap1;->r(Z)V

    .line 360
    .line 361
    .line 362
    goto :goto_4

    .line 363
    :cond_14
    invoke-virtual {v10}, Lap1;->W()V

    .line 364
    .line 365
    .line 366
    :goto_4
    sget-object v0, Ldu7;->a:Ldu7;

    .line 367
    .line 368
    return-object v0
.end method

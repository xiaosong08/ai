.class public final Lbw2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrj6;


# instance fields
.field public final a:Lcw2;

.field public final b:Ljs;


# direct methods
.method public constructor <init>(Lcw2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbw2;->a:Lcw2;

    .line 5
    .line 6
    sget-object p1, Ljs;->l:Ljs;

    .line 7
    .line 8
    iput-object p1, p0, Lbw2;->b:Ljs;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(I)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lbw2;->a:Lcw2;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcw2;->a(I)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final available()Z
    .locals 2

    .line 1
    :try_start_0
    iget-object p0, p0, Lbw2;->a:Lcw2;

    .line 2
    .line 3
    invoke-interface {p0}, Lcw2;->available()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    new-instance v0, Lde5;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    move-object p0, v0

    .line 19
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    instance-of v1, p0, Lde5;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    move-object p0, v0

    .line 26
    :cond_0
    check-cast p0, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final b(Ljava/util/ArrayList;Ljava/util/List;J)Loo;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lbw2;->available()Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    const/4 v5, 0x0

    .line 15
    iget-object v6, v0, Lbw2;->b:Ljs;

    .line 16
    .line 17
    sget-object v7, Lp71;->i:Lp71;

    .line 18
    .line 19
    if-nez v4, :cond_2

    .line 20
    .line 21
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    const/16 v4, 0xa

    .line 27
    .line 28
    invoke-static {v1, v4}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    :goto_0
    if-ge v5, v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    add-int/lit8 v5, v5, 0x1

    .line 46
    .line 47
    check-cast v6, Llr1;

    .line 48
    .line 49
    new-instance v8, Lno;

    .line 50
    .line 51
    iget v10, v6, Llr1;->a:I

    .line 52
    .line 53
    iget-object v9, v6, Llr1;->b:Ljava/lang/String;

    .line 54
    .line 55
    iget-boolean v6, v6, Llr1;->c:Z

    .line 56
    .line 57
    if-eqz v6, :cond_0

    .line 58
    .line 59
    const-string v6, "grant"

    .line 60
    .line 61
    :goto_1
    move-object v11, v6

    .line 62
    goto :goto_2

    .line 63
    :cond_0
    const-string v6, "revoke"

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :goto_2
    const-string v12, "KSU_UNAVAILABLE"

    .line 67
    .line 68
    const-string v13, "ksu native unavailable"

    .line 69
    .line 70
    invoke-direct/range {v8 .. v13}, Lno;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    new-instance v1, Loo;

    .line 78
    .line 79
    invoke-direct {v1, v7, v0, v2, v3}, Loo;-><init>(Ljava/util/List;Ljava/util/List;J)V

    .line 80
    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    new-instance v8, Ljava/util/LinkedHashSet;

    .line 89
    .line 90
    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    :cond_3
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    if-eqz v10, :cond_4

    .line 102
    .line 103
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    check-cast v10, Lz67;

    .line 108
    .line 109
    sget-object v11, Lm45;->a:Ljava/util/Set;

    .line 110
    .line 111
    iget v11, v10, Lz67;->a:I

    .line 112
    .line 113
    iget-object v12, v10, Lz67;->c:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v11, v12}, Lm45;->a(ILjava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    if-nez v11, :cond_3

    .line 120
    .line 121
    iget v10, v10, Lz67;->a:I

    .line 122
    .line 123
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    new-instance v11, Lgu4;

    .line 128
    .line 129
    invoke-direct {v11, v12, v10}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    move v10, v5

    .line 141
    :cond_5
    :goto_4
    if-ge v10, v9, :cond_6

    .line 142
    .line 143
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    add-int/lit8 v10, v10, 0x1

    .line 148
    .line 149
    check-cast v11, Llr1;

    .line 150
    .line 151
    iget-boolean v12, v11, Llr1;->c:Z

    .line 152
    .line 153
    iget-object v13, v11, Llr1;->b:Ljava/lang/String;

    .line 154
    .line 155
    iget v11, v11, Llr1;->a:I

    .line 156
    .line 157
    if-nez v12, :cond_5

    .line 158
    .line 159
    invoke-static {v11, v13}, Lm45;->a(ILjava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result v12

    .line 163
    if-nez v12, :cond_5

    .line 164
    .line 165
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    new-instance v12, Lgu4;

    .line 170
    .line 171
    invoke-direct {v12, v13, v11}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v8, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_6
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    :cond_7
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    iget-object v10, v0, Lbw2;->a:Lcw2;

    .line 190
    .line 191
    if-eqz v9, :cond_8

    .line 192
    .line 193
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    check-cast v9, Lgu4;

    .line 201
    .line 202
    iget-object v11, v9, Lgu4;->i:Ljava/lang/Object;

    .line 203
    .line 204
    move-object v13, v11

    .line 205
    check-cast v13, Ljava/lang/String;

    .line 206
    .line 207
    iget-object v9, v9, Lgu4;->j:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v9, Ljava/lang/Number;

    .line 210
    .line 211
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 212
    .line 213
    .line 214
    move-result v14

    .line 215
    invoke-interface {v10, v14, v13}, Lcw2;->d(ILjava/lang/String;)Ljava/lang/Boolean;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 220
    .line 221
    invoke-static {v9, v11}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v9

    .line 225
    if-eqz v9, :cond_7

    .line 226
    .line 227
    invoke-interface {v10, v14, v13, v5}, Lcw2;->c(ILjava/lang/String;Z)Z

    .line 228
    .line 229
    .line 230
    move-result v9

    .line 231
    if-nez v9, :cond_7

    .line 232
    .line 233
    new-instance v12, Lno;

    .line 234
    .line 235
    const-string v16, "KSU_APPLY_REJECTED"

    .line 236
    .line 237
    const-string v17, ""

    .line 238
    .line 239
    const-string v15, "revoke"

    .line 240
    .line 241
    invoke-direct/range {v12 .. v17}, Lno;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_8
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 249
    .line 250
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    :cond_9
    :goto_6
    if-ge v5, v8, :cond_a

    .line 258
    .line 259
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    add-int/lit8 v5, v5, 0x1

    .line 264
    .line 265
    check-cast v9, Llr1;

    .line 266
    .line 267
    iget-boolean v11, v9, Llr1;->c:Z

    .line 268
    .line 269
    iget-object v12, v9, Llr1;->b:Ljava/lang/String;

    .line 270
    .line 271
    iget v9, v9, Llr1;->a:I

    .line 272
    .line 273
    if-eqz v11, :cond_9

    .line 274
    .line 275
    invoke-static {v9, v12}, Lm45;->a(ILjava/lang/String;)Z

    .line 276
    .line 277
    .line 278
    move-result v11

    .line 279
    if-nez v11, :cond_9

    .line 280
    .line 281
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    new-instance v11, Lgu4;

    .line 286
    .line 287
    invoke-direct {v11, v12, v9}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_a
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    :cond_b
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    if-eqz v1, :cond_c

    .line 306
    .line 307
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    check-cast v1, Lgu4;

    .line 315
    .line 316
    iget-object v5, v1, Lgu4;->i:Ljava/lang/Object;

    .line 317
    .line 318
    move-object v12, v5

    .line 319
    check-cast v12, Ljava/lang/String;

    .line 320
    .line 321
    iget-object v1, v1, Lgu4;->j:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v1, Ljava/lang/Number;

    .line 324
    .line 325
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 326
    .line 327
    .line 328
    move-result v13

    .line 329
    invoke-interface {v10, v13, v12}, Lcw2;->d(ILjava/lang/String;)Ljava/lang/Boolean;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 334
    .line 335
    invoke-static {v1, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    if-nez v1, :cond_b

    .line 340
    .line 341
    const/4 v1, 0x1

    .line 342
    invoke-interface {v10, v13, v12, v1}, Lcw2;->c(ILjava/lang/String;Z)Z

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    if-nez v1, :cond_b

    .line 347
    .line 348
    new-instance v11, Lno;

    .line 349
    .line 350
    const-string v15, "KSU_APPLY_REJECTED"

    .line 351
    .line 352
    const-string v16, ""

    .line 353
    .line 354
    const-string v14, "grant"

    .line 355
    .line 356
    invoke-direct/range {v11 .. v16}, Lno;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    goto :goto_7

    .line 363
    :cond_c
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-eqz v0, :cond_d

    .line 368
    .line 369
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    new-instance v0, Loo;

    .line 373
    .line 374
    invoke-static {v6}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-direct {v0, v1, v7, v2, v3}, Loo;-><init>(Ljava/util/List;Ljava/util/List;J)V

    .line 379
    .line 380
    .line 381
    return-object v0

    .line 382
    :cond_d
    new-instance v0, Loo;

    .line 383
    .line 384
    invoke-direct {v0, v7, v4, v2, v3}, Loo;-><init>(Ljava/util/List;Ljava/util/List;J)V

    .line 385
    .line 386
    .line 387
    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 10

    .line 1
    invoke-virtual {p0}, Lbw2;->available()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lp71;->i:Lp71;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lbw2;->a:Lcw2;

    .line 16
    .line 17
    invoke-interface {p0}, Lcw2;->i()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lzt2;

    .line 36
    .line 37
    sget-object v3, Lm45;->a:Ljava/util/Set;

    .line 38
    .line 39
    iget v3, v2, Lzt2;->b:I

    .line 40
    .line 41
    iget-object v6, v2, Lzt2;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v3, v6}, Lm45;->a(ILjava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-nez v4, :cond_1

    .line 48
    .line 49
    :try_start_0
    invoke-interface {p0, v3, v6}, Lcw2;->d(ILjava/lang/String;)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    goto :goto_1

    .line 54
    :catch_0
    const/4 v4, 0x0

    .line 55
    :goto_1
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-static {v4, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    iget-object v4, v2, Lzt2;->c:Ly52;

    .line 64
    .line 65
    if-nez v4, :cond_2

    .line 66
    .line 67
    invoke-interface {p0, v3, v6}, Lcw2;->r(ILjava/lang/String;)Ly52;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    if-nez v4, :cond_2

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    move-object v9, v4

    .line 75
    new-instance v4, Llr1;

    .line 76
    .line 77
    iget v5, v2, Lzt2;->b:I

    .line 78
    .line 79
    const/4 v7, 0x1

    .line 80
    sget-object v8, Lmr1;->k:Lmr1;

    .line 81
    .line 82
    invoke-direct/range {v4 .. v9}, Llr1;-><init>(ILjava/lang/String;ZLmr1;Ly52;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    const/4 v2, 0x0

    .line 90
    :try_start_1
    invoke-interface {p0}, Lcw2;->count()I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    sub-int/2addr p0, v0

    .line 99
    if-gez p0, :cond_4

    .line 100
    .line 101
    move p0, v2

    .line 102
    :cond_4
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    goto :goto_2

    .line 107
    :catchall_0
    move-exception v0

    .line 108
    move-object p0, v0

    .line 109
    new-instance v0, Lde5;

    .line 110
    .line 111
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    move-object p0, v0

    .line 115
    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    instance-of v2, p0, Lde5;

    .line 120
    .line 121
    if-eqz v2, :cond_5

    .line 122
    .line 123
    move-object p0, v0

    .line 124
    :cond_5
    check-cast p0, Ljava/lang/Number;

    .line 125
    .line 126
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 127
    .line 128
    .line 129
    return-object v1
.end method

.method public final d()Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbw2;->c()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getId()Ljs;
    .locals 0

    .line 1
    iget-object p0, p0, Lbw2;->b:Ljs;

    .line 2
    .line 3
    return-object p0
.end method

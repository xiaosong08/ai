.class public final Lqy0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrj6;


# instance fields
.field public final synthetic a:B

.field public final b:Ljs;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljk;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lqy0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqy0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    sget-object p1, Ljs;->k:Ljs;

    .line 10
    .line 11
    iput-object p1, p0, Lqy0;->b:Ljs;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lu92;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lqy0;->a:B

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqy0;->c:Ljava/lang/Object;

    .line 15
    sget-object p1, Ljs;->j:Ljs;

    iput-object p1, p0, Lqy0;->b:Ljs;

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/util/List;
    .locals 1

    .line 1
    iget-byte v0, p0, Lqy0;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lqy0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ljk;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljk;->N(I)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    check-cast p0, Lu92;

    .line 16
    .line 17
    iget-object p0, p0, Lu92;->k:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lk8;

    .line 20
    .line 21
    iget-object p0, p0, Lk8;->a:Les4;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Les4;->a(I)Lio;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-static {p0}, Lu88;->P(Lio;)Ly52;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    :goto_0
    if-eqz p0, :cond_1

    .line 36
    .line 37
    iget-object p0, p0, Ly52;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p0}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    sget-object p0, Lp71;->i:Lp71;

    .line 45
    .line 46
    :goto_1
    return-object p0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final available()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lqy0;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :pswitch_0
    :try_start_0
    iget-object p0, p0, Lqy0;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lu92;

    .line 11
    .line 12
    sget-object v0, Lt6;->V:Lt6;

    .line 13
    .line 14
    iget-object p0, p0, Lu92;->j:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lt6;->p(Landroid/content/Context;)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    goto :goto_1

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    new-instance v0, Lde5;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    move-object p0, v0

    .line 45
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 46
    .line 47
    instance-of v1, p0, Lde5;

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    move-object p0, v0

    .line 52
    :cond_1
    check-cast p0, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    return p0

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/util/ArrayList;Ljava/util/List;J)Loo;
    .locals 23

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
    iget-byte v4, v0, Lqy0;->a:B

    .line 8
    .line 9
    const-string v6, "grant"

    .line 10
    .line 11
    const-string v7, "revoke"

    .line 12
    .line 13
    iget-object v8, v0, Lqy0;->c:Ljava/lang/Object;

    .line 14
    .line 15
    sget-object v9, Lp71;->i:Lp71;

    .line 16
    .line 17
    iget-object v10, v0, Lqy0;->b:Ljs;

    .line 18
    .line 19
    packed-switch v4, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    check-cast v8, Ljk;

    .line 26
    .line 27
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v11

    .line 40
    if-eqz v11, :cond_1

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v11

    .line 46
    check-cast v11, Lz67;

    .line 47
    .line 48
    sget-object v12, Lm45;->a:Ljava/util/Set;

    .line 49
    .line 50
    iget v12, v11, Lz67;->a:I

    .line 51
    .line 52
    iget-object v13, v11, Lz67;->c:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v12, v13}, Lm45;->a(ILjava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v12

    .line 58
    if-nez v12, :cond_0

    .line 59
    .line 60
    iget v11, v11, Lz67;->a:I

    .line 61
    .line 62
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 67
    .line 68
    new-instance v14, Lgu4;

    .line 69
    .line 70
    invoke-direct {v14, v13, v12}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v4, v11, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    const/4 v12, 0x0

    .line 87
    :goto_1
    if-ge v12, v11, :cond_3

    .line 88
    .line 89
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    add-int/lit8 v12, v12, 0x1

    .line 94
    .line 95
    move-object v14, v13

    .line 96
    check-cast v14, Llr1;

    .line 97
    .line 98
    iget v14, v14, Llr1;->a:I

    .line 99
    .line 100
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v14

    .line 104
    invoke-virtual {v0, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v15

    .line 108
    if-nez v15, :cond_2

    .line 109
    .line 110
    new-instance v15, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-interface {v0, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    :cond_2
    check-cast v15, Ljava/util/List;

    .line 119
    .line 120
    invoke-interface {v15, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_a

    .line 137
    .line 138
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Ljava/util/Map$Entry;

    .line 143
    .line 144
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    check-cast v12, Ljava/lang/Number;

    .line 149
    .line 150
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Ljava/util/List;

    .line 159
    .line 160
    new-instance v13, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v14

    .line 173
    if-eqz v14, :cond_6

    .line 174
    .line 175
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v14

    .line 179
    move-object v15, v14

    .line 180
    check-cast v15, Llr1;

    .line 181
    .line 182
    sget-object v16, Lm45;->a:Ljava/util/Set;

    .line 183
    .line 184
    iget v5, v15, Llr1;->a:I

    .line 185
    .line 186
    iget-object v15, v15, Llr1;->b:Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {v5, v15}, Lm45;->a(ILjava/lang/String;)Z

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-nez v5, :cond_5

    .line 193
    .line 194
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_6
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-nez v1, :cond_4

    .line 203
    .line 204
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-static {v13}, Lwd0;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    check-cast v5, Llr1;

    .line 213
    .line 214
    iget-object v5, v5, Llr1;->b:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 217
    .line 218
    .line 219
    move-result v12

    .line 220
    if-eqz v12, :cond_8

    .line 221
    .line 222
    :cond_7
    const/4 v11, 0x1

    .line 223
    goto :goto_4

    .line 224
    :cond_8
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    const/4 v14, 0x0

    .line 229
    :cond_9
    if-ge v14, v12, :cond_7

    .line 230
    .line 231
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v15

    .line 235
    add-int/lit8 v14, v14, 0x1

    .line 236
    .line 237
    check-cast v15, Llr1;

    .line 238
    .line 239
    iget-boolean v15, v15, Llr1;->c:Z

    .line 240
    .line 241
    if-nez v15, :cond_9

    .line 242
    .line 243
    const/4 v11, 0x0

    .line 244
    :goto_4
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    new-instance v12, Lgu4;

    .line 249
    .line 250
    invoke-direct {v12, v5, v11}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v4, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_a
    new-instance v1, Ljava/util/ArrayList;

    .line 258
    .line 259
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    check-cast v0, Ljava/lang/Iterable;

    .line 270
    .line 271
    new-instance v5, Ln47;

    .line 272
    .line 273
    const/16 v12, 0x14

    .line 274
    .line 275
    invoke-direct {v5, v12}, Ln47;-><init>(B)V

    .line 276
    .line 277
    .line 278
    invoke-static {v0, v5}, Lwd0;->Q0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    :cond_b
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_11

    .line 291
    .line 292
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    check-cast v0, Ljava/util/Map$Entry;

    .line 300
    .line 301
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v12

    .line 305
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    check-cast v12, Ljava/lang/Integer;

    .line 309
    .line 310
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    check-cast v0, Lgu4;

    .line 318
    .line 319
    iget-object v13, v0, Lgu4;->i:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v13, Ljava/lang/String;

    .line 322
    .line 323
    iget-object v0, v0, Lgu4;->j:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v0, Ljava/lang/Boolean;

    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 328
    .line 329
    .line 330
    move-result v14

    .line 331
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    if-eqz v14, :cond_c

    .line 339
    .line 340
    :try_start_0
    invoke-virtual {v8, v0}, Ljk;->N(I)Ljava/util/List;

    .line 341
    .line 342
    .line 343
    move-result-object v15

    .line 344
    invoke-interface {v15, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v15

    .line 348
    if-nez v15, :cond_c

    .line 349
    .line 350
    const/4 v0, 0x0

    .line 351
    goto :goto_7

    .line 352
    :catchall_0
    move-exception v0

    .line 353
    goto :goto_8

    .line 354
    :cond_c
    sget-object v15, Lhi3;->a:Ljava/util/concurrent/ExecutorService;

    .line 355
    .line 356
    iget-object v15, v8, Ljk;->k:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v15, Landroid/content/Context;

    .line 359
    .line 360
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v15}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 364
    .line 365
    .line 366
    move-result-object v15

    .line 367
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    if-eqz v14, :cond_d

    .line 371
    .line 372
    invoke-static {v0, v15}, Lfp5;->W(ILandroid/content/Context;)Lwj6;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-virtual {v0}, Lwj6;->d()V

    .line 377
    .line 378
    .line 379
    goto :goto_6

    .line 380
    :cond_d
    invoke-static {v0, v15}, Lfp5;->Z0(ILandroid/content/Context;)Lwj6;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-virtual {v0}, Lwj6;->d()V

    .line 385
    .line 386
    .line 387
    :goto_6
    const/4 v0, 0x1

    .line 388
    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 389
    .line 390
    .line 391
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 392
    goto :goto_9

    .line 393
    :goto_8
    new-instance v15, Lde5;

    .line 394
    .line 395
    invoke-direct {v15, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 396
    .line 397
    .line 398
    move-object v0, v15

    .line 399
    :goto_9
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 400
    .line 401
    instance-of v11, v0, Lde5;

    .line 402
    .line 403
    if-eqz v11, :cond_e

    .line 404
    .line 405
    move-object v0, v15

    .line 406
    :cond_e
    check-cast v0, Ljava/lang/Boolean;

    .line 407
    .line 408
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    if-nez v0, :cond_b

    .line 413
    .line 414
    new-instance v17, Lno;

    .line 415
    .line 416
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 417
    .line 418
    .line 419
    move-result v19

    .line 420
    if-eqz v14, :cond_f

    .line 421
    .line 422
    move-object/from16 v20, v6

    .line 423
    .line 424
    goto :goto_a

    .line 425
    :cond_f
    move-object/from16 v20, v7

    .line 426
    .line 427
    :goto_a
    if-eqz v14, :cond_10

    .line 428
    .line 429
    const-string v0, "A_ULTRA_GRANT_FAILED"

    .line 430
    .line 431
    :goto_b
    move-object/from16 v21, v0

    .line 432
    .line 433
    goto :goto_c

    .line 434
    :cond_10
    const-string v0, "A_ULTRA_REVOKE_FAILED"

    .line 435
    .line 436
    goto :goto_b

    .line 437
    :goto_c
    const-string v22, ""

    .line 438
    .line 439
    move-object/from16 v18, v13

    .line 440
    .line 441
    invoke-direct/range {v17 .. v22}, Lno;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    move-object/from16 v0, v17

    .line 445
    .line 446
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    goto/16 :goto_5

    .line 450
    .line 451
    :cond_11
    invoke-virtual {v8}, Ljk;->m0()Ljava/util/Map;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    if-nez v0, :cond_17

    .line 456
    .line 457
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 466
    .line 467
    .line 468
    move-result v4

    .line 469
    if-eqz v4, :cond_16

    .line 470
    .line 471
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    check-cast v4, Ljava/util/Map$Entry;

    .line 476
    .line 477
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    check-cast v5, Ljava/lang/Number;

    .line 482
    .line 483
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 484
    .line 485
    .line 486
    move-result v5

    .line 487
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    check-cast v4, Lgu4;

    .line 492
    .line 493
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 494
    .line 495
    .line 496
    move-result v8

    .line 497
    if-eqz v8, :cond_12

    .line 498
    .line 499
    goto :goto_e

    .line 500
    :cond_12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 501
    .line 502
    .line 503
    move-result v8

    .line 504
    const/4 v10, 0x0

    .line 505
    :cond_13
    if-ge v10, v8, :cond_14

    .line 506
    .line 507
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v11

    .line 511
    add-int/lit8 v10, v10, 0x1

    .line 512
    .line 513
    check-cast v11, Lno;

    .line 514
    .line 515
    iget v11, v11, Lno;->a:I

    .line 516
    .line 517
    if-ne v11, v5, :cond_13

    .line 518
    .line 519
    goto :goto_d

    .line 520
    :cond_14
    :goto_e
    new-instance v8, Lno;

    .line 521
    .line 522
    iget-object v10, v4, Lgu4;->i:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v10, Ljava/lang/String;

    .line 525
    .line 526
    iget-object v4, v4, Lgu4;->j:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v4, Ljava/lang/Boolean;

    .line 529
    .line 530
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 531
    .line 532
    .line 533
    move-result v4

    .line 534
    if-eqz v4, :cond_15

    .line 535
    .line 536
    move-object v4, v6

    .line 537
    goto :goto_f

    .line 538
    :cond_15
    move-object v4, v7

    .line 539
    :goto_f
    const-string v11, "A_ULTRA_UID_READBACK_FAILED"

    .line 540
    .line 541
    invoke-direct {v8, v5, v10, v4, v11}, Lno;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    goto :goto_d

    .line 548
    :cond_16
    new-instance v0, Loo;

    .line 549
    .line 550
    invoke-direct {v0, v9, v1, v2, v3}, Loo;-><init>(Ljava/util/List;Ljava/util/List;J)V

    .line 551
    .line 552
    .line 553
    goto/16 :goto_13

    .line 554
    .line 555
    :cond_17
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 564
    .line 565
    .line 566
    move-result v5

    .line 567
    if-eqz v5, :cond_1d

    .line 568
    .line 569
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v5

    .line 573
    check-cast v5, Ljava/util/Map$Entry;

    .line 574
    .line 575
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v8

    .line 579
    check-cast v8, Ljava/lang/Number;

    .line 580
    .line 581
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 582
    .line 583
    .line 584
    move-result v8

    .line 585
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v5

    .line 589
    check-cast v5, Lgu4;

    .line 590
    .line 591
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 592
    .line 593
    .line 594
    move-result-object v11

    .line 595
    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v11

    .line 599
    check-cast v11, Lue6;

    .line 600
    .line 601
    if-eqz v11, :cond_18

    .line 602
    .line 603
    iget-boolean v11, v11, Lue6;->b:Z

    .line 604
    .line 605
    iget-object v12, v5, Lgu4;->j:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v12, Ljava/lang/Boolean;

    .line 608
    .line 609
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 610
    .line 611
    .line 612
    move-result v12

    .line 613
    if-ne v11, v12, :cond_18

    .line 614
    .line 615
    goto :goto_10

    .line 616
    :cond_18
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 617
    .line 618
    .line 619
    move-result v11

    .line 620
    if-eqz v11, :cond_19

    .line 621
    .line 622
    goto :goto_11

    .line 623
    :cond_19
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 624
    .line 625
    .line 626
    move-result v11

    .line 627
    const/4 v12, 0x0

    .line 628
    :cond_1a
    if-ge v12, v11, :cond_1b

    .line 629
    .line 630
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v13

    .line 634
    add-int/lit8 v12, v12, 0x1

    .line 635
    .line 636
    check-cast v13, Lno;

    .line 637
    .line 638
    iget v13, v13, Lno;->a:I

    .line 639
    .line 640
    if-ne v13, v8, :cond_1a

    .line 641
    .line 642
    goto :goto_10

    .line 643
    :cond_1b
    :goto_11
    new-instance v11, Lno;

    .line 644
    .line 645
    iget-object v12, v5, Lgu4;->i:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast v12, Ljava/lang/String;

    .line 648
    .line 649
    iget-object v5, v5, Lgu4;->j:Ljava/lang/Object;

    .line 650
    .line 651
    check-cast v5, Ljava/lang/Boolean;

    .line 652
    .line 653
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 654
    .line 655
    .line 656
    move-result v5

    .line 657
    if-eqz v5, :cond_1c

    .line 658
    .line 659
    move-object v5, v6

    .line 660
    goto :goto_12

    .line 661
    :cond_1c
    move-object v5, v7

    .line 662
    :goto_12
    const-string v13, "A_ULTRA_UID_READBACK_MISMATCH"

    .line 663
    .line 664
    invoke-direct {v11, v8, v12, v5, v13}, Lno;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    goto :goto_10

    .line 671
    :cond_1d
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 672
    .line 673
    .line 674
    move-result v0

    .line 675
    if-eqz v0, :cond_1e

    .line 676
    .line 677
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    new-instance v0, Loo;

    .line 681
    .line 682
    invoke-static {v10}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    invoke-direct {v0, v1, v9, v2, v3}, Loo;-><init>(Ljava/util/List;Ljava/util/List;J)V

    .line 687
    .line 688
    .line 689
    goto :goto_13

    .line 690
    :cond_1e
    new-instance v0, Loo;

    .line 691
    .line 692
    invoke-direct {v0, v9, v1, v2, v3}, Loo;-><init>(Ljava/util/List;Ljava/util/List;J)V

    .line 693
    .line 694
    .line 695
    :goto_13
    return-object v0

    .line 696
    :pswitch_0
    check-cast v8, Lu92;

    .line 697
    .line 698
    iget-object v4, v8, Lu92;->j:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast v4, Landroid/content/Context;

    .line 701
    .line 702
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 703
    .line 704
    .line 705
    invoke-virtual {v0}, Lqy0;->available()Z

    .line 706
    .line 707
    .line 708
    move-result v5

    .line 709
    const/16 v8, 0xa

    .line 710
    .line 711
    if-nez v5, :cond_21

    .line 712
    .line 713
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 714
    .line 715
    .line 716
    new-instance v0, Ljava/util/ArrayList;

    .line 717
    .line 718
    invoke-static {v1, v8}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 719
    .line 720
    .line 721
    move-result v4

    .line 722
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 726
    .line 727
    .line 728
    move-result v4

    .line 729
    const/4 v5, 0x0

    .line 730
    :goto_14
    if-ge v5, v4, :cond_20

    .line 731
    .line 732
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v8

    .line 736
    add-int/lit8 v5, v5, 0x1

    .line 737
    .line 738
    check-cast v8, Llr1;

    .line 739
    .line 740
    new-instance v10, Lno;

    .line 741
    .line 742
    iget v12, v8, Llr1;->a:I

    .line 743
    .line 744
    iget-object v11, v8, Llr1;->b:Ljava/lang/String;

    .line 745
    .line 746
    iget-boolean v8, v8, Llr1;->c:Z

    .line 747
    .line 748
    if-eqz v8, :cond_1f

    .line 749
    .line 750
    move-object v13, v6

    .line 751
    goto :goto_15

    .line 752
    :cond_1f
    move-object v13, v7

    .line 753
    :goto_15
    const-string v14, "A_DIRECT_UNAVAILABLE"

    .line 754
    .line 755
    const-string v15, "direct policy disabled"

    .line 756
    .line 757
    invoke-direct/range {v10 .. v15}, Lno;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 761
    .line 762
    .line 763
    goto :goto_14

    .line 764
    :cond_20
    new-instance v1, Loo;

    .line 765
    .line 766
    invoke-direct {v1, v9, v0, v2, v3}, Loo;-><init>(Ljava/util/List;Ljava/util/List;J)V

    .line 767
    .line 768
    .line 769
    goto/16 :goto_20

    .line 770
    .line 771
    :cond_21
    :try_start_1
    invoke-virtual {v0}, Lqy0;->c()Ljava/util/List;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    new-instance v5, Ljava/util/ArrayList;

    .line 776
    .line 777
    invoke-static {v0, v8}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 778
    .line 779
    .line 780
    move-result v6

    .line 781
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 782
    .line 783
    .line 784
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 789
    .line 790
    .line 791
    move-result v6

    .line 792
    if-eqz v6, :cond_22

    .line 793
    .line 794
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v6

    .line 798
    check-cast v6, Llr1;

    .line 799
    .line 800
    iget v6, v6, Llr1;->a:I

    .line 801
    .line 802
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 803
    .line 804
    .line 805
    move-result-object v6

    .line 806
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    goto :goto_16

    .line 810
    :catchall_1
    move-exception v0

    .line 811
    goto :goto_17

    .line 812
    :cond_22
    invoke-static {v5}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 813
    .line 814
    .line 815
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 816
    goto :goto_18

    .line 817
    :goto_17
    new-instance v5, Lde5;

    .line 818
    .line 819
    invoke-direct {v5, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 820
    .line 821
    .line 822
    move-object v0, v5

    .line 823
    :goto_18
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 824
    .line 825
    .line 826
    move-result-object v5

    .line 827
    if-nez v5, :cond_23

    .line 828
    .line 829
    goto :goto_19

    .line 830
    :cond_23
    sget-object v0, Lu71;->i:Lu71;

    .line 831
    .line 832
    :goto_19
    check-cast v0, Ljava/util/Set;

    .line 833
    .line 834
    new-instance v5, Ljava/util/ArrayList;

    .line 835
    .line 836
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 837
    .line 838
    .line 839
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 840
    .line 841
    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 842
    .line 843
    .line 844
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 845
    .line 846
    .line 847
    move-result-object v7

    .line 848
    :goto_1a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 849
    .line 850
    .line 851
    move-result v8

    .line 852
    const/16 v11, 0x2710

    .line 853
    .line 854
    if-eqz v8, :cond_25

    .line 855
    .line 856
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v8

    .line 860
    check-cast v8, Lz67;

    .line 861
    .line 862
    sget-object v12, Lm45;->a:Ljava/util/Set;

    .line 863
    .line 864
    iget v8, v8, Lz67;->a:I

    .line 865
    .line 866
    if-ge v8, v11, :cond_24

    .line 867
    .line 868
    goto :goto_1a

    .line 869
    :cond_24
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 870
    .line 871
    .line 872
    move-result-object v8

    .line 873
    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 874
    .line 875
    .line 876
    goto :goto_1a

    .line 877
    :cond_25
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 878
    .line 879
    .line 880
    move-result v7

    .line 881
    const/4 v8, 0x0

    .line 882
    :cond_26
    :goto_1b
    if-ge v8, v7, :cond_28

    .line 883
    .line 884
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v12

    .line 888
    add-int/lit8 v8, v8, 0x1

    .line 889
    .line 890
    check-cast v12, Llr1;

    .line 891
    .line 892
    sget-object v13, Lm45;->a:Ljava/util/Set;

    .line 893
    .line 894
    iget v13, v12, Llr1;->a:I

    .line 895
    .line 896
    if-ge v13, v11, :cond_27

    .line 897
    .line 898
    goto :goto_1b

    .line 899
    :cond_27
    iget-boolean v12, v12, Llr1;->c:Z

    .line 900
    .line 901
    if-nez v12, :cond_26

    .line 902
    .line 903
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 904
    .line 905
    .line 906
    move-result-object v12

    .line 907
    invoke-virtual {v6, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    goto :goto_1b

    .line 911
    :cond_28
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 912
    .line 913
    .line 914
    move-result-object v6

    .line 915
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 916
    .line 917
    .line 918
    :cond_29
    :goto_1c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 919
    .line 920
    .line 921
    move-result v7

    .line 922
    if-eqz v7, :cond_2b

    .line 923
    .line 924
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v7

    .line 928
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 929
    .line 930
    .line 931
    check-cast v7, Ljava/lang/Number;

    .line 932
    .line 933
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 934
    .line 935
    .line 936
    move-result v7

    .line 937
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 938
    .line 939
    .line 940
    move-result-object v8

    .line 941
    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 942
    .line 943
    .line 944
    move-result v8

    .line 945
    if-nez v8, :cond_2a

    .line 946
    .line 947
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 948
    .line 949
    .line 950
    invoke-static {v7, v4}, Lt6;->n(ILandroid/content/Context;)Ljava/lang/Boolean;

    .line 951
    .line 952
    .line 953
    move-result-object v8

    .line 954
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 955
    .line 956
    invoke-static {v8, v12}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 957
    .line 958
    .line 959
    move-result v8

    .line 960
    if-eqz v8, :cond_29

    .line 961
    .line 962
    :cond_2a
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 963
    .line 964
    .line 965
    invoke-static {v7, v4}, Lfp5;->Z0(ILandroid/content/Context;)Lwj6;

    .line 966
    .line 967
    .line 968
    move-result-object v8

    .line 969
    invoke-virtual {v8}, Lwj6;->c()Z

    .line 970
    .line 971
    .line 972
    move-result v8

    .line 973
    if-nez v8, :cond_29

    .line 974
    .line 975
    new-instance v17, Lno;

    .line 976
    .line 977
    const-string v21, "A_DIRECT_REVOKE_FAILED"

    .line 978
    .line 979
    const-string v22, ""

    .line 980
    .line 981
    const-string v18, ""

    .line 982
    .line 983
    const-string v20, "revoke"

    .line 984
    .line 985
    move/from16 v19, v7

    .line 986
    .line 987
    invoke-direct/range {v17 .. v22}, Lno;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 988
    .line 989
    .line 990
    move-object/from16 v7, v17

    .line 991
    .line 992
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 993
    .line 994
    .line 995
    goto :goto_1c

    .line 996
    :cond_2b
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 997
    .line 998
    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1002
    .line 1003
    .line 1004
    move-result v7

    .line 1005
    const/4 v8, 0x0

    .line 1006
    :cond_2c
    :goto_1d
    if-ge v8, v7, :cond_2e

    .line 1007
    .line 1008
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v12

    .line 1012
    add-int/lit8 v8, v8, 0x1

    .line 1013
    .line 1014
    check-cast v12, Llr1;

    .line 1015
    .line 1016
    sget-object v13, Lm45;->a:Ljava/util/Set;

    .line 1017
    .line 1018
    iget v13, v12, Llr1;->a:I

    .line 1019
    .line 1020
    if-ge v13, v11, :cond_2d

    .line 1021
    .line 1022
    goto :goto_1d

    .line 1023
    :cond_2d
    iget-boolean v12, v12, Llr1;->c:Z

    .line 1024
    .line 1025
    if-eqz v12, :cond_2c

    .line 1026
    .line 1027
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v12

    .line 1031
    invoke-virtual {v6, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1032
    .line 1033
    .line 1034
    goto :goto_1d

    .line 1035
    :cond_2e
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v1

    .line 1039
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1040
    .line 1041
    .line 1042
    :cond_2f
    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1043
    .line 1044
    .line 1045
    move-result v6

    .line 1046
    if-eqz v6, :cond_30

    .line 1047
    .line 1048
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v6

    .line 1052
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1053
    .line 1054
    .line 1055
    check-cast v6, Ljava/lang/Number;

    .line 1056
    .line 1057
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1058
    .line 1059
    .line 1060
    move-result v13

    .line 1061
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v6

    .line 1065
    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1066
    .line 1067
    .line 1068
    move-result v6

    .line 1069
    if-nez v6, :cond_2f

    .line 1070
    .line 1071
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1072
    .line 1073
    .line 1074
    invoke-static {v13, v4}, Lfp5;->W(ILandroid/content/Context;)Lwj6;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v6

    .line 1078
    invoke-virtual {v6}, Lwj6;->c()Z

    .line 1079
    .line 1080
    .line 1081
    move-result v6

    .line 1082
    if-nez v6, :cond_2f

    .line 1083
    .line 1084
    new-instance v11, Lno;

    .line 1085
    .line 1086
    const-string v15, "A_DIRECT_GRANT_FAILED"

    .line 1087
    .line 1088
    const-string v16, ""

    .line 1089
    .line 1090
    const-string v12, ""

    .line 1091
    .line 1092
    const-string v14, "grant"

    .line 1093
    .line 1094
    invoke-direct/range {v11 .. v16}, Lno;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1098
    .line 1099
    .line 1100
    goto :goto_1e

    .line 1101
    :cond_30
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1102
    .line 1103
    .line 1104
    move-result v0

    .line 1105
    if-eqz v0, :cond_31

    .line 1106
    .line 1107
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1108
    .line 1109
    .line 1110
    new-instance v0, Loo;

    .line 1111
    .line 1112
    invoke-static {v10}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v1

    .line 1116
    invoke-direct {v0, v1, v9, v2, v3}, Loo;-><init>(Ljava/util/List;Ljava/util/List;J)V

    .line 1117
    .line 1118
    .line 1119
    :goto_1f
    move-object v1, v0

    .line 1120
    goto :goto_20

    .line 1121
    :cond_31
    new-instance v0, Loo;

    .line 1122
    .line 1123
    invoke-direct {v0, v9, v5, v2, v3}, Loo;-><init>(Ljava/util/List;Ljava/util/List;J)V

    .line 1124
    .line 1125
    .line 1126
    goto :goto_1f

    .line 1127
    :goto_20
    return-object v1

    .line 1128
    nop

    .line 1129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Ljava/util/List;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqy0;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lqy0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Ljk;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljk;->m0()Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_9

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Iterable;

    .line 23
    .line 24
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    move-object v5, v4

    .line 44
    check-cast v5, Lue6;

    .line 45
    .line 46
    iget-boolean v5, v5, Lue6;->b:Z

    .line 47
    .line 48
    if-eqz v5, :cond_0

    .line 49
    .line 50
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    new-instance v0, Ln47;

    .line 55
    .line 56
    const/16 v4, 0x15

    .line 57
    .line 58
    invoke-direct {v0, v4}, Ln47;-><init>(B)V

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v0}, Lwd0;->Q0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v1, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_8

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Lue6;

    .line 85
    .line 86
    iget v6, v4, Lue6;->a:I

    .line 87
    .line 88
    invoke-virtual {v2, v6}, Ljk;->N(I)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-static {v5}, Lwd0;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    new-instance v14, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v15

    .line 105
    :cond_2
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_7

    .line 110
    .line 111
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    move-object v7, v5

    .line 116
    check-cast v7, Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v6, v7}, Lm45;->a(ILjava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_3

    .line 123
    .line 124
    const/4 v7, 0x0

    .line 125
    goto :goto_4

    .line 126
    :cond_3
    iget-object v5, v2, Ljk;->j:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v5, Ljava/util/Map;

    .line 129
    .line 130
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    check-cast v5, Lio;

    .line 139
    .line 140
    if-eqz v5, :cond_4

    .line 141
    .line 142
    iget-object v5, v5, Lio;->b:Ljava/util/Map;

    .line 143
    .line 144
    if-eqz v5, :cond_4

    .line 145
    .line 146
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    check-cast v5, Lho;

    .line 151
    .line 152
    if-eqz v5, :cond_4

    .line 153
    .line 154
    iget-object v8, v5, Lho;->b:Ljava/util/Set;

    .line 155
    .line 156
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    check-cast v8, Ljava/util/Collection;

    .line 160
    .line 161
    iget-wide v9, v5, Lho;->c:J

    .line 162
    .line 163
    iget-wide v11, v5, Lho;->d:J

    .line 164
    .line 165
    iget-object v5, v5, Lho;->e:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    move-object v13, v5

    .line 171
    new-instance v5, Ly52;

    .line 172
    .line 173
    check-cast v8, Ljava/lang/Iterable;

    .line 174
    .line 175
    invoke-static {v8}, Lwd0;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    const/16 v3, 0x20

    .line 180
    .line 181
    invoke-static {v13}, Lkd0;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    invoke-static {v3, v13}, Loc6;->h1(ILjava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    invoke-direct/range {v5 .. v13}, Ly52;-><init>(ILjava/lang/String;Ljava/util/List;JJLjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    move-object v12, v5

    .line 193
    goto :goto_3

    .line 194
    :cond_4
    const/4 v12, 0x0

    .line 195
    :goto_3
    const-string v3, "A_ULTRA_IDENTITY_CHECK_FAILED:"

    .line 196
    .line 197
    if-eqz v12, :cond_6

    .line 198
    .line 199
    iget v5, v12, Ly52;->a:I

    .line 200
    .line 201
    if-ne v5, v6, :cond_5

    .line 202
    .line 203
    iget-object v5, v12, Ly52;->b:Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {v5, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    if-eqz v5, :cond_5

    .line 210
    .line 211
    move-object v9, v7

    .line 212
    new-instance v7, Llr1;

    .line 213
    .line 214
    iget v8, v4, Lue6;->a:I

    .line 215
    .line 216
    const/4 v10, 0x1

    .line 217
    sget-object v11, Lmr1;->k:Lmr1;

    .line 218
    .line 219
    invoke-direct/range {v7 .. v12}, Llr1;-><init>(ILjava/lang/String;ZLmr1;Ly52;)V

    .line 220
    .line 221
    .line 222
    :goto_4
    if-eqz v7, :cond_2

    .line 223
    .line 224
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_5
    invoke-static {v6, v3}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :goto_5
    const/4 v3, 0x0

    .line 236
    goto :goto_6

    .line 237
    :cond_6
    invoke-static {v6, v3}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_7
    invoke-static {v1, v14}, Lce0;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_1

    .line 249
    .line 250
    :cond_8
    move-object v3, v1

    .line 251
    goto :goto_6

    .line 252
    :cond_9
    const-string v0, "A_ULTRA_UID_READ_FAILED"

    .line 253
    .line 254
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    goto :goto_5

    .line 258
    :goto_6
    return-object v3

    .line 259
    :pswitch_0
    check-cast v2, Lu92;

    .line 260
    .line 261
    iget-object v1, v2, Lu92;->j:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v1, Landroid/content/Context;

    .line 264
    .line 265
    invoke-virtual {v0}, Lqy0;->available()Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-nez v0, :cond_a

    .line 270
    .line 271
    sget-object v3, Lp71;->i:Lp71;

    .line 272
    .line 273
    goto/16 :goto_9

    .line 274
    .line 275
    :cond_a
    new-instance v0, Ljava/util/ArrayList;

    .line 276
    .line 277
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 278
    .line 279
    .line 280
    sget-object v3, Lt6;->V:Lt6;

    .line 281
    .line 282
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v3, v1}, Lt6;->m(Landroid/content/Context;)Ljava/util/Set;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    if-nez v3, :cond_b

    .line 290
    .line 291
    sget-object v3, Lu71;->i:Lu71;

    .line 292
    .line 293
    :cond_b
    check-cast v3, Ljava/lang/Iterable;

    .line 294
    .line 295
    invoke-static {v3}, Lwd0;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    :cond_c
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    if-eqz v4, :cond_12

    .line 308
    .line 309
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    check-cast v4, Ljava/lang/Number;

    .line 314
    .line 315
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    sget-object v4, Lm45;->a:Ljava/util/Set;

    .line 320
    .line 321
    const/16 v4, 0x2710

    .line 322
    .line 323
    if-ge v6, v4, :cond_d

    .line 324
    .line 325
    goto :goto_7

    .line 326
    :cond_d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-static {v6, v1}, Lt6;->n(ILandroid/content/Context;)Ljava/lang/Boolean;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    if-eqz v4, :cond_11

    .line 334
    .line 335
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    if-nez v4, :cond_e

    .line 340
    .line 341
    goto :goto_7

    .line 342
    :cond_e
    iget-object v4, v2, Lu92;->k:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v4, Lk8;

    .line 345
    .line 346
    iget-object v4, v4, Lk8;->a:Les4;

    .line 347
    .line 348
    invoke-virtual {v4, v6}, Les4;->a(I)Lio;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    if-eqz v4, :cond_f

    .line 353
    .line 354
    invoke-static {v4}, Lu88;->P(Lio;)Ly52;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    move-object v10, v4

    .line 359
    goto :goto_8

    .line 360
    :cond_f
    const/4 v10, 0x0

    .line 361
    :goto_8
    if-eqz v10, :cond_c

    .line 362
    .line 363
    iget v4, v10, Ly52;->a:I

    .line 364
    .line 365
    if-eq v4, v6, :cond_10

    .line 366
    .line 367
    goto :goto_7

    .line 368
    :cond_10
    new-instance v5, Llr1;

    .line 369
    .line 370
    iget-object v7, v10, Ly52;->b:Ljava/lang/String;

    .line 371
    .line 372
    const/4 v8, 0x1

    .line 373
    sget-object v9, Lmr1;->i:Lmr1;

    .line 374
    .line 375
    invoke-direct/range {v5 .. v10}, Llr1;-><init>(ILjava/lang/String;ZLmr1;Ly52;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    goto :goto_7

    .line 382
    :cond_11
    const-string v0, "A_DIRECT_IDENTITY_CHECK_FAILED: uid="

    .line 383
    .line 384
    invoke-static {v6, v0}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    const/4 v3, 0x0

    .line 392
    goto :goto_9

    .line 393
    :cond_12
    move-object v3, v0

    .line 394
    :goto_9
    return-object v3

    .line 395
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Ljava/util/List;
    .locals 1

    .line 1
    iget-byte v0, p0, Lqy0;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lqy0;->c()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-virtual {p0}, Lqy0;->c()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getId()Ljs;
    .locals 1

    .line 1
    iget-byte v0, p0, Lqy0;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lqy0;->b:Ljs;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Lqy0;->b:Ljs;

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

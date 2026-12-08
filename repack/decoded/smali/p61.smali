.class public final Lp61;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final e:[J


# instance fields
.field public a:J

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/io/Serializable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [J

    .line 3
    .line 4
    sput-object v0, Lp61;->e:[J

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lcp;)V
    .locals 1

    .line 498
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 499
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lp61;->c:Ljava/lang/Object;

    .line 500
    const-string v0, ""

    iput-object v0, p0, Lp61;->d:Ljava/io/Serializable;

    .line 501
    iput-object p1, p0, Lp61;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhs6;)V
    .locals 2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x45d964b800L

    .line 492
    iput-wide v0, p0, Lp61;->a:J

    .line 493
    invoke-virtual {p1}, Lhs6;->d()Lgs6;

    move-result-object p1

    iput-object p1, p0, Lp61;->b:Ljava/lang/Object;

    .line 494
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lz88;->b:Ljava/lang/String;

    const-string v1, " ConnectionPool connection closer"

    .line 495
    invoke-static {p1, v0, v1}, Lme1;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 496
    new-instance v0, Lcz0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lcz0;-><init>(Ljava/lang/Object;Ljava/lang/String;B)V

    iput-object v0, p0, Lp61;->c:Ljava/lang/Object;

    .line 497
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Lp61;->d:Ljava/io/Serializable;

    return-void
.end method

.method public constructor <init>(Liw5;Lcm1;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 472
    iput-object p1, p0, Lp61;->b:Ljava/lang/Object;

    .line 473
    iput-object p2, p0, Lp61;->c:Ljava/lang/Object;

    .line 474
    invoke-interface {p1}, Liw5;->d()I

    move-result p1

    const-wide/16 v0, -0x1

    const-wide/16 v2, 0x0

    const/16 p2, 0x40

    if-gt p1, p2, :cond_1

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    shl-long v2, v0, p1

    .line 475
    :goto_0
    iput-wide v2, p0, Lp61;->a:J

    .line 476
    sget-object p1, Lp61;->e:[J

    iput-object p1, p0, Lp61;->d:Ljava/io/Serializable;

    return-void

    .line 477
    :cond_1
    iput-wide v2, p0, Lp61;->a:J

    add-int/lit8 p2, p1, -0x1

    ushr-int/lit8 p2, p2, 0x6

    and-int/lit8 v2, p1, 0x3f

    .line 478
    new-array v3, p2, [J

    if-eqz v2, :cond_2

    add-int/lit8 p2, p2, -0x1

    shl-long/2addr v0, p1

    .line 479
    aput-wide v0, v3, p2

    .line 480
    :cond_2
    iput-object v3, p0, Lp61;->d:Ljava/io/Serializable;

    return-void
.end method

.method public constructor <init>(Lmb1;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp61;->b:Ljava/lang/Object;

    .line 482
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    iput-object v0, p0, Lp61;->c:Ljava/lang/Object;

    .line 483
    iget-object v0, p1, Lmb1;->b:Ljava/lang/String;

    .line 484
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lp61;->d:Ljava/io/Serializable;

    .line 485
    iget-wide p0, p1, Lmb1;->a:J

    const-wide/16 v1, 0x0

    cmp-long p0, p0, v1

    const/4 p1, 0x0

    if-lez p0, :cond_3

    .line 486
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v1, 0x40

    if-ne p0, v1, :cond_2

    const/4 p0, 0x0

    .line 487
    :goto_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ge p0, v1, :cond_1

    invoke-interface {v0, p0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v2, 0x30

    if-gt v2, v1, :cond_0

    const/16 v2, 0x3a

    if-ge v1, v2, :cond_0

    goto :goto_1

    :cond_0
    const/16 v2, 0x61

    if-gt v2, v1, :cond_2

    const/16 v2, 0x67

    if-ge v1, v2, :cond_2

    :goto_1
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    return-void

    .line 488
    :cond_2
    const-string p0, "expected sha256 must be 64 hex chars"

    .line 489
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    throw p1

    .line 490
    :cond_3
    const-string p0, "expected size must be positive"

    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lzn7;[B)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v2, v0, Lp61;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object v1, v0, Lp61;->c:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v3, v0, Lp61;->d:Ljava/io/Serializable;

    .line 20
    .line 21
    instance-of v3, v1, Lyh7;

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    move-object v3, v1

    .line 26
    check-cast v3, Lyh7;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x0

    .line 30
    :goto_0
    const-wide/16 v5, 0x0

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    iget-wide v7, v3, Lyh7;->j:J

    .line 35
    .line 36
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    cmp-long v7, v7, v5

    .line 41
    .line 42
    if-eqz v7, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v3, 0x0

    .line 46
    :goto_1
    array-length v7, v2

    .line 47
    const/16 v8, 0x40

    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v10, 0x1

    .line 51
    if-lt v7, v8, :cond_2

    .line 52
    .line 53
    const/16 v7, 0x38

    .line 54
    .line 55
    invoke-virtual {v0, v7}, Lp61;->h(I)J

    .line 56
    .line 57
    .line 58
    move-result-wide v7

    .line 59
    long-to-int v7, v7

    .line 60
    const v8, 0x644d5241

    .line 61
    .line 62
    .line 63
    if-ne v7, v8, :cond_2

    .line 64
    .line 65
    move v7, v10

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    move v7, v9

    .line 68
    :goto_2
    const/16 v8, 0x8

    .line 69
    .line 70
    if-eqz v7, :cond_3

    .line 71
    .line 72
    invoke-virtual {v0, v8}, Lp61;->h(I)J

    .line 73
    .line 74
    .line 75
    move-result-wide v11

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    move-wide v11, v5

    .line 78
    :goto_3
    const-string v13, "kimage_vaddr"

    .line 79
    .line 80
    invoke-interface {v1, v13}, Lzn7;->e(Ljava/lang/String;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v1}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Ljava/lang/Integer;

    .line 89
    .line 90
    const/16 v13, 0x18

    .line 91
    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    if-nez v7, :cond_5

    .line 95
    .line 96
    :cond_4
    move-wide/from16 v16, v5

    .line 97
    .line 98
    const/4 v10, 0x0

    .line 99
    goto :goto_7

    .line 100
    :cond_5
    new-instance v7, Lsg2;

    .line 101
    .line 102
    array-length v2, v2

    .line 103
    sub-int/2addr v2, v13

    .line 104
    invoke-direct {v7, v9, v2, v10}, Lqg2;-><init>(III)V

    .line 105
    .line 106
    .line 107
    invoke-static {v7, v8}, Lj34;->S0(Lsg2;I)Lqg2;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    new-instance v7, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Lqg2;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    :goto_4
    move-object v8, v2

    .line 121
    check-cast v8, Lrg2;

    .line 122
    .line 123
    iget-boolean v8, v8, Lrg2;->k:Z

    .line 124
    .line 125
    if-eqz v8, :cond_a

    .line 126
    .line 127
    move-object v8, v2

    .line 128
    check-cast v8, Llg2;

    .line 129
    .line 130
    invoke-virtual {v8}, Llg2;->nextInt()I

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    invoke-virtual {v0, v8}, Lp61;->e(I)Lvh7;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    if-eqz v9, :cond_7

    .line 139
    .line 140
    iget-wide v14, v9, Lvh7;->a:J

    .line 141
    .line 142
    move-wide/from16 v16, v5

    .line 143
    .line 144
    const/4 v10, 0x0

    .line 145
    iget-wide v4, v9, Lvh7;->b:J

    .line 146
    .line 147
    sub-long/2addr v14, v4

    .line 148
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    int-to-long v4, v4

    .line 153
    add-long/2addr v4, v11

    .line 154
    cmp-long v4, v14, v4

    .line 155
    .line 156
    if-nez v4, :cond_6

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_6
    move-object v9, v10

    .line 160
    :goto_5
    if-eqz v9, :cond_8

    .line 161
    .line 162
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    iget-wide v5, v9, Lvh7;->a:J

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    int-to-long v8, v8

    .line 173
    sub-long/2addr v5, v8

    .line 174
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    new-instance v6, Lgu4;

    .line 179
    .line 180
    invoke-direct {v6, v4, v5}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_7
    move-wide/from16 v16, v5

    .line 185
    .line 186
    const/4 v10, 0x0

    .line 187
    :cond_8
    move-object v6, v10

    .line 188
    :goto_6
    if-eqz v6, :cond_9

    .line 189
    .line 190
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    :cond_9
    move-wide/from16 v5, v16

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_a
    move-wide/from16 v16, v5

    .line 197
    .line 198
    const/4 v10, 0x0

    .line 199
    goto :goto_8

    .line 200
    :goto_7
    sget-object v7, Lp71;->i:Lp71;

    .line 201
    .line 202
    :goto_8
    new-instance v1, Ljava/util/ArrayList;

    .line 203
    .line 204
    const/16 v2, 0xa

    .line 205
    .line 206
    invoke-static {v7, v2}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    if-eqz v4, :cond_b

    .line 222
    .line 223
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    check-cast v4, Lgu4;

    .line 228
    .line 229
    iget-object v4, v4, Lgu4;->j:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v4, Ljava/lang/Number;

    .line 232
    .line 233
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 234
    .line 235
    .line 236
    move-result-wide v4

    .line 237
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    goto :goto_9

    .line 245
    :cond_b
    invoke-static {v1}, Lwd0;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-static {v1}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-static {v1}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    check-cast v1, Ljava/lang/Long;

    .line 258
    .line 259
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    if-nez v2, :cond_c

    .line 264
    .line 265
    if-eqz v1, :cond_d

    .line 266
    .line 267
    :cond_c
    if-eqz v3, :cond_e

    .line 268
    .line 269
    if-eqz v1, :cond_e

    .line 270
    .line 271
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-eqz v2, :cond_d

    .line 276
    .line 277
    goto :goto_a

    .line 278
    :cond_d
    const-string v0, "BASE_CONFLICT"

    .line 279
    .line 280
    invoke-static {v0}, Lp61;->a(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    throw v10

    .line 284
    :cond_e
    :goto_a
    if-eqz v3, :cond_f

    .line 285
    .line 286
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 287
    .line 288
    .line 289
    move-result-wide v1

    .line 290
    goto :goto_b

    .line 291
    :cond_f
    if-eqz v1, :cond_18

    .line 292
    .line 293
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 294
    .line 295
    .line 296
    move-result-wide v1

    .line 297
    :goto_b
    iput-wide v1, v0, Lp61;->a:J

    .line 298
    .line 299
    cmp-long v3, v1, v16

    .line 300
    .line 301
    if-gez v3, :cond_17

    .line 302
    .line 303
    const-wide/high16 v3, -0x1000000000000L

    .line 304
    .line 305
    cmp-long v1, v1, v3

    .line 306
    .line 307
    if-ltz v1, :cond_17

    .line 308
    .line 309
    iget-object v1, v0, Lp61;->b:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v1, [B

    .line 312
    .line 313
    array-length v1, v1

    .line 314
    iget-object v2, v0, Lp61;->c:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v2, Lzn7;

    .line 317
    .line 318
    const-string v3, "_end"

    .line 319
    .line 320
    invoke-interface {v2, v3}, Lzn7;->f(Ljava/lang/String;)Ljava/lang/Integer;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    if-eqz v2, :cond_10

    .line 325
    .line 326
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    goto :goto_c

    .line 331
    :cond_10
    iget-object v2, v0, Lp61;->b:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v2, [B

    .line 334
    .line 335
    array-length v2, v2

    .line 336
    :goto_c
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    int-to-long v1, v1

    .line 341
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    if-eqz v4, :cond_16

    .line 350
    .line 351
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    check-cast v4, Lgu4;

    .line 356
    .line 357
    iget-object v4, v4, Lgu4;->i:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v4, Ljava/lang/Number;

    .line 360
    .line 361
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    :goto_e
    if-lt v4, v13, :cond_11

    .line 366
    .line 367
    add-int/lit8 v5, v4, -0x18

    .line 368
    .line 369
    invoke-virtual {v0, v5}, Lp61;->e(I)Lvh7;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    if-eqz v5, :cond_11

    .line 374
    .line 375
    add-int/lit8 v4, v4, -0x18

    .line 376
    .line 377
    goto :goto_e

    .line 378
    :cond_11
    :goto_f
    invoke-virtual {v0, v4}, Lp61;->e(I)Lvh7;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    if-nez v5, :cond_12

    .line 383
    .line 384
    goto :goto_d

    .line 385
    :cond_12
    iget-wide v6, v5, Lvh7;->b:J

    .line 386
    .line 387
    iget-wide v8, v5, Lvh7;->a:J

    .line 388
    .line 389
    iget-wide v11, v0, Lp61;->a:J

    .line 390
    .line 391
    sub-long/2addr v8, v11

    .line 392
    cmp-long v5, v8, v16

    .line 393
    .line 394
    if-ltz v5, :cond_15

    .line 395
    .line 396
    const-wide/16 v11, 0x8

    .line 397
    .line 398
    add-long/2addr v11, v8

    .line 399
    cmp-long v5, v11, v1

    .line 400
    .line 401
    if-gtz v5, :cond_15

    .line 402
    .line 403
    iget-object v5, v0, Lp61;->b:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v5, [B

    .line 406
    .line 407
    array-length v5, v5

    .line 408
    int-to-long v14, v5

    .line 409
    cmp-long v5, v11, v14

    .line 410
    .line 411
    if-gtz v5, :cond_14

    .line 412
    .line 413
    iget-object v5, v0, Lp61;->d:Ljava/io/Serializable;

    .line 414
    .line 415
    check-cast v5, Ljava/util/LinkedHashMap;

    .line 416
    .line 417
    long-to-int v8, v8

    .line 418
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 419
    .line 420
    .line 421
    move-result-object v8

    .line 422
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 423
    .line 424
    .line 425
    move-result-object v9

    .line 426
    invoke-virtual {v5, v8, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    check-cast v5, Ljava/lang/Long;

    .line 431
    .line 432
    if-eqz v5, :cond_14

    .line 433
    .line 434
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 435
    .line 436
    .line 437
    move-result-wide v8

    .line 438
    cmp-long v5, v8, v6

    .line 439
    .line 440
    if-nez v5, :cond_13

    .line 441
    .line 442
    goto :goto_10

    .line 443
    :cond_13
    const-string v0, "RELA_CONFLICT"

    .line 444
    .line 445
    invoke-static {v0}, Lp61;->a(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    throw v10

    .line 449
    :cond_14
    :goto_10
    add-int/lit8 v4, v4, 0x18

    .line 450
    .line 451
    goto :goto_f

    .line 452
    :cond_15
    const-string v0, "RELA_SLOT"

    .line 453
    .line 454
    invoke-static {v0}, Lp61;->a(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    throw v10

    .line 458
    :cond_16
    return-void

    .line 459
    :cond_17
    const-string v0, "BASE_RANGE"

    .line 460
    .line 461
    invoke-static {v0}, Lp61;->a(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    throw v10

    .line 465
    :cond_18
    const-string v0, "BASE_UNPROVEN"

    .line 466
    .line 467
    invoke-static {v0}, Lp61;->a(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    throw v10
.end method

.method public static a(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lph7;

    .line 2
    .line 3
    const-string v1, "STRUCT_IMAGE_POINTER:"

    .line 4
    .line 5
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v1, "ULTRA_KERNEL_GENERATE_STRUCT_OFFSET"

    .line 10
    .line 11
    invoke-direct {v0, v1, p0}, Lph7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method


# virtual methods
.method public b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lp61;->d:Ljava/io/Serializable;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v1, p0, Lp61;->a:J

    .line 6
    .line 7
    iget-object v3, p0, Lp61;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lmb1;

    .line 10
    .line 11
    iget-wide v3, v3, Lmb1;->a:J

    .line 12
    .line 13
    cmp-long v5, v1, v3

    .line 14
    .line 15
    const-string v6, ", got "

    .line 16
    .line 17
    if-nez v5, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lp61;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/security/MessageDigest;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v1, Lrq0;

    .line 31
    .line 32
    const/4 v2, 0x7

    .line 33
    invoke-direct {v1, v2}, Lrq0;-><init>(B)V

    .line 34
    .line 35
    .line 36
    invoke-static {p0, v1}, Lpp;->k0([BLco1;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    sget-object v1, Lva0;->a:Ljava/nio/charset/Charset;

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v1}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    new-instance v1, Li11;

    .line 64
    .line 65
    const-string v2, "SHA-256 mismatch: expected "

    .line 66
    .line 67
    invoke-static {v2, v0, v6, p0}, Lzd3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    sget-object v0, Lh11;->k:Lh11;

    .line 72
    .line 73
    invoke-direct {v1, v0, p0}, Li11;-><init>(Lh11;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v1

    .line 77
    :cond_1
    new-instance p0, Li11;

    .line 78
    .line 79
    const-string v0, "Size mismatch: expected "

    .line 80
    .line 81
    invoke-static {v3, v4, v0, v6}, Ltc5;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sget-object v1, Lh11;->j:Lh11;

    .line 93
    .line 94
    invoke-direct {p0, v1, v0}, Li11;-><init>(Lh11;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p0
.end method

.method public c(I)Ljava/lang/Integer;
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lp61;->j(I)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long p1, v0, v2

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-wide v5, p0, Lp61;->a:J

    .line 14
    .line 15
    sub-long/2addr v0, v5

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    cmp-long v2, v0, v2

    .line 21
    .line 22
    if-ltz v2, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lp61;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, [B

    .line 27
    .line 28
    array-length p0, p0

    .line 29
    int-to-long v2, p0

    .line 30
    cmp-long p0, v0, v2

    .line 31
    .line 32
    if-gez p0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object p1, v4

    .line 36
    :goto_0
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide p0

    .line 42
    long-to-int p0, p0

    .line 43
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_2
    :goto_1
    return-object v4
.end method

.method public d(Lz75;J)I
    .locals 5

    .line 1
    sget-object v0, Lz88;->a:Ljava/util/TimeZone;

    .line 2
    .line 3
    iget-object v0, p1, Lz75;->p:Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-ge v2, v3, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Ljava/lang/ref/Reference;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    check-cast v3, Lw75;

    .line 29
    .line 30
    iget-object v4, p1, Lz75;->c:Lem5;

    .line 31
    .line 32
    iget-object v4, v4, Lem5;->a:Lq4;

    .line 33
    .line 34
    iget-object v4, v4, Lq4;->h:Ld42;

    .line 35
    .line 36
    sget-object v4, Lsy4;->a:Le8;

    .line 37
    .line 38
    sget-object v4, Lsy4;->a:Le8;

    .line 39
    .line 40
    iget-object v3, v3, Lw75;->a:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    check-cast v3, Landroid/util/CloseGuard;

    .line 49
    .line 50
    invoke-virtual {v3}, Landroid/util/CloseGuard;->warnIfOpen()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_0

    .line 61
    .line 62
    iget-wide v2, p0, Lp61;->a:J

    .line 63
    .line 64
    sub-long/2addr p2, v2

    .line 65
    iput-wide p2, p1, Lz75;->q:J

    .line 66
    .line 67
    return v1

    .line 68
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    return p0
.end method

.method public e(I)Lvh7;
    .locals 6

    .line 1
    if-ltz p1, :cond_2

    .line 2
    .line 3
    int-to-long v0, p1

    .line 4
    const-wide/16 v2, 0x18

    .line 5
    .line 6
    add-long/2addr v0, v2

    .line 7
    iget-object v2, p0, Lp61;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, [B

    .line 10
    .line 11
    array-length v2, v2

    .line 12
    int-to-long v2, v2

    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-gtz v0, :cond_2

    .line 16
    .line 17
    add-int/lit8 v0, p1, 0x8

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lp61;->h(I)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const-wide/16 v2, 0x403

    .line 24
    .line 25
    cmp-long v0, v0, v2

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0, p1}, Lp61;->h(I)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    const-wide/16 v2, 0x0

    .line 35
    .line 36
    cmp-long v4, v0, v2

    .line 37
    .line 38
    if-gez v4, :cond_2

    .line 39
    .line 40
    const-wide/high16 v4, -0x1000000000000L

    .line 41
    .line 42
    cmp-long v4, v0, v4

    .line 43
    .line 44
    if-ltz v4, :cond_2

    .line 45
    .line 46
    const-wide/16 v4, 0x7

    .line 47
    .line 48
    and-long/2addr v4, v0

    .line 49
    cmp-long v2, v4, v2

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    new-instance v2, Lvh7;

    .line 55
    .line 56
    add-int/lit8 p1, p1, 0x10

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lp61;->h(I)J

    .line 59
    .line 60
    .line 61
    move-result-wide p0

    .line 62
    invoke-direct {v2, v0, v1, p0, p1}, Lvh7;-><init>(JJ)V

    .line 63
    .line 64
    .line 65
    return-object v2

    .line 66
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 67
    return-object p0
.end method

.method public f(I)Ljava/util/Set;
    .locals 3

    .line 1
    iget-object v0, p0, Lp61;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzn7;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lzn7;->b(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ltz p1, :cond_2

    .line 17
    .line 18
    and-int/lit8 v2, p1, 0x7

    .line 19
    .line 20
    if-nez v2, :cond_2

    .line 21
    .line 22
    if-le v0, p1, :cond_2

    .line 23
    .line 24
    iget-object v2, p0, Lp61;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, [B

    .line 27
    .line 28
    array-length v2, v2

    .line 29
    if-gt v0, v2, :cond_2

    .line 30
    .line 31
    add-int/lit8 v0, v0, -0x7

    .line 32
    .line 33
    invoke-static {p1, v0}, Lj34;->Y0(II)Lsg2;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/16 v0, 0x8

    .line 38
    .line 39
    invoke-static {p1, v0}, Lj34;->S0(Lsg2;I)Lqg2;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v0, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lqg2;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :cond_0
    :goto_0
    move-object v1, p1

    .line 53
    check-cast v1, Lrg2;

    .line 54
    .line 55
    iget-boolean v1, v1, Lrg2;->k:Z

    .line 56
    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    move-object v1, p1

    .line 60
    check-cast v1, Llg2;

    .line 61
    .line 62
    invoke-virtual {v1}, Llg2;->nextInt()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {p0, v1}, Lp61;->c(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-eqz v1, :cond_0

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-static {v0}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :cond_2
    const-string p0, "SYMBOL_BOUNDS"

    .line 82
    .line 83
    invoke-static {p0}, Lp61;->a(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v1

    .line 87
    :cond_3
    const-string p0, "SYMBOL_END"

    .line 88
    .line 89
    invoke-static {p0}, Lp61;->a(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v1
.end method

.method public g(I)Ljava/lang/String;
    .locals 5

    .line 1
    iget-object p0, p0, Lp61;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [B

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-ltz p1, :cond_6

    .line 7
    .line 8
    array-length v1, p0

    .line 9
    if-ge p1, v1, :cond_6

    .line 10
    .line 11
    array-length v1, p0

    .line 12
    add-int/lit16 v2, p1, 0x100

    .line 13
    .line 14
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {p1, v1}, Lj34;->Y0(II)Lsg2;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lqg2;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :cond_0
    move-object v2, v1

    .line 27
    check-cast v2, Lrg2;

    .line 28
    .line 29
    iget-boolean v2, v2, Lrg2;->k:Z

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    move-object v2, v1

    .line 34
    check-cast v2, Llg2;

    .line 35
    .line 36
    invoke-virtual {v2}, Llg2;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    move-object v3, v2

    .line 41
    check-cast v3, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    aget-byte v3, p0, v3

    .line 48
    .line 49
    if-nez v3, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move-object v2, v0

    .line 53
    :goto_0
    check-cast v2, Ljava/lang/Integer;

    .line 54
    .line 55
    if-eqz v2, :cond_5

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-static {p1, v1}, Lj34;->Y0(II)Lsg2;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    instance-of v3, v2, Ljava/util/Collection;

    .line 66
    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    move-object v3, v2

    .line 70
    check-cast v3, Ljava/util/Collection;

    .line 71
    .line 72
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_2

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    invoke-virtual {v2}, Lqg2;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    :goto_1
    move-object v3, v2

    .line 84
    check-cast v3, Lrg2;

    .line 85
    .line 86
    iget-boolean v3, v3, Lrg2;->k:Z

    .line 87
    .line 88
    if-eqz v3, :cond_4

    .line 89
    .line 90
    move-object v3, v2

    .line 91
    check-cast v3, Llg2;

    .line 92
    .line 93
    invoke-virtual {v3}, Llg2;->nextInt()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    aget-byte v3, p0, v3

    .line 98
    .line 99
    and-int/lit16 v3, v3, 0xff

    .line 100
    .line 101
    const/16 v4, 0x20

    .line 102
    .line 103
    if-gt v4, v3, :cond_3

    .line 104
    .line 105
    const/16 v4, 0x7f

    .line 106
    .line 107
    if-ge v3, v4, :cond_3

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    const-string p0, "STRING_ENCODING"

    .line 111
    .line 112
    invoke-static {p0}, Lp61;->a(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v0

    .line 116
    :cond_4
    :goto_2
    new-instance v0, Ljava/lang/String;

    .line 117
    .line 118
    sub-int/2addr v1, p1

    .line 119
    sget-object v2, Lva0;->d:Ljava/nio/charset/Charset;

    .line 120
    .line 121
    invoke-direct {v0, p0, p1, v1, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 122
    .line 123
    .line 124
    return-object v0

    .line 125
    :cond_5
    const-string p0, "STRING_TERMINATOR"

    .line 126
    .line 127
    invoke-static {p0}, Lp61;->a(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw v0

    .line 131
    :cond_6
    const-string p0, "STRING_ADDRESS"

    .line 132
    .line 133
    invoke-static {p0}, Lp61;->a(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw v0
.end method

.method public h(I)J
    .locals 9

    .line 1
    iget-object p0, p0, Lp61;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [B

    .line 4
    .line 5
    if-ltz p1, :cond_1

    .line 6
    .line 7
    int-to-long v0, p1

    .line 8
    const-wide/16 v2, 0x8

    .line 9
    .line 10
    add-long/2addr v0, v2

    .line 11
    array-length v2, p0

    .line 12
    int-to-long v2, v2

    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-gtz v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    invoke-static {v0, v1}, Lj34;->Y0(II)Lsg2;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lqg2;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    :goto_0
    move-object v4, v0

    .line 31
    check-cast v4, Lrg2;

    .line 32
    .line 33
    iget-boolean v4, v4, Lrg2;->k:Z

    .line 34
    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    move-object v4, v0

    .line 38
    check-cast v4, Llg2;

    .line 39
    .line 40
    invoke-virtual {v4}, Llg2;->nextInt()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    add-int v5, p1, v4

    .line 45
    .line 46
    aget-byte v5, p0, v5

    .line 47
    .line 48
    int-to-long v5, v5

    .line 49
    const-wide/16 v7, 0xff

    .line 50
    .line 51
    and-long/2addr v5, v7

    .line 52
    mul-int/2addr v4, v1

    .line 53
    shl-long v4, v5, v4

    .line 54
    .line 55
    or-long/2addr v2, v4

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    return-wide v2

    .line 58
    :cond_1
    const-string p0, "BOUNDS"

    .line 59
    .line 60
    invoke-static {p0}, Lp61;->a(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    throw p0
.end method

.method public i(I[B)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lp61;->a:J

    .line 2
    .line 3
    int-to-long v2, p1

    .line 4
    add-long/2addr v0, v2

    .line 5
    iput-wide v0, p0, Lp61;->a:J

    .line 6
    .line 7
    iget-object v2, p0, Lp61;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lmb1;

    .line 10
    .line 11
    iget-wide v2, v2, Lmb1;->a:J

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-gtz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lp61;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ljava/security/MessageDigest;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, p2, v0, p1}, Ljava/security/MessageDigest;->update([BII)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance p0, Li11;

    .line 27
    .line 28
    const-string p1, "Downloaded more than the expected "

    .line 29
    .line 30
    const-string p2, " bytes"

    .line 31
    .line 32
    invoke-static {v2, v3, p1, p2}, Ltc5;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    sget-object p2, Lh11;->j:Lh11;

    .line 37
    .line 38
    invoke-direct {p0, p2, p1}, Li11;-><init>(Lh11;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0
.end method

.method public j(I)J
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lp61;->h(I)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object p0, p0, Lp61;->d:Ljava/io/Serializable;

    .line 6
    .line 7
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/Long;

    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    cmp-long p1, v0, v2

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    cmp-long p1, v0, v2

    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string p0, "RAW_RELA_CONFLICT"

    .line 37
    .line 38
    invoke-static {p0}, Lp61;->a(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    throw p0

    .line 43
    :cond_1
    :goto_0
    if-eqz p0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    return-wide p0

    .line 50
    :cond_2
    return-wide v0
.end method

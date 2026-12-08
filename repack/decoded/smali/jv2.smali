.class public abstract Ljv2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final A:Lni0;

.field public static final B:Lni0;

.field public static final C:Ldz;

.field public static final D:Ldz;

.field public static E:Lle5;

.field public static final F:[B

.field public static final G:[Ljava/lang/StackTraceElement;

.field public static final H:Ljava/lang/Object;

.field public static I:Lo62;

.field public static final a:Lvg;

.field public static final b:Lwg;

.field public static final c:Lxg;

.field public static final d:Lyg;

.field public static final e:Lvg;

.field public static final f:Lwg;

.field public static final g:Lxg;

.field public static final h:Lyg;

.field public static final i:[B

.field public static final j:[B

.field public static final k:Lni0;

.field public static final l:Lni0;

.field public static final m:Lni0;

.field public static final n:Lni0;

.field public static final o:Lni0;

.field public static final p:Lni0;

.field public static final q:Lni0;

.field public static final r:Lni0;

.field public static final s:Lni0;

.field public static final t:Lni0;

.field public static final u:Lni0;

.field public static final v:Lni0;

.field public static final w:Lni0;

.field public static final x:Lni0;

.field public static final y:Lni0;

.field public static final z:Lni0;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lvg;

    .line 2
    .line 3
    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lvg;-><init>(F)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ljv2;->a:Lvg;

    .line 9
    .line 10
    new-instance v0, Lwg;

    .line 11
    .line 12
    invoke-direct {v0, v1, v1}, Lwg;-><init>(FF)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ljv2;->b:Lwg;

    .line 16
    .line 17
    new-instance v0, Lxg;

    .line 18
    .line 19
    invoke-direct {v0, v1, v1, v1}, Lxg;-><init>(FFF)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Ljv2;->c:Lxg;

    .line 23
    .line 24
    new-instance v0, Lyg;

    .line 25
    .line 26
    invoke-direct {v0, v1, v1, v1, v1}, Lyg;-><init>(FFFF)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Ljv2;->d:Lyg;

    .line 30
    .line 31
    new-instance v0, Lvg;

    .line 32
    .line 33
    const/high16 v1, -0x800000    # Float.NEGATIVE_INFINITY

    .line 34
    .line 35
    invoke-direct {v0, v1}, Lvg;-><init>(F)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Ljv2;->e:Lvg;

    .line 39
    .line 40
    new-instance v0, Lwg;

    .line 41
    .line 42
    invoke-direct {v0, v1, v1}, Lwg;-><init>(FF)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Ljv2;->f:Lwg;

    .line 46
    .line 47
    new-instance v0, Lxg;

    .line 48
    .line 49
    invoke-direct {v0, v1, v1, v1}, Lxg;-><init>(FFF)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Ljv2;->g:Lxg;

    .line 53
    .line 54
    new-instance v0, Lyg;

    .line 55
    .line 56
    invoke-direct {v0, v1, v1, v1, v1}, Lyg;-><init>(FFFF)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Ljv2;->h:Lyg;

    .line 60
    .line 61
    const/16 v0, 0x8

    .line 62
    .line 63
    new-array v0, v0, [B

    .line 64
    .line 65
    fill-array-data v0, :array_0

    .line 66
    .line 67
    .line 68
    sput-object v0, Ljv2;->i:[B

    .line 69
    .line 70
    const/16 v0, 0x20

    .line 71
    .line 72
    new-array v0, v0, [B

    .line 73
    .line 74
    sput-object v0, Ljv2;->j:[B

    .line 75
    .line 76
    new-instance v0, Ldj0;

    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    invoke-direct {v0, v1}, Ldj0;-><init>(B)V

    .line 80
    .line 81
    .line 82
    new-instance v2, Lni0;

    .line 83
    .line 84
    const v3, 0x4bf8c08b    # 3.2604438E7f

    .line 85
    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    invoke-direct {v2, v3, v4, v0}, Lni0;-><init>(IZLoo1;)V

    .line 89
    .line 90
    .line 91
    sput-object v2, Ljv2;->k:Lni0;

    .line 92
    .line 93
    new-instance v0, Lpi0;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    new-instance v2, Lni0;

    .line 99
    .line 100
    const v3, -0x5da563b0

    .line 101
    .line 102
    .line 103
    invoke-direct {v2, v3, v4, v0}, Lni0;-><init>(IZLoo1;)V

    .line 104
    .line 105
    .line 106
    sput-object v2, Ljv2;->l:Lni0;

    .line 107
    .line 108
    new-instance v0, Lvi0;

    .line 109
    .line 110
    const/16 v2, 0x1c

    .line 111
    .line 112
    invoke-direct {v0, v2}, Lvi0;-><init>(B)V

    .line 113
    .line 114
    .line 115
    new-instance v3, Lni0;

    .line 116
    .line 117
    const v5, -0x56bfabc5

    .line 118
    .line 119
    .line 120
    invoke-direct {v3, v5, v4, v0}, Lni0;-><init>(IZLoo1;)V

    .line 121
    .line 122
    .line 123
    sput-object v3, Ljv2;->m:Lni0;

    .line 124
    .line 125
    new-instance v0, Lqi0;

    .line 126
    .line 127
    const/16 v3, 0xe

    .line 128
    .line 129
    invoke-direct {v0, v3}, Lqi0;-><init>(B)V

    .line 130
    .line 131
    .line 132
    new-instance v3, Lni0;

    .line 133
    .line 134
    const v5, 0x2d30fba3

    .line 135
    .line 136
    .line 137
    invoke-direct {v3, v5, v4, v0}, Lni0;-><init>(IZLoo1;)V

    .line 138
    .line 139
    .line 140
    sput-object v3, Ljv2;->n:Lni0;

    .line 141
    .line 142
    new-instance v0, Lti0;

    .line 143
    .line 144
    const/16 v3, 0x1b

    .line 145
    .line 146
    invoke-direct {v0, v3}, Lti0;-><init>(B)V

    .line 147
    .line 148
    .line 149
    new-instance v3, Lni0;

    .line 150
    .line 151
    const v5, 0x78081ec6

    .line 152
    .line 153
    .line 154
    invoke-direct {v3, v5, v4, v0}, Lni0;-><init>(IZLoo1;)V

    .line 155
    .line 156
    .line 157
    sput-object v3, Ljv2;->o:Lni0;

    .line 158
    .line 159
    new-instance v0, Lti0;

    .line 160
    .line 161
    invoke-direct {v0, v2}, Lti0;-><init>(B)V

    .line 162
    .line 163
    .line 164
    new-instance v2, Lni0;

    .line 165
    .line 166
    const v3, 0x1155e0dd

    .line 167
    .line 168
    .line 169
    invoke-direct {v2, v3, v4, v0}, Lni0;-><init>(IZLoo1;)V

    .line 170
    .line 171
    .line 172
    sput-object v2, Ljv2;->p:Lni0;

    .line 173
    .line 174
    new-instance v0, Lti0;

    .line 175
    .line 176
    const/16 v2, 0x1d

    .line 177
    .line 178
    invoke-direct {v0, v2}, Lti0;-><init>(B)V

    .line 179
    .line 180
    .line 181
    new-instance v2, Lni0;

    .line 182
    .line 183
    const v3, 0x3ceba9bf

    .line 184
    .line 185
    .line 186
    invoke-direct {v2, v3, v4, v0}, Lni0;-><init>(IZLoo1;)V

    .line 187
    .line 188
    .line 189
    sput-object v2, Ljv2;->q:Lni0;

    .line 190
    .line 191
    new-instance v0, Lxi0;

    .line 192
    .line 193
    invoke-direct {v0, v4}, Lxi0;-><init>(B)V

    .line 194
    .line 195
    .line 196
    new-instance v2, Lni0;

    .line 197
    .line 198
    const v3, -0x728704b9

    .line 199
    .line 200
    .line 201
    invoke-direct {v2, v3, v4, v0}, Lni0;-><init>(IZLoo1;)V

    .line 202
    .line 203
    .line 204
    sput-object v2, Ljv2;->r:Lni0;

    .line 205
    .line 206
    new-instance v0, Lxi0;

    .line 207
    .line 208
    invoke-direct {v0, v1}, Lxi0;-><init>(B)V

    .line 209
    .line 210
    .line 211
    new-instance v1, Lni0;

    .line 212
    .line 213
    const v2, -0x1b9313fe

    .line 214
    .line 215
    .line 216
    invoke-direct {v1, v2, v4, v0}, Lni0;-><init>(IZLoo1;)V

    .line 217
    .line 218
    .line 219
    sput-object v1, Ljv2;->s:Lni0;

    .line 220
    .line 221
    new-instance v0, Lxi0;

    .line 222
    .line 223
    const/4 v1, 0x2

    .line 224
    invoke-direct {v0, v1}, Lxi0;-><init>(B)V

    .line 225
    .line 226
    .line 227
    new-instance v1, Lni0;

    .line 228
    .line 229
    const v2, -0x7a9d1afe

    .line 230
    .line 231
    .line 232
    invoke-direct {v1, v2, v4, v0}, Lni0;-><init>(IZLoo1;)V

    .line 233
    .line 234
    .line 235
    sput-object v1, Ljv2;->t:Lni0;

    .line 236
    .line 237
    new-instance v0, Lxi0;

    .line 238
    .line 239
    const/4 v1, 0x3

    .line 240
    invoke-direct {v0, v1}, Lxi0;-><init>(B)V

    .line 241
    .line 242
    .line 243
    new-instance v2, Lni0;

    .line 244
    .line 245
    const v3, 0x440401f9

    .line 246
    .line 247
    .line 248
    invoke-direct {v2, v3, v4, v0}, Lni0;-><init>(IZLoo1;)V

    .line 249
    .line 250
    .line 251
    sput-object v2, Ljv2;->u:Lni0;

    .line 252
    .line 253
    new-instance v0, Lxi0;

    .line 254
    .line 255
    const/4 v2, 0x4

    .line 256
    invoke-direct {v0, v2}, Lxi0;-><init>(B)V

    .line 257
    .line 258
    .line 259
    new-instance v3, Lni0;

    .line 260
    .line 261
    const v5, 0x4778bf3a

    .line 262
    .line 263
    .line 264
    invoke-direct {v3, v5, v4, v0}, Lni0;-><init>(IZLoo1;)V

    .line 265
    .line 266
    .line 267
    sput-object v3, Ljv2;->v:Lni0;

    .line 268
    .line 269
    new-instance v0, Lzi0;

    .line 270
    .line 271
    const/16 v3, 0x15

    .line 272
    .line 273
    invoke-direct {v0, v3}, Lzi0;-><init>(B)V

    .line 274
    .line 275
    .line 276
    new-instance v3, Lni0;

    .line 277
    .line 278
    const v5, -0x20ffe7a7

    .line 279
    .line 280
    .line 281
    invoke-direct {v3, v5, v4, v0}, Lni0;-><init>(IZLoo1;)V

    .line 282
    .line 283
    .line 284
    sput-object v3, Ljv2;->w:Lni0;

    .line 285
    .line 286
    new-instance v0, Lbj0;

    .line 287
    .line 288
    const/4 v3, 0x7

    .line 289
    invoke-direct {v0, v3}, Lbj0;-><init>(B)V

    .line 290
    .line 291
    .line 292
    new-instance v3, Lni0;

    .line 293
    .line 294
    const v5, 0x2b01fa84

    .line 295
    .line 296
    .line 297
    invoke-direct {v3, v5, v4, v0}, Lni0;-><init>(IZLoo1;)V

    .line 298
    .line 299
    .line 300
    sput-object v3, Ljv2;->x:Lni0;

    .line 301
    .line 302
    new-instance v0, Lcj0;

    .line 303
    .line 304
    const/4 v3, 0x6

    .line 305
    invoke-direct {v0, v3}, Lcj0;-><init>(B)V

    .line 306
    .line 307
    .line 308
    new-instance v3, Lni0;

    .line 309
    .line 310
    const v5, 0x7e86c73f

    .line 311
    .line 312
    .line 313
    invoke-direct {v3, v5, v4, v0}, Lni0;-><init>(IZLoo1;)V

    .line 314
    .line 315
    .line 316
    sput-object v3, Ljv2;->y:Lni0;

    .line 317
    .line 318
    new-instance v0, Lej0;

    .line 319
    .line 320
    const/16 v3, 0x10

    .line 321
    .line 322
    invoke-direct {v0, v3}, Lej0;-><init>(B)V

    .line 323
    .line 324
    .line 325
    new-instance v3, Lni0;

    .line 326
    .line 327
    const v5, -0xadcc94

    .line 328
    .line 329
    .line 330
    invoke-direct {v3, v5, v4, v0}, Lni0;-><init>(IZLoo1;)V

    .line 331
    .line 332
    .line 333
    sput-object v3, Ljv2;->z:Lni0;

    .line 334
    .line 335
    new-instance v0, Lej0;

    .line 336
    .line 337
    const/16 v3, 0x11

    .line 338
    .line 339
    invoke-direct {v0, v3}, Lej0;-><init>(B)V

    .line 340
    .line 341
    .line 342
    new-instance v3, Lni0;

    .line 343
    .line 344
    const v5, -0x350c3daf    # -7987496.5f

    .line 345
    .line 346
    .line 347
    invoke-direct {v3, v5, v4, v0}, Lni0;-><init>(IZLoo1;)V

    .line 348
    .line 349
    .line 350
    sput-object v3, Ljv2;->A:Lni0;

    .line 351
    .line 352
    new-instance v0, Lej0;

    .line 353
    .line 354
    const/16 v3, 0x12

    .line 355
    .line 356
    invoke-direct {v0, v3}, Lej0;-><init>(B)V

    .line 357
    .line 358
    .line 359
    new-instance v3, Lni0;

    .line 360
    .line 361
    const v5, -0x5cb743f4

    .line 362
    .line 363
    .line 364
    invoke-direct {v3, v5, v4, v0}, Lni0;-><init>(IZLoo1;)V

    .line 365
    .line 366
    .line 367
    sput-object v3, Ljv2;->B:Lni0;

    .line 368
    .line 369
    new-instance v0, Ldz;

    .line 370
    .line 371
    const-string v3, "UNDEFINED"

    .line 372
    .line 373
    invoke-direct {v0, v3, v1}, Ldz;-><init>(Ljava/lang/String;B)V

    .line 374
    .line 375
    .line 376
    sput-object v0, Ljv2;->C:Ldz;

    .line 377
    .line 378
    new-instance v0, Ldz;

    .line 379
    .line 380
    const-string v3, "REUSABLE_CLAIMED"

    .line 381
    .line 382
    invoke-direct {v0, v3, v1}, Ldz;-><init>(Ljava/lang/String;B)V

    .line 383
    .line 384
    .line 385
    sput-object v0, Ljv2;->D:Ldz;

    .line 386
    .line 387
    new-array v0, v2, [B

    .line 388
    .line 389
    fill-array-data v0, :array_1

    .line 390
    .line 391
    .line 392
    sput-object v0, Ljv2;->F:[B

    .line 393
    .line 394
    new-array v0, v4, [Ljava/lang/StackTraceElement;

    .line 395
    .line 396
    sput-object v0, Ljv2;->G:[Ljava/lang/StackTraceElement;

    .line 397
    .line 398
    new-instance v0, Ljava/lang/Object;

    .line 399
    .line 400
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 401
    .line 402
    .line 403
    sput-object v0, Ljv2;->H:Ljava/lang/Object;

    .line 404
    .line 405
    return-void

    .line 406
    nop

    .line 407
    :array_0
    .array-data 1
        0x4dt
        0x53t
        0x55t
        0x42t
        0x49t
        0x4dt
        0x47t
        0x0t
    .end array-data

    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    :array_1
    .array-data 1
        0x2t
        0x21t
        0x4ct
        0x18t
    .end array-data
.end method

.method public static A(I[B)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {}, Ljv2;->r()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-lez p0, :cond_1

    .line 6
    .line 7
    const/high16 v1, 0x8000000

    .line 8
    .line 9
    if-gt p0, v1, :cond_1

    .line 10
    .line 11
    const/high16 v1, 0x800000

    .line 12
    .line 13
    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    new-array v1, v1, [B

    .line 18
    .line 19
    :try_start_0
    const-string v2, "SHA-256"

    .line 20
    .line 21
    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 22
    .line 23
    .line 24
    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    invoke-static {p1, p0, v1, v0}, Ljv2;->K([BI[BLjava/security/MessageDigest;)I

    .line 26
    .line 27
    .line 28
    new-instance p0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const/16 p1, 0x40

    .line 31
    .line 32
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    array-length v0, p1

    .line 40
    const/4 v1, 0x0

    .line 41
    :goto_0
    if-ge v1, v0, :cond_0

    .line 42
    .line 43
    aget-byte v2, p1, v1

    .line 44
    .line 45
    ushr-int/lit8 v3, v2, 0x4

    .line 46
    .line 47
    and-int/lit8 v3, v3, 0xf

    .line 48
    .line 49
    const/16 v4, 0x10

    .line 50
    .line 51
    invoke-static {v3, v4}, Ljava/lang/Character;->forDigit(II)C

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    and-int/lit8 v2, v2, 0xf

    .line 59
    .line 60
    invoke-static {v2, v4}, Ljava/lang/Character;->forDigit(II)C

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :catch_0
    move-exception p0

    .line 76
    const-string p1, "SHA256_UNAVAILABLE"

    .line 77
    .line 78
    invoke-static {p1, p0}, Lds5;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_1
    const-string p0, "INVALID_DECODE_LIMIT"

    .line 83
    .line 84
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object v0
.end method

.method public static B(Lox;)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-static {}, Ljv2;->e0()Ljava/security/MessageDigest;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/high16 v1, 0x10000

    .line 6
    .line 7
    new-array v1, v1, [B

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    :goto_0
    invoke-interface {p0}, Lox;->size()J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    cmp-long v4, v2, v4

    .line 16
    .line 17
    if-gez v4, :cond_1

    .line 18
    .line 19
    invoke-interface {p0}, Lox;->size()J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    sub-long/2addr v4, v2

    .line 24
    const-wide/32 v6, 0x10000

    .line 25
    .line 26
    .line 27
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    long-to-int v4, v4

    .line 32
    invoke-interface {p0, v4, v2, v3, v1}, Lox;->d(IJ[B)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-lez v5, :cond_0

    .line 37
    .line 38
    if-gt v5, v4, :cond_0

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-virtual {v0, v1, v4, v5}, Ljava/security/MessageDigest;->update([BII)V

    .line 42
    .line 43
    .line 44
    int-to-long v4, v5

    .line 45
    add-long/2addr v2, v4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const-string p0, "INSTALLER_DEVICE_READ_FAILED"

    .line 48
    .line 49
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_1
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Ljv2;->J([B)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public static final C(Lhy2;FJFFLwc6;J)V
    .locals 12

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    iget v1, v0, Lwc6;->a:F

    .line 4
    .line 5
    move/from16 v3, p4

    .line 6
    .line 7
    invoke-virtual {p0, v3}, Lhy2;->P(F)F

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget v3, v0, Lwc6;->a:F

    .line 16
    .line 17
    cmpg-float v4, v1, v3

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/high16 v4, 0x40800000    # 4.0f

    .line 25
    .line 26
    div-float/2addr v3, v4

    .line 27
    :goto_0
    const/16 v4, 0x20

    .line 28
    .line 29
    shr-long v6, p2, v4

    .line 30
    .line 31
    long-to-int v6, v6

    .line 32
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    sub-float/2addr v7, v1

    .line 37
    sub-float/2addr v7, v3

    .line 38
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    mul-float/2addr v3, p1

    .line 43
    add-float v3, v3, p5

    .line 44
    .line 45
    cmpg-float v6, v7, v3

    .line 46
    .line 47
    if-gtz v6, :cond_1

    .line 48
    .line 49
    sub-float v6, v3, v7

    .line 50
    .line 51
    sub-float/2addr v1, v6

    .line 52
    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    move v7, v3

    .line 57
    :cond_1
    cmpl-float v3, v1, v5

    .line 58
    .line 59
    if-lez v3, :cond_3

    .line 60
    .line 61
    iget v0, v0, Lwc6;->c:I

    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    const/high16 v5, 0x40000000    # 2.0f

    .line 65
    .line 66
    const-wide v8, 0xffffffffL

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    if-ne v0, v3, :cond_2

    .line 72
    .line 73
    div-float/2addr v1, v5

    .line 74
    add-float/2addr v7, v1

    .line 75
    and-long v10, p2, v8

    .line 76
    .line 77
    long-to-int v0, v10

    .line 78
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    div-float/2addr v0, v5

    .line 83
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    int-to-long v5, v3

    .line 88
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    int-to-long v10, v0

    .line 93
    shl-long v3, v5, v4

    .line 94
    .line 95
    and-long v5, v10, v8

    .line 96
    .line 97
    or-long v6, v3, v5

    .line 98
    .line 99
    const/4 v8, 0x0

    .line 100
    const/16 v9, 0x78

    .line 101
    .line 102
    move-object v2, p0

    .line 103
    move-wide/from16 v3, p7

    .line 104
    .line 105
    move v5, v1

    .line 106
    invoke-static/range {v2 .. v9}, Lx31;->a0(Lx31;JFJLy31;I)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_2
    and-long v2, p2, v8

    .line 111
    .line 112
    long-to-int v0, v2

    .line 113
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    sub-float/2addr v0, v1

    .line 118
    div-float/2addr v0, v5

    .line 119
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    int-to-long v2, v2

    .line 124
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    int-to-long v5, v0

    .line 129
    shl-long/2addr v2, v4

    .line 130
    and-long/2addr v5, v8

    .line 131
    or-long/2addr v5, v2

    .line 132
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    int-to-long v2, v0

    .line 137
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    int-to-long v0, v0

    .line 142
    shl-long/2addr v2, v4

    .line 143
    and-long/2addr v0, v8

    .line 144
    or-long v7, v2, v0

    .line 145
    .line 146
    const/4 v10, 0x0

    .line 147
    const/16 v11, 0x78

    .line 148
    .line 149
    const/4 v9, 0x0

    .line 150
    move-object v2, p0

    .line 151
    move-wide/from16 v3, p7

    .line 152
    .line 153
    invoke-static/range {v2 .. v11}, Lx31;->t0(Lx31;JJJFII)V

    .line 154
    .line 155
    .line 156
    :cond_3
    return-void
.end method

.method public static D(Ljava/lang/String;[B)[B
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Ljv2;->r()V

    .line 6
    .line 7
    .line 8
    array-length v2, v1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_1b

    .line 11
    .line 12
    array-length v2, v1

    .line 13
    const/high16 v4, 0x8000000

    .line 14
    .line 15
    if-gt v2, v4, :cond_1b

    .line 16
    .line 17
    const-string v2, "RAW_ARM64"

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, [B->clone()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, [B

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_0
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v4, "GZIP"

    .line 38
    .line 39
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/high16 v5, 0x10000

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    new-instance v3, Ljava/util/zip/GZIPOutputStream;

    .line 49
    .line 50
    invoke-direct {v3, v2}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    :try_start_0
    array-length v0, v1

    .line 54
    if-ge v6, v0, :cond_1

    .line 55
    .line 56
    invoke-static {}, Ljv2;->r()V

    .line 57
    .line 58
    .line 59
    array-length v0, v1

    .line 60
    sub-int/2addr v0, v6

    .line 61
    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {v3, v1, v6, v0}, Ljava/util/zip/GZIPOutputStream;->write([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    add-int/2addr v6, v5

    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    move-object v1, v0

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    .line 74
    .line 75
    .line 76
    goto :goto_5

    .line 77
    :goto_1
    :try_start_1
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :catchall_1
    move-exception v0

    .line 82
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    :goto_2
    throw v1

    .line 86
    :cond_2
    const-string v4, "LZ4_LEGACY"

    .line 87
    .line 88
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    const/4 v7, 0x4

    .line 93
    if-eqz v4, :cond_5

    .line 94
    .line 95
    sget-object v0, Ljv2;->F:[B

    .line 96
    .line 97
    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write([B)V

    .line 98
    .line 99
    .line 100
    move v0, v6

    .line 101
    :goto_3
    array-length v3, v1

    .line 102
    if-ge v0, v3, :cond_4

    .line 103
    .line 104
    invoke-static {}, Ljv2;->r()V

    .line 105
    .line 106
    .line 107
    array-length v3, v1

    .line 108
    sub-int/2addr v3, v0

    .line 109
    const/high16 v4, 0x800000

    .line 110
    .line 111
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    invoke-static {v1, v0, v3}, Lnb0;->F([BII)[B

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    array-length v5, v3

    .line 120
    move v8, v6

    .line 121
    :goto_4
    if-ge v8, v7, :cond_3

    .line 122
    .line 123
    mul-int/lit8 v9, v8, 0x8

    .line 124
    .line 125
    ushr-int v9, v5, v9

    .line 126
    .line 127
    and-int/lit16 v9, v9, 0xff

    .line 128
    .line 129
    invoke-virtual {v2, v9}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 130
    .line 131
    .line 132
    add-int/lit8 v8, v8, 0x1

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_3
    invoke-virtual {v2, v3}, Ljava/io/OutputStream;->write([B)V

    .line 136
    .line 137
    .line 138
    add-int/2addr v0, v4

    .line 139
    goto :goto_3

    .line 140
    :cond_4
    :goto_5
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    return-object v0

    .line 145
    :cond_5
    const-string v2, "LZ4_FRAME"

    .line 146
    .line 147
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    const/4 v4, 0x6

    .line 152
    const/4 v8, 0x5

    .line 153
    const/4 v9, 0x2

    .line 154
    const-string v10, "EMPTY_KERNEL"

    .line 155
    .line 156
    const/4 v11, 0x3

    .line 157
    const/4 v12, 0x1

    .line 158
    if-eqz v2, :cond_f

    .line 159
    .line 160
    array-length v0, v1

    .line 161
    if-eqz v0, :cond_e

    .line 162
    .line 163
    array-length v0, v1

    .line 164
    const v2, 0x3fffff

    .line 165
    .line 166
    .line 167
    add-int/2addr v0, v2

    .line 168
    const/high16 v2, 0x400000

    .line 169
    .line 170
    div-int/2addr v0, v2

    .line 171
    array-length v3, v1

    .line 172
    const/4 v5, 0x7

    .line 173
    add-int/2addr v3, v5

    .line 174
    mul-int/2addr v0, v7

    .line 175
    add-int/2addr v0, v3

    .line 176
    add-int/2addr v0, v7

    .line 177
    new-array v3, v0, [B

    .line 178
    .line 179
    aput-byte v7, v3, v6

    .line 180
    .line 181
    const/16 v10, 0x22

    .line 182
    .line 183
    aput-byte v10, v3, v12

    .line 184
    .line 185
    const/16 v10, 0x4d

    .line 186
    .line 187
    aput-byte v10, v3, v9

    .line 188
    .line 189
    const/16 v10, 0x18

    .line 190
    .line 191
    aput-byte v10, v3, v11

    .line 192
    .line 193
    const/16 v10, 0x60

    .line 194
    .line 195
    aput-byte v10, v3, v7

    .line 196
    .line 197
    const/16 v10, 0x70

    .line 198
    .line 199
    aput-byte v10, v3, v8

    .line 200
    .line 201
    invoke-static {v3, v7, v9}, Lzq7;->b([BII)I

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    ushr-int/lit8 v8, v8, 0x8

    .line 206
    .line 207
    and-int/lit16 v8, v8, 0xff

    .line 208
    .line 209
    int-to-byte v8, v8

    .line 210
    aput-byte v8, v3, v4

    .line 211
    .line 212
    move v4, v6

    .line 213
    :goto_6
    array-length v8, v1

    .line 214
    if-ge v4, v8, :cond_c

    .line 215
    .line 216
    invoke-static {}, Ltb0;->n()V

    .line 217
    .line 218
    .line 219
    array-length v8, v1

    .line 220
    sub-int/2addr v8, v4

    .line 221
    invoke-static {v2, v8}, Ljava/lang/Math;->min(II)I

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    invoke-static {v1, v4, v8}, Lnb0;->F([BII)[B

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    array-length v10, v9

    .line 230
    if-ge v10, v8, :cond_6

    .line 231
    .line 232
    move v10, v12

    .line 233
    goto :goto_7

    .line 234
    :cond_6
    move v10, v6

    .line 235
    :goto_7
    if-eqz v10, :cond_7

    .line 236
    .line 237
    array-length v8, v9

    .line 238
    :cond_7
    if-eqz v10, :cond_8

    .line 239
    .line 240
    move v11, v8

    .line 241
    goto :goto_8

    .line 242
    :cond_8
    const/high16 v11, -0x80000000

    .line 243
    .line 244
    or-int/2addr v11, v8

    .line 245
    :goto_8
    move v13, v6

    .line 246
    :goto_9
    if-ge v13, v7, :cond_9

    .line 247
    .line 248
    add-int v14, v5, v13

    .line 249
    .line 250
    mul-int/lit8 v15, v13, 0x8

    .line 251
    .line 252
    ushr-int v15, v11, v15

    .line 253
    .line 254
    int-to-byte v15, v15

    .line 255
    aput-byte v15, v3, v14

    .line 256
    .line 257
    add-int/lit8 v13, v13, 0x1

    .line 258
    .line 259
    goto :goto_9

    .line 260
    :cond_9
    add-int/lit8 v5, v5, 0x4

    .line 261
    .line 262
    if-eqz v10, :cond_a

    .line 263
    .line 264
    goto :goto_a

    .line 265
    :cond_a
    move-object v9, v1

    .line 266
    :goto_a
    if-eqz v10, :cond_b

    .line 267
    .line 268
    move v10, v6

    .line 269
    goto :goto_b

    .line 270
    :cond_b
    move v10, v4

    .line 271
    :goto_b
    invoke-static {v9, v10, v3, v5, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 272
    .line 273
    .line 274
    add-int/2addr v5, v8

    .line 275
    add-int/2addr v4, v2

    .line 276
    goto :goto_6

    .line 277
    :cond_c
    add-int/2addr v5, v7

    .line 278
    if-ne v5, v0, :cond_d

    .line 279
    .line 280
    return-object v3

    .line 281
    :cond_d
    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    return-object v0

    .line 286
    :cond_e
    invoke-static {v10}, Lds5;->m(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    return-object v3

    .line 290
    :cond_f
    const-string v2, "ZSTD"

    .line 291
    .line 292
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    const/16 v13, 0xc

    .line 297
    .line 298
    if-eqz v2, :cond_15

    .line 299
    .line 300
    array-length v0, v1

    .line 301
    if-eqz v0, :cond_14

    .line 302
    .line 303
    array-length v0, v1

    .line 304
    const v2, 0x1ffff

    .line 305
    .line 306
    .line 307
    add-int/2addr v0, v2

    .line 308
    const/high16 v2, 0x20000

    .line 309
    .line 310
    div-int/2addr v0, v2

    .line 311
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 312
    .line 313
    array-length v4, v1

    .line 314
    mul-int/2addr v0, v11

    .line 315
    add-int/2addr v0, v4

    .line 316
    add-int/2addr v0, v13

    .line 317
    invoke-direct {v3, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 318
    .line 319
    .line 320
    move v0, v6

    .line 321
    :goto_c
    if-ge v0, v7, :cond_10

    .line 322
    .line 323
    mul-int/lit8 v4, v0, 0x8

    .line 324
    .line 325
    const v5, -0x2d04ad8

    .line 326
    .line 327
    .line 328
    ushr-int v4, v5, v4

    .line 329
    .line 330
    and-int/lit16 v4, v4, 0xff

    .line 331
    .line 332
    invoke-virtual {v3, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 333
    .line 334
    .line 335
    add-int/lit8 v0, v0, 0x1

    .line 336
    .line 337
    goto :goto_c

    .line 338
    :cond_10
    const/16 v0, 0xa0

    .line 339
    .line 340
    invoke-virtual {v3, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 341
    .line 342
    .line 343
    array-length v0, v1

    .line 344
    int-to-long v4, v0

    .line 345
    move v0, v6

    .line 346
    :goto_d
    if-ge v0, v7, :cond_11

    .line 347
    .line 348
    mul-int/lit8 v8, v0, 0x8

    .line 349
    .line 350
    ushr-long v8, v4, v8

    .line 351
    .line 352
    long-to-int v8, v8

    .line 353
    and-int/lit16 v8, v8, 0xff

    .line 354
    .line 355
    invoke-virtual {v3, v8}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 356
    .line 357
    .line 358
    add-int/lit8 v0, v0, 0x1

    .line 359
    .line 360
    goto :goto_d

    .line 361
    :cond_11
    move v0, v6

    .line 362
    :goto_e
    array-length v4, v1

    .line 363
    if-ge v0, v4, :cond_13

    .line 364
    .line 365
    array-length v4, v1

    .line 366
    sub-int/2addr v4, v0

    .line 367
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 368
    .line 369
    .line 370
    move-result v4

    .line 371
    shl-int/lit8 v5, v4, 0x3

    .line 372
    .line 373
    add-int v7, v0, v4

    .line 374
    .line 375
    array-length v8, v1

    .line 376
    if-lt v7, v8, :cond_12

    .line 377
    .line 378
    move v7, v12

    .line 379
    goto :goto_f

    .line 380
    :cond_12
    move v7, v6

    .line 381
    :goto_f
    or-int/2addr v5, v7

    .line 382
    and-int/lit16 v7, v5, 0xff

    .line 383
    .line 384
    invoke-virtual {v3, v7}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 385
    .line 386
    .line 387
    ushr-int/lit8 v7, v5, 0x8

    .line 388
    .line 389
    and-int/lit16 v7, v7, 0xff

    .line 390
    .line 391
    invoke-virtual {v3, v7}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 392
    .line 393
    .line 394
    ushr-int/lit8 v5, v5, 0x10

    .line 395
    .line 396
    and-int/lit16 v5, v5, 0xff

    .line 397
    .line 398
    invoke-virtual {v3, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v3, v1, v0, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 402
    .line 403
    .line 404
    add-int/2addr v0, v2

    .line 405
    goto :goto_e

    .line 406
    :cond_13
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    return-object v0

    .line 411
    :cond_14
    invoke-static {v10}, Lds5;->m(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    return-object v3

    .line 415
    :cond_15
    const-string v2, "XZ"

    .line 416
    .line 417
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    if-eqz v2, :cond_1a

    .line 422
    .line 423
    sget-object v0, Lm78;->a:[B

    .line 424
    .line 425
    array-length v0, v1

    .line 426
    if-eqz v0, :cond_19

    .line 427
    .line 428
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 429
    .line 430
    array-length v2, v1

    .line 431
    array-length v10, v1

    .line 432
    div-int/2addr v10, v5

    .line 433
    mul-int/2addr v10, v11

    .line 434
    add-int/2addr v10, v2

    .line 435
    add-int/lit8 v10, v10, 0x8

    .line 436
    .line 437
    invoke-direct {v0, v10}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 438
    .line 439
    .line 440
    move v2, v6

    .line 441
    :goto_10
    array-length v10, v1

    .line 442
    if-ge v2, v10, :cond_17

    .line 443
    .line 444
    array-length v10, v1

    .line 445
    sub-int/2addr v10, v2

    .line 446
    invoke-static {v5, v10}, Ljava/lang/Math;->min(II)I

    .line 447
    .line 448
    .line 449
    move-result v10

    .line 450
    if-nez v2, :cond_16

    .line 451
    .line 452
    move v14, v12

    .line 453
    goto :goto_11

    .line 454
    :cond_16
    move v14, v9

    .line 455
    :goto_11
    invoke-virtual {v0, v14}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 456
    .line 457
    .line 458
    add-int/lit8 v14, v10, -0x1

    .line 459
    .line 460
    ushr-int/lit8 v15, v14, 0x8

    .line 461
    .line 462
    invoke-virtual {v0, v15}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 463
    .line 464
    .line 465
    and-int/lit16 v14, v14, 0xff

    .line 466
    .line 467
    invoke-virtual {v0, v14}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v0, v1, v2, v10}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 471
    .line 472
    .line 473
    add-int/2addr v2, v5

    .line 474
    goto :goto_10

    .line 475
    :cond_17
    invoke-virtual {v0, v6}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 483
    .line 484
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 485
    .line 486
    .line 487
    const/16 v5, 0xc0

    .line 488
    .line 489
    invoke-virtual {v2, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 490
    .line 491
    .line 492
    array-length v5, v0

    .line 493
    int-to-long v14, v5

    .line 494
    invoke-static {v2, v14, v15}, Lm78;->f(Ljava/io/ByteArrayOutputStream;J)V

    .line 495
    .line 496
    .line 497
    array-length v5, v1

    .line 498
    int-to-long v14, v5

    .line 499
    invoke-static {v2, v14, v15}, Lm78;->f(Ljava/io/ByteArrayOutputStream;J)V

    .line 500
    .line 501
    .line 502
    const-wide/16 v14, 0x21

    .line 503
    .line 504
    invoke-static {v2, v14, v15}, Lm78;->f(Ljava/io/ByteArrayOutputStream;J)V

    .line 505
    .line 506
    .line 507
    const-wide/16 v14, 0x1

    .line 508
    .line 509
    invoke-static {v2, v14, v15}, Lm78;->f(Ljava/io/ByteArrayOutputStream;J)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v2, v13}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 516
    .line 517
    .line 518
    move-result v5

    .line 519
    add-int/lit8 v10, v5, 0x5

    .line 520
    .line 521
    and-int/2addr v10, v11

    .line 522
    rsub-int/lit8 v10, v10, 0x4

    .line 523
    .line 524
    and-int/2addr v10, v11

    .line 525
    add-int/2addr v5, v12

    .line 526
    add-int/2addr v5, v10

    .line 527
    add-int/lit8 v10, v5, 0x4

    .line 528
    .line 529
    rem-int/lit8 v13, v10, 0x4

    .line 530
    .line 531
    if-nez v13, :cond_18

    .line 532
    .line 533
    new-array v3, v10, [B

    .line 534
    .line 535
    div-int/lit8 v13, v10, 0x4

    .line 536
    .line 537
    sub-int/2addr v13, v12

    .line 538
    int-to-byte v13, v13

    .line 539
    aput-byte v13, v3, v6

    .line 540
    .line 541
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    array-length v13, v2

    .line 546
    invoke-static {v2, v6, v3, v12, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 547
    .line 548
    .line 549
    invoke-static {v3, v6, v5}, Lm78;->b([BII)I

    .line 550
    .line 551
    .line 552
    move-result v2

    .line 553
    invoke-static {v3, v5, v2}, Lm78;->g([BII)V

    .line 554
    .line 555
    .line 556
    array-length v2, v0

    .line 557
    add-int/2addr v2, v10

    .line 558
    add-int/lit8 v5, v2, 0x4

    .line 559
    .line 560
    array-length v13, v0

    .line 561
    and-int/2addr v13, v11

    .line 562
    rsub-int/lit8 v13, v13, 0x4

    .line 563
    .line 564
    and-int/2addr v13, v11

    .line 565
    move/from16 v16, v8

    .line 566
    .line 567
    new-instance v8, Ljava/io/ByteArrayOutputStream;

    .line 568
    .line 569
    invoke-direct {v8}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v8, v6}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 573
    .line 574
    .line 575
    invoke-static {v8, v14, v15}, Lm78;->f(Ljava/io/ByteArrayOutputStream;J)V

    .line 576
    .line 577
    .line 578
    int-to-long v14, v5

    .line 579
    invoke-static {v8, v14, v15}, Lm78;->f(Ljava/io/ByteArrayOutputStream;J)V

    .line 580
    .line 581
    .line 582
    array-length v5, v1

    .line 583
    int-to-long v14, v5

    .line 584
    invoke-static {v8, v14, v15}, Lm78;->f(Ljava/io/ByteArrayOutputStream;J)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 588
    .line 589
    .line 590
    move-result-object v5

    .line 591
    array-length v8, v5

    .line 592
    add-int/2addr v8, v7

    .line 593
    and-int/2addr v8, v11

    .line 594
    rsub-int/lit8 v8, v8, 0x4

    .line 595
    .line 596
    and-int/2addr v8, v11

    .line 597
    array-length v11, v5

    .line 598
    add-int/2addr v11, v8

    .line 599
    invoke-static {v5, v11}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 600
    .line 601
    .line 602
    move-result-object v5

    .line 603
    new-array v8, v7, [B

    .line 604
    .line 605
    array-length v11, v5

    .line 606
    invoke-static {v5, v6, v11}, Lm78;->b([BII)I

    .line 607
    .line 608
    .line 609
    move-result v11

    .line 610
    invoke-static {v8, v6, v11}, Lm78;->g([BII)V

    .line 611
    .line 612
    .line 613
    new-instance v11, Ljava/io/ByteArrayOutputStream;

    .line 614
    .line 615
    add-int/lit8 v2, v2, 0x10

    .line 616
    .line 617
    add-int/2addr v2, v13

    .line 618
    array-length v14, v5

    .line 619
    add-int/2addr v2, v14

    .line 620
    add-int/lit8 v2, v2, 0x10

    .line 621
    .line 622
    invoke-direct {v11, v2}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 623
    .line 624
    .line 625
    sget-object v2, Lm78;->a:[B

    .line 626
    .line 627
    invoke-virtual {v11, v2, v6, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v11, v6}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v11, v12}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 634
    .line 635
    .line 636
    new-array v2, v9, [B

    .line 637
    .line 638
    fill-array-data v2, :array_0

    .line 639
    .line 640
    .line 641
    new-array v14, v7, [B

    .line 642
    .line 643
    invoke-static {v2, v6, v9}, Lm78;->b([BII)I

    .line 644
    .line 645
    .line 646
    move-result v2

    .line 647
    invoke-static {v14, v6, v2}, Lm78;->g([BII)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v11, v14, v6, v7}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v11, v3, v6, v10}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 654
    .line 655
    .line 656
    array-length v2, v0

    .line 657
    invoke-virtual {v11, v0, v6, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 658
    .line 659
    .line 660
    new-array v0, v13, [B

    .line 661
    .line 662
    invoke-virtual {v11, v0, v6, v13}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 663
    .line 664
    .line 665
    new-array v0, v7, [B

    .line 666
    .line 667
    array-length v2, v1

    .line 668
    invoke-static {v1, v6, v2}, Lm78;->b([BII)I

    .line 669
    .line 670
    .line 671
    move-result v1

    .line 672
    invoke-static {v0, v6, v1}, Lm78;->g([BII)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v11, v0, v6, v7}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 676
    .line 677
    .line 678
    array-length v0, v5

    .line 679
    invoke-virtual {v11, v5, v6, v0}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v11, v8, v6, v7}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 683
    .line 684
    .line 685
    new-array v0, v4, [B

    .line 686
    .line 687
    array-length v1, v5

    .line 688
    add-int/2addr v1, v7

    .line 689
    div-int/2addr v1, v7

    .line 690
    sub-int/2addr v1, v12

    .line 691
    invoke-static {v0, v6, v1}, Lm78;->g([BII)V

    .line 692
    .line 693
    .line 694
    aput-byte v6, v0, v7

    .line 695
    .line 696
    aput-byte v12, v0, v16

    .line 697
    .line 698
    new-array v1, v7, [B

    .line 699
    .line 700
    invoke-static {v0, v6, v4}, Lm78;->b([BII)I

    .line 701
    .line 702
    .line 703
    move-result v2

    .line 704
    invoke-static {v1, v6, v2}, Lm78;->g([BII)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v11, v1, v6, v7}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v11, v0, v6, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 711
    .line 712
    .line 713
    const/16 v0, 0x59

    .line 714
    .line 715
    invoke-virtual {v11, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 716
    .line 717
    .line 718
    const/16 v0, 0x5a

    .line 719
    .line 720
    invoke-virtual {v11, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    return-object v0

    .line 728
    :cond_18
    const-string v0, "XZ_ENCODE_MISMATCH"

    .line 729
    .line 730
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    return-object v3

    .line 734
    :cond_19
    invoke-static {v10}, Lds5;->m(Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    return-object v3

    .line 738
    :cond_1a
    const-string v1, "UNSUPPORTED_COMPRESSION:"

    .line 739
    .line 740
    invoke-static {v1, v0}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    return-object v3

    .line 748
    :cond_1b
    const-string v0, "INVALID_KERNEL_SIZE"

    .line 749
    .line 750
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    return-object v3

    .line 754
    nop

    .line 755
    :array_0
    .array-data 1
        0x0t
        0x1t
    .end array-data
.end method

.method public static E([B[BLjava/lang/String;)[B
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-static {}, Ljv2;->r()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    new-array v3, v2, [I

    .line 10
    .line 11
    array-length v4, v0

    .line 12
    const/4 v5, 0x0

    .line 13
    aput v4, v3, v5

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v6, 0x2

    .line 20
    const/4 v7, -0x1

    .line 21
    sparse-switch v4, :sswitch_data_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :sswitch_0
    const-string v4, "ZSTD"

    .line 26
    .line 27
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-nez v4, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v7, 0x4

    .line 35
    goto :goto_0

    .line 36
    :sswitch_1
    const-string v4, "GZIP"

    .line 37
    .line 38
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v7, 0x3

    .line 46
    goto :goto_0

    .line 47
    :sswitch_2
    const-string v4, "XZ"

    .line 48
    .line 49
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-nez v4, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move v7, v6

    .line 57
    goto :goto_0

    .line 58
    :sswitch_3
    const-string v4, "LZ4_FRAME"

    .line 59
    .line 60
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-nez v4, :cond_3

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    move v7, v2

    .line 68
    goto :goto_0

    .line 69
    :sswitch_4
    const-string v4, "LZ4_LEGACY"

    .line 70
    .line 71
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-nez v4, :cond_4

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    move v7, v5

    .line 79
    :goto_0
    const/high16 v8, 0x8000000

    .line 80
    .line 81
    packed-switch v7, :pswitch_data_0

    .line 82
    .line 83
    .line 84
    goto/16 :goto_9

    .line 85
    .line 86
    :pswitch_0
    invoke-static {v8, v0, v3}, Luk7;->c(I[B[I)[B

    .line 87
    .line 88
    .line 89
    goto/16 :goto_9

    .line 90
    .line 91
    :pswitch_1
    const-string v7, "INVALID_GZIP_DATA"

    .line 92
    .line 93
    const/high16 v9, 0x10000

    .line 94
    .line 95
    new-array v9, v9, [B

    .line 96
    .line 97
    move v10, v5

    .line 98
    move v11, v10

    .line 99
    :goto_1
    invoke-static {}, Ljv2;->r()V

    .line 100
    .line 101
    .line 102
    const/16 v12, 0xa

    .line 103
    .line 104
    const-string v13, "TRUNCATED_GZIP_HEADER"

    .line 105
    .line 106
    invoke-static {v0, v10, v12, v13}, Ljv2;->U([BIILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    add-int/lit8 v12, v10, 0x3

    .line 110
    .line 111
    aget-byte v12, v0, v12

    .line 112
    .line 113
    and-int/lit16 v14, v12, 0xff

    .line 114
    .line 115
    aget-byte v15, v0, v10

    .line 116
    .line 117
    and-int/lit16 v15, v15, 0xff

    .line 118
    .line 119
    const/16 v16, 0x0

    .line 120
    .line 121
    const/16 v4, 0x1f

    .line 122
    .line 123
    if-ne v15, v4, :cond_14

    .line 124
    .line 125
    add-int/lit8 v15, v10, 0x1

    .line 126
    .line 127
    aget-byte v15, v0, v15

    .line 128
    .line 129
    and-int/lit16 v15, v15, 0xff

    .line 130
    .line 131
    move/from16 v17, v8

    .line 132
    .line 133
    const/16 v8, 0x8b

    .line 134
    .line 135
    if-ne v15, v8, :cond_14

    .line 136
    .line 137
    add-int/lit8 v15, v10, 0x2

    .line 138
    .line 139
    aget-byte v15, v0, v15

    .line 140
    .line 141
    const/16 v8, 0x8

    .line 142
    .line 143
    if-ne v15, v8, :cond_14

    .line 144
    .line 145
    and-int/lit16 v15, v12, 0xe0

    .line 146
    .line 147
    if-nez v15, :cond_14

    .line 148
    .line 149
    add-int/lit8 v15, v10, 0xa

    .line 150
    .line 151
    and-int/lit8 v18, v12, 0x4

    .line 152
    .line 153
    if-eqz v18, :cond_5

    .line 154
    .line 155
    invoke-static {v0, v15, v6, v13}, Ljv2;->U([BIILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    aget-byte v15, v0, v15

    .line 159
    .line 160
    and-int/lit16 v15, v15, 0xff

    .line 161
    .line 162
    add-int/lit8 v18, v10, 0xb

    .line 163
    .line 164
    aget-byte v4, v0, v18

    .line 165
    .line 166
    and-int/lit16 v4, v4, 0xff

    .line 167
    .line 168
    shl-int/2addr v4, v8

    .line 169
    or-int/2addr v4, v15

    .line 170
    add-int/lit8 v15, v10, 0xc

    .line 171
    .line 172
    invoke-static {v0, v15, v4, v13}, Ljv2;->U([BIILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    add-int/2addr v15, v4

    .line 176
    :cond_5
    const/16 v4, 0x10

    .line 177
    .line 178
    filled-new-array {v8, v4}, [I

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    move/from16 v18, v8

    .line 183
    .line 184
    move v8, v5

    .line 185
    :goto_2
    if-ge v8, v6, :cond_9

    .line 186
    .line 187
    aget v19, v4, v8

    .line 188
    .line 189
    and-int v19, v14, v19

    .line 190
    .line 191
    if-nez v19, :cond_6

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_6
    :goto_3
    invoke-static {v0, v15, v2, v13}, Ljv2;->U([BIILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    const v19, 0xffff

    .line 198
    .line 199
    .line 200
    and-int v19, v15, v19

    .line 201
    .line 202
    if-nez v19, :cond_7

    .line 203
    .line 204
    invoke-static {}, Ljv2;->r()V

    .line 205
    .line 206
    .line 207
    :cond_7
    add-int/lit8 v19, v15, 0x1

    .line 208
    .line 209
    aget-byte v15, v0, v15

    .line 210
    .line 211
    if-nez v15, :cond_8

    .line 212
    .line 213
    move/from16 v15, v19

    .line 214
    .line 215
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_8
    move/from16 v15, v19

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_9
    new-instance v4, Ljava/util/zip/CRC32;

    .line 222
    .line 223
    invoke-direct {v4}, Ljava/util/zip/CRC32;-><init>()V

    .line 224
    .line 225
    .line 226
    and-int/lit8 v8, v12, 0x2

    .line 227
    .line 228
    if-eqz v8, :cond_b

    .line 229
    .line 230
    invoke-static {v0, v15, v6, v13}, Ljv2;->U([BIILjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    sub-int v8, v15, v10

    .line 234
    .line 235
    invoke-virtual {v4, v0, v10, v8}, Ljava/util/zip/CRC32;->update([BII)V

    .line 236
    .line 237
    .line 238
    aget-byte v8, v0, v15

    .line 239
    .line 240
    and-int/lit16 v8, v8, 0xff

    .line 241
    .line 242
    add-int/lit8 v10, v15, 0x1

    .line 243
    .line 244
    aget-byte v10, v0, v10

    .line 245
    .line 246
    and-int/lit16 v10, v10, 0xff

    .line 247
    .line 248
    shl-int/lit8 v10, v10, 0x8

    .line 249
    .line 250
    or-int/2addr v8, v10

    .line 251
    invoke-virtual {v4}, Ljava/util/zip/CRC32;->getValue()J

    .line 252
    .line 253
    .line 254
    move-result-wide v12

    .line 255
    const-wide/32 v19, 0xffff

    .line 256
    .line 257
    .line 258
    and-long v12, v12, v19

    .line 259
    .line 260
    move-object v14, v7

    .line 261
    int-to-long v6, v8

    .line 262
    cmp-long v6, v12, v6

    .line 263
    .line 264
    if-nez v6, :cond_a

    .line 265
    .line 266
    add-int/lit8 v15, v15, 0x2

    .line 267
    .line 268
    invoke-virtual {v4}, Ljava/util/zip/CRC32;->reset()V

    .line 269
    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_a
    const-string v0, "INVALID_GZIP_HEADER_CRC"

    .line 273
    .line 274
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    return-object v16

    .line 278
    :cond_b
    move-object v14, v7

    .line 279
    :goto_5
    new-instance v6, Ljava/util/zip/Inflater;

    .line 280
    .line 281
    invoke-direct {v6, v2}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 282
    .line 283
    .line 284
    :try_start_0
    array-length v7, v0

    .line 285
    sub-int/2addr v7, v15

    .line 286
    invoke-virtual {v6, v0, v15, v7}, Ljava/util/zip/Inflater;->setInput([BII)V

    .line 287
    .line 288
    .line 289
    move v7, v5

    .line 290
    :cond_c
    invoke-virtual {v6}, Ljava/util/zip/Inflater;->finished()Z

    .line 291
    .line 292
    .line 293
    move-result v8

    .line 294
    if-nez v8, :cond_f

    .line 295
    .line 296
    invoke-static {}, Ljv2;->r()V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v6, v9}, Ljava/util/zip/Inflater;->inflate([B)I

    .line 300
    .line 301
    .line 302
    move-result v8

    .line 303
    sub-int v12, v17, v11

    .line 304
    .line 305
    if-gt v8, v12, :cond_e

    .line 306
    .line 307
    invoke-virtual {v4, v9, v5, v8}, Ljava/util/zip/CRC32;->update([BII)V

    .line 308
    .line 309
    .line 310
    add-int/2addr v11, v8

    .line 311
    add-int/2addr v7, v8

    .line 312
    if-nez v8, :cond_c

    .line 313
    .line 314
    invoke-virtual {v6}, Ljava/util/zip/Inflater;->finished()Z

    .line 315
    .line 316
    .line 317
    move-result v8

    .line 318
    if-nez v8, :cond_c

    .line 319
    .line 320
    invoke-virtual {v6}, Ljava/util/zip/Inflater;->needsInput()Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-eqz v0, :cond_d

    .line 325
    .line 326
    new-instance v0, Ljava/io/IOException;

    .line 327
    .line 328
    const-string v1, "TRUNCATED_GZIP_DATA"

    .line 329
    .line 330
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    throw v0

    .line 334
    :catchall_0
    move-exception v0

    .line 335
    goto/16 :goto_8

    .line 336
    .line 337
    :catch_0
    move-exception v0

    .line 338
    goto :goto_7

    .line 339
    :cond_d
    new-instance v0, Ljava/io/IOException;

    .line 340
    .line 341
    invoke-direct {v0, v14}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    throw v0

    .line 345
    :cond_e
    new-instance v0, Ljava/io/IOException;

    .line 346
    .line 347
    const-string v1, "DECOMPRESSION_LIMIT"

    .line 348
    .line 349
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    throw v0

    .line 353
    :cond_f
    array-length v8, v0

    .line 354
    invoke-virtual {v6}, Ljava/util/zip/Inflater;->getRemaining()I

    .line 355
    .line 356
    .line 357
    move-result v12
    :try_end_0
    .catch Ljava/util/zip/DataFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 358
    sub-int/2addr v8, v12

    .line 359
    invoke-virtual {v6}, Ljava/util/zip/Inflater;->end()V

    .line 360
    .line 361
    .line 362
    const-string v6, "TRUNCATED_GZIP_TRAILER"

    .line 363
    .line 364
    move/from16 v12, v18

    .line 365
    .line 366
    invoke-static {v0, v8, v12, v6}, Ljv2;->U([BIILjava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v8, v0}, Ljv2;->S(I[B)J

    .line 370
    .line 371
    .line 372
    move-result-wide v12

    .line 373
    invoke-virtual {v4}, Ljava/util/zip/CRC32;->getValue()J

    .line 374
    .line 375
    .line 376
    move-result-wide v19

    .line 377
    cmp-long v4, v12, v19

    .line 378
    .line 379
    if-nez v4, :cond_13

    .line 380
    .line 381
    add-int/lit8 v4, v8, 0x4

    .line 382
    .line 383
    invoke-static {v4, v0}, Ljv2;->S(I[B)J

    .line 384
    .line 385
    .line 386
    move-result-wide v12

    .line 387
    int-to-long v6, v7

    .line 388
    cmp-long v4, v12, v6

    .line 389
    .line 390
    if-nez v4, :cond_13

    .line 391
    .line 392
    add-int/lit8 v4, v8, 0x8

    .line 393
    .line 394
    array-length v6, v0

    .line 395
    sub-int/2addr v6, v4

    .line 396
    const/4 v10, 0x2

    .line 397
    if-lt v6, v10, :cond_11

    .line 398
    .line 399
    aget-byte v6, v0, v4

    .line 400
    .line 401
    and-int/lit16 v6, v6, 0xff

    .line 402
    .line 403
    const/16 v7, 0x1f

    .line 404
    .line 405
    if-ne v6, v7, :cond_11

    .line 406
    .line 407
    add-int/lit8 v8, v8, 0x9

    .line 408
    .line 409
    aget-byte v6, v0, v8

    .line 410
    .line 411
    and-int/lit16 v6, v6, 0xff

    .line 412
    .line 413
    const/16 v7, 0x8b

    .line 414
    .line 415
    if-eq v6, v7, :cond_10

    .line 416
    .line 417
    goto :goto_6

    .line 418
    :cond_10
    move v6, v10

    .line 419
    move-object v7, v14

    .line 420
    move/from16 v8, v17

    .line 421
    .line 422
    move v10, v4

    .line 423
    goto/16 :goto_1

    .line 424
    .line 425
    :cond_11
    :goto_6
    if-eqz v11, :cond_12

    .line 426
    .line 427
    aput v4, v3, v5

    .line 428
    .line 429
    goto :goto_9

    .line 430
    :cond_12
    const-string v0, "EMPTY_KERNEL"

    .line 431
    .line 432
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    return-object v16

    .line 436
    :cond_13
    const-string v0, "INVALID_GZIP_TRAILER"

    .line 437
    .line 438
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    return-object v16

    .line 442
    :goto_7
    :try_start_1
    new-instance v1, Ljava/io/IOException;

    .line 443
    .line 444
    invoke-direct {v1, v14, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 445
    .line 446
    .line 447
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 448
    :goto_8
    invoke-virtual {v6}, Ljava/util/zip/Inflater;->end()V

    .line 449
    .line 450
    .line 451
    throw v0

    .line 452
    :cond_14
    const-string v0, "INVALID_GZIP_HEADER"

    .line 453
    .line 454
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    return-object v16

    .line 458
    :pswitch_2
    move v2, v8

    .line 459
    invoke-static {v2, v0, v3}, Lm78;->c(I[B[I)[B

    .line 460
    .line 461
    .line 462
    goto :goto_9

    .line 463
    :pswitch_3
    move v2, v8

    .line 464
    invoke-static {v2, v0, v3}, Ltb0;->s(I[B[I)[B

    .line 465
    .line 466
    .line 467
    goto :goto_9

    .line 468
    :pswitch_4
    move v2, v8

    .line 469
    const/4 v4, 0x0

    .line 470
    invoke-static {v0, v2, v4, v4}, Ljv2;->K([BI[BLjava/security/MessageDigest;)I

    .line 471
    .line 472
    .line 473
    :goto_9
    aget v2, v3, v5

    .line 474
    .line 475
    move-object/from16 v3, p0

    .line 476
    .line 477
    invoke-static {v1, v3}, Ljv2;->D(Ljava/lang/String;[B)[B

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    array-length v3, v0

    .line 482
    if-ne v2, v3, :cond_15

    .line 483
    .line 484
    return-object v1

    .line 485
    :cond_15
    array-length v3, v1

    .line 486
    array-length v4, v0

    .line 487
    add-int/2addr v3, v4

    .line 488
    sub-int/2addr v3, v2

    .line 489
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    array-length v1, v1

    .line 494
    array-length v4, v0

    .line 495
    sub-int/2addr v4, v2

    .line 496
    invoke-static {v0, v2, v3, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 497
    .line 498
    .line 499
    return-object v3

    .line 500
    nop

    .line 501
    :sswitch_data_0
    .sparse-switch
        -0x1958623e -> :sswitch_4
        -0x11a427cc -> :sswitch_3
        0xb02 -> :sswitch_2
        0x21a15a -> :sswitch_1
        0x2a2b69 -> :sswitch_0
    .end sparse-switch

    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static F(Ljava/nio/channels/FileChannel;Ljava/util/ArrayList;JJ)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    :goto_0
    cmp-long v3, v1, p4

    .line 6
    .line 7
    if-gez v3, :cond_6

    .line 8
    .line 9
    const-wide/32 v3, 0x10000

    .line 10
    .line 11
    .line 12
    sub-long v5, p4, v1

    .line 13
    .line 14
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    long-to-int v3, v3

    .line 19
    move-object/from16 v4, p0

    .line 20
    .line 21
    invoke-static {v4, v1, v2, v3}, Lki2;->N0(Ljava/nio/channels/FileChannel;JI)[B

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    const/4 v6, 0x0

    .line 26
    move v7, v6

    .line 27
    :goto_1
    if-ge v7, v3, :cond_5

    .line 28
    .line 29
    int-to-long v8, v7

    .line 30
    add-long v13, v1, v8

    .line 31
    .line 32
    sub-int v8, v3, v7

    .line 33
    .line 34
    const-wide/16 v9, 0x1000

    .line 35
    .line 36
    rem-long v9, v13, v9

    .line 37
    .line 38
    long-to-int v9, v9

    .line 39
    rsub-int v9, v9, 0x1000

    .line 40
    .line 41
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    move v9, v7

    .line 46
    :goto_2
    add-int v10, v7, v8

    .line 47
    .line 48
    const/4 v11, 0x1

    .line 49
    if-ge v9, v10, :cond_1

    .line 50
    .line 51
    aget-byte v12, v5, v9

    .line 52
    .line 53
    if-eqz v12, :cond_0

    .line 54
    .line 55
    move v7, v11

    .line 56
    move v11, v6

    .line 57
    goto :goto_3

    .line 58
    :cond_0
    add-int/lit8 v9, v9, 0x1

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_1
    move v7, v11

    .line 62
    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-eqz v9, :cond_2

    .line 67
    .line 68
    const/4 v7, 0x0

    .line 69
    goto :goto_4

    .line 70
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    sub-int/2addr v9, v7

    .line 75
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    check-cast v7, Lrz;

    .line 80
    .line 81
    :goto_4
    if-eqz v7, :cond_4

    .line 82
    .line 83
    iget v9, v7, Lrz;->a:I

    .line 84
    .line 85
    if-ne v9, v11, :cond_4

    .line 86
    .line 87
    iget v9, v7, Lrz;->b:I

    .line 88
    .line 89
    if-nez v9, :cond_4

    .line 90
    .line 91
    move-wide/from16 p2, v1

    .line 92
    .line 93
    iget-wide v1, v7, Lrz;->c:J

    .line 94
    .line 95
    move-wide v15, v1

    .line 96
    iget-wide v1, v7, Lrz;->d:J

    .line 97
    .line 98
    add-long/2addr v15, v1

    .line 99
    cmp-long v9, v15, v13

    .line 100
    .line 101
    if-nez v9, :cond_3

    .line 102
    .line 103
    int-to-long v8, v8

    .line 104
    add-long/2addr v1, v8

    .line 105
    iput-wide v1, v7, Lrz;->d:J

    .line 106
    .line 107
    move v7, v10

    .line 108
    goto :goto_7

    .line 109
    :cond_3
    :goto_5
    move v7, v10

    .line 110
    goto :goto_6

    .line 111
    :cond_4
    move-wide/from16 p2, v1

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :goto_6
    new-instance v10, Lrz;

    .line 115
    .line 116
    int-to-long v1, v8

    .line 117
    const/16 v17, 0x0

    .line 118
    .line 119
    const/4 v12, 0x0

    .line 120
    move-wide v15, v1

    .line 121
    invoke-direct/range {v10 .. v17}, Lrz;-><init>(IIJJLjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    :goto_7
    move-wide/from16 v1, p2

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_5
    move-wide/from16 p2, v1

    .line 131
    .line 132
    int-to-long v1, v3

    .line 133
    add-long v1, p2, v1

    .line 134
    .line 135
    goto/16 :goto_0

    .line 136
    .line 137
    :cond_6
    return-void
.end method

.method public static final G(Lox3;Lco1;)Lox3;
    .locals 1

    .line 1
    new-instance v0, Lrx;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lrx;-><init>(Lco1;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lox3;->g0(Lox3;)Lox3;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static H(Lox3;FFFFFLxz5;ZI)Lox3;
    .locals 14

    .line 1
    move/from16 v0, p8

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move v4, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v4, p1

    .line 12
    :goto_0
    and-int/lit8 p1, v0, 0x2

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    move v5, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move/from16 v5, p2

    .line 19
    .line 20
    :goto_1
    and-int/lit8 p1, v0, 0x4

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    move v6, v2

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move/from16 v6, p3

    .line 27
    .line 28
    :goto_2
    and-int/lit8 p1, v0, 0x20

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    move v7, v1

    .line 34
    goto :goto_3

    .line 35
    :cond_3
    move/from16 v7, p4

    .line 36
    .line 37
    :goto_3
    and-int/lit16 p1, v0, 0x100

    .line 38
    .line 39
    if-eqz p1, :cond_4

    .line 40
    .line 41
    move v8, v1

    .line 42
    goto :goto_4

    .line 43
    :cond_4
    move/from16 v8, p5

    .line 44
    .line 45
    :goto_4
    const/high16 p1, 0x3f000000    # 0.5f

    .line 46
    .line 47
    invoke-static {p1, p1}, Le64;->i(FF)J

    .line 48
    .line 49
    .line 50
    move-result-wide v9

    .line 51
    and-int/lit16 p1, v0, 0x800

    .line 52
    .line 53
    if-eqz p1, :cond_5

    .line 54
    .line 55
    sget-object p1, Lg30;->R:Ls02;

    .line 56
    .line 57
    move-object v11, p1

    .line 58
    goto :goto_5

    .line 59
    :cond_5
    move-object/from16 v11, p6

    .line 60
    .line 61
    :goto_5
    and-int/lit16 p1, v0, 0x1000

    .line 62
    .line 63
    if-eqz p1, :cond_6

    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    move v12, p1

    .line 67
    goto :goto_6

    .line 68
    :cond_6
    move/from16 v12, p7

    .line 69
    .line 70
    :goto_6
    sget-object v13, Lix2;->a:Lix2;

    .line 71
    .line 72
    new-instance v3, Lrr1;

    .line 73
    .line 74
    invoke-direct/range {v3 .. v13}, Lrr1;-><init>(FFFFFJLxz5;ZLix2;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p0, v3}, Lox3;->g0(Lox3;)Lox3;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method

.method public static I([B)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    array-length v1, p0

    .line 4
    mul-int/lit8 v1, v1, 0x2

    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 7
    .line 8
    .line 9
    array-length v1, p0

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_0

    .line 12
    .line 13
    aget-byte v3, p0, v2

    .line 14
    .line 15
    ushr-int/lit8 v4, v3, 0x4

    .line 16
    .line 17
    and-int/lit8 v4, v4, 0xf

    .line 18
    .line 19
    const/16 v5, 0x10

    .line 20
    .line 21
    invoke-static {v4, v5}, Ljava/lang/Character;->forDigit(II)C

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    and-int/lit8 v3, v3, 0xf

    .line 29
    .line 30
    invoke-static {v3, v5}, Ljava/lang/Character;->forDigit(II)C

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public static J([B)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x40

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    array-length v1, p0

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_0

    .line 11
    .line 12
    aget-byte v3, p0, v2

    .line 13
    .line 14
    and-int/lit16 v3, v3, 0xff

    .line 15
    .line 16
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-string v4, "%02x"

    .line 25
    .line 26
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public static K([BI[BLjava/security/MessageDigest;)I
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    array-length v3, v0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x4

    .line 10
    if-lt v3, v5, :cond_1d

    .line 11
    .line 12
    aget-byte v3, v0, v4

    .line 13
    .line 14
    sget-object v6, Ljv2;->F:[B

    .line 15
    .line 16
    aget-byte v7, v6, v4

    .line 17
    .line 18
    if-ne v3, v7, :cond_1d

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    aget-byte v7, v0, v3

    .line 22
    .line 23
    aget-byte v3, v6, v3

    .line 24
    .line 25
    if-ne v7, v3, :cond_1d

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    aget-byte v7, v0, v3

    .line 29
    .line 30
    aget-byte v8, v6, v3

    .line 31
    .line 32
    if-ne v7, v8, :cond_1d

    .line 33
    .line 34
    const/4 v7, 0x3

    .line 35
    aget-byte v8, v0, v7

    .line 36
    .line 37
    aget-byte v6, v6, v7

    .line 38
    .line 39
    if-ne v8, v6, :cond_1d

    .line 40
    .line 41
    move v7, v4

    .line 42
    move v6, v5

    .line 43
    :goto_0
    array-length v8, v0

    .line 44
    if-ge v6, v8, :cond_1b

    .line 45
    .line 46
    invoke-static {}, Ljv2;->r()V

    .line 47
    .line 48
    .line 49
    array-length v8, v0

    .line 50
    sub-int/2addr v8, v6

    .line 51
    if-lt v8, v5, :cond_1a

    .line 52
    .line 53
    aget-byte v8, v0, v6

    .line 54
    .line 55
    int-to-long v8, v8

    .line 56
    const-wide/16 v10, 0xff

    .line 57
    .line 58
    and-long/2addr v8, v10

    .line 59
    add-int/lit8 v12, v6, 0x1

    .line 60
    .line 61
    aget-byte v12, v0, v12

    .line 62
    .line 63
    int-to-long v12, v12

    .line 64
    and-long/2addr v12, v10

    .line 65
    const/16 v14, 0x8

    .line 66
    .line 67
    shl-long/2addr v12, v14

    .line 68
    or-long/2addr v8, v12

    .line 69
    add-int/lit8 v12, v6, 0x2

    .line 70
    .line 71
    aget-byte v12, v0, v12

    .line 72
    .line 73
    int-to-long v12, v12

    .line 74
    and-long/2addr v12, v10

    .line 75
    const/16 v15, 0x10

    .line 76
    .line 77
    shl-long/2addr v12, v15

    .line 78
    or-long/2addr v8, v12

    .line 79
    add-int/lit8 v12, v6, 0x3

    .line 80
    .line 81
    aget-byte v12, v0, v12

    .line 82
    .line 83
    int-to-long v12, v12

    .line 84
    and-long/2addr v10, v12

    .line 85
    const/16 v12, 0x18

    .line 86
    .line 87
    shl-long/2addr v10, v12

    .line 88
    or-long/2addr v8, v10

    .line 89
    add-int/lit8 v6, v6, 0x4

    .line 90
    .line 91
    const-wide/16 v10, 0x0

    .line 92
    .line 93
    cmp-long v10, v8, v10

    .line 94
    .line 95
    if-eqz v10, :cond_19

    .line 96
    .line 97
    const-wide/32 v10, 0x808090

    .line 98
    .line 99
    .line 100
    cmp-long v10, v8, v10

    .line 101
    .line 102
    if-gtz v10, :cond_19

    .line 103
    .line 104
    array-length v10, v0

    .line 105
    sub-int/2addr v10, v6

    .line 106
    int-to-long v10, v10

    .line 107
    cmp-long v10, v8, v10

    .line 108
    .line 109
    if-gtz v10, :cond_19

    .line 110
    .line 111
    long-to-int v8, v8

    .line 112
    const/high16 v9, 0x800000

    .line 113
    .line 114
    sub-int v10, p1, v7

    .line 115
    .line 116
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    if-nez v2, :cond_0

    .line 121
    .line 122
    move v10, v7

    .line 123
    goto :goto_1

    .line 124
    :cond_0
    move v10, v4

    .line 125
    :goto_1
    add-int/2addr v8, v6

    .line 126
    move v11, v4

    .line 127
    :goto_2
    if-ge v6, v8, :cond_16

    .line 128
    .line 129
    invoke-static {}, Ljv2;->r()V

    .line 130
    .line 131
    .line 132
    add-int/lit8 v12, v6, 0x1

    .line 133
    .line 134
    aget-byte v6, v0, v6

    .line 135
    .line 136
    and-int/lit16 v13, v6, 0xff

    .line 137
    .line 138
    ushr-int/2addr v13, v5

    .line 139
    const-string v15, "TRUNCATED_LZ4_LENGTH"

    .line 140
    .line 141
    const v16, 0xffff

    .line 142
    .line 143
    .line 144
    const/16 v5, 0xf

    .line 145
    .line 146
    const-string v17, "DECOMPRESSION_LIMIT"

    .line 147
    .line 148
    move/from16 v18, v14

    .line 149
    .line 150
    const/16 v14, 0xff

    .line 151
    .line 152
    if-ne v13, v5, :cond_5

    .line 153
    .line 154
    :goto_3
    and-int v19, v12, v16

    .line 155
    .line 156
    if-nez v19, :cond_1

    .line 157
    .line 158
    invoke-static {}, Ljv2;->r()V

    .line 159
    .line 160
    .line 161
    :cond_1
    if-eq v12, v8, :cond_4

    .line 162
    .line 163
    add-int/lit8 v19, v12, 0x1

    .line 164
    .line 165
    aget-byte v12, v0, v12

    .line 166
    .line 167
    and-int/2addr v12, v14

    .line 168
    move/from16 v20, v4

    .line 169
    .line 170
    sub-int v4, v9, v12

    .line 171
    .line 172
    if-gt v13, v4, :cond_3

    .line 173
    .line 174
    add-int/2addr v13, v12

    .line 175
    if-eq v12, v14, :cond_2

    .line 176
    .line 177
    move/from16 v12, v19

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_2
    move/from16 v12, v19

    .line 181
    .line 182
    move/from16 v4, v20

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_3
    invoke-static/range {v17 .. v17}, Lds5;->m(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    return v20

    .line 189
    :cond_4
    move/from16 v20, v4

    .line 190
    .line 191
    invoke-static {v15}, Lds5;->m(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return v20

    .line 195
    :cond_5
    move/from16 v20, v4

    .line 196
    .line 197
    :goto_4
    sub-int v4, v8, v12

    .line 198
    .line 199
    if-gt v13, v4, :cond_15

    .line 200
    .line 201
    sub-int v4, v9, v11

    .line 202
    .line 203
    if-gt v13, v4, :cond_14

    .line 204
    .line 205
    if-eqz v1, :cond_6

    .line 206
    .line 207
    add-int v4, v10, v11

    .line 208
    .line 209
    invoke-static {v0, v12, v1, v4, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 210
    .line 211
    .line 212
    :cond_6
    add-int/2addr v12, v13

    .line 213
    add-int/2addr v11, v13

    .line 214
    if-ne v12, v8, :cond_7

    .line 215
    .line 216
    goto/16 :goto_a

    .line 217
    .line 218
    :cond_7
    sub-int v4, v8, v12

    .line 219
    .line 220
    if-lt v4, v3, :cond_13

    .line 221
    .line 222
    aget-byte v4, v0, v12

    .line 223
    .line 224
    and-int/2addr v4, v14

    .line 225
    add-int/lit8 v13, v12, 0x1

    .line 226
    .line 227
    aget-byte v13, v0, v13

    .line 228
    .line 229
    and-int/2addr v13, v14

    .line 230
    shl-int/lit8 v13, v13, 0x8

    .line 231
    .line 232
    or-int/2addr v4, v13

    .line 233
    add-int/lit8 v12, v12, 0x2

    .line 234
    .line 235
    if-eqz v4, :cond_12

    .line 236
    .line 237
    if-gt v4, v11, :cond_12

    .line 238
    .line 239
    and-int/lit8 v6, v6, 0xf

    .line 240
    .line 241
    add-int/lit8 v13, v6, 0x4

    .line 242
    .line 243
    if-ne v6, v5, :cond_c

    .line 244
    .line 245
    :goto_5
    and-int v5, v12, v16

    .line 246
    .line 247
    if-nez v5, :cond_8

    .line 248
    .line 249
    invoke-static {}, Ljv2;->r()V

    .line 250
    .line 251
    .line 252
    :cond_8
    if-eq v12, v8, :cond_b

    .line 253
    .line 254
    add-int/lit8 v5, v12, 0x1

    .line 255
    .line 256
    aget-byte v6, v0, v12

    .line 257
    .line 258
    and-int/2addr v6, v14

    .line 259
    sub-int v12, v9, v6

    .line 260
    .line 261
    if-gt v13, v12, :cond_a

    .line 262
    .line 263
    add-int/2addr v13, v6

    .line 264
    if-eq v6, v14, :cond_9

    .line 265
    .line 266
    move v6, v5

    .line 267
    goto :goto_6

    .line 268
    :cond_9
    move v12, v5

    .line 269
    goto :goto_5

    .line 270
    :cond_a
    invoke-static/range {v17 .. v17}, Lds5;->m(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    return v20

    .line 274
    :cond_b
    invoke-static {v15}, Lds5;->m(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    return v20

    .line 278
    :cond_c
    move v6, v12

    .line 279
    :goto_6
    sub-int v5, v9, v11

    .line 280
    .line 281
    if-gt v13, v5, :cond_11

    .line 282
    .line 283
    if-nez v1, :cond_d

    .line 284
    .line 285
    add-int/2addr v11, v13

    .line 286
    goto :goto_9

    .line 287
    :cond_d
    if-lt v4, v13, :cond_e

    .line 288
    .line 289
    :goto_7
    if-lez v13, :cond_10

    .line 290
    .line 291
    invoke-static {}, Ljv2;->r()V

    .line 292
    .line 293
    .line 294
    const/high16 v5, 0x10000

    .line 295
    .line 296
    invoke-static {v13, v5}, Ljava/lang/Math;->min(II)I

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    add-int v12, v10, v11

    .line 301
    .line 302
    sub-int v14, v12, v4

    .line 303
    .line 304
    invoke-static {v1, v14, v1, v12, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 305
    .line 306
    .line 307
    add-int/2addr v11, v5

    .line 308
    sub-int/2addr v13, v5

    .line 309
    goto :goto_7

    .line 310
    :cond_e
    move/from16 v5, v20

    .line 311
    .line 312
    :goto_8
    if-ge v5, v13, :cond_10

    .line 313
    .line 314
    and-int v12, v5, v16

    .line 315
    .line 316
    if-nez v12, :cond_f

    .line 317
    .line 318
    invoke-static {}, Ljv2;->r()V

    .line 319
    .line 320
    .line 321
    :cond_f
    add-int v12, v10, v11

    .line 322
    .line 323
    sub-int v14, v12, v4

    .line 324
    .line 325
    aget-byte v14, v1, v14

    .line 326
    .line 327
    aput-byte v14, v1, v12

    .line 328
    .line 329
    add-int/lit8 v11, v11, 0x1

    .line 330
    .line 331
    add-int/lit8 v5, v5, 0x1

    .line 332
    .line 333
    goto :goto_8

    .line 334
    :cond_10
    :goto_9
    move/from16 v14, v18

    .line 335
    .line 336
    move/from16 v4, v20

    .line 337
    .line 338
    const/4 v5, 0x4

    .line 339
    goto/16 :goto_2

    .line 340
    .line 341
    :cond_11
    invoke-static/range {v17 .. v17}, Lds5;->m(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    return v20

    .line 345
    :cond_12
    const-string v0, "INVALID_LZ4_OFFSET"

    .line 346
    .line 347
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    return v20

    .line 351
    :cond_13
    const-string v0, "TRUNCATED_LZ4_OFFSET"

    .line 352
    .line 353
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    return v20

    .line 357
    :cond_14
    invoke-static/range {v17 .. v17}, Lds5;->m(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    return v20

    .line 361
    :cond_15
    const-string v0, "TRUNCATED_LZ4_LITERALS"

    .line 362
    .line 363
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    return v20

    .line 367
    :cond_16
    move/from16 v20, v4

    .line 368
    .line 369
    :goto_a
    move/from16 v4, v20

    .line 370
    .line 371
    if-eqz v11, :cond_18

    .line 372
    .line 373
    if-eqz v2, :cond_17

    .line 374
    .line 375
    invoke-virtual {v2, v1, v4, v11}, Ljava/security/MessageDigest;->update([BII)V

    .line 376
    .line 377
    .line 378
    :cond_17
    add-int/2addr v7, v11

    .line 379
    move v6, v8

    .line 380
    const/4 v5, 0x4

    .line 381
    goto/16 :goto_0

    .line 382
    .line 383
    :cond_18
    const-string v0, "EMPTY_LZ4_BLOCK"

    .line 384
    .line 385
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    return v4

    .line 389
    :cond_19
    const-string v0, "INVALID_LZ4_BLOCK_SIZE"

    .line 390
    .line 391
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    return v4

    .line 395
    :cond_1a
    const-string v0, "TRUNCATED_LZ4_BLOCK_HEADER"

    .line 396
    .line 397
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    return v4

    .line 401
    :cond_1b
    if-eqz v7, :cond_1c

    .line 402
    .line 403
    return v7

    .line 404
    :cond_1c
    const-string v0, "EMPTY_KERNEL"

    .line 405
    .line 406
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    return v4

    .line 410
    :cond_1d
    const-string v0, "INVALID_LZ4_MAGIC"

    .line 411
    .line 412
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    return v4
.end method

.method public static final L(Lox3;Lrn1;Lco1;JJLwc6;Lwc6;FFFF)Lox3;
    .locals 13

    .line 1
    new-instance v0, Lhv0;

    .line 2
    .line 3
    move-object v9, p1

    .line 4
    move-object v10, p2

    .line 5
    move-wide/from16 v5, p3

    .line 6
    .line 7
    move-wide/from16 v7, p5

    .line 8
    .line 9
    move-object/from16 v11, p7

    .line 10
    .line 11
    move-object/from16 v12, p8

    .line 12
    .line 13
    move/from16 v1, p9

    .line 14
    .line 15
    move/from16 v2, p10

    .line 16
    .line 17
    move/from16 v3, p11

    .line 18
    .line 19
    move/from16 v4, p12

    .line 20
    .line 21
    invoke-direct/range {v0 .. v12}, Lhv0;-><init>(FFFFJJLrn1;Lco1;Lwc6;Lwc6;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0, v0}, Lox3;->g0(Lox3;)Lox3;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static final M(Lek0;)Lca4;
    .locals 26

    .line 1
    invoke-static/range {p0 .. p0}, Lj27;->c(Lek0;)Z

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    sget-object v0, Lmb7;->a:Lm51;

    .line 6
    .line 7
    move-object/from16 v1, p0

    .line 8
    .line 9
    check-cast v1, Lap1;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Llb7;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    if-ne v0, v4, :cond_0

    .line 26
    .line 27
    const v0, 0x6571b6ac

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lap1;->c0(I)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lom3;->b:Lm51;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Llm3;

    .line 40
    .line 41
    iget-object v0, v0, Llm3;->a:Lnf0;

    .line 42
    .line 43
    new-instance v4, Lca4;

    .line 44
    .line 45
    move v6, v3

    .line 46
    move-object v5, v4

    .line 47
    iget-wide v3, v0, Lnf0;->n:J

    .line 48
    .line 49
    move-object v7, v5

    .line 50
    move v8, v6

    .line 51
    iget-wide v5, v0, Lnf0;->p:J

    .line 52
    .line 53
    move-object v9, v7

    .line 54
    move v10, v8

    .line 55
    iget-wide v7, v0, Lnf0;->o:J

    .line 56
    .line 57
    move-object v11, v9

    .line 58
    move v12, v10

    .line 59
    iget-wide v9, v0, Lnf0;->s:J

    .line 60
    .line 61
    move-object v13, v11

    .line 62
    move v14, v12

    .line 63
    iget-wide v11, v0, Lnf0;->a:J

    .line 64
    .line 65
    move-object v15, v13

    .line 66
    move/from16 v16, v14

    .line 67
    .line 68
    iget-wide v13, v0, Lnf0;->b:J

    .line 69
    .line 70
    move-object/from16 p0, v1

    .line 71
    .line 72
    move/from16 v17, v2

    .line 73
    .line 74
    iget-wide v1, v0, Lnf0;->B:J

    .line 75
    .line 76
    move-wide/from16 v18, v1

    .line 77
    .line 78
    iget-wide v0, v0, Lnf0;->w:J

    .line 79
    .line 80
    move/from16 v2, v17

    .line 81
    .line 82
    move-wide/from16 v22, v0

    .line 83
    .line 84
    move-object v0, v15

    .line 85
    move-wide/from16 v24, v18

    .line 86
    .line 87
    move/from16 v19, v16

    .line 88
    .line 89
    move-wide/from16 v17, v22

    .line 90
    .line 91
    move-wide/from16 v15, v24

    .line 92
    .line 93
    const-string v1, "material"

    .line 94
    .line 95
    move-object/from16 v20, p0

    .line 96
    .line 97
    invoke-direct/range {v0 .. v18}, Lca4;-><init>(Ljava/lang/String;ZJJJJJJJJ)V

    .line 98
    .line 99
    .line 100
    move-object v15, v0

    .line 101
    move-object/from16 v0, v20

    .line 102
    .line 103
    const/4 v1, 0x0

    .line 104
    invoke-virtual {v0, v1}, Lap1;->r(Z)V

    .line 105
    .line 106
    .line 107
    return-object v15

    .line 108
    :cond_0
    move-object v0, v1

    .line 109
    move v1, v3

    .line 110
    const v2, 0x65718e9d

    .line 111
    .line 112
    .line 113
    invoke-static {v0, v2, v1}, Ltc5;->d(Lap1;IZ)Luh0;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    throw v0

    .line 118
    :cond_1
    move-object v0, v1

    .line 119
    move v1, v3

    .line 120
    const v3, 0x657196cd

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v3}, Lap1;->c0(I)V

    .line 124
    .line 125
    .line 126
    sget-object v3, Ltg0;->a:Lm51;

    .line 127
    .line 128
    invoke-virtual {v0, v3}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Lsg0;

    .line 133
    .line 134
    move-object/from16 v20, v0

    .line 135
    .line 136
    new-instance v0, Lca4;

    .line 137
    .line 138
    move-object v5, v3

    .line 139
    invoke-virtual {v5}, Lsg0;->b()J

    .line 140
    .line 141
    .line 142
    move-result-wide v3

    .line 143
    move-object v7, v5

    .line 144
    invoke-virtual {v7}, Lsg0;->y()J

    .line 145
    .line 146
    .line 147
    move-result-wide v5

    .line 148
    move-object v9, v7

    .line 149
    invoke-virtual {v9}, Lsg0;->g()J

    .line 150
    .line 151
    .line 152
    move-result-wide v7

    .line 153
    move-object v11, v9

    .line 154
    invoke-virtual {v11}, Lsg0;->r()J

    .line 155
    .line 156
    .line 157
    move-result-wide v9

    .line 158
    move-object v13, v11

    .line 159
    invoke-virtual {v13}, Lsg0;->u()J

    .line 160
    .line 161
    .line 162
    move-result-wide v11

    .line 163
    move-object v15, v13

    .line 164
    invoke-virtual {v15}, Lsg0;->j()J

    .line 165
    .line 166
    .line 167
    move-result-wide v13

    .line 168
    move-object/from16 v17, v15

    .line 169
    .line 170
    invoke-virtual/range {v17 .. v17}, Lsg0;->e()J

    .line 171
    .line 172
    .line 173
    move-result-wide v15

    .line 174
    invoke-virtual/range {v17 .. v17}, Lsg0;->f()J

    .line 175
    .line 176
    .line 177
    move-result-wide v17

    .line 178
    move/from16 v19, v1

    .line 179
    .line 180
    const-string v1, "miuix"

    .line 181
    .line 182
    move-object/from16 v21, v20

    .line 183
    .line 184
    invoke-direct/range {v0 .. v18}, Lca4;-><init>(Ljava/lang/String;ZJJJJJJJJ)V

    .line 185
    .line 186
    .line 187
    move-object v1, v0

    .line 188
    move-object/from16 v0, v21

    .line 189
    .line 190
    const/4 v6, 0x0

    .line 191
    invoke-virtual {v0, v6}, Lap1;->r(Z)V

    .line 192
    .line 193
    .line 194
    return-object v1
.end method

.method public static N(Ljava/nio/file/Path;J)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {p1, p2}, Ljv2;->W(J)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Ljava/nio/file/Files;->size(Ljava/nio/file/Path;)J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    cmp-long v0, v1, v3

    .line 11
    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    cmp-long v0, v1, p1

    .line 15
    .line 16
    if-gtz v0, :cond_0

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    move-object v0, p0

    .line 20
    move-wide v3, p1

    .line 21
    invoke-static/range {v0 .. v5}, Ljv2;->O(Ljava/nio/file/Path;JJLjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    const-string p0, "INSTALLER_CANDIDATE_SIZE_INVALID"

    .line 27
    .line 28
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method public static O(Ljava/nio/file/Path;JJLjava/lang/String;)Ljava/lang/String;
    .locals 13

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    invoke-static {}, Ljv2;->e0()Ljava/security/MessageDigest;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move-object v3, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Ljv2;->e0()Ljava/security/MessageDigest;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    :goto_0
    const/high16 v4, 0x10000

    .line 17
    .line 18
    new-array v4, v4, [B

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    new-array v6, v5, [Ljava/nio/file/OpenOption;

    .line 22
    .line 23
    invoke-static {p0, v6}, Ljava/nio/file/Files;->newInputStream(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/io/InputStream;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-wide/16 v6, 0x0

    .line 28
    .line 29
    :cond_1
    :goto_1
    :try_start_0
    invoke-virtual {p0, v4}, Ljava/io/InputStream;->read([B)I

    .line 30
    .line 31
    .line 32
    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    const/4 v9, -0x1

    .line 34
    const-string v10, "INSTALLER_IMAGE_CHANGED"

    .line 35
    .line 36
    if-eq v8, v9, :cond_3

    .line 37
    .line 38
    if-eqz v8, :cond_2

    .line 39
    .line 40
    int-to-long v11, v8

    .line 41
    add-long/2addr v6, v11

    .line 42
    cmp-long v9, v6, p1

    .line 43
    .line 44
    if-gtz v9, :cond_2

    .line 45
    .line 46
    :try_start_1
    invoke-virtual {v1, v4, v5, v8}, Ljava/security/MessageDigest;->update([BII)V

    .line 47
    .line 48
    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    invoke-virtual {v3, v4, v5, v8}, Ljava/security/MessageDigest;->update([BII)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    move-object v1, v0

    .line 57
    goto :goto_4

    .line 58
    :cond_2
    new-instance v0, Ljava/io/IOException;

    .line 59
    .line 60
    invoke-direct {v0, v10}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    :cond_3
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 65
    .line 66
    .line 67
    cmp-long p0, v6, p1

    .line 68
    .line 69
    if-nez p0, :cond_7

    .line 70
    .line 71
    if-eqz v3, :cond_5

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/security/MessageDigest;->digest()[B

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {p0}, Ljv2;->J([B)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_4

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    invoke-static {v10}, Lds5;->m(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object v2

    .line 92
    :cond_5
    :goto_2
    invoke-static {v4, v5}, Ljava/util/Arrays;->fill([BB)V

    .line 93
    .line 94
    .line 95
    :goto_3
    cmp-long p0, v6, p3

    .line 96
    .line 97
    if-gez p0, :cond_6

    .line 98
    .line 99
    const-wide/32 v2, 0x10000

    .line 100
    .line 101
    .line 102
    sub-long v8, p3, v6

    .line 103
    .line 104
    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 105
    .line 106
    .line 107
    move-result-wide v2

    .line 108
    long-to-int p0, v2

    .line 109
    invoke-virtual {v1, v4, v5, p0}, Ljava/security/MessageDigest;->update([BII)V

    .line 110
    .line 111
    .line 112
    int-to-long v2, p0

    .line 113
    add-long/2addr v6, v2

    .line 114
    goto :goto_3

    .line 115
    :cond_6
    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-static {p0}, Ljv2;->J([B)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :cond_7
    invoke-static {v10}, Lds5;->m(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-object v2

    .line 128
    :goto_4
    if-eqz p0, :cond_8

    .line 129
    .line 130
    :try_start_2
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 131
    .line 132
    .line 133
    goto :goto_5

    .line 134
    :catchall_1
    move-exception v0

    .line 135
    move-object p0, v0

    .line 136
    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    :cond_8
    :goto_5
    throw v1
.end method

.method public static P(Landroid/content/Context;Lpl2;)Ln90;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "/system/bin/sh -c \'id -u\'"

    .line 4
    .line 5
    iget-object v4, v0, Lpl2;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v5, v0, Lpl2;->f:Ljava/lang/String;

    .line 8
    .line 9
    const-string v2, "attempt_or_boot_missing"

    .line 10
    .line 11
    if-eqz v4, :cond_18

    .line 12
    .line 13
    invoke-static {v4}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_a

    .line 20
    .line 21
    :cond_0
    if-eqz v5, :cond_18

    .line 22
    .line 23
    invoke-static {v5}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    goto/16 :goto_a

    .line 30
    .line 31
    :cond_1
    move-object/from16 v3, p0

    .line 32
    .line 33
    invoke-static {v3, v4, v5}, Lyd6;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lwd6;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    sget-object v0, Lwy0;->q:Ljava/util/regex/Pattern;

    .line 38
    .line 39
    invoke-virtual {v3}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    new-instance v0, Ljava/io/File;

    .line 48
    .line 49
    const-string v8, "maplesu-hook-daemon.json"

    .line 50
    .line 51
    invoke-direct {v0, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Landroid/system/Os;->stat(Ljava/lang/String;)Landroid/system/StructStat;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget v0, v0, Landroid/system/StructStat;->st_uid:I

    .line 63
    .line 64
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    new-instance v8, Lde5;

    .line 71
    .line 72
    invoke-direct {v8, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    move-object v0, v8

    .line 76
    :goto_0
    instance-of v8, v0, Lde5;

    .line 77
    .line 78
    const/4 v9, 0x0

    .line 79
    if-eqz v8, :cond_2

    .line 80
    .line 81
    move-object v0, v9

    .line 82
    :cond_2
    move-object v8, v0

    .line 83
    check-cast v8, Ljava/lang/Integer;

    .line 84
    .line 85
    sget-object v0, Lsz1;->a:Lsz1;

    .line 86
    .line 87
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v7}, Lsz1;->b(Ljava/io/File;)Lmz1;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v7, v0, Lmz1;->a:Llz1;

    .line 95
    .line 96
    if-nez v7, :cond_4

    .line 97
    .line 98
    const-string v0, "MAPLESU_HOOK_EVIDENCE_MISSING"

    .line 99
    .line 100
    :cond_3
    :goto_1
    move-object v10, v0

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    invoke-static {v7}, Lsz1;->h(Llz1;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-nez v0, :cond_3

    .line 107
    .line 108
    invoke-static {v7, v5, v4}, Lsz1;->a(Llz1;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    goto :goto_1

    .line 113
    :goto_2
    :try_start_1
    new-instance v0, Ljava/io/File;

    .line 114
    .line 115
    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    const-string v11, "maplesu-su"

    .line 120
    .line 121
    invoke-direct {v0, v3, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const/16 v3, 0x7530

    .line 125
    .line 126
    invoke-static {v6, v1, v0, v3}, Ldev/maplesu/manager/runtime/NativeSu;->e(Lwd6;Ljava/lang/String;Ljava/io/File;I)Lwe4;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iget-object v3, v0, Lwe4;->b:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v3}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-static {v3}, Lvc6;->t0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    if-eqz v3, :cond_5

    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    goto :goto_3

    .line 151
    :catchall_1
    move-exception v0

    .line 152
    goto :goto_4

    .line 153
    :cond_5
    const/4 v3, -0x1

    .line 154
    :goto_3
    new-instance v11, Lm25;

    .line 155
    .line 156
    iget v12, v0, Lwe4;->a:I

    .line 157
    .line 158
    iget-object v0, v0, Lwe4;->b:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-direct {v11, v1, v12, v0, v3}, Lm25;-><init>(Ljava/lang/String;ILjava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 169
    .line 170
    .line 171
    goto :goto_5

    .line 172
    :goto_4
    new-instance v11, Lde5;

    .line 173
    .line 174
    invoke-direct {v11, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 175
    .line 176
    .line 177
    :goto_5
    instance-of v0, v11, Lde5;

    .line 178
    .line 179
    if-eqz v0, :cond_6

    .line 180
    .line 181
    move-object v11, v9

    .line 182
    :cond_6
    check-cast v11, Lm25;

    .line 183
    .line 184
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 185
    .line 186
    .line 187
    move-result-wide v0

    .line 188
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    invoke-virtual {v6}, Lwd6;->a()Z

    .line 193
    .line 194
    .line 195
    move-result v12

    .line 196
    iget-object v13, v6, Lwd6;->d:Ljava/lang/String;

    .line 197
    .line 198
    iget-object v14, v6, Lwd6;->e:Ljava/lang/String;

    .line 199
    .line 200
    iget-object v6, v6, Lwd6;->a:Lxd6;

    .line 201
    .line 202
    if-eqz v6, :cond_7

    .line 203
    .line 204
    iget-object v6, v6, Lxd6;->a:Ljava/lang/String;

    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_7
    move-object v6, v9

    .line 208
    :goto_6
    if-eqz v7, :cond_8

    .line 209
    .line 210
    iget-object v9, v7, Llz1;->a:Ljava/lang/String;

    .line 211
    .line 212
    :cond_8
    invoke-static {v4}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    if-eqz v7, :cond_9

    .line 217
    .line 218
    goto :goto_7

    .line 219
    :cond_9
    invoke-static {v5}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    if-eqz v7, :cond_a

    .line 224
    .line 225
    :goto_7
    new-instance v0, Lm90;

    .line 226
    .line 227
    invoke-direct {v0, v2}, Lm90;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_9

    .line 231
    .line 232
    :cond_a
    if-nez v12, :cond_b

    .line 233
    .line 234
    new-instance v0, Lm90;

    .line 235
    .line 236
    const-string v1, "gate_not_armed"

    .line 237
    .line 238
    invoke-direct {v0, v1}, Lm90;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    goto/16 :goto_9

    .line 242
    .line 243
    :cond_b
    invoke-static {v13, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    if-nez v2, :cond_c

    .line 248
    .line 249
    new-instance v0, Lm90;

    .line 250
    .line 251
    const-string v1, "gate_foreign_attempt"

    .line 252
    .line 253
    invoke-direct {v0, v1}, Lm90;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    goto/16 :goto_9

    .line 257
    .line 258
    :cond_c
    invoke-static {v14, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-nez v2, :cond_d

    .line 263
    .line 264
    new-instance v0, Lm90;

    .line 265
    .line 266
    const-string v1, "gate_foreign_boot"

    .line 267
    .line 268
    invoke-direct {v0, v1}, Lm90;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    goto/16 :goto_9

    .line 272
    .line 273
    :cond_d
    if-nez v8, :cond_e

    .line 274
    .line 275
    goto :goto_8

    .line 276
    :cond_e
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-eqz v2, :cond_f

    .line 281
    .line 282
    :goto_8
    new-instance v0, Lm90;

    .line 283
    .line 284
    const-string v1, "record_not_root_owned"

    .line 285
    .line 286
    invoke-direct {v0, v1}, Lm90;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    goto/16 :goto_9

    .line 290
    .line 291
    :cond_f
    if-eqz v10, :cond_10

    .line 292
    .line 293
    new-instance v0, Lm90;

    .line 294
    .line 295
    const-string v1, "hook_evidence:"

    .line 296
    .line 297
    invoke-virtual {v1, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-direct {v0, v1}, Lm90;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    goto/16 :goto_9

    .line 305
    .line 306
    :cond_10
    const-string v2, "OK"

    .line 307
    .line 308
    invoke-static {v9, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    if-nez v2, :cond_12

    .line 313
    .line 314
    new-instance v0, Lm90;

    .line 315
    .line 316
    if-nez v9, :cond_11

    .line 317
    .line 318
    const-string v9, "missing"

    .line 319
    .line 320
    :cond_11
    const-string v1, "hook_verdict:"

    .line 321
    .line 322
    invoke-virtual {v1, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-direct {v0, v1}, Lm90;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    goto/16 :goto_9

    .line 330
    .line 331
    :cond_12
    if-nez v11, :cond_13

    .line 332
    .line 333
    new-instance v0, Lm90;

    .line 334
    .line 335
    const-string v1, "probe_missing"

    .line 336
    .line 337
    invoke-direct {v0, v1}, Lm90;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    goto/16 :goto_9

    .line 341
    .line 342
    :cond_13
    iget-object v2, v11, Lm25;->c:Ljava/lang/String;

    .line 343
    .line 344
    iget v7, v11, Lm25;->b:I

    .line 345
    .line 346
    if-eqz v7, :cond_14

    .line 347
    .line 348
    new-instance v0, Lm90;

    .line 349
    .line 350
    const-string v1, "probe_exit:"

    .line 351
    .line 352
    invoke-static {v7, v1}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-direct {v0, v1}, Lm90;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    goto/16 :goto_9

    .line 360
    .line 361
    :cond_14
    const-string v7, "0"

    .line 362
    .line 363
    invoke-static {v2, v7}, Lzd3;->x(Ljava/lang/String;Ljava/lang/String;)Z

    .line 364
    .line 365
    .line 366
    move-result v8

    .line 367
    if-nez v8, :cond_15

    .line 368
    .line 369
    new-instance v0, Lm90;

    .line 370
    .line 371
    invoke-static {v2}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    const-string v2, "probe_stdout:"

    .line 380
    .line 381
    invoke-static {v2, v1}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    invoke-direct {v0, v1}, Lm90;-><init>(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    goto/16 :goto_9

    .line 389
    .line 390
    :cond_15
    iget v2, v11, Lm25;->d:I

    .line 391
    .line 392
    if-eqz v2, :cond_16

    .line 393
    .line 394
    new-instance v0, Lm90;

    .line 395
    .line 396
    const-string v1, "probe_uid:"

    .line 397
    .line 398
    invoke-static {v2, v1}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-direct {v0, v1}, Lm90;-><init>(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    goto/16 :goto_9

    .line 406
    .line 407
    :cond_16
    new-instance v12, Ll90;

    .line 408
    .line 409
    new-instance v2, Lj90;

    .line 410
    .line 411
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 412
    .line 413
    .line 414
    move-result-object v8

    .line 415
    new-instance v13, Lgu4;

    .line 416
    .line 417
    const-string v3, "gate"

    .line 418
    .line 419
    const-string v9, "ARMED"

    .line 420
    .line 421
    invoke-direct {v13, v3, v9}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    new-instance v14, Lgu4;

    .line 425
    .line 426
    const-string v3, "recordOwnerUid"

    .line 427
    .line 428
    invoke-direct {v14, v3, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    if-nez v6, :cond_17

    .line 432
    .line 433
    const-string v6, ""

    .line 434
    .line 435
    :cond_17
    const-string v3, "SHA-256"

    .line 436
    .line 437
    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    sget-object v7, Lva0;->a:Ljava/nio/charset/Charset;

    .line 442
    .line 443
    invoke-virtual {v6, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v3, v6}, Ljava/security/MessageDigest;->digest([B)[B

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    new-instance v6, Lot;

    .line 458
    .line 459
    const/16 v7, 0x12

    .line 460
    .line 461
    invoke-direct {v6, v7}, Lot;-><init>(B)V

    .line 462
    .line 463
    .line 464
    invoke-static {v3, v6}, Lpp;->k0([BLco1;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    new-instance v15, Lgu4;

    .line 469
    .line 470
    const-string v6, "tokenSha256"

    .line 471
    .line 472
    invoke-direct {v15, v6, v3}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    new-instance v3, Lgu4;

    .line 476
    .line 477
    const-string v6, "gateReason"

    .line 478
    .line 479
    invoke-direct {v3, v6, v9}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    new-instance v6, Lgu4;

    .line 483
    .line 484
    const-string v7, "deviceKmi"

    .line 485
    .line 486
    const-string v9, "unknown"

    .line 487
    .line 488
    invoke-direct {v6, v7, v9}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    new-instance v7, Lgu4;

    .line 492
    .line 493
    const-string v10, "artifactKmi"

    .line 494
    .line 495
    invoke-direct {v7, v10, v9}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    move-object/from16 v16, v3

    .line 499
    .line 500
    move-object/from16 v17, v6

    .line 501
    .line 502
    move-object/from16 v18, v7

    .line 503
    .line 504
    filled-new-array/range {v13 .. v18}, [Lgu4;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    invoke-static {v3}, Lpl3;->Q([Lgu4;)Ljava/util/LinkedHashMap;

    .line 509
    .line 510
    .line 511
    move-result-object v9

    .line 512
    const-string v3, "l3-gate"

    .line 513
    .line 514
    move-wide v6, v0

    .line 515
    move-object v10, v11

    .line 516
    invoke-direct/range {v2 .. v10}, Lj90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;Ljava/util/LinkedHashMap;Lm25;)V

    .line 517
    .line 518
    .line 519
    invoke-direct {v12, v2}, Ll90;-><init>(Lj90;)V

    .line 520
    .line 521
    .line 522
    move-object v0, v12

    .line 523
    :goto_9
    return-object v0

    .line 524
    :cond_18
    :goto_a
    new-instance v0, Lm90;

    .line 525
    .line 526
    invoke-direct {v0, v2}, Lm90;-><init>(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    return-object v0
.end method

.method public static Q(Ljava/io/File;)Lqz;
    .locals 42

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-wide/32 v3, 0x4000000

    .line 6
    .line 7
    .line 8
    const-string v5, "BOOT_RECOVERY_SNAPSHOT_SIZE_LIMIT"

    .line 9
    .line 10
    const-wide/16 v1, 0xc8

    .line 11
    .line 12
    invoke-static/range {v0 .. v5}, Lki2;->I0(Ljava/nio/file/Path;JJLjava/lang/String;)Ljava/nio/file/attribute/BasicFileAttributes;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x2

    .line 17
    new-array v3, v2, [Ljava/nio/file/OpenOption;

    .line 18
    .line 19
    sget-object v4, Ljava/nio/file/StandardOpenOption;->READ:Ljava/nio/file/StandardOpenOption;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    aput-object v4, v3, v5

    .line 23
    .line 24
    sget-object v4, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    aput-object v4, v3, v6

    .line 28
    .line 29
    invoke-static {v0, v3}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    :try_start_0
    invoke-interface {v1}, Ljava/nio/file/attribute/BasicFileAttributes;->size()J

    .line 34
    .line 35
    .line 36
    move-result-wide v7

    .line 37
    const-wide/16 v9, 0x0

    .line 38
    .line 39
    invoke-static {v3, v9, v10, v7, v8}, Lki2;->F0(Ljava/nio/channels/FileChannel;JJ)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-interface {v1}, Ljava/nio/file/attribute/BasicFileAttributes;->size()J

    .line 44
    .line 45
    .line 46
    move-result-wide v7

    .line 47
    const-wide/16 v11, 0x20

    .line 48
    .line 49
    sub-long/2addr v7, v11

    .line 50
    const/16 v13, 0x20

    .line 51
    .line 52
    invoke-static {v3, v7, v8, v13}, Lki2;->N0(Ljava/nio/channels/FileChannel;JI)[B

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-static {v7}, Ljv2;->I([B)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-interface {v1}, Ljava/nio/file/attribute/BasicFileAttributes;->size()J

    .line 61
    .line 62
    .line 63
    move-result-wide v14

    .line 64
    sub-long/2addr v14, v11

    .line 65
    invoke-static {v3, v9, v10, v14, v15}, Lki2;->F0(Ljava/nio/channels/FileChannel;JJ)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    const-string v8, "BOOT_RECOVERY_CHECKSUM"

    .line 74
    .line 75
    if-eqz v7, :cond_13

    .line 76
    .line 77
    const/16 v7, 0x70

    .line 78
    .line 79
    :try_start_1
    invoke-static {v3, v9, v10, v7}, Lki2;->N0(Ljava/nio/channels/FileChannel;JI)[B

    .line 80
    .line 81
    .line 82
    move-result-object v14

    .line 83
    invoke-static {v14}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    sget-object v15, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 88
    .line 89
    invoke-virtual {v14, v15}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 90
    .line 91
    .line 92
    move-result-object v14

    .line 93
    sget-object v15, Ljv2;->i:[B

    .line 94
    .line 95
    const/16 v5, 0x8

    .line 96
    .line 97
    new-array v5, v5, [B

    .line 98
    .line 99
    invoke-virtual {v14, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 100
    .line 101
    .line 102
    move-wide/from16 v16, v9

    .line 103
    .line 104
    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->getInt()I

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    invoke-static {v5, v15}, Ljava/util/Arrays;->equals([B[B)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_12

    .line 113
    .line 114
    if-eq v9, v6, :cond_0

    .line 115
    .line 116
    if-ne v9, v2, :cond_12

    .line 117
    .line 118
    :cond_0
    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->getInt()I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-ne v5, v7, :cond_12

    .line 123
    .line 124
    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->getLong()J

    .line 125
    .line 126
    .line 127
    move-result-wide v18

    .line 128
    new-array v5, v13, [B

    .line 129
    .line 130
    invoke-virtual {v14, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 131
    .line 132
    .line 133
    invoke-static {v5}, Ljv2;->I([B)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->getInt()I

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->getInt()I

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    move-wide/from16 v20, v16

    .line 146
    .line 147
    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->getLong()J

    .line 148
    .line 149
    .line 150
    move-result-wide v16

    .line 151
    new-array v15, v13, [B

    .line 152
    .line 153
    invoke-virtual {v14, v15}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 154
    .line 155
    .line 156
    invoke-static {v15}, Ljv2;->I([B)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v15

    .line 160
    if-ne v9, v2, :cond_1

    .line 161
    .line 162
    move v9, v6

    .line 163
    goto :goto_0

    .line 164
    :cond_1
    const/4 v9, 0x0

    .line 165
    :goto_0
    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->getLong()J

    .line 166
    .line 167
    .line 168
    move-result-wide v22

    .line 169
    cmp-long v14, v22, v20

    .line 170
    .line 171
    if-nez v14, :cond_11

    .line 172
    .line 173
    const-wide/16 v22, 0x660

    .line 174
    .line 175
    cmp-long v14, v18, v22

    .line 176
    .line 177
    if-ltz v14, :cond_11

    .line 178
    .line 179
    const-wide/32 v22, 0x20000000

    .line 180
    .line 181
    .line 182
    cmp-long v14, v18, v22

    .line 183
    .line 184
    if-gtz v14, :cond_11

    .line 185
    .line 186
    if-ltz v7, :cond_11

    .line 187
    .line 188
    invoke-static {v2}, Lme1;->E(I)[I

    .line 189
    .line 190
    .line 191
    move-result-object v14

    .line 192
    array-length v14, v14

    .line 193
    if-ge v7, v14, :cond_11

    .line 194
    .line 195
    cmp-long v14, v16, v20

    .line 196
    .line 197
    if-ltz v14, :cond_11

    .line 198
    .line 199
    if-nez v9, :cond_2

    .line 200
    .line 201
    if-eqz v14, :cond_11

    .line 202
    .line 203
    :cond_2
    if-eqz v9, :cond_3

    .line 204
    .line 205
    if-ne v7, v6, :cond_11

    .line 206
    .line 207
    if-nez v14, :cond_11

    .line 208
    .line 209
    const-string v14, "e3b0c44298fc1c149afbf4c8996fb92427ae41e4649b934ca495991b7852b855"

    .line 210
    .line 211
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v14

    .line 215
    if-eqz v14, :cond_11

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :catchall_0
    move-exception v0

    .line 219
    move-object v1, v0

    .line 220
    goto/16 :goto_5

    .line 221
    .line 222
    :cond_3
    :goto_1
    cmp-long v14, v16, v18

    .line 223
    .line 224
    if-gtz v14, :cond_11

    .line 225
    .line 226
    if-lez v10, :cond_11

    .line 227
    .line 228
    const/16 v14, 0x4000

    .line 229
    .line 230
    if-gt v10, v14, :cond_11

    .line 231
    .line 232
    new-instance v14, Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-direct {v14, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 235
    .line 236
    .line 237
    move-wide/from16 v22, v11

    .line 238
    .line 239
    const/4 v11, 0x6

    .line 240
    new-array v11, v11, [Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 241
    .line 242
    const-wide/16 v24, 0x70

    .line 243
    .line 244
    move-wide/from16 v40, v24

    .line 245
    .line 246
    move/from16 v24, v7

    .line 247
    .line 248
    move-wide/from16 v6, v40

    .line 249
    .line 250
    move v12, v9

    .line 251
    move-wide/from16 v25, v20

    .line 252
    .line 253
    const/4 v9, 0x0

    .line 254
    :goto_2
    const-string v2, "BOOT_RECOVERY_RECORD_LENGTH"

    .line 255
    .line 256
    if-ge v9, v10, :cond_f

    .line 257
    .line 258
    :try_start_2
    invoke-interface {v1}, Ljava/nio/file/attribute/BasicFileAttributes;->size()J

    .line 259
    .line 260
    .line 261
    move-result-wide v28

    .line 262
    sub-long v28, v28, v22

    .line 263
    .line 264
    sub-long v28, v28, v6

    .line 265
    .line 266
    const-wide/16 v30, 0x38

    .line 267
    .line 268
    cmp-long v28, v30, v28

    .line 269
    .line 270
    if-gtz v28, :cond_e

    .line 271
    .line 272
    const/16 v13, 0x38

    .line 273
    .line 274
    invoke-static {v3, v6, v7, v13}, Lki2;->N0(Ljava/nio/channels/FileChannel;JI)[B

    .line 275
    .line 276
    .line 277
    move-result-object v13

    .line 278
    invoke-static {v13}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 279
    .line 280
    .line 281
    move-result-object v13

    .line 282
    move-object/from16 v29, v5

    .line 283
    .line 284
    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 285
    .line 286
    invoke-virtual {v13, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->getInt()I

    .line 291
    .line 292
    .line 293
    move-result v13

    .line 294
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->getInt()I

    .line 295
    .line 296
    .line 297
    move-result v34

    .line 298
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->getLong()J

    .line 299
    .line 300
    .line 301
    move-result-wide v35

    .line 302
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->getLong()J

    .line 303
    .line 304
    .line 305
    move-result-wide v37

    .line 306
    move-wide/from16 v32, v6

    .line 307
    .line 308
    const/16 v6, 0x20

    .line 309
    .line 310
    new-array v7, v6, [B

    .line 311
    .line 312
    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 313
    .line 314
    .line 315
    invoke-static {v7}, Ljv2;->I([B)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v39

    .line 319
    add-long v6, v32, v30

    .line 320
    .line 321
    cmp-long v5, v35, v25

    .line 322
    .line 323
    if-nez v5, :cond_d

    .line 324
    .line 325
    cmp-long v5, v37, v20

    .line 326
    .line 327
    if-lez v5, :cond_d

    .line 328
    .line 329
    sub-long v32, v18, v35

    .line 330
    .line 331
    cmp-long v5, v37, v32

    .line 332
    .line 333
    if-gtz v5, :cond_d

    .line 334
    .line 335
    if-ltz v13, :cond_d

    .line 336
    .line 337
    const/4 v5, 0x2

    .line 338
    if-gt v13, v5, :cond_d

    .line 339
    .line 340
    if-eq v13, v5, :cond_4

    .line 341
    .line 342
    if-nez v34, :cond_d

    .line 343
    .line 344
    :cond_4
    new-instance v32, Lrz;

    .line 345
    .line 346
    move/from16 v33, v13

    .line 347
    .line 348
    invoke-direct/range {v32 .. v39}, Lrz;-><init>(IIJJLjava/lang/String;)V

    .line 349
    .line 350
    .line 351
    move/from16 v13, v34

    .line 352
    .line 353
    move/from16 v34, v9

    .line 354
    .line 355
    move v9, v13

    .line 356
    move/from16 v35, v10

    .line 357
    .line 358
    move-object/from16 v36, v11

    .line 359
    .line 360
    move/from16 v13, v33

    .line 361
    .line 362
    move-wide/from16 v10, v37

    .line 363
    .line 364
    move-object/from16 v38, v0

    .line 365
    .line 366
    move/from16 v37, v12

    .line 367
    .line 368
    move-object/from16 v0, v32

    .line 369
    .line 370
    move-object/from16 v12, v39

    .line 371
    .line 372
    if-ne v13, v5, :cond_7

    .line 373
    .line 374
    const/4 v5, 0x1

    .line 375
    if-lt v9, v5, :cond_6

    .line 376
    .line 377
    const/4 v2, 0x5

    .line 378
    if-gt v9, v2, :cond_6

    .line 379
    .line 380
    aget-boolean v2, v36, v9

    .line 381
    .line 382
    if-nez v2, :cond_6

    .line 383
    .line 384
    aput-boolean v5, v36, v9

    .line 385
    .line 386
    add-int/lit8 v2, v24, 0x1

    .line 387
    .line 388
    if-ne v9, v2, :cond_8

    .line 389
    .line 390
    cmp-long v2, v10, v16

    .line 391
    .line 392
    if-nez v2, :cond_5

    .line 393
    .line 394
    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    if-eqz v2, :cond_5

    .line 399
    .line 400
    const/4 v12, 0x1

    .line 401
    goto :goto_4

    .line 402
    :cond_5
    const-string v0, "BOOT_RECOVERY_TARGET_MISMATCH"

    .line 403
    .line 404
    new-instance v1, Ljava/io/IOException;

    .line 405
    .line 406
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    throw v1

    .line 410
    :cond_6
    const-string v0, "BOOT_RECOVERY_COMPONENT_LAYOUT"

    .line 411
    .line 412
    new-instance v1, Ljava/io/IOException;

    .line 413
    .line 414
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    throw v1

    .line 418
    :cond_7
    if-nez v13, :cond_b

    .line 419
    .line 420
    sub-int v5, v35, v34

    .line 421
    .line 422
    const/4 v9, 0x1

    .line 423
    sub-int/2addr v5, v9

    .line 424
    move-wide/from16 v32, v10

    .line 425
    .line 426
    int-to-long v9, v5

    .line 427
    mul-long v9, v9, v30

    .line 428
    .line 429
    add-long v9, v9, v22

    .line 430
    .line 431
    invoke-interface {v1}, Ljava/nio/file/attribute/BasicFileAttributes;->size()J

    .line 432
    .line 433
    .line 434
    move-result-wide v30

    .line 435
    sub-long v30, v30, v6

    .line 436
    .line 437
    cmp-long v5, v9, v30

    .line 438
    .line 439
    if-gtz v5, :cond_a

    .line 440
    .line 441
    invoke-interface {v1}, Ljava/nio/file/attribute/BasicFileAttributes;->size()J

    .line 442
    .line 443
    .line 444
    move-result-wide v30

    .line 445
    sub-long v30, v30, v6

    .line 446
    .line 447
    sub-long v30, v30, v9

    .line 448
    .line 449
    cmp-long v5, v32, v30

    .line 450
    .line 451
    if-gtz v5, :cond_a

    .line 452
    .line 453
    iput-wide v6, v0, Lrz;->e:J

    .line 454
    .line 455
    move-wide/from16 v10, v32

    .line 456
    .line 457
    invoke-static {v3, v6, v7, v10, v11}, Lki2;->F0(Ljava/nio/channels/FileChannel;JJ)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    if-eqz v2, :cond_9

    .line 466
    .line 467
    add-long/2addr v6, v10

    .line 468
    :cond_8
    :goto_3
    move/from16 v12, v37

    .line 469
    .line 470
    goto :goto_4

    .line 471
    :cond_9
    new-instance v0, Ljava/io/IOException;

    .line 472
    .line 473
    invoke-direct {v0, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    throw v0

    .line 477
    :cond_a
    new-instance v0, Ljava/io/IOException;

    .line 478
    .line 479
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    throw v0

    .line 483
    :cond_b
    sget-object v2, Ljv2;->j:[B

    .line 484
    .line 485
    invoke-static {v2}, Ljv2;->I([B)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    if-eqz v2, :cond_c

    .line 494
    .line 495
    goto :goto_3

    .line 496
    :goto_4
    add-long v25, v25, v10

    .line 497
    .line 498
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    add-int/lit8 v9, v34, 0x1

    .line 502
    .line 503
    move-object/from16 v5, v29

    .line 504
    .line 505
    move/from16 v10, v35

    .line 506
    .line 507
    move-object/from16 v11, v36

    .line 508
    .line 509
    move-object/from16 v0, v38

    .line 510
    .line 511
    const/16 v13, 0x20

    .line 512
    .line 513
    goto/16 :goto_2

    .line 514
    .line 515
    :cond_c
    const-string v0, "BOOT_RECOVERY_RESERVED"

    .line 516
    .line 517
    new-instance v1, Ljava/io/IOException;

    .line 518
    .line 519
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    throw v1

    .line 523
    :cond_d
    const-string v0, "BOOT_RECOVERY_SPAN"

    .line 524
    .line 525
    new-instance v1, Ljava/io/IOException;

    .line 526
    .line 527
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    throw v1

    .line 531
    :cond_e
    new-instance v0, Ljava/io/IOException;

    .line 532
    .line 533
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    throw v0

    .line 537
    :cond_f
    move-object/from16 v38, v0

    .line 538
    .line 539
    move-object/from16 v29, v5

    .line 540
    .line 541
    move-wide/from16 v32, v6

    .line 542
    .line 543
    move/from16 v37, v12

    .line 544
    .line 545
    if-eqz v37, :cond_10

    .line 546
    .line 547
    cmp-long v0, v25, v18

    .line 548
    .line 549
    if-nez v0, :cond_10

    .line 550
    .line 551
    invoke-interface {v1}, Ljava/nio/file/attribute/BasicFileAttributes;->size()J

    .line 552
    .line 553
    .line 554
    move-result-wide v5

    .line 555
    sub-long v5, v5, v22

    .line 556
    .line 557
    cmp-long v0, v32, v5

    .line 558
    .line 559
    if-nez v0, :cond_10

    .line 560
    .line 561
    move-object/from16 v0, v38

    .line 562
    .line 563
    invoke-static {v0, v1, v3, v4}, Lki2;->i1(Ljava/nio/file/Path;Ljava/nio/file/attribute/BasicFileAttributes;Ljava/nio/channels/FileChannel;Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    new-instance v11, Lqz;

    .line 567
    .line 568
    const/16 v27, 0x2

    .line 569
    .line 570
    invoke-static/range {v27 .. v27}, Lme1;->E(I)[I

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    aget v0, v0, v24

    .line 575
    .line 576
    invoke-interface {v1}, Ljava/nio/file/attribute/BasicFileAttributes;->size()J

    .line 577
    .line 578
    .line 579
    move-result-wide v1

    .line 580
    move-object/from16 v21, v4

    .line 581
    .line 582
    move-object/from16 v22, v14

    .line 583
    .line 584
    move-wide/from16 v12, v18

    .line 585
    .line 586
    move-object/from16 v14, v29

    .line 587
    .line 588
    move-wide/from16 v19, v1

    .line 589
    .line 590
    move-object/from16 v18, v15

    .line 591
    .line 592
    move v15, v0

    .line 593
    invoke-direct/range {v11 .. v22}, Lqz;-><init>(JLjava/lang/String;IJLjava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 594
    .line 595
    .line 596
    invoke-virtual {v3}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    .line 597
    .line 598
    .line 599
    return-object v11

    .line 600
    :cond_10
    :try_start_3
    new-instance v0, Ljava/io/IOException;

    .line 601
    .line 602
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    throw v0

    .line 606
    :cond_11
    const-string v0, "BOOT_RECOVERY_HEADER"

    .line 607
    .line 608
    new-instance v1, Ljava/io/IOException;

    .line 609
    .line 610
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    throw v1

    .line 614
    :cond_12
    const-string v0, "BOOT_RECOVERY_FORMAT"

    .line 615
    .line 616
    new-instance v1, Ljava/io/IOException;

    .line 617
    .line 618
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    throw v1

    .line 622
    :cond_13
    new-instance v0, Ljava/io/IOException;

    .line 623
    .line 624
    invoke-direct {v0, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 628
    :goto_5
    if-eqz v3, :cond_14

    .line 629
    .line 630
    :try_start_4
    invoke-virtual {v3}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 631
    .line 632
    .line 633
    goto :goto_6

    .line 634
    :catchall_1
    move-exception v0

    .line 635
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 636
    .line 637
    .line 638
    :cond_14
    :goto_6
    throw v1
.end method

.method public static final R(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "\'\\\'\'"

    .line 2
    .line 3
    const-string v1, "\'"

    .line 4
    .line 5
    invoke-static {p0, v1, v0}, Lvc6;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {v1, p0, v1}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static S(I[B)J
    .locals 7

    .line 1
    aget-byte v0, p1, p0

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const-wide/16 v2, 0xff

    .line 5
    .line 6
    and-long/2addr v0, v2

    .line 7
    add-int/lit8 v4, p0, 0x1

    .line 8
    .line 9
    aget-byte v4, p1, v4

    .line 10
    .line 11
    int-to-long v4, v4

    .line 12
    and-long/2addr v4, v2

    .line 13
    const/16 v6, 0x8

    .line 14
    .line 15
    shl-long/2addr v4, v6

    .line 16
    or-long/2addr v0, v4

    .line 17
    add-int/lit8 v4, p0, 0x2

    .line 18
    .line 19
    aget-byte v4, p1, v4

    .line 20
    .line 21
    int-to-long v4, v4

    .line 22
    and-long/2addr v4, v2

    .line 23
    const/16 v6, 0x10

    .line 24
    .line 25
    shl-long/2addr v4, v6

    .line 26
    or-long/2addr v0, v4

    .line 27
    add-int/lit8 p0, p0, 0x3

    .line 28
    .line 29
    aget-byte p0, p1, p0

    .line 30
    .line 31
    int-to-long p0, p0

    .line 32
    and-long/2addr p0, v2

    .line 33
    const/16 v2, 0x18

    .line 34
    .line 35
    shl-long/2addr p0, v2

    .line 36
    or-long/2addr p0, v0

    .line 37
    return-wide p0
.end method

.method public static T(Lpx;[Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object v1, p1, v0

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    :try_start_0
    invoke-interface {p0, p2, p3}, Lpx;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    move-exception p0

    .line 12
    aput-object p0, p1, v0

    .line 13
    .line 14
    return-void
.end method

.method public static U([BIILjava/lang/String;)V
    .locals 0

    .line 1
    array-length p0, p0

    .line 2
    sub-int/2addr p0, p1

    .line 3
    if-gt p2, p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p3}, Lds5;->m(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static V(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string v0, "[0-9a-f]{64}"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string p0, "INSTALLER_HASH_INVALID"

    .line 13
    .line 14
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static W(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    const-wide/32 v0, 0x20000000

    .line 8
    .line 9
    .line 10
    cmp-long p0, p0, v0

    .line 11
    .line 12
    if-gtz p0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string p0, "INSTALLER_DEVICE_SIZE_INVALID"

    .line 16
    .line 17
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static X(Lox;Ljava/nio/file/Path;Ljava/lang/String;Lpx;)V
    .locals 6

    .line 1
    const-string v0, "INSTALLER_RECOVERED"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    filled-new-array {v1}, [Ljava/lang/Exception;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    :try_start_0
    new-instance v4, Lnx;

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    invoke-direct {v4, p3, v1, v5}, Lnx;-><init>(Lpx;[Ljava/lang/Exception;B)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0, p1, p2, v4, v0}, Ljv2;->Y(Lox;Ljava/nio/file/Path;Ljava/lang/String;Lpx;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    aget-object p0, v1, v3

    .line 23
    .line 24
    instance-of p1, p0, Ljava/io/IOException;

    .line 25
    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    instance-of p1, p0, Ljava/lang/RuntimeException;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void

    .line 42
    :cond_1
    :try_start_1
    check-cast p0, Ljava/lang/RuntimeException;

    .line 43
    .line 44
    throw p0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_1

    .line 47
    :catch_0
    move-exception p0

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    check-cast p0, Ljava/io/IOException;

    .line 50
    .line 51
    throw p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    :goto_0
    :try_start_2
    aget-object p1, v1, v3

    .line 53
    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    if-eq p1, p0, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 62
    :goto_1
    if-eqz v2, :cond_4

    .line 63
    .line 64
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 69
    .line 70
    .line 71
    :cond_4
    throw p0
.end method

.method public static Y(Lox;Ljava/nio/file/Path;Ljava/lang/String;Lpx;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {p2}, Ljv2;->V(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Lox;->size()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    invoke-static {v1, v2}, Ljv2;->W(J)V

    .line 9
    .line 10
    .line 11
    move-wide v3, v1

    .line 12
    move-object v0, p1

    .line 13
    move-object v5, p2

    .line 14
    invoke-static/range {v0 .. v5}, Ljv2;->i0(Ljava/nio/file/Path;JJLjava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Lox;->h()V

    .line 18
    .line 19
    .line 20
    const-string p1, "RESTORING"

    .line 21
    .line 22
    invoke-interface {p3, p1, p4}, Lpx;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Ljv2;->B(Lox;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    move-object v6, v5

    .line 37
    move-wide v4, v1

    .line 38
    move-wide v2, v1

    .line 39
    move-object v1, v0

    .line 40
    move-object v0, p0

    .line 41
    invoke-static/range {v0 .. v7}, Ljv2;->y(Lox;Ljava/nio/file/Path;JJLjava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    move-object v5, v6

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v0, p0

    .line 47
    :goto_0
    invoke-interface {v0}, Lox;->F()V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0}, Lox;->h()V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Ljv2;->B(Lox;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_1

    .line 62
    .line 63
    invoke-interface {v0}, Lox;->h()V

    .line 64
    .line 65
    .line 66
    const-string p0, "RESTORED"

    .line 67
    .line 68
    invoke-interface {p3, p0, p4}, Lpx;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    const-string p0, "INSTALLER_RECOVERY_READBACK_MISMATCH"

    .line 73
    .line 74
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public static Z(Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;)V
    .locals 36

    .line 1
    invoke-static/range {p2 .. p2}, Ljv2;->Q(Ljava/io/File;)Lqz;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lqz;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v2, v0, Lqz;->a:J

    .line 8
    .line 9
    iget v4, v0, Lqz;->g:I

    .line 10
    .line 11
    iget-object v5, v0, Lqz;->f:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lqz;->e:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lqz;->h:Ljava/util/List;

    .line 16
    .line 17
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 22
    .line 23
    .line 24
    move-result-object v14

    .line 25
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 26
    .line 27
    .line 28
    move-result-object v15

    .line 29
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    const-wide/32 v11, 0x20000000

    .line 34
    .line 35
    .line 36
    const-string v13, "BOOT_RECOVERY_IMAGE_SIZE_LIMIT"

    .line 37
    .line 38
    move-object/from16 v16, v9

    .line 39
    .line 40
    const-wide/16 v9, 0x660

    .line 41
    .line 42
    move-wide/from16 v21, v2

    .line 43
    .line 44
    move-object/from16 v2, v16

    .line 45
    .line 46
    invoke-static/range {v8 .. v13}, Lki2;->I0(Ljava/nio/file/Path;JJLjava/lang/String;)Ljava/nio/file/attribute/BasicFileAttributes;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget-wide v10, v0, Lqz;->b:J

    .line 51
    .line 52
    move-object v9, v14

    .line 53
    const-string v14, "BOOT_RECOVERY_TARGET_MISMATCH"

    .line 54
    .line 55
    move-wide v12, v10

    .line 56
    invoke-static/range {v9 .. v14}, Lki2;->I0(Ljava/nio/file/Path;JJLjava/lang/String;)Ljava/nio/file/attribute/BasicFileAttributes;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    iget-wide v11, v0, Lqz;->c:J

    .line 61
    .line 62
    const-string v20, "BOOT_RECOVERY_SNAPSHOT_SIZE_LIMIT"

    .line 63
    .line 64
    move-wide/from16 v18, v11

    .line 65
    .line 66
    move-wide/from16 v16, v11

    .line 67
    .line 68
    invoke-static/range {v15 .. v20}, Lki2;->I0(Ljava/nio/file/Path;JJLjava/lang/String;)Ljava/nio/file/attribute/BasicFileAttributes;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    const/4 v12, 0x1

    .line 73
    :try_start_0
    sget-object v16, Ljava/nio/file/StandardOpenOption;->READ:Ljava/nio/file/StandardOpenOption;

    .line 74
    .line 75
    sget-object v17, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_27

    .line 76
    .line 77
    const/4 v13, 0x2

    .line 78
    const/16 p2, 0x0

    .line 79
    .line 80
    :try_start_1
    new-array v14, v13, [Ljava/nio/file/OpenOption;

    .line 81
    .line 82
    aput-object v16, v14, p2

    .line 83
    .line 84
    aput-object v17, v14, v12

    .line 85
    .line 86
    invoke-static {v8, v14}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    .line 87
    .line 88
    .line 89
    move-result-object v14
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_26

    .line 90
    move/from16 v18, v12

    .line 91
    .line 92
    :try_start_2
    new-array v12, v13, [Ljava/nio/file/OpenOption;

    .line 93
    .line 94
    aput-object v16, v12, p2

    .line 95
    .line 96
    aput-object v17, v12, v18

    .line 97
    .line 98
    invoke-static {v9, v12}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    .line 99
    .line 100
    .line 101
    move-result-object v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_23

    .line 102
    move/from16 v19, v4

    .line 103
    .line 104
    :try_start_3
    new-array v4, v13, [Ljava/nio/file/OpenOption;

    .line 105
    .line 106
    aput-object v16, v4, p2

    .line 107
    .line 108
    aput-object v17, v4, v18

    .line 109
    .line 110
    invoke-static {v15, v4}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    .line 111
    .line 112
    .line 113
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_20

    .line 114
    :try_start_4
    invoke-static/range {p0 .. p0}, Lsv7;->v(Ljava/io/File;)Lfz;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    move-object/from16 v20, v9

    .line 119
    .line 120
    move-object/from16 v17, v10

    .line 121
    .line 122
    invoke-interface {v3}, Ljava/nio/file/attribute/BasicFileAttributes;->size()J

    .line 123
    .line 124
    .line 125
    move-result-wide v9

    .line 126
    move-object/from16 v29, v7

    .line 127
    .line 128
    move-object/from16 v30, v8

    .line 129
    .line 130
    const-wide/16 v7, 0x0

    .line 131
    .line 132
    invoke-static {v14, v7, v8, v9, v10}, Lki2;->F0(Ljava/nio/channels/FileChannel;JJ)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    iget-wide v7, v13, Lfz;->a:J

    .line 137
    .line 138
    invoke-interface {v3}, Ljava/nio/file/attribute/BasicFileAttributes;->size()J

    .line 139
    .line 140
    .line 141
    move-result-wide v23

    .line 142
    cmp-long v7, v7, v23

    .line 143
    .line 144
    if-nez v7, :cond_12

    .line 145
    .line 146
    iget-object v7, v13, Lfz;->r:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    if-eqz v7, :cond_12

    .line 153
    .line 154
    invoke-interface/range {v17 .. v17}, Ljava/nio/file/attribute/BasicFileAttributes;->size()J

    .line 155
    .line 156
    .line 157
    move-result-wide v7

    .line 158
    move-object/from16 v33, v11

    .line 159
    .line 160
    const-wide/16 v10, 0x0

    .line 161
    .line 162
    invoke-static {v12, v10, v11, v7, v8}, Lki2;->F0(Ljava/nio/channels/FileChannel;JJ)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    if-eqz v7, :cond_12

    .line 171
    .line 172
    invoke-interface/range {v33 .. v33}, Ljava/nio/file/attribute/BasicFileAttributes;->size()J

    .line 173
    .line 174
    .line 175
    move-result-wide v7

    .line 176
    invoke-static {v4, v10, v11, v7, v8}, Lki2;->F0(Ljava/nio/channels/FileChannel;JJ)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    if-eqz v7, :cond_12

    .line 185
    .line 186
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1c

    .line 194
    if-eqz v8, :cond_2

    .line 195
    .line 196
    :try_start_5
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    check-cast v8, Lrz;

    .line 201
    .line 202
    iget v10, v8, Lrz;->a:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 203
    .line 204
    iget v11, v8, Lrz;->b:I

    .line 205
    .line 206
    move-object/from16 v23, v4

    .line 207
    .line 208
    const/4 v4, 0x2

    .line 209
    if-ne v10, v4, :cond_1

    .line 210
    .line 211
    :try_start_6
    invoke-static/range {v19 .. v19}, Lme1;->D(I)I

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    add-int/lit8 v4, v4, 0x1

    .line 216
    .line 217
    if-eq v11, v4, :cond_1

    .line 218
    .line 219
    invoke-static {v13, v11}, Ljv2;->w(Lfz;I)[J

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    aget-wide v10, v4, v18

    .line 224
    .line 225
    move-object/from16 p0, v4

    .line 226
    .line 227
    move-object/from16 v34, v5

    .line 228
    .line 229
    iget-wide v4, v8, Lrz;->d:J

    .line 230
    .line 231
    cmp-long v4, v10, v4

    .line 232
    .line 233
    if-nez v4, :cond_0

    .line 234
    .line 235
    iget-object v4, v8, Lrz;->f:Ljava/lang/String;

    .line 236
    .line 237
    move-object v5, v7

    .line 238
    aget-wide v7, p0, p2

    .line 239
    .line 240
    invoke-static {v14, v7, v8, v10, v11}, Lki2;->F0(Ljava/nio/channels/FileChannel;JJ)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    if-eqz v4, :cond_0

    .line 249
    .line 250
    goto :goto_2

    .line 251
    :catchall_0
    move-exception v0

    .line 252
    move/from16 v6, p2

    .line 253
    .line 254
    move v11, v6

    .line 255
    move-object v3, v0

    .line 256
    move-object v10, v12

    .line 257
    move-object v7, v14

    .line 258
    move-object/from16 v4, v23

    .line 259
    .line 260
    :goto_1
    const/4 v1, 0x0

    .line 261
    const/4 v5, 0x0

    .line 262
    goto/16 :goto_1a

    .line 263
    .line 264
    :cond_0
    const-string v0, "BOOT_RECOVERY_COMPONENT_CHANGED"

    .line 265
    .line 266
    new-instance v1, Ljava/io/IOException;

    .line 267
    .line 268
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 272
    :cond_1
    move-object/from16 v34, v5

    .line 273
    .line 274
    move-object v5, v7

    .line 275
    :goto_2
    move-object v7, v5

    .line 276
    move-object/from16 v4, v23

    .line 277
    .line 278
    move-object/from16 v5, v34

    .line 279
    .line 280
    goto :goto_0

    .line 281
    :catchall_1
    move-exception v0

    .line 282
    move-object/from16 v23, v4

    .line 283
    .line 284
    move/from16 v6, p2

    .line 285
    .line 286
    move v11, v6

    .line 287
    move-object v3, v0

    .line 288
    move-object v10, v12

    .line 289
    move-object v7, v14

    .line 290
    goto :goto_1

    .line 291
    :cond_2
    move-object/from16 v23, v4

    .line 292
    .line 293
    move-object/from16 v34, v5

    .line 294
    .line 295
    const/4 v4, 0x4

    .line 296
    :try_start_7
    new-array v4, v4, [Ljava/nio/file/OpenOption;

    .line 297
    .line 298
    sget-object v5, Ljava/nio/file/StandardOpenOption;->CREATE_NEW:Ljava/nio/file/StandardOpenOption;

    .line 299
    .line 300
    aput-object v5, v4, p2

    .line 301
    .line 302
    sget-object v5, Ljava/nio/file/StandardOpenOption;->READ:Ljava/nio/file/StandardOpenOption;

    .line 303
    .line 304
    aput-object v5, v4, v18

    .line 305
    .line 306
    sget-object v5, Ljava/nio/file/StandardOpenOption;->WRITE:Ljava/nio/file/StandardOpenOption;

    .line 307
    .line 308
    const/16 v16, 0x2

    .line 309
    .line 310
    aput-object v5, v4, v16

    .line 311
    .line 312
    sget-object v5, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    .line 313
    .line 314
    const/4 v7, 0x3

    .line 315
    aput-object v5, v4, v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1b

    .line 316
    .line 317
    :try_start_8
    invoke-static {v2, v4}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    .line 318
    .line 319
    .line 320
    move-result-object v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1a

    .line 321
    :try_start_9
    invoke-static {v2}, Ljv2;->p(Ljava/nio/file/Path;)Ljava/nio/file/Path;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    invoke-static {v2, v5}, Ljk;->k(Ljava/nio/file/Path;Ljava/nio/file/Path;)Ljk;

    .line 326
    .line 327
    .line 328
    move-result-object v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_17

    .line 329
    :try_start_a
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 334
    .line 335
    .line 336
    move-result v8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_16

    .line 337
    if-eqz v8, :cond_7

    .line 338
    .line 339
    :try_start_b
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    check-cast v8, Lrz;

    .line 344
    .line 345
    invoke-virtual {v4}, Ljava/nio/channels/FileChannel;->position()J

    .line 346
    .line 347
    .line 348
    move-result-wide v10

    .line 349
    move-wide/from16 v24, v10

    .line 350
    .line 351
    iget-wide v10, v8, Lrz;->c:J
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    .line 352
    .line 353
    move-object/from16 p0, v7

    .line 354
    .line 355
    iget v7, v8, Lrz;->b:I

    .line 356
    .line 357
    cmp-long v10, v24, v10

    .line 358
    .line 359
    if-nez v10, :cond_6

    .line 360
    .line 361
    :try_start_c
    iget v10, v8, Lrz;->a:I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    .line 362
    .line 363
    move/from16 v11, v18

    .line 364
    .line 365
    if-ne v10, v11, :cond_3

    .line 366
    .line 367
    :try_start_d
    iget-wide v7, v8, Lrz;->d:J

    .line 368
    .line 369
    invoke-static {v4, v7, v8}, Lki2;->r1(Ljava/nio/channels/FileChannel;J)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 370
    .line 371
    .line 372
    move-object v8, v4

    .line 373
    move-object v10, v12

    .line 374
    move-object v7, v14

    .line 375
    move-object/from16 v4, v23

    .line 376
    .line 377
    goto/16 :goto_9

    .line 378
    .line 379
    :catchall_2
    move-exception v0

    .line 380
    move/from16 v11, p2

    .line 381
    .line 382
    move-object v3, v0

    .line 383
    move-object v8, v4

    .line 384
    move-object v10, v12

    .line 385
    move-object v7, v14

    .line 386
    move-object/from16 v4, v23

    .line 387
    .line 388
    :goto_4
    const/4 v1, 0x0

    .line 389
    const/16 v18, 0x1

    .line 390
    .line 391
    goto/16 :goto_16

    .line 392
    .line 393
    :cond_3
    if-nez v10, :cond_4

    .line 394
    .line 395
    :try_start_e
    iget-wide v10, v8, Lrz;->e:J

    .line 396
    .line 397
    iget-wide v7, v8, Lrz;->d:J
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 398
    .line 399
    move-object/from16 v28, v4

    .line 400
    .line 401
    move-wide/from16 v26, v7

    .line 402
    .line 403
    move-wide/from16 v24, v10

    .line 404
    .line 405
    :try_start_f
    invoke-static/range {v23 .. v28}, Lki2;->r0(Ljava/nio/channels/FileChannel;JJLjava/nio/channels/FileChannel;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 406
    .line 407
    .line 408
    move-object/from16 v4, v23

    .line 409
    .line 410
    move-object v10, v12

    .line 411
    :goto_5
    move-object v7, v14

    .line 412
    move-object/from16 v8, v28

    .line 413
    .line 414
    goto :goto_9

    .line 415
    :catchall_3
    move-exception v0

    .line 416
    :goto_6
    move-object/from16 v4, v23

    .line 417
    .line 418
    move/from16 v11, p2

    .line 419
    .line 420
    move-object v3, v0

    .line 421
    move-object v10, v12

    .line 422
    :goto_7
    move-object v7, v14

    .line 423
    move-object/from16 v8, v28

    .line 424
    .line 425
    goto :goto_4

    .line 426
    :catchall_4
    move-exception v0

    .line 427
    move-object/from16 v28, v4

    .line 428
    .line 429
    goto :goto_6

    .line 430
    :cond_4
    move-object/from16 v28, v4

    .line 431
    .line 432
    move-object/from16 v4, v23

    .line 433
    .line 434
    :try_start_10
    invoke-static/range {v19 .. v19}, Lme1;->D(I)I

    .line 435
    .line 436
    .line 437
    move-result v10
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 438
    const/16 v18, 0x1

    .line 439
    .line 440
    add-int/lit8 v10, v10, 0x1

    .line 441
    .line 442
    if-ne v7, v10, :cond_5

    .line 443
    .line 444
    :try_start_11
    iget-wide v7, v8, Lrz;->d:J
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 445
    .line 446
    const-wide/16 v24, 0x0

    .line 447
    .line 448
    move-wide/from16 v26, v7

    .line 449
    .line 450
    move-object/from16 v23, v12

    .line 451
    .line 452
    :try_start_12
    invoke-static/range {v23 .. v28}, Lki2;->r0(Ljava/nio/channels/FileChannel;JJLjava/nio/channels/FileChannel;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 453
    .line 454
    .line 455
    move-object/from16 v10, v23

    .line 456
    .line 457
    goto :goto_5

    .line 458
    :catchall_5
    move-exception v0

    .line 459
    move-object/from16 v10, v23

    .line 460
    .line 461
    :goto_8
    move/from16 v11, p2

    .line 462
    .line 463
    move-object v3, v0

    .line 464
    goto :goto_7

    .line 465
    :catchall_6
    move-exception v0

    .line 466
    move-object v10, v12

    .line 467
    goto :goto_8

    .line 468
    :cond_5
    move-object v10, v12

    .line 469
    :try_start_13
    invoke-static {v13, v7}, Ljv2;->w(Lfz;I)[J

    .line 470
    .line 471
    .line 472
    move-result-object v7

    .line 473
    aget-wide v24, v7, p2

    .line 474
    .line 475
    iget-wide v7, v8, Lrz;->d:J
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    .line 476
    .line 477
    move-wide/from16 v26, v7

    .line 478
    .line 479
    move-object/from16 v23, v14

    .line 480
    .line 481
    :try_start_14
    invoke-static/range {v23 .. v28}, Lki2;->r0(Ljava/nio/channels/FileChannel;JJLjava/nio/channels/FileChannel;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    .line 482
    .line 483
    .line 484
    move-object/from16 v7, v23

    .line 485
    .line 486
    move-object/from16 v8, v28

    .line 487
    .line 488
    :goto_9
    move-object/from16 v23, v4

    .line 489
    .line 490
    move-object v14, v7

    .line 491
    move-object v4, v8

    .line 492
    move-object v12, v10

    .line 493
    const/16 v18, 0x1

    .line 494
    .line 495
    move-object/from16 v7, p0

    .line 496
    .line 497
    goto/16 :goto_3

    .line 498
    .line 499
    :catchall_7
    move-exception v0

    .line 500
    move-object/from16 v7, v23

    .line 501
    .line 502
    :goto_a
    move-object/from16 v8, v28

    .line 503
    .line 504
    :goto_b
    move/from16 v11, p2

    .line 505
    .line 506
    move-object v3, v0

    .line 507
    goto :goto_4

    .line 508
    :catchall_8
    move-exception v0

    .line 509
    :goto_c
    move-object v7, v14

    .line 510
    goto :goto_a

    .line 511
    :catchall_9
    move-exception v0

    .line 512
    move-object v10, v12

    .line 513
    goto :goto_c

    .line 514
    :catchall_a
    move-exception v0

    .line 515
    move-object v8, v4

    .line 516
    move-object v10, v12

    .line 517
    move-object v7, v14

    .line 518
    move-object/from16 v4, v23

    .line 519
    .line 520
    goto :goto_b

    .line 521
    :cond_6
    move-object v8, v4

    .line 522
    move-object v10, v12

    .line 523
    move-object v7, v14

    .line 524
    move-object/from16 v4, v23

    .line 525
    .line 526
    :try_start_15
    const-string v0, "BOOT_RECOVERY_SPAN"

    .line 527
    .line 528
    new-instance v1, Ljava/io/IOException;

    .line 529
    .line 530
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    throw v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    .line 534
    :catchall_b
    move-exception v0

    .line 535
    goto :goto_b

    .line 536
    :cond_7
    move-object v8, v4

    .line 537
    move-object v10, v12

    .line 538
    move-object v7, v14

    .line 539
    move/from16 v11, v18

    .line 540
    .line 541
    move-object/from16 v4, v23

    .line 542
    .line 543
    :try_start_16
    invoke-virtual {v8, v11}, Ljava/nio/channels/FileChannel;->force(Z)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_15

    .line 544
    .line 545
    .line 546
    :try_start_17
    invoke-virtual {v8}, Ljava/nio/channels/FileChannel;->size()J

    .line 547
    .line 548
    .line 549
    move-result-wide v11
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_13

    .line 550
    cmp-long v11, v11, v21

    .line 551
    .line 552
    const-string v12, "BOOT_RECOVERY_READBACK_MISMATCH"

    .line 553
    .line 554
    if-nez v11, :cond_10

    .line 555
    .line 556
    :try_start_18
    invoke-virtual {v8}, Ljava/nio/channels/FileChannel;->size()J

    .line 557
    .line 558
    .line 559
    move-result-wide v13

    .line 560
    move-object/from16 p0, v12

    .line 561
    .line 562
    const-wide/16 v11, 0x0

    .line 563
    .line 564
    invoke-static {v8, v11, v12, v13, v14}, Lki2;->F0(Ljava/nio/channels/FileChannel;JJ)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v13

    .line 568
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v11

    .line 572
    if-eqz v11, :cond_f

    .line 573
    .line 574
    invoke-static/range {p3 .. p3}, Lsv7;->v(Ljava/io/File;)Lfz;

    .line 575
    .line 576
    .line 577
    move-result-object v11

    .line 578
    invoke-virtual {v5, v2}, Ljk;->K(Ljava/nio/file/Path;)Z

    .line 579
    .line 580
    .line 581
    move-result v12

    .line 582
    if-eqz v12, :cond_e

    .line 583
    .line 584
    iget-wide v12, v11, Lfz;->a:J

    .line 585
    .line 586
    cmp-long v12, v12, v21

    .line 587
    .line 588
    if-nez v12, :cond_e

    .line 589
    .line 590
    iget-object v12, v11, Lfz;->r:Ljava/lang/String;

    .line 591
    .line 592
    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    if-eqz v1, :cond_e

    .line 597
    .line 598
    iget-wide v0, v0, Lqz;->b:J
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_13

    .line 599
    .line 600
    const-wide/16 v31, 0x0

    .line 601
    .line 602
    cmp-long v0, v0, v31

    .line 603
    .line 604
    if-nez v0, :cond_9

    .line 605
    .line 606
    :try_start_19
    iget-wide v0, v11, Lfz;->h:J

    .line 607
    .line 608
    cmp-long v0, v0, v31

    .line 609
    .line 610
    if-nez v0, :cond_8

    .line 611
    .line 612
    goto :goto_d

    .line 613
    :cond_8
    const-string v0, "BOOT_RECOVERY_TARGET_MISMATCH"

    .line 614
    .line 615
    new-instance v1, Ljava/io/IOException;

    .line 616
    .line 617
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    throw v1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_b

    .line 621
    :cond_9
    :goto_d
    :try_start_1a
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 626
    .line 627
    .line 628
    move-result v1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_13

    .line 629
    if-eqz v1, :cond_d

    .line 630
    .line 631
    :try_start_1b
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    check-cast v1, Lrz;

    .line 636
    .line 637
    iget v12, v1, Lrz;->a:I

    .line 638
    .line 639
    const/4 v13, 0x2

    .line 640
    if-ne v12, v13, :cond_c

    .line 641
    .line 642
    iget v12, v1, Lrz;->b:I

    .line 643
    .line 644
    invoke-static {v11, v12}, Ljv2;->w(Lfz;I)[J

    .line 645
    .line 646
    .line 647
    move-result-object v12

    .line 648
    aget-wide v21, v12, p2

    .line 649
    .line 650
    iget-wide v13, v1, Lrz;->c:J
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_d

    .line 651
    .line 652
    cmp-long v13, v21, v13

    .line 653
    .line 654
    if-nez v13, :cond_a

    .line 655
    .line 656
    const/16 v18, 0x1

    .line 657
    .line 658
    :try_start_1c
    aget-wide v12, v12, v18

    .line 659
    .line 660
    move-object/from16 p0, v0

    .line 661
    .line 662
    iget-wide v0, v1, Lrz;->d:J

    .line 663
    .line 664
    cmp-long v0, v12, v0

    .line 665
    .line 666
    if-nez v0, :cond_b

    .line 667
    .line 668
    goto :goto_10

    .line 669
    :catchall_c
    move-exception v0

    .line 670
    :goto_f
    move/from16 v11, p2

    .line 671
    .line 672
    move-object v3, v0

    .line 673
    const/4 v1, 0x0

    .line 674
    goto/16 :goto_16

    .line 675
    .line 676
    :cond_a
    const/16 v18, 0x1

    .line 677
    .line 678
    :cond_b
    const-string v0, "BOOT_RECOVERY_COMPONENT_LAYOUT"

    .line 679
    .line 680
    new-instance v1, Ljava/io/IOException;

    .line 681
    .line 682
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    throw v1
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_c

    .line 686
    :catchall_d
    move-exception v0

    .line 687
    const/16 v18, 0x1

    .line 688
    .line 689
    goto :goto_f

    .line 690
    :cond_c
    move-object/from16 p0, v0

    .line 691
    .line 692
    const/16 v18, 0x1

    .line 693
    .line 694
    :goto_10
    move-object/from16 v0, p0

    .line 695
    .line 696
    goto :goto_e

    .line 697
    :cond_d
    move-object/from16 v0, v30

    .line 698
    .line 699
    const/16 v18, 0x1

    .line 700
    .line 701
    :try_start_1d
    invoke-static {v0, v3, v7, v9}, Lki2;->i1(Ljava/nio/file/Path;Ljava/nio/file/attribute/BasicFileAttributes;Ljava/nio/channels/FileChannel;Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    move-object/from16 v0, v17

    .line 705
    .line 706
    move-object/from16 v9, v20

    .line 707
    .line 708
    invoke-static {v9, v0, v10, v6}, Lki2;->i1(Ljava/nio/file/Path;Ljava/nio/file/attribute/BasicFileAttributes;Ljava/nio/channels/FileChannel;Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    move-object/from16 v1, v33

    .line 712
    .line 713
    move-object/from16 v0, v34

    .line 714
    .line 715
    invoke-static {v15, v1, v4, v0}, Lki2;->i1(Ljava/nio/file/Path;Ljava/nio/file/attribute/BasicFileAttributes;Ljava/nio/channels/FileChannel;Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    invoke-static {}, Lki2;->j0()V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_12

    .line 719
    .line 720
    .line 721
    :try_start_1e
    invoke-virtual {v8}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_11

    .line 722
    .line 723
    .line 724
    :try_start_1f
    invoke-virtual {v4}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_10

    .line 725
    .line 726
    .line 727
    :try_start_20
    invoke-virtual {v10}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_f

    .line 728
    .line 729
    .line 730
    :try_start_21
    invoke-virtual {v7}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_21
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_21} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_21 .. :try_end_21} :catch_0
    .catch Ljava/lang/Error; {:try_start_21 .. :try_end_21} :catch_0
    .catchall {:try_start_21 .. :try_end_21} :catchall_e

    .line 731
    .line 732
    .line 733
    move/from16 v11, p2

    .line 734
    .line 735
    const/4 v1, 0x0

    .line 736
    invoke-static {v2, v5, v11, v1}, Ljv2;->u(Ljava/nio/file/Path;Ljk;ZLjava/lang/Throwable;)V

    .line 737
    .line 738
    .line 739
    return-void

    .line 740
    :catchall_e
    move-exception v0

    .line 741
    move/from16 v11, p2

    .line 742
    .line 743
    const/4 v1, 0x0

    .line 744
    move-object v13, v5

    .line 745
    move/from16 v6, v18

    .line 746
    .line 747
    goto/16 :goto_23

    .line 748
    .line 749
    :catch_0
    move-exception v0

    .line 750
    move/from16 v11, p2

    .line 751
    .line 752
    move-object v13, v0

    .line 753
    move-object v1, v5

    .line 754
    move/from16 v6, v18

    .line 755
    .line 756
    goto/16 :goto_22

    .line 757
    .line 758
    :catchall_f
    move-exception v0

    .line 759
    move/from16 v11, p2

    .line 760
    .line 761
    const/4 v1, 0x0

    .line 762
    move-object v3, v0

    .line 763
    move/from16 v6, v18

    .line 764
    .line 765
    goto/16 :goto_1e

    .line 766
    .line 767
    :catchall_10
    move-exception v0

    .line 768
    move/from16 v11, p2

    .line 769
    .line 770
    const/4 v1, 0x0

    .line 771
    move-object v3, v0

    .line 772
    move/from16 v6, v18

    .line 773
    .line 774
    goto/16 :goto_1c

    .line 775
    .line 776
    :catchall_11
    move-exception v0

    .line 777
    move/from16 v11, p2

    .line 778
    .line 779
    const/4 v1, 0x0

    .line 780
    :goto_11
    move-object v3, v0

    .line 781
    move/from16 v6, v18

    .line 782
    .line 783
    goto/16 :goto_1a

    .line 784
    .line 785
    :catchall_12
    move-exception v0

    .line 786
    move/from16 v11, p2

    .line 787
    .line 788
    :goto_12
    const/4 v1, 0x0

    .line 789
    :goto_13
    move-object v3, v0

    .line 790
    goto :goto_16

    .line 791
    :catchall_13
    move-exception v0

    .line 792
    move/from16 v11, p2

    .line 793
    .line 794
    const/4 v1, 0x0

    .line 795
    const/16 v18, 0x1

    .line 796
    .line 797
    goto :goto_13

    .line 798
    :cond_e
    move/from16 v11, p2

    .line 799
    .line 800
    const/4 v1, 0x0

    .line 801
    const/16 v18, 0x1

    .line 802
    .line 803
    :try_start_22
    new-instance v0, Ljava/io/IOException;

    .line 804
    .line 805
    move-object/from16 v3, p0

    .line 806
    .line 807
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    throw v0

    .line 811
    :catchall_14
    move-exception v0

    .line 812
    goto :goto_13

    .line 813
    :cond_f
    move-object/from16 v3, p0

    .line 814
    .line 815
    :goto_14
    move/from16 v11, p2

    .line 816
    .line 817
    const/4 v1, 0x0

    .line 818
    const/16 v18, 0x1

    .line 819
    .line 820
    goto :goto_15

    .line 821
    :cond_10
    move-object v3, v12

    .line 822
    goto :goto_14

    .line 823
    :goto_15
    new-instance v0, Ljava/io/IOException;

    .line 824
    .line 825
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    throw v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_14

    .line 829
    :catchall_15
    move-exception v0

    .line 830
    move/from16 v18, v11

    .line 831
    .line 832
    const/4 v1, 0x0

    .line 833
    move/from16 v11, p2

    .line 834
    .line 835
    goto :goto_13

    .line 836
    :catchall_16
    move-exception v0

    .line 837
    move/from16 v11, p2

    .line 838
    .line 839
    move-object v8, v4

    .line 840
    move-object v10, v12

    .line 841
    move-object v7, v14

    .line 842
    move-object/from16 v4, v23

    .line 843
    .line 844
    goto :goto_12

    .line 845
    :catchall_17
    move-exception v0

    .line 846
    move/from16 v11, p2

    .line 847
    .line 848
    move-object v8, v4

    .line 849
    move-object v10, v12

    .line 850
    move-object v7, v14

    .line 851
    move-object/from16 v4, v23

    .line 852
    .line 853
    const/4 v1, 0x0

    .line 854
    move-object v3, v0

    .line 855
    move-object v5, v1

    .line 856
    :goto_16
    if-eqz v8, :cond_11

    .line 857
    .line 858
    :try_start_23
    invoke-virtual {v8}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_18

    .line 859
    .line 860
    .line 861
    goto :goto_17

    .line 862
    :catchall_18
    move-exception v0

    .line 863
    :try_start_24
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 864
    .line 865
    .line 866
    goto :goto_17

    .line 867
    :catchall_19
    move-exception v0

    .line 868
    goto :goto_11

    .line 869
    :cond_11
    :goto_17
    throw v3
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_19

    .line 870
    :catchall_1a
    move-exception v0

    .line 871
    move/from16 v11, p2

    .line 872
    .line 873
    move-object v10, v12

    .line 874
    move-object v7, v14

    .line 875
    move-object/from16 v4, v23

    .line 876
    .line 877
    :goto_18
    const/4 v1, 0x0

    .line 878
    :goto_19
    move-object v3, v0

    .line 879
    move-object v5, v1

    .line 880
    move v6, v11

    .line 881
    goto :goto_1a

    .line 882
    :catchall_1b
    move-exception v0

    .line 883
    move/from16 v11, p2

    .line 884
    .line 885
    move-object v10, v12

    .line 886
    move-object v7, v14

    .line 887
    move-object/from16 v4, v23

    .line 888
    .line 889
    goto :goto_18

    .line 890
    :catchall_1c
    move-exception v0

    .line 891
    move/from16 v11, p2

    .line 892
    .line 893
    move-object v10, v12

    .line 894
    move-object v7, v14

    .line 895
    goto :goto_18

    .line 896
    :cond_12
    move/from16 v11, p2

    .line 897
    .line 898
    move-object v10, v12

    .line 899
    move-object v7, v14

    .line 900
    const/4 v1, 0x0

    .line 901
    :try_start_25
    const-string v0, "BOOT_RECOVERY_INPUT_CHANGED"

    .line 902
    .line 903
    new-instance v3, Ljava/io/IOException;

    .line 904
    .line 905
    invoke-direct {v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 906
    .line 907
    .line 908
    throw v3
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_1d

    .line 909
    :catchall_1d
    move-exception v0

    .line 910
    goto :goto_19

    .line 911
    :goto_1a
    if-eqz v4, :cond_13

    .line 912
    .line 913
    :try_start_26
    invoke-virtual {v4}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_1e

    .line 914
    .line 915
    .line 916
    goto :goto_1b

    .line 917
    :catchall_1e
    move-exception v0

    .line 918
    :try_start_27
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 919
    .line 920
    .line 921
    goto :goto_1b

    .line 922
    :catchall_1f
    move-exception v0

    .line 923
    move-object v3, v0

    .line 924
    goto :goto_1c

    .line 925
    :cond_13
    :goto_1b
    throw v3
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_1f

    .line 926
    :catchall_20
    move-exception v0

    .line 927
    move/from16 v11, p2

    .line 928
    .line 929
    move-object v10, v12

    .line 930
    move-object v7, v14

    .line 931
    const/4 v1, 0x0

    .line 932
    move-object v3, v0

    .line 933
    move-object v5, v1

    .line 934
    move v6, v11

    .line 935
    :goto_1c
    if-eqz v10, :cond_14

    .line 936
    .line 937
    :try_start_28
    invoke-virtual {v10}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_21

    .line 938
    .line 939
    .line 940
    goto :goto_1d

    .line 941
    :catchall_21
    move-exception v0

    .line 942
    :try_start_29
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 943
    .line 944
    .line 945
    goto :goto_1d

    .line 946
    :catchall_22
    move-exception v0

    .line 947
    move-object v3, v0

    .line 948
    goto :goto_1e

    .line 949
    :cond_14
    :goto_1d
    throw v3
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_22

    .line 950
    :catchall_23
    move-exception v0

    .line 951
    move/from16 v11, p2

    .line 952
    .line 953
    move-object v7, v14

    .line 954
    const/4 v1, 0x0

    .line 955
    move-object v3, v0

    .line 956
    move-object v5, v1

    .line 957
    move v6, v11

    .line 958
    :goto_1e
    if-eqz v7, :cond_15

    .line 959
    .line 960
    :try_start_2a
    invoke-virtual {v7}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_24

    .line 961
    .line 962
    .line 963
    goto :goto_1f

    .line 964
    :catchall_24
    move-exception v0

    .line 965
    :try_start_2b
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 966
    .line 967
    .line 968
    goto :goto_1f

    .line 969
    :catchall_25
    move-exception v0

    .line 970
    move-object v13, v5

    .line 971
    goto :goto_23

    .line 972
    :catch_1
    move-exception v0

    .line 973
    move-object v13, v0

    .line 974
    move-object v1, v5

    .line 975
    goto :goto_22

    .line 976
    :cond_15
    :goto_1f
    throw v3
    :try_end_2b
    .catch Ljava/io/IOException; {:try_start_2b .. :try_end_2b} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2b .. :try_end_2b} :catch_1
    .catch Ljava/lang/Error; {:try_start_2b .. :try_end_2b} :catch_1
    .catchall {:try_start_2b .. :try_end_2b} :catchall_25

    .line 977
    :catchall_26
    move-exception v0

    .line 978
    move/from16 v11, p2

    .line 979
    .line 980
    move/from16 v18, v12

    .line 981
    .line 982
    const/4 v1, 0x0

    .line 983
    :goto_20
    move-object v13, v1

    .line 984
    move v6, v11

    .line 985
    goto :goto_23

    .line 986
    :catch_2
    move-exception v0

    .line 987
    move/from16 v11, p2

    .line 988
    .line 989
    move/from16 v18, v12

    .line 990
    .line 991
    const/4 v1, 0x0

    .line 992
    :goto_21
    move-object v13, v0

    .line 993
    move v6, v11

    .line 994
    goto :goto_22

    .line 995
    :catchall_27
    move-exception v0

    .line 996
    move/from16 v18, v12

    .line 997
    .line 998
    const/4 v1, 0x0

    .line 999
    const/4 v11, 0x0

    .line 1000
    goto :goto_20

    .line 1001
    :catch_3
    move-exception v0

    .line 1002
    move/from16 v18, v12

    .line 1003
    .line 1004
    const/4 v1, 0x0

    .line 1005
    const/4 v11, 0x0

    .line 1006
    goto :goto_21

    .line 1007
    :goto_22
    :try_start_2c
    throw v13
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_28

    .line 1008
    :catchall_28
    move-exception v0

    .line 1009
    move-object/from16 v35, v13

    .line 1010
    .line 1011
    move-object v13, v1

    .line 1012
    move-object/from16 v1, v35

    .line 1013
    .line 1014
    :goto_23
    if-eqz v6, :cond_16

    .line 1015
    .line 1016
    if-eqz v1, :cond_16

    .line 1017
    .line 1018
    move/from16 v12, v18

    .line 1019
    .line 1020
    goto :goto_24

    .line 1021
    :cond_16
    move v12, v11

    .line 1022
    :goto_24
    invoke-static {v2, v13, v12, v1}, Ljv2;->u(Ljava/nio/file/Path;Ljk;ZLjava/lang/Throwable;)V

    .line 1023
    .line 1024
    .line 1025
    throw v0
.end method

.method public static final a(Lox3;ZLek0;II)V
    .locals 30

    .line 1
    move-object/from16 v4, p2

    .line 2
    .line 3
    check-cast v4, Lap1;

    .line 4
    .line 5
    const v0, -0x376c3081

    .line 6
    .line 7
    .line 8
    invoke-virtual {v4, v0}, Lap1;->d0(I)Lek0;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, p4, 0x1

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    or-int/lit8 v1, p3, 0x6

    .line 16
    .line 17
    move v2, v1

    .line 18
    move-object/from16 v1, p0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    and-int/lit8 v1, p3, 0x6

    .line 22
    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    move-object/from16 v1, p0

    .line 26
    .line 27
    invoke-virtual {v4, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v2, 0x2

    .line 36
    :goto_0
    or-int v2, p3, v2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move-object/from16 v1, p0

    .line 40
    .line 41
    move/from16 v2, p3

    .line 42
    .line 43
    :goto_1
    and-int/lit8 v3, p4, 0x2

    .line 44
    .line 45
    if-eqz v3, :cond_4

    .line 46
    .line 47
    or-int/lit8 v2, v2, 0x30

    .line 48
    .line 49
    :cond_3
    move/from16 v5, p1

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_4
    and-int/lit8 v5, p3, 0x30

    .line 53
    .line 54
    if-nez v5, :cond_3

    .line 55
    .line 56
    move/from16 v5, p1

    .line 57
    .line 58
    invoke-virtual {v4, v5}, Lap1;->h(Z)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_5

    .line 63
    .line 64
    const/16 v6, 0x20

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_5
    const/16 v6, 0x10

    .line 68
    .line 69
    :goto_2
    or-int/2addr v2, v6

    .line 70
    :goto_3
    and-int/lit8 v6, v2, 0x13

    .line 71
    .line 72
    const/16 v7, 0x12

    .line 73
    .line 74
    const/4 v8, 0x0

    .line 75
    if-eq v6, v7, :cond_6

    .line 76
    .line 77
    const/4 v6, 0x1

    .line 78
    goto :goto_4

    .line 79
    :cond_6
    move v6, v8

    .line 80
    :goto_4
    and-int/lit8 v7, v2, 0x1

    .line 81
    .line 82
    invoke-virtual {v4, v7, v6}, Lap1;->T(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_9

    .line 87
    .line 88
    if-eqz v0, :cond_7

    .line 89
    .line 90
    sget-object v0, Llx3;->i:Llx3;

    .line 91
    .line 92
    move/from16 v29, v2

    .line 93
    .line 94
    move-object v2, v0

    .line 95
    move/from16 v0, v29

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_7
    move v0, v2

    .line 99
    move-object v2, v1

    .line 100
    :goto_5
    if-eqz v3, :cond_8

    .line 101
    .line 102
    move v3, v8

    .line 103
    goto :goto_6

    .line 104
    :cond_8
    move v3, v5

    .line 105
    :goto_6
    sget-object v1, Lom3;->b:Lm51;

    .line 106
    .line 107
    invoke-virtual {v4, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    check-cast v5, Llm3;

    .line 112
    .line 113
    iget-object v5, v5, Llm3;->a:Lnf0;

    .line 114
    .line 115
    invoke-virtual {v4, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    check-cast v6, Llm3;

    .line 120
    .line 121
    iget-object v6, v6, Llm3;->b:Lma7;

    .line 122
    .line 123
    new-instance v7, Li6;

    .line 124
    .line 125
    invoke-static {v4}, Lj27;->c(Lek0;)Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    invoke-virtual {v4, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Llm3;

    .line 134
    .line 135
    iget-object v1, v1, Llm3;->c:Lc06;

    .line 136
    .line 137
    iget-object v9, v1, Lc06;->d:Lro0;

    .line 138
    .line 139
    iget-object v10, v6, Lma7;->i:Lg17;

    .line 140
    .line 141
    iget-wide v11, v5, Lnf0;->q:J

    .line 142
    .line 143
    const/16 v23, 0x0

    .line 144
    .line 145
    const v24, 0xfffffe

    .line 146
    .line 147
    .line 148
    const-wide/16 v13, 0x0

    .line 149
    .line 150
    const/4 v15, 0x0

    .line 151
    const/16 v16, 0x0

    .line 152
    .line 153
    const-wide/16 v17, 0x0

    .line 154
    .line 155
    const/16 v19, 0x0

    .line 156
    .line 157
    const/16 v20, 0x0

    .line 158
    .line 159
    const-wide/16 v21, 0x0

    .line 160
    .line 161
    invoke-static/range {v10 .. v24}, Lg17;->a(Lg17;JJLen1;Lom1;JLuz5;IJLf43;I)Lg17;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    iget-object v11, v6, Lma7;->l:Lg17;

    .line 166
    .line 167
    iget-wide v12, v5, Lnf0;->s:J

    .line 168
    .line 169
    const/16 v24, 0x0

    .line 170
    .line 171
    const v25, 0xfffffe

    .line 172
    .line 173
    .line 174
    const-wide/16 v14, 0x0

    .line 175
    .line 176
    const/16 v17, 0x0

    .line 177
    .line 178
    const-wide/16 v18, 0x0

    .line 179
    .line 180
    const/16 v20, 0x0

    .line 181
    .line 182
    const/16 v21, 0x0

    .line 183
    .line 184
    const-wide/16 v22, 0x0

    .line 185
    .line 186
    invoke-static/range {v11 .. v25}, Lg17;->a(Lg17;JJLen1;Lom1;JLuz5;IJLf43;I)Lg17;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    iget-object v12, v6, Lma7;->g:Lg17;

    .line 191
    .line 192
    iget-wide v13, v5, Lnf0;->q:J

    .line 193
    .line 194
    const/16 v25, 0x0

    .line 195
    .line 196
    const v26, 0xff7ffe

    .line 197
    .line 198
    .line 199
    const-wide/16 v15, 0x0

    .line 200
    .line 201
    const/16 v18, 0x0

    .line 202
    .line 203
    const-wide/16 v19, 0x0

    .line 204
    .line 205
    const/16 v21, 0x0

    .line 206
    .line 207
    const/16 v22, 0x3

    .line 208
    .line 209
    const-wide/16 v23, 0x0

    .line 210
    .line 211
    invoke-static/range {v12 .. v26}, Lg17;->a(Lg17;JJLen1;Lom1;JLuz5;IJLf43;I)Lg17;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    iget-object v13, v6, Lma7;->k:Lg17;

    .line 216
    .line 217
    iget-wide v14, v5, Lnf0;->q:J

    .line 218
    .line 219
    const/16 v26, 0x0

    .line 220
    .line 221
    const v27, 0xff7ffe

    .line 222
    .line 223
    .line 224
    const-wide/16 v16, 0x0

    .line 225
    .line 226
    const/16 v19, 0x0

    .line 227
    .line 228
    const-wide/16 v20, 0x0

    .line 229
    .line 230
    const/16 v22, 0x0

    .line 231
    .line 232
    const/16 v23, 0x3

    .line 233
    .line 234
    const-wide/16 v24, 0x0

    .line 235
    .line 236
    invoke-static/range {v13 .. v27}, Lg17;->a(Lg17;JJLen1;Lom1;JLuz5;IJLf43;I)Lg17;

    .line 237
    .line 238
    .line 239
    move-result-object v13

    .line 240
    iget-object v14, v6, Lma7;->k:Lg17;

    .line 241
    .line 242
    move/from16 p0, v0

    .line 243
    .line 244
    iget-wide v0, v5, Lnf0;->s:J

    .line 245
    .line 246
    const/16 v27, 0x0

    .line 247
    .line 248
    const v28, 0xff7ffe

    .line 249
    .line 250
    .line 251
    const-wide/16 v17, 0x0

    .line 252
    .line 253
    const/16 v20, 0x0

    .line 254
    .line 255
    const-wide/16 v21, 0x0

    .line 256
    .line 257
    const/16 v23, 0x0

    .line 258
    .line 259
    const/16 v24, 0x3

    .line 260
    .line 261
    const-wide/16 v25, 0x0

    .line 262
    .line 263
    move-wide v15, v0

    .line 264
    invoke-static/range {v14 .. v28}, Lg17;->a(Lg17;JJLen1;Lom1;JLuz5;IJLf43;I)Lg17;

    .line 265
    .line 266
    .line 267
    move-result-object v14

    .line 268
    iget-object v15, v6, Lma7;->n:Lg17;

    .line 269
    .line 270
    iget-object v0, v6, Lma7;->m:Lg17;

    .line 271
    .line 272
    move-object/from16 v16, v0

    .line 273
    .line 274
    iget-wide v0, v5, Lnf0;->q:J

    .line 275
    .line 276
    move-wide/from16 v17, v0

    .line 277
    .line 278
    iget-wide v0, v5, Lnf0;->s:J

    .line 279
    .line 280
    move-wide/from16 v19, v0

    .line 281
    .line 282
    iget-wide v0, v5, Lnf0;->H:J

    .line 283
    .line 284
    iget-wide v5, v5, Lnf0;->B:J

    .line 285
    .line 286
    sget-object v25, Lck5;->a:Lak5;

    .line 287
    .line 288
    move-wide/from16 v21, v0

    .line 289
    .line 290
    move-wide/from16 v23, v5

    .line 291
    .line 292
    invoke-direct/range {v7 .. v25}, Li6;-><init>(ZLxz5;Lg17;Lg17;Lg17;Lg17;Lg17;Lg17;Lg17;JJJJLxz5;)V

    .line 293
    .line 294
    .line 295
    move-object v0, v7

    .line 296
    shl-int/lit8 v1, p0, 0x6

    .line 297
    .line 298
    and-int/lit16 v5, v1, 0x380

    .line 299
    .line 300
    or-int/lit8 v5, v5, 0x30

    .line 301
    .line 302
    and-int/lit16 v1, v1, 0x1c00

    .line 303
    .line 304
    or-int/2addr v5, v1

    .line 305
    sget-object v1, Ljv2;->k:Lni0;

    .line 306
    .line 307
    invoke-static/range {v0 .. v5}, La6;->h(Li6;Lni0;Lox3;ZLek0;I)V

    .line 308
    .line 309
    .line 310
    move-object v6, v2

    .line 311
    move v7, v3

    .line 312
    goto :goto_7

    .line 313
    :cond_9
    invoke-virtual {v4}, Lap1;->W()V

    .line 314
    .line 315
    .line 316
    move-object v6, v1

    .line 317
    move v7, v5

    .line 318
    :goto_7
    invoke-virtual {v4}, Lap1;->u()Lm85;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    if-eqz v0, :cond_a

    .line 323
    .line 324
    new-instance v5, Lb6;

    .line 325
    .line 326
    const/4 v10, 0x0

    .line 327
    move/from16 v8, p3

    .line 328
    .line 329
    move/from16 v9, p4

    .line 330
    .line 331
    invoke-direct/range {v5 .. v10}, Lb6;-><init>(Lox3;ZIIB)V

    .line 332
    .line 333
    .line 334
    iput-object v5, v0, Lm85;->d:Lgo1;

    .line 335
    .line 336
    :cond_a
    return-void
.end method

.method public static final a0(Lbn0;Ljava/lang/Object;)V
    .locals 9

    .line 1
    instance-of v0, p0, Lhz0;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    check-cast p0, Lhz0;

    .line 6
    .line 7
    iget-object v0, p0, Lhz0;->l:Lyo0;

    .line 8
    .line 9
    iget-object v1, p0, Lhz0;->m:Lcn0;

    .line 10
    .line 11
    invoke-static {p1}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    move-object v3, p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v3, Lth0;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {v3, v2, v4}, Lth0;-><init>(Ljava/lang/Throwable;Z)V

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-interface {v1}, Lbn0;->e()Lwo0;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v0, v2}, Ljv2;->c0(Lyo0;Lwo0;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    iput-object v3, p0, Lhz0;->n:Ljava/lang/Object;

    .line 37
    .line 38
    iput v4, p0, Ljz0;->k:I

    .line 39
    .line 40
    invoke-interface {v1}, Lbn0;->e()Lwo0;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {v0, p1, p0}, Ljv2;->b0(Lyo0;Lwo0;Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-static {}, Ln57;->a()Lp91;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-wide v5, v0, Lp91;->k:J

    .line 53
    .line 54
    const-wide v7, 0x100000000L

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    cmp-long v2, v5, v7

    .line 60
    .line 61
    if-ltz v2, :cond_2

    .line 62
    .line 63
    iput-object v3, p0, Lhz0;->n:Ljava/lang/Object;

    .line 64
    .line 65
    iput v4, p0, Ljz0;->k:I

    .line 66
    .line 67
    invoke-virtual {v0, p0}, Lp91;->N(Ljz0;)V

    .line 68
    .line 69
    .line 70
    goto :goto_5

    .line 71
    :cond_2
    invoke-virtual {v0, v4}, Lp91;->O(Z)V

    .line 72
    .line 73
    .line 74
    :try_start_0
    invoke-interface {v1}, Lbn0;->e()Lwo0;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    sget-object v3, Lp82;->o:Lp82;

    .line 79
    .line 80
    invoke-interface {v2, v3}, Lwo0;->s(Lvo0;)Luo0;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lfm2;

    .line 85
    .line 86
    if-eqz v2, :cond_3

    .line 87
    .line 88
    invoke-interface {v2}, Lfm2;->b()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-nez v3, :cond_3

    .line 93
    .line 94
    invoke-interface {v2}, Lfm2;->u()Ljava/util/concurrent/CancellationException;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p1}, Le64;->w(Ljava/lang/Throwable;)Lde5;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p0, p1}, Lhz0;->i(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :catchall_0
    move-exception p1

    .line 107
    goto :goto_4

    .line 108
    :cond_3
    iget-object v2, p0, Lhz0;->o:Ljava/lang/Object;

    .line 109
    .line 110
    invoke-interface {v1}, Lbn0;->e()Lwo0;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-static {v3, v2}, Lfa7;->X(Lwo0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    sget-object v5, Lfa7;->F:Ldz;

    .line 119
    .line 120
    if-eq v2, v5, :cond_4

    .line 121
    .line 122
    invoke-static {v1, v3, v2}, Lya0;->Y(Lbn0;Lwo0;Ljava/lang/Object;)Lpt7;

    .line 123
    .line 124
    .line 125
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    goto :goto_1

    .line 127
    :cond_4
    const/4 v5, 0x0

    .line 128
    :goto_1
    :try_start_1
    invoke-virtual {v1, p1}, Ldt;->i(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 129
    .line 130
    .line 131
    if-eqz v5, :cond_5

    .line 132
    .line 133
    :try_start_2
    invoke-virtual {v5}, Lpt7;->u0()Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_6

    .line 138
    .line 139
    :cond_5
    invoke-static {v3, v2}, Lfa7;->R(Lwo0;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_6
    :goto_2
    invoke-virtual {v0}, Lp91;->Q()Z

    .line 143
    .line 144
    .line 145
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 146
    if-nez p1, :cond_6

    .line 147
    .line 148
    :goto_3
    invoke-virtual {v0, v4}, Lp91;->M(Z)V

    .line 149
    .line 150
    .line 151
    goto :goto_5

    .line 152
    :catchall_1
    move-exception p1

    .line 153
    if-eqz v5, :cond_7

    .line 154
    .line 155
    :try_start_3
    invoke-virtual {v5}, Lpt7;->u0()Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_8

    .line 160
    .line 161
    :cond_7
    invoke-static {v3, v2}, Lfa7;->R(Lwo0;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_8
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 165
    :goto_4
    :try_start_4
    invoke-virtual {p0, p1}, Ljz0;->h(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :goto_5
    return-void

    .line 170
    :catchall_2
    move-exception p0

    .line 171
    invoke-virtual {v0, v4}, Lp91;->M(Z)V

    .line 172
    .line 173
    .line 174
    throw p0

    .line 175
    :cond_9
    invoke-interface {p0, p1}, Lbn0;->i(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method public static final b(FF)Ljf;
    .locals 3

    .line 1
    new-instance v0, Ljf;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v1, Ljr0;->N:Lea7;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    invoke-direct {v0, p0, v1, p1, v2}, Ljf;-><init>(Ljava/lang/Object;Lea7;Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static final b0(Lyo0;Lwo0;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lyo0;->C(Lwo0;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catchall_0
    move-exception p2

    .line 6
    new-instance v0, Lgz0;

    .line 7
    .line 8
    invoke-direct {v0, p2, p0, p1}, Lgz0;-><init>(Ljava/lang/Throwable;Lyo0;Lwo0;)V

    .line 9
    .line 10
    .line 11
    throw v0
.end method

.method public static final c(Li40;Ljava/lang/String;Ljava/util/List;Lrn1;Lho1;Lek0;II)V
    .locals 26

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move/from16 v0, p6

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p5

    .line 16
    .line 17
    check-cast v1, Lap1;

    .line 18
    .line 19
    const v5, 0x15cef8f5

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v5}, Lap1;->d0(I)Lek0;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v5, v0, 0x6

    .line 26
    .line 27
    const/4 v6, 0x2

    .line 28
    if-nez v5, :cond_1

    .line 29
    .line 30
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    invoke-virtual {v1, v5}, Lap1;->e(I)Z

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
    move v5, v6

    .line 43
    :goto_0
    or-int/2addr v5, v0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v5, v0

    .line 46
    :goto_1
    and-int/lit8 v7, v0, 0x30

    .line 47
    .line 48
    if-nez v7, :cond_3

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-eqz v7, :cond_2

    .line 55
    .line 56
    const/16 v7, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v7, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v5, v7

    .line 62
    :cond_3
    and-int/lit16 v7, v0, 0x180

    .line 63
    .line 64
    if-nez v7, :cond_6

    .line 65
    .line 66
    and-int/lit16 v7, v0, 0x200

    .line 67
    .line 68
    if-nez v7, :cond_4

    .line 69
    .line 70
    invoke-virtual {v1, v3}, Lap1;->g(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    invoke-virtual {v1, v3}, Lap1;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    :goto_3
    if-eqz v7, :cond_5

    .line 80
    .line 81
    const/16 v7, 0x100

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_5
    const/16 v7, 0x80

    .line 85
    .line 86
    :goto_4
    or-int/2addr v5, v7

    .line 87
    :cond_6
    and-int/lit16 v7, v0, 0xc00

    .line 88
    .line 89
    if-nez v7, :cond_8

    .line 90
    .line 91
    invoke-virtual {v1, v4}, Lap1;->i(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_7

    .line 96
    .line 97
    const/16 v7, 0x800

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_7
    const/16 v7, 0x400

    .line 101
    .line 102
    :goto_5
    or-int/2addr v5, v7

    .line 103
    :cond_8
    and-int/lit8 v7, p7, 0x10

    .line 104
    .line 105
    if-eqz v7, :cond_a

    .line 106
    .line 107
    or-int/lit16 v5, v5, 0x6000

    .line 108
    .line 109
    :cond_9
    move-object/from16 v8, p4

    .line 110
    .line 111
    goto :goto_7

    .line 112
    :cond_a
    and-int/lit16 v8, v0, 0x6000

    .line 113
    .line 114
    if-nez v8, :cond_9

    .line 115
    .line 116
    move-object/from16 v8, p4

    .line 117
    .line 118
    invoke-virtual {v1, v8}, Lap1;->i(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    if-eqz v9, :cond_b

    .line 123
    .line 124
    const/16 v9, 0x4000

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_b
    const/16 v9, 0x2000

    .line 128
    .line 129
    :goto_6
    or-int/2addr v5, v9

    .line 130
    :goto_7
    and-int/lit16 v9, v5, 0x2493

    .line 131
    .line 132
    const/16 v10, 0x2492

    .line 133
    .line 134
    if-eq v9, v10, :cond_c

    .line 135
    .line 136
    const/4 v9, 0x1

    .line 137
    goto :goto_8

    .line 138
    :cond_c
    const/4 v9, 0x0

    .line 139
    :goto_8
    and-int/lit8 v10, v5, 0x1

    .line 140
    .line 141
    invoke-virtual {v1, v10, v9}, Lap1;->T(IZ)Z

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    if-eqz v9, :cond_e

    .line 146
    .line 147
    if-eqz v7, :cond_d

    .line 148
    .line 149
    sget-object v7, Ljr0;->h:Lni0;

    .line 150
    .line 151
    goto :goto_9

    .line 152
    :cond_d
    move-object v7, v8

    .line 153
    :goto_9
    invoke-static {v1}, Lyb0;->L(Lek0;)J

    .line 154
    .line 155
    .line 156
    move-result-wide v12

    .line 157
    new-instance v8, Lbl;

    .line 158
    .line 159
    invoke-direct {v8, v4, v6}, Lbl;-><init>(Lrn1;B)V

    .line 160
    .line 161
    .line 162
    const v6, -0xae98169

    .line 163
    .line 164
    .line 165
    invoke-static {v6, v8, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    new-instance v8, Ln;

    .line 170
    .line 171
    const/16 v9, 0xa

    .line 172
    .line 173
    move-object/from16 v10, p0

    .line 174
    .line 175
    invoke-direct {v8, v10, v9}, Ln;-><init>(Ljava/lang/Object;B)V

    .line 176
    .line 177
    .line 178
    const v9, 0x4550a0f4

    .line 179
    .line 180
    .line 181
    invoke-static {v9, v8, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    new-instance v9, Luk;

    .line 186
    .line 187
    const/4 v11, 0x3

    .line 188
    invoke-direct {v9, v2, v11}, Luk;-><init>(Ljava/lang/String;B)V

    .line 189
    .line 190
    .line 191
    const v11, 0xab95713

    .line 192
    .line 193
    .line 194
    invoke-static {v11, v9, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    new-instance v11, Lmg6;

    .line 199
    .line 200
    const/16 v14, 0xd

    .line 201
    .line 202
    invoke-direct {v11, v3, v7, v14}, Lmg6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 203
    .line 204
    .line 205
    const v14, -0x2fddf2ce

    .line 206
    .line 207
    .line 208
    invoke-static {v14, v11, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    shr-int/lit8 v5, v5, 0x9

    .line 213
    .line 214
    and-int/lit8 v5, v5, 0xe

    .line 215
    .line 216
    const v14, 0x1b6030

    .line 217
    .line 218
    .line 219
    or-int v22, v5, v14

    .line 220
    .line 221
    const/16 v23, 0x0

    .line 222
    .line 223
    const/16 v24, 0x3e8c

    .line 224
    .line 225
    move-object v5, v6

    .line 226
    const/4 v6, 0x0

    .line 227
    move-object v14, v7

    .line 228
    const/4 v7, 0x0

    .line 229
    move-object v10, v11

    .line 230
    const/4 v11, 0x0

    .line 231
    move-object/from16 v16, v14

    .line 232
    .line 233
    const-wide/16 v14, 0x0

    .line 234
    .line 235
    move-object/from16 v18, v16

    .line 236
    .line 237
    const-wide/16 v16, 0x0

    .line 238
    .line 239
    move-object/from16 v20, v18

    .line 240
    .line 241
    const-wide/16 v18, 0x0

    .line 242
    .line 243
    move-object/from16 v21, v20

    .line 244
    .line 245
    const/16 v20, 0x0

    .line 246
    .line 247
    move-object/from16 v25, v21

    .line 248
    .line 249
    move-object/from16 v21, v1

    .line 250
    .line 251
    move-object/from16 v1, v25

    .line 252
    .line 253
    invoke-static/range {v4 .. v24}, Lld0;->a(Lrn1;Lni0;Lox3;Lgo1;Lgo1;Lgo1;Lgo1;Lxz5;JJJJLiy0;Lek0;III)V

    .line 254
    .line 255
    .line 256
    move-object v5, v1

    .line 257
    goto :goto_a

    .line 258
    :cond_e
    move-object/from16 v21, v1

    .line 259
    .line 260
    invoke-virtual/range {v21 .. v21}, Lap1;->W()V

    .line 261
    .line 262
    .line 263
    move-object v5, v8

    .line 264
    :goto_a
    invoke-virtual/range {v21 .. v21}, Lap1;->u()Lm85;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    if-eqz v9, :cond_f

    .line 269
    .line 270
    new-instance v0, Lo40;

    .line 271
    .line 272
    const/4 v8, 0x0

    .line 273
    move-object/from16 v1, p0

    .line 274
    .line 275
    move-object/from16 v4, p3

    .line 276
    .line 277
    move/from16 v6, p6

    .line 278
    .line 279
    move/from16 v7, p7

    .line 280
    .line 281
    invoke-direct/range {v0 .. v8}, Lo40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lho1;IIB)V

    .line 282
    .line 283
    .line 284
    iput-object v0, v9, Lm85;->d:Lgo1;

    .line 285
    .line 286
    :cond_f
    return-void
.end method

.method public static final c0(Lyo0;Lwo0;)Z
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lyo0;->K(Lwo0;)Z

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    return p0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    new-instance v1, Lgz0;

    .line 8
    .line 9
    invoke-direct {v1, v0, p0, p1}, Lgz0;-><init>(Ljava/lang/Throwable;Lyo0;Lwo0;)V

    .line 10
    .line 11
    .line 12
    throw v1
.end method

.method public static final d(IILek0;)V
    .locals 28

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    check-cast v2, Lap1;

    .line 8
    .line 9
    const v3, -0x6a6f580

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lap1;->d0(I)Lek0;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lap1;->e(I)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v5, 0x2

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    or-int/2addr v3, v1

    .line 26
    and-int/lit8 v6, v3, 0x3

    .line 27
    .line 28
    const/4 v7, 0x1

    .line 29
    if-eq v6, v5, :cond_1

    .line 30
    .line 31
    move v5, v7

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v5, 0x0

    .line 34
    :goto_1
    and-int/2addr v3, v7

    .line 35
    invoke-virtual {v2, v3, v5}, Lap1;->T(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-static {v0, v2}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v3}, Lxp7;->o(Ljava/lang/String;)Lgu4;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iget-object v5, v3, Lgu4;->i:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v5, Ljava/lang/String;

    .line 52
    .line 53
    iget-object v3, v3, Lgu4;->j:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v3, Ljava/lang/String;

    .line 56
    .line 57
    new-instance v6, Leh;

    .line 58
    .line 59
    invoke-direct {v6}, Leh;-><init>()V

    .line 60
    .line 61
    .line 62
    sget-object v12, Len1;->l:Len1;

    .line 63
    .line 64
    sget-object v7, Lom3;->b:Lm51;

    .line 65
    .line 66
    invoke-virtual {v2, v7}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    check-cast v8, Llm3;

    .line 71
    .line 72
    iget-object v8, v8, Llm3;->a:Lnf0;

    .line 73
    .line 74
    iget-wide v8, v8, Lnf0;->q:J

    .line 75
    .line 76
    move-object v10, v7

    .line 77
    new-instance v7, Lg96;

    .line 78
    .line 79
    const/16 v25, 0x0

    .line 80
    .line 81
    const v26, 0xfffa

    .line 82
    .line 83
    .line 84
    move-object v13, v10

    .line 85
    const-wide/16 v10, 0x0

    .line 86
    .line 87
    move-object v14, v13

    .line 88
    const/4 v13, 0x0

    .line 89
    move-object v15, v14

    .line 90
    const/4 v14, 0x0

    .line 91
    move-object/from16 v16, v15

    .line 92
    .line 93
    const/4 v15, 0x0

    .line 94
    move-object/from16 v17, v16

    .line 95
    .line 96
    const/16 v16, 0x0

    .line 97
    .line 98
    move-object/from16 v19, v17

    .line 99
    .line 100
    const-wide/16 v17, 0x0

    .line 101
    .line 102
    move-object/from16 v20, v19

    .line 103
    .line 104
    const/16 v19, 0x0

    .line 105
    .line 106
    move-object/from16 v21, v20

    .line 107
    .line 108
    const/16 v20, 0x0

    .line 109
    .line 110
    move-object/from16 v22, v21

    .line 111
    .line 112
    const/16 v21, 0x0

    .line 113
    .line 114
    move-object/from16 v24, v22

    .line 115
    .line 116
    const-wide/16 v22, 0x0

    .line 117
    .line 118
    move-object/from16 v27, v24

    .line 119
    .line 120
    const/16 v24, 0x0

    .line 121
    .line 122
    move-object/from16 v4, v27

    .line 123
    .line 124
    invoke-direct/range {v7 .. v26}, Lg96;-><init>(JJLen1;Lcn1;Ldn1;Lom1;Ljava/lang/String;JLpu;Lxz6;Loe3;JLrv6;Luz5;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6, v7}, Leh;->f(Lg96;)I

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    :try_start_0
    invoke-virtual {v6, v5}, Leh;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6, v7}, Leh;->d(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6, v3}, Leh;->c(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6}, Leh;->g()Lgh;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v2, v4}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    check-cast v4, Llm3;

    .line 149
    .line 150
    iget-object v4, v4, Llm3;->b:Lma7;

    .line 151
    .line 152
    iget-object v4, v4, Lma7;->k:Lg17;

    .line 153
    .line 154
    const/16 v22, 0x0

    .line 155
    .line 156
    const v23, 0x3fffe

    .line 157
    .line 158
    .line 159
    move-object/from16 v21, v2

    .line 160
    .line 161
    move-object v2, v3

    .line 162
    const/4 v3, 0x0

    .line 163
    move-object/from16 v20, v4

    .line 164
    .line 165
    const-wide/16 v4, 0x0

    .line 166
    .line 167
    const-wide/16 v6, 0x0

    .line 168
    .line 169
    const/4 v8, 0x0

    .line 170
    const/4 v9, 0x0

    .line 171
    const-wide/16 v10, 0x0

    .line 172
    .line 173
    const-wide/16 v12, 0x0

    .line 174
    .line 175
    const/4 v14, 0x0

    .line 176
    const/4 v15, 0x0

    .line 177
    const/16 v16, 0x0

    .line 178
    .line 179
    const/16 v17, 0x0

    .line 180
    .line 181
    const/16 v18, 0x0

    .line 182
    .line 183
    const/16 v19, 0x0

    .line 184
    .line 185
    invoke-static/range {v2 .. v23}, Lh07;->c(Lgh;Lox3;JJLen1;Lom1;JJIZIILjava/util/Map;Lco1;Lg17;Lek0;II)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :catchall_0
    move-exception v0

    .line 190
    invoke-virtual {v6, v7}, Leh;->d(I)V

    .line 191
    .line 192
    .line 193
    throw v0

    .line 194
    :cond_2
    move-object/from16 v21, v2

    .line 195
    .line 196
    invoke-virtual/range {v21 .. v21}, Lap1;->W()V

    .line 197
    .line 198
    .line 199
    :goto_2
    invoke-virtual/range {v21 .. v21}, Lap1;->u()Lm85;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    if-eqz v2, :cond_3

    .line 204
    .line 205
    new-instance v3, Lal;

    .line 206
    .line 207
    const/4 v4, 0x4

    .line 208
    invoke-direct {v3, v0, v1, v4}, Lal;-><init>(IIB)V

    .line 209
    .line 210
    .line 211
    iput-object v3, v2, Lm85;->d:Lgo1;

    .line 212
    .line 213
    :cond_3
    return-void
.end method

.method public static final d0(Landroid/graphics/Matrix;[F)V
    .locals 21

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p1, v0

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    aget v3, p1, v2

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    aget v5, p1, v4

    .line 9
    .line 10
    const/4 v6, 0x3

    .line 11
    aget v7, p1, v6

    .line 12
    .line 13
    const/4 v8, 0x4

    .line 14
    aget v9, p1, v8

    .line 15
    .line 16
    const/4 v10, 0x5

    .line 17
    aget v11, p1, v10

    .line 18
    .line 19
    const/4 v12, 0x6

    .line 20
    aget v13, p1, v12

    .line 21
    .line 22
    const/4 v14, 0x7

    .line 23
    aget v15, p1, v14

    .line 24
    .line 25
    const/16 v16, 0x8

    .line 26
    .line 27
    aget v17, p1, v16

    .line 28
    .line 29
    const/16 v18, 0xc

    .line 30
    .line 31
    aget v18, p1, v18

    .line 32
    .line 33
    const/16 v19, 0xd

    .line 34
    .line 35
    aget v19, p1, v19

    .line 36
    .line 37
    const/16 v20, 0xf

    .line 38
    .line 39
    aget v20, p1, v20

    .line 40
    .line 41
    aput v1, p1, v0

    .line 42
    .line 43
    aput v9, p1, v2

    .line 44
    .line 45
    aput v18, p1, v4

    .line 46
    .line 47
    aput v3, p1, v6

    .line 48
    .line 49
    aput v11, p1, v8

    .line 50
    .line 51
    aput v19, p1, v10

    .line 52
    .line 53
    aput v7, p1, v12

    .line 54
    .line 55
    aput v15, p1, v14

    .line 56
    .line 57
    aput v20, p1, v16

    .line 58
    .line 59
    invoke-virtual/range {p0 .. p1}, Landroid/graphics/Matrix;->setValues([F)V

    .line 60
    .line 61
    .line 62
    aput v1, p1, v0

    .line 63
    .line 64
    aput v3, p1, v2

    .line 65
    .line 66
    aput v5, p1, v4

    .line 67
    .line 68
    aput v7, p1, v6

    .line 69
    .line 70
    aput v9, p1, v8

    .line 71
    .line 72
    aput v11, p1, v10

    .line 73
    .line 74
    aput v13, p1, v12

    .line 75
    .line 76
    aput v15, p1, v14

    .line 77
    .line 78
    aput v17, p1, v16

    .line 79
    .line 80
    return-void
.end method

.method public static final e(Lrn1;Lox3;ZLxz5;Ln60;Lt60;Li00;Lks4;Lho1;Lek0;II)V
    .locals 34

    .line 1
    move/from16 v10, p10

    .line 2
    .line 3
    move/from16 v11, p11

    .line 4
    .line 5
    move-object/from16 v0, p9

    .line 6
    .line 7
    check-cast v0, Lap1;

    .line 8
    .line 9
    const v1, -0x4e1540b0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lap1;->d0(I)Lek0;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, v10, 0x6

    .line 16
    .line 17
    move-object/from16 v12, p0

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v12}, Lap1;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x2

    .line 30
    :goto_0
    or-int/2addr v1, v10

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v1, v10

    .line 33
    :goto_1
    and-int/lit8 v3, v11, 0x2

    .line 34
    .line 35
    if-eqz v3, :cond_3

    .line 36
    .line 37
    or-int/lit8 v1, v1, 0x30

    .line 38
    .line 39
    :cond_2
    move-object/from16 v4, p1

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_3
    and-int/lit8 v4, v10, 0x30

    .line 43
    .line 44
    if-nez v4, :cond_2

    .line 45
    .line 46
    move-object/from16 v4, p1

    .line 47
    .line 48
    invoke-virtual {v0, v4}, Lap1;->g(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_4

    .line 53
    .line 54
    const/16 v5, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    const/16 v5, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v1, v5

    .line 60
    :goto_3
    and-int/lit8 v5, v11, 0x4

    .line 61
    .line 62
    if-eqz v5, :cond_6

    .line 63
    .line 64
    or-int/lit16 v1, v1, 0x180

    .line 65
    .line 66
    :cond_5
    move/from16 v7, p2

    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_6
    and-int/lit16 v7, v10, 0x180

    .line 70
    .line 71
    if-nez v7, :cond_5

    .line 72
    .line 73
    move/from16 v7, p2

    .line 74
    .line 75
    invoke-virtual {v0, v7}, Lap1;->h(Z)Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_7

    .line 80
    .line 81
    const/16 v8, 0x100

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_7
    const/16 v8, 0x80

    .line 85
    .line 86
    :goto_4
    or-int/2addr v1, v8

    .line 87
    :goto_5
    and-int/lit16 v8, v10, 0xc00

    .line 88
    .line 89
    if-nez v8, :cond_a

    .line 90
    .line 91
    and-int/lit8 v8, v11, 0x8

    .line 92
    .line 93
    if-nez v8, :cond_8

    .line 94
    .line 95
    move-object/from16 v8, p3

    .line 96
    .line 97
    invoke-virtual {v0, v8}, Lap1;->g(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-eqz v9, :cond_9

    .line 102
    .line 103
    const/16 v9, 0x800

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_8
    move-object/from16 v8, p3

    .line 107
    .line 108
    :cond_9
    const/16 v9, 0x400

    .line 109
    .line 110
    :goto_6
    or-int/2addr v1, v9

    .line 111
    goto :goto_7

    .line 112
    :cond_a
    move-object/from16 v8, p3

    .line 113
    .line 114
    :goto_7
    and-int/lit16 v9, v10, 0x6000

    .line 115
    .line 116
    if-nez v9, :cond_d

    .line 117
    .line 118
    and-int/lit8 v9, v11, 0x10

    .line 119
    .line 120
    if-nez v9, :cond_b

    .line 121
    .line 122
    move-object/from16 v9, p4

    .line 123
    .line 124
    invoke-virtual {v0, v9}, Lap1;->g(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v13

    .line 128
    if-eqz v13, :cond_c

    .line 129
    .line 130
    const/16 v13, 0x4000

    .line 131
    .line 132
    goto :goto_8

    .line 133
    :cond_b
    move-object/from16 v9, p4

    .line 134
    .line 135
    :cond_c
    const/16 v13, 0x2000

    .line 136
    .line 137
    :goto_8
    or-int/2addr v1, v13

    .line 138
    goto :goto_9

    .line 139
    :cond_d
    move-object/from16 v9, p4

    .line 140
    .line 141
    :goto_9
    const/high16 v13, 0x30000

    .line 142
    .line 143
    and-int/2addr v13, v10

    .line 144
    if-nez v13, :cond_10

    .line 145
    .line 146
    and-int/lit8 v13, v11, 0x20

    .line 147
    .line 148
    if-nez v13, :cond_e

    .line 149
    .line 150
    move-object/from16 v13, p5

    .line 151
    .line 152
    invoke-virtual {v0, v13}, Lap1;->g(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v14

    .line 156
    if-eqz v14, :cond_f

    .line 157
    .line 158
    const/high16 v14, 0x20000

    .line 159
    .line 160
    goto :goto_a

    .line 161
    :cond_e
    move-object/from16 v13, p5

    .line 162
    .line 163
    :cond_f
    const/high16 v14, 0x10000

    .line 164
    .line 165
    :goto_a
    or-int/2addr v1, v14

    .line 166
    goto :goto_b

    .line 167
    :cond_10
    move-object/from16 v13, p5

    .line 168
    .line 169
    :goto_b
    and-int/lit8 v14, v11, 0x40

    .line 170
    .line 171
    const/high16 v15, 0x180000

    .line 172
    .line 173
    if-eqz v14, :cond_12

    .line 174
    .line 175
    or-int/2addr v1, v15

    .line 176
    :cond_11
    move-object/from16 v15, p6

    .line 177
    .line 178
    goto :goto_d

    .line 179
    :cond_12
    and-int/2addr v15, v10

    .line 180
    if-nez v15, :cond_11

    .line 181
    .line 182
    move-object/from16 v15, p6

    .line 183
    .line 184
    invoke-virtual {v0, v15}, Lap1;->g(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v16

    .line 188
    if-eqz v16, :cond_13

    .line 189
    .line 190
    const/high16 v16, 0x100000

    .line 191
    .line 192
    goto :goto_c

    .line 193
    :cond_13
    const/high16 v16, 0x80000

    .line 194
    .line 195
    :goto_c
    or-int v1, v1, v16

    .line 196
    .line 197
    :goto_d
    and-int/lit16 v6, v11, 0x80

    .line 198
    .line 199
    const/high16 v16, 0xc00000

    .line 200
    .line 201
    if-eqz v6, :cond_14

    .line 202
    .line 203
    or-int v1, v1, v16

    .line 204
    .line 205
    move-object/from16 v2, p7

    .line 206
    .line 207
    goto :goto_f

    .line 208
    :cond_14
    and-int v16, v10, v16

    .line 209
    .line 210
    move-object/from16 v2, p7

    .line 211
    .line 212
    if-nez v16, :cond_16

    .line 213
    .line 214
    invoke-virtual {v0, v2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v17

    .line 218
    if-eqz v17, :cond_15

    .line 219
    .line 220
    const/high16 v17, 0x800000

    .line 221
    .line 222
    goto :goto_e

    .line 223
    :cond_15
    const/high16 v17, 0x400000

    .line 224
    .line 225
    :goto_e
    or-int v1, v1, v17

    .line 226
    .line 227
    :cond_16
    :goto_f
    move/from16 v17, v1

    .line 228
    .line 229
    and-int/lit16 v1, v11, 0x100

    .line 230
    .line 231
    move/from16 v18, v1

    .line 232
    .line 233
    const/4 v1, 0x0

    .line 234
    const/high16 v19, 0x6000000

    .line 235
    .line 236
    if-eqz v18, :cond_17

    .line 237
    .line 238
    or-int v17, v17, v19

    .line 239
    .line 240
    goto :goto_11

    .line 241
    :cond_17
    and-int v18, v10, v19

    .line 242
    .line 243
    if-nez v18, :cond_19

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v18

    .line 249
    if-eqz v18, :cond_18

    .line 250
    .line 251
    const/high16 v18, 0x4000000

    .line 252
    .line 253
    goto :goto_10

    .line 254
    :cond_18
    const/high16 v18, 0x2000000

    .line 255
    .line 256
    :goto_10
    or-int v17, v17, v18

    .line 257
    .line 258
    :cond_19
    :goto_11
    const/high16 v18, 0x30000000

    .line 259
    .line 260
    and-int v18, v10, v18

    .line 261
    .line 262
    move-object/from16 v1, p8

    .line 263
    .line 264
    if-nez v18, :cond_1b

    .line 265
    .line 266
    invoke-virtual {v0, v1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v19

    .line 270
    if-eqz v19, :cond_1a

    .line 271
    .line 272
    const/high16 v19, 0x20000000

    .line 273
    .line 274
    goto :goto_12

    .line 275
    :cond_1a
    const/high16 v19, 0x10000000

    .line 276
    .line 277
    :goto_12
    or-int v17, v17, v19

    .line 278
    .line 279
    :cond_1b
    move/from16 v1, v17

    .line 280
    .line 281
    const v17, 0x12492493

    .line 282
    .line 283
    .line 284
    and-int v2, v1, v17

    .line 285
    .line 286
    move/from16 v17, v3

    .line 287
    .line 288
    const v3, 0x12492492

    .line 289
    .line 290
    .line 291
    const/16 v19, 0x1

    .line 292
    .line 293
    const/4 v4, 0x0

    .line 294
    if-eq v2, v3, :cond_1c

    .line 295
    .line 296
    move/from16 v2, v19

    .line 297
    .line 298
    goto :goto_13

    .line 299
    :cond_1c
    move v2, v4

    .line 300
    :goto_13
    and-int/lit8 v3, v1, 0x1

    .line 301
    .line 302
    invoke-virtual {v0, v3, v2}, Lap1;->T(IZ)Z

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    if-eqz v2, :cond_3e

    .line 307
    .line 308
    invoke-virtual {v0}, Lap1;->Y()V

    .line 309
    .line 310
    .line 311
    and-int/lit8 v2, v10, 0x1

    .line 312
    .line 313
    const v20, -0xe001

    .line 314
    .line 315
    .line 316
    const v21, -0x70001

    .line 317
    .line 318
    .line 319
    const/4 v3, 0x6

    .line 320
    if-eqz v2, :cond_21

    .line 321
    .line 322
    invoke-virtual {v0}, Lap1;->A()Z

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    if-eqz v2, :cond_1d

    .line 327
    .line 328
    goto :goto_14

    .line 329
    :cond_1d
    invoke-virtual {v0}, Lap1;->W()V

    .line 330
    .line 331
    .line 332
    and-int/lit8 v2, v11, 0x8

    .line 333
    .line 334
    if-eqz v2, :cond_1e

    .line 335
    .line 336
    and-int/lit16 v1, v1, -0x1c01

    .line 337
    .line 338
    :cond_1e
    and-int/lit8 v2, v11, 0x10

    .line 339
    .line 340
    if-eqz v2, :cond_1f

    .line 341
    .line 342
    and-int v1, v1, v20

    .line 343
    .line 344
    :cond_1f
    and-int/lit8 v2, v11, 0x20

    .line 345
    .line 346
    if-eqz v2, :cond_20

    .line 347
    .line 348
    and-int v1, v1, v21

    .line 349
    .line 350
    :cond_20
    move-object/from16 v2, p1

    .line 351
    .line 352
    move-object/from16 v6, p7

    .line 353
    .line 354
    move v5, v1

    .line 355
    move v14, v7

    .line 356
    move-object v1, v15

    .line 357
    move-object v15, v8

    .line 358
    goto :goto_1a

    .line 359
    :cond_21
    :goto_14
    if-eqz v17, :cond_22

    .line 360
    .line 361
    sget-object v2, Llx3;->i:Llx3;

    .line 362
    .line 363
    goto :goto_15

    .line 364
    :cond_22
    move-object/from16 v2, p1

    .line 365
    .line 366
    :goto_15
    if-eqz v5, :cond_23

    .line 367
    .line 368
    move/from16 v7, v19

    .line 369
    .line 370
    :cond_23
    and-int/lit8 v5, v11, 0x8

    .line 371
    .line 372
    if-eqz v5, :cond_24

    .line 373
    .line 374
    sget-object v5, Lp60;->a:Los4;

    .line 375
    .line 376
    invoke-static {v3, v0}, Le06;->b(ILek0;)Lxz5;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    and-int/lit16 v1, v1, -0x1c01

    .line 381
    .line 382
    goto :goto_16

    .line 383
    :cond_24
    move-object v5, v8

    .line 384
    :goto_16
    and-int/lit8 v8, v11, 0x10

    .line 385
    .line 386
    if-eqz v8, :cond_25

    .line 387
    .line 388
    sget-object v8, Lp60;->a:Los4;

    .line 389
    .line 390
    sget-object v8, Lom3;->b:Lm51;

    .line 391
    .line 392
    invoke-virtual {v0, v8}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v8

    .line 396
    check-cast v8, Llm3;

    .line 397
    .line 398
    iget-object v8, v8, Llm3;->a:Lnf0;

    .line 399
    .line 400
    invoke-static {v8}, Lp60;->c(Lnf0;)Ln60;

    .line 401
    .line 402
    .line 403
    move-result-object v8

    .line 404
    and-int v1, v1, v20

    .line 405
    .line 406
    goto :goto_17

    .line 407
    :cond_25
    move-object v8, v9

    .line 408
    :goto_17
    and-int/lit8 v9, v11, 0x20

    .line 409
    .line 410
    if-eqz v9, :cond_26

    .line 411
    .line 412
    sget-object v9, Lp60;->a:Los4;

    .line 413
    .line 414
    new-instance v9, Lt60;

    .line 415
    .line 416
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 417
    .line 418
    .line 419
    and-int v1, v1, v21

    .line 420
    .line 421
    goto :goto_18

    .line 422
    :cond_26
    move-object v9, v13

    .line 423
    :goto_18
    if-eqz v14, :cond_27

    .line 424
    .line 425
    const/4 v15, 0x0

    .line 426
    :cond_27
    if-eqz v6, :cond_28

    .line 427
    .line 428
    sget-object v6, Lp60;->a:Los4;

    .line 429
    .line 430
    goto :goto_19

    .line 431
    :cond_28
    move-object/from16 v6, p7

    .line 432
    .line 433
    :goto_19
    move-object v13, v5

    .line 434
    move v5, v1

    .line 435
    move-object v1, v15

    .line 436
    move-object v15, v13

    .line 437
    move v14, v7

    .line 438
    move-object v13, v9

    .line 439
    move-object v9, v8

    .line 440
    :goto_1a
    invoke-virtual {v0}, Lap1;->s()V

    .line 441
    .line 442
    .line 443
    const v7, 0x64d5b1cb

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0, v7}, Lap1;->c0(I)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0}, Lap1;->O()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v7

    .line 453
    sget-object v8, Ldk0;->a:Lwo;

    .line 454
    .line 455
    if-ne v7, v8, :cond_29

    .line 456
    .line 457
    invoke-static {v0}, Lme1;->h(Lap1;)Ltc4;

    .line 458
    .line 459
    .line 460
    move-result-object v7

    .line 461
    :cond_29
    check-cast v7, Ltc4;

    .line 462
    .line 463
    invoke-virtual {v0, v4}, Lap1;->r(Z)V

    .line 464
    .line 465
    .line 466
    if-eqz v14, :cond_2a

    .line 467
    .line 468
    move/from16 v28, v3

    .line 469
    .line 470
    iget-wide v3, v9, Ln60;->a:J

    .line 471
    .line 472
    goto :goto_1b

    .line 473
    :cond_2a
    move/from16 v28, v3

    .line 474
    .line 475
    iget-wide v3, v9, Ln60;->c:J

    .line 476
    .line 477
    :goto_1b
    move-wide/from16 v29, v3

    .line 478
    .line 479
    if-eqz v14, :cond_2b

    .line 480
    .line 481
    iget-wide v3, v9, Ln60;->b:J

    .line 482
    .line 483
    goto :goto_1c

    .line 484
    :cond_2b
    iget-wide v3, v9, Ln60;->d:J

    .line 485
    .line 486
    :goto_1c
    const/16 v31, 0x0

    .line 487
    .line 488
    move-object/from16 p7, v1

    .line 489
    .line 490
    if-nez v13, :cond_2c

    .line 491
    .line 492
    const v1, 0x64d87f26

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0, v1}, Lap1;->c0(I)V

    .line 496
    .line 497
    .line 498
    const/4 v1, 0x0

    .line 499
    invoke-virtual {v0, v1}, Lap1;->r(Z)V

    .line 500
    .line 501
    .line 502
    move-wide/from16 p2, v3

    .line 503
    .line 504
    move-object/from16 p4, v6

    .line 505
    .line 506
    move-object/from16 v33, v7

    .line 507
    .line 508
    move-object/from16 v32, v9

    .line 509
    .line 510
    move-object v1, v13

    .line 511
    move/from16 v23, v14

    .line 512
    .line 513
    const/4 v3, 0x0

    .line 514
    goto/16 :goto_26

    .line 515
    .line 516
    :cond_2c
    const v1, -0x1dc777c5

    .line 517
    .line 518
    .line 519
    invoke-virtual {v0, v1}, Lap1;->c0(I)V

    .line 520
    .line 521
    .line 522
    shr-int/lit8 v1, v5, 0x6

    .line 523
    .line 524
    and-int/lit8 v1, v1, 0xe

    .line 525
    .line 526
    move/from16 p1, v1

    .line 527
    .line 528
    shr-int/lit8 v1, v5, 0x9

    .line 529
    .line 530
    and-int/lit16 v1, v1, 0x380

    .line 531
    .line 532
    or-int v1, p1, v1

    .line 533
    .line 534
    move-wide/from16 p2, v3

    .line 535
    .line 536
    invoke-virtual {v0}, Lap1;->O()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    if-ne v3, v8, :cond_2d

    .line 541
    .line 542
    new-instance v3, Ld86;

    .line 543
    .line 544
    invoke-direct {v3}, Ld86;-><init>()V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v0, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    :cond_2d
    check-cast v3, Ld86;

    .line 551
    .line 552
    invoke-virtual {v0, v7}, Lap1;->g(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v4

    .line 556
    move/from16 p1, v4

    .line 557
    .line 558
    invoke-virtual {v0}, Lap1;->O()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v4

    .line 562
    if-nez p1, :cond_2f

    .line 563
    .line 564
    if-ne v4, v8, :cond_2e

    .line 565
    .line 566
    goto :goto_1d

    .line 567
    :cond_2e
    move-object/from16 p4, v6

    .line 568
    .line 569
    move-object/from16 v32, v9

    .line 570
    .line 571
    goto :goto_1e

    .line 572
    :cond_2f
    :goto_1d
    new-instance v4, Lr60;

    .line 573
    .line 574
    move-object/from16 p4, v6

    .line 575
    .line 576
    move-object/from16 v32, v9

    .line 577
    .line 578
    const/4 v6, 0x0

    .line 579
    const/4 v9, 0x0

    .line 580
    invoke-direct {v4, v7, v3, v6, v9}, Lr60;-><init>(Lgh2;Ld86;Lbn0;B)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v0, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    :goto_1e
    check-cast v4, Lgo1;

    .line 587
    .line 588
    invoke-static {v0, v4, v7}, Lfa7;->o(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    invoke-static {v3}, Lwd0;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    check-cast v3, Lfh2;

    .line 596
    .line 597
    if-nez v14, :cond_31

    .line 598
    .line 599
    :cond_30
    :goto_1f
    move/from16 v4, v31

    .line 600
    .line 601
    goto :goto_20

    .line 602
    :cond_31
    instance-of v4, v3, Lx15;

    .line 603
    .line 604
    if-eqz v4, :cond_32

    .line 605
    .line 606
    goto :goto_1f

    .line 607
    :cond_32
    instance-of v4, v3, Lg22;

    .line 608
    .line 609
    if-eqz v4, :cond_30

    .line 610
    .line 611
    const/high16 v4, 0x3f800000    # 1.0f

    .line 612
    .line 613
    :goto_20
    invoke-virtual {v0}, Lap1;->O()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v6

    .line 617
    if-ne v6, v8, :cond_33

    .line 618
    .line 619
    new-instance v6, Ljf;

    .line 620
    .line 621
    new-instance v9, Lm11;

    .line 622
    .line 623
    invoke-direct {v9, v4}, Lm11;-><init>(F)V

    .line 624
    .line 625
    .line 626
    move-object/from16 v33, v7

    .line 627
    .line 628
    sget-object v7, Ljr0;->P:Lea7;

    .line 629
    .line 630
    const/16 v10, 0xc

    .line 631
    .line 632
    const/4 v11, 0x0

    .line 633
    invoke-direct {v6, v9, v7, v11, v10}, Ljf;-><init>(Ljava/lang/Object;Lea7;Ljava/lang/Object;I)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v0, v6}, Lap1;->l0(Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    goto :goto_21

    .line 640
    :cond_33
    move-object/from16 v33, v7

    .line 641
    .line 642
    :goto_21
    check-cast v6, Ljf;

    .line 643
    .line 644
    new-instance v7, Lm11;

    .line 645
    .line 646
    invoke-direct {v7, v4}, Lm11;-><init>(F)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v0, v6}, Lap1;->i(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    move-result v9

    .line 653
    invoke-virtual {v0, v4}, Lap1;->d(F)Z

    .line 654
    .line 655
    .line 656
    move-result v10

    .line 657
    or-int/2addr v9, v10

    .line 658
    and-int/lit8 v10, v1, 0xe

    .line 659
    .line 660
    xor-int/lit8 v10, v10, 0x6

    .line 661
    .line 662
    const/4 v11, 0x4

    .line 663
    if-le v10, v11, :cond_34

    .line 664
    .line 665
    invoke-virtual {v0, v14}, Lap1;->h(Z)Z

    .line 666
    .line 667
    .line 668
    move-result v10

    .line 669
    if-nez v10, :cond_35

    .line 670
    .line 671
    :cond_34
    and-int/lit8 v10, v1, 0x6

    .line 672
    .line 673
    if-ne v10, v11, :cond_36

    .line 674
    .line 675
    :cond_35
    move/from16 v10, v19

    .line 676
    .line 677
    goto :goto_22

    .line 678
    :cond_36
    const/4 v10, 0x0

    .line 679
    :goto_22
    or-int/2addr v9, v10

    .line 680
    and-int/lit16 v10, v1, 0x380

    .line 681
    .line 682
    xor-int/lit16 v10, v10, 0x180

    .line 683
    .line 684
    const/16 v11, 0x100

    .line 685
    .line 686
    if-le v10, v11, :cond_37

    .line 687
    .line 688
    invoke-virtual {v0, v13}, Lap1;->g(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v10

    .line 692
    if-nez v10, :cond_39

    .line 693
    .line 694
    :cond_37
    and-int/lit16 v1, v1, 0x180

    .line 695
    .line 696
    if-ne v1, v11, :cond_38

    .line 697
    .line 698
    goto :goto_23

    .line 699
    :cond_38
    const/16 v19, 0x0

    .line 700
    .line 701
    :cond_39
    :goto_23
    or-int v1, v9, v19

    .line 702
    .line 703
    invoke-virtual {v0, v3}, Lap1;->i(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    move-result v9

    .line 707
    or-int/2addr v1, v9

    .line 708
    invoke-virtual {v0}, Lap1;->O()Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v9

    .line 712
    if-nez v1, :cond_3b

    .line 713
    .line 714
    if-ne v9, v8, :cond_3a

    .line 715
    .line 716
    goto :goto_24

    .line 717
    :cond_3a
    move-object v1, v13

    .line 718
    move/from16 v23, v14

    .line 719
    .line 720
    goto :goto_25

    .line 721
    :cond_3b
    :goto_24
    new-instance v20, Ls60;

    .line 722
    .line 723
    const/16 v26, 0x0

    .line 724
    .line 725
    const/16 v27, 0x0

    .line 726
    .line 727
    move-object/from16 v25, v3

    .line 728
    .line 729
    move/from16 v22, v4

    .line 730
    .line 731
    move-object/from16 v21, v6

    .line 732
    .line 733
    move-object/from16 v24, v13

    .line 734
    .line 735
    move/from16 v23, v14

    .line 736
    .line 737
    invoke-direct/range {v20 .. v27}, Ls60;-><init>(Ljf;FZLjava/lang/Object;Lfh2;Lbn0;B)V

    .line 738
    .line 739
    .line 740
    move-object/from16 v9, v20

    .line 741
    .line 742
    move-object/from16 v1, v24

    .line 743
    .line 744
    invoke-virtual {v0, v9}, Lap1;->l0(Ljava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    :goto_25
    check-cast v9, Lgo1;

    .line 748
    .line 749
    invoke-static {v0, v9, v7}, Lfa7;->o(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 750
    .line 751
    .line 752
    iget-object v3, v6, Ljf;->d:Lug;

    .line 753
    .line 754
    const/4 v9, 0x0

    .line 755
    invoke-virtual {v0, v9}, Lap1;->r(Z)V

    .line 756
    .line 757
    .line 758
    :goto_26
    if-eqz v3, :cond_3c

    .line 759
    .line 760
    iget-object v3, v3, Lug;->j:Lzu4;

    .line 761
    .line 762
    invoke-virtual {v3}, Lzu4;->getValue()Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    check-cast v3, Lm11;

    .line 767
    .line 768
    iget v3, v3, Lm11;->i:F

    .line 769
    .line 770
    move/from16 v21, v3

    .line 771
    .line 772
    goto :goto_27

    .line 773
    :cond_3c
    move/from16 v21, v31

    .line 774
    .line 775
    :goto_27
    invoke-virtual {v0}, Lap1;->O()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v3

    .line 779
    if-ne v3, v8, :cond_3d

    .line 780
    .line 781
    new-instance v3, Lot;

    .line 782
    .line 783
    const/16 v4, 0xf

    .line 784
    .line 785
    invoke-direct {v3, v4}, Lot;-><init>(B)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v0, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 789
    .line 790
    .line 791
    :cond_3d
    check-cast v3, Lco1;

    .line 792
    .line 793
    const/4 v9, 0x0

    .line 794
    invoke-static {v2, v9, v3}, Liv5;->b(Lox3;ZLco1;)Lox3;

    .line 795
    .line 796
    .line 797
    move-result-object v13

    .line 798
    new-instance v3, Lz60;

    .line 799
    .line 800
    const/4 v4, 0x0

    .line 801
    move-object/from16 p5, p8

    .line 802
    .line 803
    move-object/from16 p1, v3

    .line 804
    .line 805
    move/from16 p6, v4

    .line 806
    .line 807
    invoke-direct/range {p1 .. p6}, Lz60;-><init>(JLjava/lang/Object;Ljava/lang/Object;B)V

    .line 808
    .line 809
    .line 810
    move-wide/from16 v18, p2

    .line 811
    .line 812
    move-object/from16 v6, p4

    .line 813
    .line 814
    const v4, -0x1fed37a5

    .line 815
    .line 816
    .line 817
    invoke-static {v4, v3, v0}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 818
    .line 819
    .line 820
    move-result-object v24

    .line 821
    and-int/lit16 v3, v5, 0x1f8e

    .line 822
    .line 823
    const/high16 v4, 0xe000000

    .line 824
    .line 825
    shl-int/lit8 v5, v5, 0x6

    .line 826
    .line 827
    and-int/2addr v4, v5

    .line 828
    or-int v26, v3, v4

    .line 829
    .line 830
    const/16 v27, 0x40

    .line 831
    .line 832
    const/16 v20, 0x0

    .line 833
    .line 834
    move-object/from16 v22, p7

    .line 835
    .line 836
    move-object/from16 v25, v0

    .line 837
    .line 838
    move/from16 v14, v23

    .line 839
    .line 840
    move-wide/from16 v16, v29

    .line 841
    .line 842
    move-object/from16 v23, v33

    .line 843
    .line 844
    invoke-static/range {v12 .. v27}, Ljm6;->c(Lrn1;Lox3;ZLxz5;JJFFLi00;Ltc4;Lni0;Lek0;II)V

    .line 845
    .line 846
    .line 847
    move/from16 v23, v14

    .line 848
    .line 849
    move-object v8, v6

    .line 850
    move-object v4, v15

    .line 851
    move-object/from16 v7, v22

    .line 852
    .line 853
    move/from16 v3, v23

    .line 854
    .line 855
    move-object/from16 v5, v32

    .line 856
    .line 857
    move-object v6, v1

    .line 858
    goto :goto_28

    .line 859
    :cond_3e
    move-object/from16 v25, v0

    .line 860
    .line 861
    invoke-virtual/range {v25 .. v25}, Lap1;->W()V

    .line 862
    .line 863
    .line 864
    move-object/from16 v2, p1

    .line 865
    .line 866
    move v3, v7

    .line 867
    move-object v4, v8

    .line 868
    move-object v5, v9

    .line 869
    move-object v6, v13

    .line 870
    move-object v7, v15

    .line 871
    move-object/from16 v8, p7

    .line 872
    .line 873
    :goto_28
    invoke-virtual/range {v25 .. v25}, Lap1;->u()Lm85;

    .line 874
    .line 875
    .line 876
    move-result-object v12

    .line 877
    if-eqz v12, :cond_3f

    .line 878
    .line 879
    new-instance v0, Lig;

    .line 880
    .line 881
    move-object/from16 v1, p0

    .line 882
    .line 883
    move-object/from16 v9, p8

    .line 884
    .line 885
    move/from16 v10, p10

    .line 886
    .line 887
    move/from16 v11, p11

    .line 888
    .line 889
    invoke-direct/range {v0 .. v11}, Lig;-><init>(Lrn1;Lox3;ZLxz5;Ln60;Lt60;Li00;Lks4;Lho1;II)V

    .line 890
    .line 891
    .line 892
    iput-object v0, v12, Lm85;->d:Lgo1;

    .line 893
    .line 894
    :cond_3f
    return-void
.end method

.method public static e0()Ljava/security/MessageDigest;
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "SHA-256"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object v0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    new-instance v1, Ljava/lang/AssertionError;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    throw v1
.end method

.method public static final f(ZLrn1;Lek0;I)V
    .locals 5

    .line 1
    check-cast p2, Lap1;

    .line 2
    .line 3
    const v0, 0x7df00a3e

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lap1;->d0(I)Lek0;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p3, 0x6

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2, p0}, Lap1;->h(Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p3

    .line 25
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 26
    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/16 v1, 0x20

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v1, 0x10

    .line 39
    .line 40
    :goto_2
    or-int/2addr v0, v1

    .line 41
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 42
    .line 43
    const/16 v2, 0x12

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    const/4 v4, 0x0

    .line 47
    if-eq v1, v2, :cond_4

    .line 48
    .line 49
    move v1, v3

    .line 50
    goto :goto_3

    .line 51
    :cond_4
    move v1, v4

    .line 52
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 53
    .line 54
    invoke-virtual {p2, v2, v1}, Lap1;->T(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_6

    .line 59
    .line 60
    sget-object v1, Lt9;->f:Lm51;

    .line 61
    .line 62
    invoke-virtual {p2, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Landroid/view/View;

    .line 67
    .line 68
    invoke-static {v1}, Leo7;->d(Landroid/view/View;)Lvi4;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v1}, Lno7;->f(Landroid/view/View;)Lao4;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-eqz v2, :cond_5

    .line 77
    .line 78
    if-eqz v1, :cond_5

    .line 79
    .line 80
    const v0, -0x7f43da79

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, v0}, Lap1;->c0(I)V

    .line 84
    .line 85
    .line 86
    sget-object v0, Lhe3;->a:Lzk0;

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Lzk0;->a(Ljava/lang/Object;)Ls45;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sget-object v2, Lie3;->a:Lm51;

    .line 93
    .line 94
    invoke-virtual {v2, v1}, Lm51;->a(Ljava/lang/Object;)Ls45;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    filled-new-array {v0, v1}, [Ls45;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v1, Lc6;

    .line 103
    .line 104
    invoke-direct {v1, p0, p1, v4}, Lc6;-><init>(ZLrn1;B)V

    .line 105
    .line 106
    .line 107
    const v2, -0x62e3353d

    .line 108
    .line 109
    .line 110
    invoke-static {v2, v1, p2}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const/16 v2, 0x30

    .line 115
    .line 116
    invoke-static {v0, v1, p2, v2}, Lkd0;->e([Ls45;Lgo1;Lek0;I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, v4}, Lap1;->r(Z)V

    .line 120
    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_5
    const v1, -0x7f4005db

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, v1}, Lap1;->c0(I)V

    .line 127
    .line 128
    .line 129
    and-int/lit8 v0, v0, 0x7e

    .line 130
    .line 131
    invoke-static {p0, p1, p2, v0}, Ljr0;->b(ZLrn1;Lek0;I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, v4}, Lap1;->r(Z)V

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_6
    invoke-virtual {p2}, Lap1;->W()V

    .line 139
    .line 140
    .line 141
    :goto_4
    invoke-virtual {p2}, Lap1;->u()Lm85;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    if-eqz p2, :cond_7

    .line 146
    .line 147
    new-instance v0, Lj;

    .line 148
    .line 149
    invoke-direct {v0, p0, p1, p3, v3}, Lj;-><init>(ZLrn1;IB)V

    .line 150
    .line 151
    .line 152
    iput-object v0, p2, Lm85;->d:Lgo1;

    .line 153
    .line 154
    :cond_7
    return-void
.end method

.method public static final f0(B)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    const-string p0, "quotation mark \'\"\'"

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    const/4 v0, 0x2

    .line 8
    if-ne p0, v0, :cond_1

    .line 9
    .line 10
    const-string p0, "string escape sequence \'\\\'"

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_1
    const/4 v0, 0x4

    .line 14
    if-ne p0, v0, :cond_2

    .line 15
    .line 16
    const-string p0, "comma \',\'"

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_2
    const/4 v0, 0x5

    .line 20
    if-ne p0, v0, :cond_3

    .line 21
    .line 22
    const-string p0, "colon \':\'"

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_3
    const/4 v0, 0x6

    .line 26
    if-ne p0, v0, :cond_4

    .line 27
    .line 28
    const-string p0, "start of the object \'{\'"

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_4
    const/4 v0, 0x7

    .line 32
    if-ne p0, v0, :cond_5

    .line 33
    .line 34
    const-string p0, "end of the object \'}\'"

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_5
    const/16 v0, 0x8

    .line 38
    .line 39
    if-ne p0, v0, :cond_6

    .line 40
    .line 41
    const-string p0, "start of the array \'[\'"

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_6
    const/16 v0, 0x9

    .line 45
    .line 46
    if-ne p0, v0, :cond_7

    .line 47
    .line 48
    const-string p0, "end of the array \']\'"

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_7
    const/16 v0, 0xa

    .line 52
    .line 53
    if-ne p0, v0, :cond_8

    .line 54
    .line 55
    const-string p0, "end of the input"

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_8
    const/16 v0, 0x7f

    .line 59
    .line 60
    if-ne p0, v0, :cond_9

    .line 61
    .line 62
    const-string p0, "invalid token"

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_9
    const-string p0, "valid token"

    .line 66
    .line 67
    return-object p0
.end method

.method public static final g(Lrn1;Lox3;ZLxz5;Ln60;Lt60;Lks4;Lni0;Lek0;II)V
    .locals 24

    .line 1
    move/from16 v10, p10

    .line 2
    .line 3
    move-object/from16 v0, p8

    .line 4
    .line 5
    check-cast v0, Lap1;

    .line 6
    .line 7
    const v1, -0x619a330

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lap1;->d0(I)Lek0;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, p9, 0x6

    .line 14
    .line 15
    move-object/from16 v11, p0

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v11}, Lap1;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int v1, p9, v1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move/from16 v1, p9

    .line 32
    .line 33
    :goto_1
    and-int/lit8 v2, v10, 0x2

    .line 34
    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    or-int/lit8 v1, v1, 0x30

    .line 38
    .line 39
    :cond_2
    move-object/from16 v3, p1

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_3
    and-int/lit8 v3, p9, 0x30

    .line 43
    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    move-object/from16 v3, p1

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Lap1;->g(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_4

    .line 53
    .line 54
    const/16 v4, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    const/16 v4, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v1, v4

    .line 60
    :goto_3
    and-int/lit8 v4, v10, 0x4

    .line 61
    .line 62
    if-eqz v4, :cond_5

    .line 63
    .line 64
    or-int/lit16 v1, v1, 0x180

    .line 65
    .line 66
    move/from16 v5, p2

    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_5
    move/from16 v5, p2

    .line 70
    .line 71
    invoke-virtual {v0, v5}, Lap1;->h(Z)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_6

    .line 76
    .line 77
    const/16 v6, 0x100

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_6
    const/16 v6, 0x80

    .line 81
    .line 82
    :goto_4
    or-int/2addr v1, v6

    .line 83
    :goto_5
    or-int/lit16 v1, v1, 0x400

    .line 84
    .line 85
    and-int/lit8 v6, v10, 0x10

    .line 86
    .line 87
    if-nez v6, :cond_7

    .line 88
    .line 89
    move-object/from16 v6, p4

    .line 90
    .line 91
    invoke-virtual {v0, v6}, Lap1;->g(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_8

    .line 96
    .line 97
    const/16 v7, 0x4000

    .line 98
    .line 99
    goto :goto_6

    .line 100
    :cond_7
    move-object/from16 v6, p4

    .line 101
    .line 102
    :cond_8
    const/16 v7, 0x2000

    .line 103
    .line 104
    :goto_6
    or-int/2addr v1, v7

    .line 105
    const/high16 v7, 0x190000

    .line 106
    .line 107
    or-int/2addr v7, v1

    .line 108
    and-int/lit16 v8, v10, 0x80

    .line 109
    .line 110
    if-eqz v8, :cond_9

    .line 111
    .line 112
    const/high16 v7, 0xd90000

    .line 113
    .line 114
    or-int/2addr v1, v7

    .line 115
    move v7, v1

    .line 116
    move-object/from16 v1, p6

    .line 117
    .line 118
    goto :goto_8

    .line 119
    :cond_9
    move-object/from16 v1, p6

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-eqz v9, :cond_a

    .line 126
    .line 127
    const/high16 v9, 0x800000

    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_a
    const/high16 v9, 0x400000

    .line 131
    .line 132
    :goto_7
    or-int/2addr v7, v9

    .line 133
    :goto_8
    const/high16 v9, 0x6000000

    .line 134
    .line 135
    or-int/2addr v7, v9

    .line 136
    const v9, 0x12492493

    .line 137
    .line 138
    .line 139
    and-int/2addr v9, v7

    .line 140
    const v12, 0x12492492

    .line 141
    .line 142
    .line 143
    const/4 v13, 0x1

    .line 144
    if-eq v9, v12, :cond_b

    .line 145
    .line 146
    move v9, v13

    .line 147
    goto :goto_9

    .line 148
    :cond_b
    const/4 v9, 0x0

    .line 149
    :goto_9
    and-int/lit8 v12, v7, 0x1

    .line 150
    .line 151
    invoke-virtual {v0, v12, v9}, Lap1;->T(IZ)Z

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    if-eqz v9, :cond_13

    .line 156
    .line 157
    invoke-virtual {v0}, Lap1;->Y()V

    .line 158
    .line 159
    .line 160
    and-int/lit8 v9, p9, 0x1

    .line 161
    .line 162
    const v12, -0xfc01

    .line 163
    .line 164
    .line 165
    const v14, -0x70001

    .line 166
    .line 167
    .line 168
    if-eqz v9, :cond_e

    .line 169
    .line 170
    invoke-virtual {v0}, Lap1;->A()Z

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    if-eqz v9, :cond_c

    .line 175
    .line 176
    goto :goto_b

    .line 177
    :cond_c
    invoke-virtual {v0}, Lap1;->W()V

    .line 178
    .line 179
    .line 180
    and-int/lit16 v2, v7, -0x1c01

    .line 181
    .line 182
    and-int/lit8 v4, v10, 0x10

    .line 183
    .line 184
    if-eqz v4, :cond_d

    .line 185
    .line 186
    and-int v2, v7, v12

    .line 187
    .line 188
    :cond_d
    and-int/2addr v2, v14

    .line 189
    move-object/from16 v14, p3

    .line 190
    .line 191
    move-object/from16 v16, p5

    .line 192
    .line 193
    move-object v12, v3

    .line 194
    :goto_a
    move-object/from16 v18, v1

    .line 195
    .line 196
    move v13, v5

    .line 197
    move-object v15, v6

    .line 198
    goto :goto_d

    .line 199
    :cond_e
    :goto_b
    if-eqz v2, :cond_f

    .line 200
    .line 201
    sget-object v2, Llx3;->i:Llx3;

    .line 202
    .line 203
    goto :goto_c

    .line 204
    :cond_f
    move-object v2, v3

    .line 205
    :goto_c
    if-eqz v4, :cond_10

    .line 206
    .line 207
    move v5, v13

    .line 208
    :cond_10
    sget-object v3, Lp60;->a:Los4;

    .line 209
    .line 210
    const/4 v3, 0x6

    .line 211
    invoke-static {v3, v0}, Le06;->b(ILek0;)Lxz5;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    and-int/lit16 v4, v7, -0x1c01

    .line 216
    .line 217
    and-int/lit8 v9, v10, 0x10

    .line 218
    .line 219
    if-eqz v9, :cond_11

    .line 220
    .line 221
    sget-object v4, Lom3;->b:Lm51;

    .line 222
    .line 223
    invoke-virtual {v0, v4}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    check-cast v4, Llm3;

    .line 228
    .line 229
    iget-object v4, v4, Llm3;->a:Lnf0;

    .line 230
    .line 231
    invoke-static {v4}, Lp60;->d(Lnf0;)Ln60;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    and-int v6, v7, v12

    .line 236
    .line 237
    move/from16 v23, v6

    .line 238
    .line 239
    move-object v6, v4

    .line 240
    move/from16 v4, v23

    .line 241
    .line 242
    :cond_11
    new-instance v7, Lt60;

    .line 243
    .line 244
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 245
    .line 246
    .line 247
    and-int/2addr v4, v14

    .line 248
    if-eqz v8, :cond_12

    .line 249
    .line 250
    sget-object v1, Lp60;->a:Los4;

    .line 251
    .line 252
    :cond_12
    move-object v12, v2

    .line 253
    move-object v14, v3

    .line 254
    move v2, v4

    .line 255
    move-object/from16 v16, v7

    .line 256
    .line 257
    goto :goto_a

    .line 258
    :goto_d
    invoke-virtual {v0}, Lap1;->s()V

    .line 259
    .line 260
    .line 261
    const v1, 0x7ffffffe

    .line 262
    .line 263
    .line 264
    and-int v21, v2, v1

    .line 265
    .line 266
    const/16 v22, 0x0

    .line 267
    .line 268
    const/16 v17, 0x0

    .line 269
    .line 270
    move-object/from16 v19, p7

    .line 271
    .line 272
    move-object/from16 v20, v0

    .line 273
    .line 274
    invoke-static/range {v11 .. v22}, Ljv2;->e(Lrn1;Lox3;ZLxz5;Ln60;Lt60;Li00;Lks4;Lho1;Lek0;II)V

    .line 275
    .line 276
    .line 277
    move-object v2, v12

    .line 278
    move v3, v13

    .line 279
    move-object v4, v14

    .line 280
    move-object v5, v15

    .line 281
    move-object/from16 v6, v16

    .line 282
    .line 283
    move-object/from16 v7, v18

    .line 284
    .line 285
    goto :goto_e

    .line 286
    :cond_13
    move-object/from16 v20, v0

    .line 287
    .line 288
    invoke-virtual/range {v20 .. v20}, Lap1;->W()V

    .line 289
    .line 290
    .line 291
    move-object/from16 v4, p3

    .line 292
    .line 293
    move-object v7, v1

    .line 294
    move-object v2, v3

    .line 295
    move v3, v5

    .line 296
    move-object v5, v6

    .line 297
    move-object/from16 v6, p5

    .line 298
    .line 299
    :goto_e
    invoke-virtual/range {v20 .. v20}, Lap1;->u()Lm85;

    .line 300
    .line 301
    .line 302
    move-result-object v12

    .line 303
    if-eqz v12, :cond_14

    .line 304
    .line 305
    new-instance v0, Lv60;

    .line 306
    .line 307
    const/4 v11, 0x0

    .line 308
    move-object/from16 v1, p0

    .line 309
    .line 310
    move-object/from16 v8, p7

    .line 311
    .line 312
    move/from16 v9, p9

    .line 313
    .line 314
    invoke-direct/range {v0 .. v11}, Lv60;-><init>(Lrn1;Lox3;ZLxz5;Ln60;Ljava/lang/Object;Lks4;Lho1;IIB)V

    .line 315
    .line 316
    .line 317
    iput-object v0, v12, Lm85;->d:Lgo1;

    .line 318
    .line 319
    :cond_14
    return-void
.end method

.method public static g0(Ljava/lang/String;)[B
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    div-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    new-array v1, v0, [B

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v0, :cond_0

    .line 11
    .line 12
    mul-int/lit8 v3, v2, 0x2

    .line 13
    .line 14
    add-int/lit8 v4, v3, 0x2

    .line 15
    .line 16
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/16 v4, 0x10

    .line 21
    .line 22
    invoke-static {v3, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    int-to-byte v3, v3

    .line 27
    aput-byte v3, v1, v2

    .line 28
    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-object v1
.end method

.method public static final h(ILek0;)V
    .locals 16

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lt6;->H:Lej0;

    .line 4
    .line 5
    sget-object v2, Lt6;->L:Lng0;

    .line 6
    .line 7
    sget-object v3, Lt6;->K:Lej0;

    .line 8
    .line 9
    sget-object v4, Lt6;->I:Lej0;

    .line 10
    .line 11
    sget-object v5, Lt6;->J:Lej0;

    .line 12
    .line 13
    sget-object v6, Lt6;->n:Lww;

    .line 14
    .line 15
    move-object/from16 v11, p1

    .line 16
    .line 17
    check-cast v11, Lap1;

    .line 18
    .line 19
    const v7, -0x49dc9865

    .line 20
    .line 21
    .line 22
    invoke-virtual {v11, v7}, Lap1;->d0(I)Lek0;

    .line 23
    .line 24
    .line 25
    const/4 v13, 0x0

    .line 26
    const/4 v14, 0x1

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    move v7, v14

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v7, v13

    .line 32
    :goto_0
    and-int/lit8 v8, v0, 0x1

    .line 33
    .line 34
    invoke-virtual {v11, v8, v7}, Lap1;->T(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-eqz v7, :cond_5

    .line 39
    .line 40
    sget-object v7, Lmb7;->a:Lm51;

    .line 41
    .line 42
    invoke-virtual {v11, v7}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    check-cast v7, Llb7;

    .line 47
    .line 48
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    sget-object v8, Lfy2;->a0:Lqn2;

    .line 53
    .line 54
    if-eqz v7, :cond_3

    .line 55
    .line 56
    if-ne v7, v14, :cond_2

    .line 57
    .line 58
    const v7, -0x5de56ab3

    .line 59
    .line 60
    .line 61
    invoke-virtual {v11, v7}, Lap1;->c0(I)V

    .line 62
    .line 63
    .line 64
    sget-object v7, Lc36;->c:Lff1;

    .line 65
    .line 66
    sget-object v9, Lom3;->b:Lm51;

    .line 67
    .line 68
    invoke-virtual {v11, v9}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    check-cast v9, Llm3;

    .line 73
    .line 74
    iget-object v9, v9, Llm3;->a:Lnf0;

    .line 75
    .line 76
    iget-wide v9, v9, Lnf0;->n:J

    .line 77
    .line 78
    sget-object v12, Lg30;->R:Ls02;

    .line 79
    .line 80
    invoke-static {v7, v9, v10, v12}, Lg30;->q(Lox3;JLxz5;)Lox3;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-static {v6, v13}, Ly30;->c(Lw6;Z)Lvm3;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    iget-wide v9, v11, Lap1;->U:J

    .line 89
    .line 90
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    invoke-virtual {v11}, Lap1;->m()Lrx4;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    invoke-static {v11, v7}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    sget-object v12, Lyj0;->c:Lt6;

    .line 103
    .line 104
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v11}, Lap1;->f0()V

    .line 108
    .line 109
    .line 110
    iget-boolean v12, v11, Lap1;->T:Z

    .line 111
    .line 112
    if-eqz v12, :cond_1

    .line 113
    .line 114
    invoke-virtual {v11, v8}, Lap1;->l(Lrn1;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_1
    invoke-virtual {v11}, Lap1;->o0()V

    .line 119
    .line 120
    .line 121
    :goto_1
    invoke-static {v11, v5, v6}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v11, v4, v10}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v9, v11, v3, v11, v2}, Lme1;->t(ILap1;Lej0;Lap1;Lng0;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v11, v1, v7}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    const/4 v10, 0x0

    .line 134
    const/4 v12, 0x0

    .line 135
    const/4 v7, 0x0

    .line 136
    const-wide/16 v8, 0x0

    .line 137
    .line 138
    invoke-static/range {v7 .. v12}, Lpm3;->k(Lox3;JLjava/util/List;Lek0;I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v11, v14}, Lap1;->r(Z)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v11, v13}, Lap1;->r(Z)V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_2
    const v0, -0x45180d66

    .line 149
    .line 150
    .line 151
    invoke-static {v11, v0, v13}, Ltc5;->d(Lap1;IZ)Luh0;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    throw v0

    .line 156
    :cond_3
    const v7, -0x5de902a6

    .line 157
    .line 158
    .line 159
    invoke-virtual {v11, v7}, Lap1;->c0(I)V

    .line 160
    .line 161
    .line 162
    sget-object v7, Lc36;->c:Lff1;

    .line 163
    .line 164
    invoke-static {v6, v13}, Ly30;->c(Lw6;Z)Lvm3;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    iget-wide v9, v11, Lap1;->U:J

    .line 169
    .line 170
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    invoke-virtual {v11}, Lap1;->m()Lrx4;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    invoke-static {v11, v7}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    sget-object v12, Lyj0;->c:Lt6;

    .line 183
    .line 184
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v11}, Lap1;->f0()V

    .line 188
    .line 189
    .line 190
    iget-boolean v12, v11, Lap1;->T:Z

    .line 191
    .line 192
    if-eqz v12, :cond_4

    .line 193
    .line 194
    invoke-virtual {v11, v8}, Lap1;->l(Lrn1;)V

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_4
    invoke-virtual {v11}, Lap1;->o0()V

    .line 199
    .line 200
    .line 201
    :goto_2
    invoke-static {v11, v5, v6}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v11, v4, v10}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v9, v11, v3, v11, v2}, Lme1;->t(ILap1;Lej0;Lap1;Lng0;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v11, v1, v7}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    move v1, v14

    .line 214
    const/4 v14, 0x0

    .line 215
    const/16 v15, 0x1f

    .line 216
    .line 217
    const/4 v7, 0x0

    .line 218
    const-wide/16 v8, 0x0

    .line 219
    .line 220
    const/4 v10, 0x0

    .line 221
    move v2, v13

    .line 222
    move-object v13, v11

    .line 223
    const/4 v11, 0x0

    .line 224
    const/4 v12, 0x0

    .line 225
    invoke-static/range {v7 .. v15}, Le74;->d(Lox3;JFFFLek0;II)V

    .line 226
    .line 227
    .line 228
    move-object v11, v13

    .line 229
    invoke-virtual {v11, v1}, Lap1;->r(Z)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v11, v2}, Lap1;->r(Z)V

    .line 233
    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_5
    invoke-virtual {v11}, Lap1;->W()V

    .line 237
    .line 238
    .line 239
    :goto_3
    invoke-virtual {v11}, Lap1;->u()Lm85;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    if-eqz v1, :cond_6

    .line 244
    .line 245
    new-instance v2, Ley6;

    .line 246
    .line 247
    const/16 v3, 0x1a

    .line 248
    .line 249
    invoke-direct {v2, v0, v3}, Ley6;-><init>(IB)V

    .line 250
    .line 251
    .line 252
    iput-object v2, v1, Lm85;->d:Lgo1;

    .line 253
    .line 254
    :cond_6
    return-void
.end method

.method public static final h0()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public static final i(Lei0;Lf08;Lrn1;Lek0;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v7, p3

    .line 8
    .line 9
    check-cast v7, Lap1;

    .line 10
    .line 11
    const v0, -0x1d07c653

    .line 12
    .line 13
    .line 14
    invoke-virtual {v7, v0}, Lap1;->d0(I)Lek0;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v7, v1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v8, 0x2

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v8

    .line 27
    :goto_0
    or-int v0, p4, v0

    .line 28
    .line 29
    invoke-virtual {v7, v2}, Lap1;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const/16 v9, 0x20

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    move v4, v9

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v4, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v4

    .line 42
    invoke-virtual {v7, v3}, Lap1;->i(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    const/16 v10, 0x100

    .line 47
    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    move v4, v10

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v4, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v4

    .line 55
    and-int/lit16 v4, v0, 0x93

    .line 56
    .line 57
    const/16 v5, 0x92

    .line 58
    .line 59
    const/4 v11, 0x1

    .line 60
    const/4 v12, 0x0

    .line 61
    if-eq v4, v5, :cond_3

    .line 62
    .line 63
    move v4, v11

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move v4, v12

    .line 66
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 67
    .line 68
    invoke-virtual {v7, v5, v4}, Lap1;->T(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_18

    .line 73
    .line 74
    invoke-virtual {v7}, Lap1;->O()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    sget-object v14, Ldk0;->a:Lwo;

    .line 79
    .line 80
    if-ne v4, v14, :cond_5

    .line 81
    .line 82
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    if-eqz v4, :cond_4

    .line 91
    .line 92
    const-string v5, "id"

    .line 93
    .line 94
    invoke-virtual {v4, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    goto :goto_4

    .line 99
    :cond_4
    const/4 v4, 0x0

    .line 100
    :goto_4
    invoke-virtual {v7, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    check-cast v4, Ljava/lang/String;

    .line 104
    .line 105
    and-int/lit16 v15, v0, 0x380

    .line 106
    .line 107
    if-ne v15, v10, :cond_6

    .line 108
    .line 109
    move v5, v11

    .line 110
    goto :goto_5

    .line 111
    :cond_6
    move v5, v12

    .line 112
    :goto_5
    invoke-virtual {v7, v1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    or-int/2addr v5, v6

    .line 117
    and-int/lit8 v0, v0, 0x70

    .line 118
    .line 119
    if-eq v0, v9, :cond_8

    .line 120
    .line 121
    invoke-virtual {v7, v2}, Lap1;->i(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-eqz v6, :cond_7

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_7
    move v6, v12

    .line 129
    goto :goto_7

    .line 130
    :cond_8
    :goto_6
    move v6, v11

    .line 131
    :goto_7
    or-int/2addr v5, v6

    .line 132
    invoke-virtual {v7}, Lap1;->O()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    if-nez v5, :cond_9

    .line 137
    .line 138
    if-ne v6, v14, :cond_a

    .line 139
    .line 140
    :cond_9
    move v5, v0

    .line 141
    goto :goto_8

    .line 142
    :cond_a
    move v13, v0

    .line 143
    move-object v0, v6

    .line 144
    move-object v6, v2

    .line 145
    goto :goto_9

    .line 146
    :goto_8
    new-instance v0, Lo87;

    .line 147
    .line 148
    move v6, v5

    .line 149
    const/4 v5, 0x0

    .line 150
    move/from16 v16, v6

    .line 151
    .line 152
    const/4 v6, 0x1

    .line 153
    move-object v13, v3

    .line 154
    move-object v3, v1

    .line 155
    move-object v1, v4

    .line 156
    move-object v4, v2

    .line 157
    move-object v2, v13

    .line 158
    move/from16 v13, v16

    .line 159
    .line 160
    invoke-direct/range {v0 .. v6}, Lo87;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 161
    .line 162
    .line 163
    move-object v6, v4

    .line 164
    move-object v4, v1

    .line 165
    move-object v1, v3

    .line 166
    invoke-virtual {v7, v0}, Lap1;->l0(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :goto_9
    check-cast v0, Lgo1;

    .line 170
    .line 171
    invoke-static {v7, v0, v4}, Lfa7;->o(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    if-eq v13, v9, :cond_c

    .line 175
    .line 176
    invoke-virtual {v7, v6}, Lap1;->i(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_b

    .line 181
    .line 182
    goto :goto_a

    .line 183
    :cond_b
    move v0, v12

    .line 184
    goto :goto_b

    .line 185
    :cond_c
    :goto_a
    move v0, v11

    .line 186
    :goto_b
    invoke-virtual {v7, v1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    or-int/2addr v0, v2

    .line 191
    invoke-virtual {v7}, Lap1;->O()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    if-nez v0, :cond_d

    .line 196
    .line 197
    if-ne v2, v14, :cond_e

    .line 198
    .line 199
    :cond_d
    new-instance v2, Ls07;

    .line 200
    .line 201
    const/16 v0, 0x15

    .line 202
    .line 203
    invoke-direct {v2, v6, v1, v0}, Ls07;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v7, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_e
    check-cast v2, Lco1;

    .line 210
    .line 211
    sget-object v0, Ldu7;->a:Ldu7;

    .line 212
    .line 213
    invoke-static {v0, v2, v7}, Lfa7;->i(Ljava/lang/Object;Lco1;Lek0;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v6}, Lf08;->e()Luz7;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    const/4 v0, 0x3

    .line 221
    invoke-static {v12, v0}, Ljava/util/Objects;->checkIndex(II)I

    .line 222
    .line 223
    .line 224
    if-nez v2, :cond_f

    .line 225
    .line 226
    move-object/from16 v9, p2

    .line 227
    .line 228
    const/4 v4, 0x0

    .line 229
    goto/16 :goto_10

    .line 230
    .line 231
    :cond_f
    instance-of v0, v2, Lnz7;

    .line 232
    .line 233
    if-eqz v0, :cond_13

    .line 234
    .line 235
    const v0, -0x4bb829d6

    .line 236
    .line 237
    .line 238
    invoke-virtual {v7, v0}, Lap1;->c0(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v7, v1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    invoke-virtual {v7, v2}, Lap1;->i(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    or-int/2addr v0, v3

    .line 250
    if-ne v15, v10, :cond_10

    .line 251
    .line 252
    move v3, v11

    .line 253
    goto :goto_c

    .line 254
    :cond_10
    move v3, v12

    .line 255
    :goto_c
    or-int/2addr v0, v3

    .line 256
    invoke-virtual {v7}, Lap1;->O()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    if-nez v0, :cond_12

    .line 261
    .line 262
    if-ne v3, v14, :cond_11

    .line 263
    .line 264
    goto :goto_d

    .line 265
    :cond_11
    move-object/from16 v9, p2

    .line 266
    .line 267
    const/4 v4, 0x0

    .line 268
    goto :goto_e

    .line 269
    :cond_12
    :goto_d
    new-instance v0, Lwa1;

    .line 270
    .line 271
    const/16 v5, 0x1b

    .line 272
    .line 273
    move-object/from16 v3, p2

    .line 274
    .line 275
    const/4 v4, 0x0

    .line 276
    invoke-direct/range {v0 .. v5}, Lwa1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 277
    .line 278
    .line 279
    move-object v9, v3

    .line 280
    invoke-virtual {v7, v0}, Lap1;->l0(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    move-object v3, v0

    .line 284
    :goto_e
    check-cast v3, Lgo1;

    .line 285
    .line 286
    invoke-static {v7, v3, v2}, Lfa7;->o(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v7, v12}, Lap1;->r(Z)V

    .line 290
    .line 291
    .line 292
    goto :goto_11

    .line 293
    :cond_13
    move-object/from16 v9, p2

    .line 294
    .line 295
    const/4 v4, 0x0

    .line 296
    instance-of v0, v2, Lmz7;

    .line 297
    .line 298
    if-eqz v0, :cond_17

    .line 299
    .line 300
    const v0, -0x4bb520c7

    .line 301
    .line 302
    .line 303
    invoke-virtual {v7, v0}, Lap1;->c0(I)V

    .line 304
    .line 305
    .line 306
    if-ne v15, v10, :cond_14

    .line 307
    .line 308
    move v0, v11

    .line 309
    goto :goto_f

    .line 310
    :cond_14
    move v0, v12

    .line 311
    :goto_f
    invoke-virtual {v7}, Lap1;->O()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    if-nez v0, :cond_15

    .line 316
    .line 317
    if-ne v1, v14, :cond_16

    .line 318
    .line 319
    :cond_15
    new-instance v1, Ldj3;

    .line 320
    .line 321
    invoke-direct {v1, v9, v4, v8}, Ldj3;-><init>(Lrn1;Lbn0;B)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v7, v1}, Lap1;->l0(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :cond_16
    check-cast v1, Lgo1;

    .line 328
    .line 329
    invoke-static {v7, v1, v2}, Lfa7;->o(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v7, v12}, Lap1;->r(Z)V

    .line 333
    .line 334
    .line 335
    goto :goto_11

    .line 336
    :cond_17
    :goto_10
    const v0, -0x4bb3f98d

    .line 337
    .line 338
    .line 339
    invoke-virtual {v7, v0}, Lap1;->c0(I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v7, v12}, Lap1;->r(Z)V

    .line 343
    .line 344
    .line 345
    :goto_11
    invoke-virtual {v6}, Lf08;->e()Luz7;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    instance-of v0, v0, Loz7;

    .line 350
    .line 351
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    const/16 v1, 0x12c

    .line 356
    .line 357
    const/4 v2, 0x6

    .line 358
    invoke-static {v1, v2, v4}, Lji2;->I(IILq51;)Lda7;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    new-instance v1, Lcm7;

    .line 363
    .line 364
    invoke-direct {v1, v6, v11}, Lcm7;-><init>(Ljava/lang/Object;B)V

    .line 365
    .line 366
    .line 367
    const v3, -0x5c37da54    # -2.1699998E-17f

    .line 368
    .line 369
    .line 370
    invoke-static {v3, v1, v7}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    const/16 v6, 0x6180

    .line 375
    .line 376
    move-object v5, v7

    .line 377
    const/16 v7, 0xa

    .line 378
    .line 379
    const/4 v1, 0x0

    .line 380
    const/4 v3, 0x0

    .line 381
    invoke-static/range {v0 .. v7}, Lhc0;->c(Ljava/lang/Object;Lox3;Lpf1;Ljava/lang/String;Lni0;Lek0;II)V

    .line 382
    .line 383
    .line 384
    goto :goto_12

    .line 385
    :cond_18
    move-object v9, v3

    .line 386
    move-object v5, v7

    .line 387
    invoke-virtual {v5}, Lap1;->W()V

    .line 388
    .line 389
    .line 390
    :goto_12
    invoke-virtual {v5}, Lap1;->u()Lm85;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    if-eqz v6, :cond_19

    .line 395
    .line 396
    new-instance v0, Lbk4;

    .line 397
    .line 398
    const/16 v5, 0x1b

    .line 399
    .line 400
    move-object/from16 v1, p0

    .line 401
    .line 402
    move-object/from16 v2, p1

    .line 403
    .line 404
    move/from16 v4, p4

    .line 405
    .line 406
    move-object v3, v9

    .line 407
    invoke-direct/range {v0 .. v5}, Lbk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 408
    .line 409
    .line 410
    iput-object v0, v6, Lm85;->d:Lgo1;

    .line 411
    .line 412
    :cond_19
    return-void
.end method

.method public static i0(Ljava/nio/file/Path;JJLjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p5}, Ljv2;->V(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    .line 5
    .line 6
    filled-new-array {v0}, [Ljava/nio/file/LinkOption;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {p0, v0}, Ljava/nio/file/Files;->isRegularFile(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {p0}, Ljava/nio/file/Files;->size(Ljava/nio/file/Path;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    cmp-long v0, v0, p1

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-static/range {p0 .. p5}, Ljv2;->O(Ljava/nio/file/Path;JJLjava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_0
    const-string p0, "INSTALLER_IMAGE_CHANGED"

    .line 30
    .line 31
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method public static final j(Ljava/lang/String;Lrn1;ZLni0;Lek0;I)V
    .locals 28

    .line 1
    move/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v10, p4

    .line 4
    .line 5
    check-cast v10, Lap1;

    .line 6
    .line 7
    const v0, -0x55c3b93d

    .line 8
    .line 9
    .line 10
    invoke-virtual {v10, v0}, Lap1;->d0(I)Lek0;

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p0

    .line 14
    .line 15
    invoke-virtual {v10, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x2

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v2

    .line 25
    :goto_0
    or-int v0, p5, v0

    .line 26
    .line 27
    move-object/from16 v4, p1

    .line 28
    .line 29
    invoke-virtual {v10, v4}, Lap1;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    const/16 v5, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v5, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v5

    .line 41
    invoke-virtual {v10, v3}, Lap1;->h(Z)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    const/16 v5, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v5, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v5

    .line 53
    and-int/lit16 v5, v0, 0x493

    .line 54
    .line 55
    const/16 v6, 0x492

    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    if-eq v5, v6, :cond_3

    .line 59
    .line 60
    const/4 v5, 0x1

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v5, v7

    .line 63
    :goto_3
    and-int/lit8 v6, v0, 0x1

    .line 64
    .line 65
    invoke-virtual {v10, v6, v5}, Lap1;->T(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_9

    .line 70
    .line 71
    invoke-static {v10}, Ljv2;->M(Lek0;)Lca4;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    sget-object v6, Lc36;->c:Lff1;

    .line 76
    .line 77
    iget-wide v11, v5, Lca4;->c:J

    .line 78
    .line 79
    sget-object v9, Lg30;->R:Ls02;

    .line 80
    .line 81
    invoke-static {v6, v11, v12, v9}, Lg30;->q(Lox3;JLxz5;)Lox3;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    sget-object v9, Lr9;->d:Lvo;

    .line 86
    .line 87
    sget-object v11, Lt6;->v:Luw;

    .line 88
    .line 89
    invoke-static {v9, v11, v10, v7}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    iget-wide v11, v10, Lap1;->U:J

    .line 94
    .line 95
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    invoke-virtual {v10}, Lap1;->m()Lrx4;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    invoke-static {v10, v6}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    sget-object v13, Lyj0;->c:Lt6;

    .line 108
    .line 109
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v10}, Lap1;->f0()V

    .line 113
    .line 114
    .line 115
    iget-boolean v13, v10, Lap1;->T:Z

    .line 116
    .line 117
    sget-object v14, Lfy2;->a0:Lqn2;

    .line 118
    .line 119
    if-eqz v13, :cond_4

    .line 120
    .line 121
    invoke-virtual {v10, v14}, Lap1;->l(Lrn1;)V

    .line 122
    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_4
    invoke-virtual {v10}, Lap1;->o0()V

    .line 126
    .line 127
    .line 128
    :goto_4
    sget-object v13, Lt6;->J:Lej0;

    .line 129
    .line 130
    invoke-static {v10, v13, v9}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    sget-object v9, Lt6;->I:Lej0;

    .line 134
    .line 135
    invoke-static {v10, v9, v12}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    sget-object v12, Lt6;->K:Lej0;

    .line 143
    .line 144
    invoke-static {v10, v12, v11}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    sget-object v11, Lt6;->L:Lng0;

    .line 148
    .line 149
    invoke-static {v10, v11}, Lbr7;->f(Lek0;Lng0;)V

    .line 150
    .line 151
    .line 152
    sget-object v15, Lt6;->H:Lej0;

    .line 153
    .line 154
    invoke-static {v10, v15, v6}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    sget-object v6, Llx3;->i:Llx3;

    .line 158
    .line 159
    const/high16 v8, 0x3f800000    # 1.0f

    .line 160
    .line 161
    invoke-static {v6, v8}, Lc36;->c(Lox3;F)Lox3;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    sget-object v8, Le26;->W:Lcw7;

    .line 166
    .line 167
    invoke-static {v7, v8}, Le26;->N(Lox3;Lco1;)Lox3;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    const/high16 v8, 0x42600000    # 56.0f

    .line 172
    .line 173
    invoke-static {v7, v8}, Lc36;->d(Lox3;F)Lox3;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    const/high16 v8, 0x40800000    # 4.0f

    .line 178
    .line 179
    move/from16 v18, v0

    .line 180
    .line 181
    const/4 v0, 0x0

    .line 182
    invoke-static {v7, v8, v0, v2}, Lyh3;->F(Lox3;FFI)Lox3;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    sget-object v2, Lt6;->t:Lvw;

    .line 187
    .line 188
    sget-object v7, Lr9;->b:Luo;

    .line 189
    .line 190
    const/16 v8, 0x30

    .line 191
    .line 192
    invoke-static {v7, v2, v10, v8}, Lnm5;->a(Lxo;Lv6;Lek0;I)Lom5;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    iget-wide v7, v10, Lap1;->U:J

    .line 197
    .line 198
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    invoke-virtual {v10}, Lap1;->m()Lrx4;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    invoke-static {v10, v0}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v10}, Lap1;->f0()V

    .line 211
    .line 212
    .line 213
    iget-boolean v1, v10, Lap1;->T:Z

    .line 214
    .line 215
    if-eqz v1, :cond_5

    .line 216
    .line 217
    invoke-virtual {v10, v14}, Lap1;->l(Lrn1;)V

    .line 218
    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_5
    invoke-virtual {v10}, Lap1;->o0()V

    .line 222
    .line 223
    .line 224
    :goto_5
    invoke-static {v10, v13, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v10, v9, v8}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v7, v10, v12, v10, v11}, Lme1;->t(ILap1;Lej0;Lap1;Lng0;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v10, v15, v0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    sget-object v0, Lmb7;->a:Lm51;

    .line 237
    .line 238
    invoke-virtual {v10, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    sget-object v1, Llb7;->l:Llb7;

    .line 243
    .line 244
    const/high16 v2, 0x42400000    # 48.0f

    .line 245
    .line 246
    if-ne v0, v1, :cond_6

    .line 247
    .line 248
    const v0, 0x3ed81823

    .line 249
    .line 250
    .line 251
    invoke-virtual {v10, v0}, Lap1;->c0(I)V

    .line 252
    .line 253
    .line 254
    invoke-static {v6, v2}, Lc36;->l(Lox3;F)Lox3;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    new-instance v1, Lw94;

    .line 259
    .line 260
    const/4 v2, 0x0

    .line 261
    invoke-direct {v1, v5, v2}, Lw94;-><init>(Lca4;B)V

    .line 262
    .line 263
    .line 264
    const v7, -0x59acf472

    .line 265
    .line 266
    .line 267
    invoke-static {v7, v1, v10}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    shr-int/lit8 v7, v18, 0x3

    .line 272
    .line 273
    and-int/lit8 v7, v7, 0xe

    .line 274
    .line 275
    const v8, 0x6000030

    .line 276
    .line 277
    .line 278
    or-int/2addr v7, v8

    .line 279
    const/16 v16, 0xfc

    .line 280
    .line 281
    move-object v8, v6

    .line 282
    const/4 v6, 0x0

    .line 283
    move-object/from16 v19, v15

    .line 284
    .line 285
    move v15, v7

    .line 286
    const/4 v7, 0x0

    .line 287
    move-object/from16 v21, v8

    .line 288
    .line 289
    move-object/from16 v20, v9

    .line 290
    .line 291
    const-wide/16 v8, 0x0

    .line 292
    .line 293
    move-object/from16 v22, v14

    .line 294
    .line 295
    move-object v14, v10

    .line 296
    const/4 v10, 0x0

    .line 297
    move-object/from16 v23, v11

    .line 298
    .line 299
    const/4 v11, 0x0

    .line 300
    move-object/from16 v24, v12

    .line 301
    .line 302
    const/4 v12, 0x0

    .line 303
    move-object v3, v5

    .line 304
    move-object v5, v0

    .line 305
    move-object v0, v3

    .line 306
    move-object/from16 v3, v21

    .line 307
    .line 308
    const/high16 v17, 0x3f800000    # 1.0f

    .line 309
    .line 310
    move-object/from16 v21, v13

    .line 311
    .line 312
    move-object v13, v1

    .line 313
    move-object/from16 v1, v22

    .line 314
    .line 315
    invoke-static/range {v4 .. v16}, Lyb0;->f(Lrn1;Lox3;ZZJFFFLgo1;Lek0;II)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v14, v2}, Lap1;->r(Z)V

    .line 319
    .line 320
    .line 321
    move-object v10, v14

    .line 322
    move-object/from16 v13, v20

    .line 323
    .line 324
    move-object/from16 v15, v24

    .line 325
    .line 326
    move v14, v2

    .line 327
    move-object/from16 v2, v23

    .line 328
    .line 329
    goto :goto_6

    .line 330
    :cond_6
    move-object v0, v5

    .line 331
    move-object v3, v6

    .line 332
    move-object/from16 v23, v11

    .line 333
    .line 334
    move-object/from16 v21, v13

    .line 335
    .line 336
    move-object v1, v14

    .line 337
    move-object/from16 v19, v15

    .line 338
    .line 339
    const/16 v16, 0x0

    .line 340
    .line 341
    const/high16 v17, 0x3f800000    # 1.0f

    .line 342
    .line 343
    move-object v13, v9

    .line 344
    move-object v14, v10

    .line 345
    move-object v15, v12

    .line 346
    const v4, 0x3eddd76d

    .line 347
    .line 348
    .line 349
    invoke-virtual {v14, v4}, Lap1;->c0(I)V

    .line 350
    .line 351
    .line 352
    invoke-static {v3, v2}, Lc36;->l(Lox3;F)Lox3;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    new-instance v2, Lw94;

    .line 357
    .line 358
    const/4 v4, 0x1

    .line 359
    invoke-direct {v2, v0, v4}, Lw94;-><init>(Lca4;B)V

    .line 360
    .line 361
    .line 362
    const v4, 0x2980b327

    .line 363
    .line 364
    .line 365
    invoke-static {v4, v2, v14}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 366
    .line 367
    .line 368
    move-result-object v9

    .line 369
    shr-int/lit8 v2, v18, 0x3

    .line 370
    .line 371
    and-int/lit8 v2, v2, 0xe

    .line 372
    .line 373
    const v4, 0x180030

    .line 374
    .line 375
    .line 376
    or-int v11, v2, v4

    .line 377
    .line 378
    const/16 v12, 0x3c

    .line 379
    .line 380
    const/4 v6, 0x0

    .line 381
    const/4 v7, 0x0

    .line 382
    const/4 v8, 0x0

    .line 383
    move-object/from16 v4, p1

    .line 384
    .line 385
    move/from16 v14, v16

    .line 386
    .line 387
    move-object/from16 v2, v23

    .line 388
    .line 389
    invoke-static/range {v4 .. v12}, Lr9;->k(Lrn1;Lox3;ZLo52;Lxz5;Lgo1;Lek0;II)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v10, v14}, Lap1;->r(Z)V

    .line 393
    .line 394
    .line 395
    :goto_6
    iget-wide v5, v0, Lca4;->e:J

    .line 396
    .line 397
    new-instance v0, Lvy2;

    .line 398
    .line 399
    const/high16 v4, 0x3f800000    # 1.0f

    .line 400
    .line 401
    const/4 v7, 0x1

    .line 402
    invoke-direct {v0, v4, v7}, Lvy2;-><init>(FZ)V

    .line 403
    .line 404
    .line 405
    const/16 v26, 0x0

    .line 406
    .line 407
    const/16 v27, 0xb

    .line 408
    .line 409
    const/16 v23, 0x0

    .line 410
    .line 411
    const/16 v24, 0x0

    .line 412
    .line 413
    const/high16 v25, 0x41400000    # 12.0f

    .line 414
    .line 415
    move-object/from16 v22, v0

    .line 416
    .line 417
    invoke-static/range {v22 .. v27}, Lyh3;->H(Lox3;FFFFI)Lox3;

    .line 418
    .line 419
    .line 420
    move-result-object v7

    .line 421
    and-int/lit8 v0, v18, 0xe

    .line 422
    .line 423
    or-int/lit16 v0, v0, 0xc00

    .line 424
    .line 425
    const/4 v11, 0x0

    .line 426
    const/4 v8, 0x1

    .line 427
    move-object/from16 v4, p0

    .line 428
    .line 429
    move-object v9, v10

    .line 430
    move v10, v0

    .line 431
    invoke-static/range {v4 .. v11}, Ljv2;->k(Ljava/lang/String;JLox3;ZLek0;II)V

    .line 432
    .line 433
    .line 434
    move-object v10, v9

    .line 435
    const/4 v4, 0x1

    .line 436
    invoke-virtual {v10, v4}, Lap1;->r(Z)V

    .line 437
    .line 438
    .line 439
    if-eqz p2, :cond_7

    .line 440
    .line 441
    const v0, 0x460d4870

    .line 442
    .line 443
    .line 444
    invoke-virtual {v10, v0}, Lap1;->c0(I)V

    .line 445
    .line 446
    .line 447
    sget-object v0, Lt38;->w:Ljava/util/WeakHashMap;

    .line 448
    .line 449
    invoke-static {v10}, Lbr7;->b(Lek0;)Lt38;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    iget-object v0, v0, Lt38;->c:Laf;

    .line 454
    .line 455
    invoke-virtual {v10, v14}, Lap1;->r(Z)V

    .line 456
    .line 457
    .line 458
    :goto_7
    const/high16 v4, 0x3f800000    # 1.0f

    .line 459
    .line 460
    goto :goto_8

    .line 461
    :cond_7
    const v0, 0x460d4e6a

    .line 462
    .line 463
    .line 464
    invoke-virtual {v10, v0}, Lap1;->c0(I)V

    .line 465
    .line 466
    .line 467
    sget-object v0, Lt38;->w:Ljava/util/WeakHashMap;

    .line 468
    .line 469
    invoke-static {v10}, Lbr7;->b(Lek0;)Lt38;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    iget-object v0, v0, Lt38;->l:Lau7;

    .line 474
    .line 475
    new-instance v4, Lw33;

    .line 476
    .line 477
    const/16 v5, 0x2f

    .line 478
    .line 479
    invoke-direct {v4, v0, v5}, Lw33;-><init>(Lv28;I)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v10, v14}, Lap1;->r(Z)V

    .line 483
    .line 484
    .line 485
    move-object v0, v4

    .line 486
    goto :goto_7

    .line 487
    :goto_8
    invoke-static {v3, v4}, Lc36;->c(Lox3;F)Lox3;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    new-instance v5, Lvy2;

    .line 492
    .line 493
    const/4 v7, 0x1

    .line 494
    invoke-direct {v5, v4, v7}, Lvy2;-><init>(FZ)V

    .line 495
    .line 496
    .line 497
    invoke-interface {v3, v5}, Lox3;->g0(Lox3;)Lox3;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    invoke-static {v3, v0}, Lrf5;->M(Lox3;Lv28;)Lox3;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    sget-object v3, Lt6;->j:Lww;

    .line 506
    .line 507
    invoke-static {v3, v14}, Ly30;->c(Lw6;Z)Lvm3;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    iget-wide v4, v10, Lap1;->U:J

    .line 512
    .line 513
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 514
    .line 515
    .line 516
    move-result v4

    .line 517
    invoke-virtual {v10}, Lap1;->m()Lrx4;

    .line 518
    .line 519
    .line 520
    move-result-object v5

    .line 521
    invoke-static {v10, v0}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-virtual {v10}, Lap1;->f0()V

    .line 526
    .line 527
    .line 528
    iget-boolean v6, v10, Lap1;->T:Z

    .line 529
    .line 530
    if-eqz v6, :cond_8

    .line 531
    .line 532
    invoke-virtual {v10, v1}, Lap1;->l(Lrn1;)V

    .line 533
    .line 534
    .line 535
    :goto_9
    move-object/from16 v1, v21

    .line 536
    .line 537
    goto :goto_a

    .line 538
    :cond_8
    invoke-virtual {v10}, Lap1;->o0()V

    .line 539
    .line 540
    .line 541
    goto :goto_9

    .line 542
    :goto_a
    invoke-static {v10, v1, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    invoke-static {v10, v13, v5}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    invoke-static {v4, v10, v15, v10, v2}, Lme1;->t(ILap1;Lej0;Lap1;Lng0;)V

    .line 549
    .line 550
    .line 551
    move-object/from16 v1, v19

    .line 552
    .line 553
    invoke-static {v10, v1, v0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    const/4 v0, 0x6

    .line 557
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    move-object/from16 v4, p3

    .line 562
    .line 563
    invoke-virtual {v4, v10, v0}, Lni0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    const/4 v7, 0x1

    .line 567
    invoke-virtual {v10, v7}, Lap1;->r(Z)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v10, v7}, Lap1;->r(Z)V

    .line 571
    .line 572
    .line 573
    goto :goto_b

    .line 574
    :cond_9
    move-object/from16 v4, p3

    .line 575
    .line 576
    invoke-virtual {v10}, Lap1;->W()V

    .line 577
    .line 578
    .line 579
    :goto_b
    invoke-virtual {v10}, Lap1;->u()Lm85;

    .line 580
    .line 581
    .line 582
    move-result-object v6

    .line 583
    if-eqz v6, :cond_a

    .line 584
    .line 585
    new-instance v0, Ljj1;

    .line 586
    .line 587
    move-object/from16 v1, p0

    .line 588
    .line 589
    move-object/from16 v2, p1

    .line 590
    .line 591
    move/from16 v3, p2

    .line 592
    .line 593
    move/from16 v5, p5

    .line 594
    .line 595
    invoke-direct/range {v0 .. v5}, Ljj1;-><init>(Ljava/lang/String;Lrn1;ZLni0;I)V

    .line 596
    .line 597
    .line 598
    iput-object v0, v6, Lm85;->d:Lgo1;

    .line 599
    .line 600
    :cond_a
    return-void
.end method

.method public static j0(Lox;J[BI)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v5, v0

    .line 3
    :goto_0
    if-ge v5, p4, :cond_1

    .line 4
    .line 5
    int-to-long v0, v5

    .line 6
    add-long v2, p1, v0

    .line 7
    .line 8
    sub-int v6, p4, v5

    .line 9
    .line 10
    move-object v1, p0

    .line 11
    move-object v4, p3

    .line 12
    invoke-interface/range {v1 .. v6}, Lox;->o(J[BII)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-lez p0, :cond_0

    .line 17
    .line 18
    if-gt p0, v6, :cond_0

    .line 19
    .line 20
    add-int/2addr v5, p0

    .line 21
    move-object p0, v1

    .line 22
    move-object p3, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string p0, "INSTALLER_DEVICE_WRITE_FAILED"

    .line 25
    .line 26
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public static final k(Ljava/lang/String;JLox3;ZLek0;II)V
    .locals 30

    .line 1
    move/from16 v6, p6

    .line 2
    .line 3
    move-object/from16 v0, p5

    .line 4
    .line 5
    check-cast v0, Lap1;

    .line 6
    .line 7
    const v1, -0x47fc49e6

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lap1;->d0(I)Lek0;

    .line 11
    .line 12
    .line 13
    move-object/from16 v7, p0

    .line 14
    .line 15
    invoke-virtual {v0, v7}, Lap1;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x2

    .line 24
    :goto_0
    or-int/2addr v1, v6

    .line 25
    move-wide/from16 v9, p1

    .line 26
    .line 27
    invoke-virtual {v0, v9, v10}, Lap1;->f(J)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    const/16 v2, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v2, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v1, v2

    .line 39
    and-int/lit8 v2, p7, 0x4

    .line 40
    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    or-int/lit16 v1, v1, 0x180

    .line 44
    .line 45
    move-object/from16 v3, p3

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_2
    move-object/from16 v3, p3

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Lap1;->g(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_3

    .line 55
    .line 56
    const/16 v4, 0x100

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    const/16 v4, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v1, v4

    .line 62
    :goto_3
    and-int/lit8 v4, p7, 0x8

    .line 63
    .line 64
    if-eqz v4, :cond_5

    .line 65
    .line 66
    or-int/lit16 v1, v1, 0xc00

    .line 67
    .line 68
    :cond_4
    move/from16 v5, p4

    .line 69
    .line 70
    goto :goto_5

    .line 71
    :cond_5
    and-int/lit16 v5, v6, 0xc00

    .line 72
    .line 73
    if-nez v5, :cond_4

    .line 74
    .line 75
    move/from16 v5, p4

    .line 76
    .line 77
    invoke-virtual {v0, v5}, Lap1;->h(Z)Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-eqz v8, :cond_6

    .line 82
    .line 83
    const/16 v8, 0x800

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v8, 0x400

    .line 87
    .line 88
    :goto_4
    or-int/2addr v1, v8

    .line 89
    :goto_5
    and-int/lit16 v8, v1, 0x493

    .line 90
    .line 91
    const/16 v11, 0x492

    .line 92
    .line 93
    const/4 v12, 0x1

    .line 94
    const/4 v13, 0x0

    .line 95
    if-eq v8, v11, :cond_7

    .line 96
    .line 97
    move v8, v12

    .line 98
    goto :goto_6

    .line 99
    :cond_7
    move v8, v13

    .line 100
    :goto_6
    and-int/lit8 v11, v1, 0x1

    .line 101
    .line 102
    invoke-virtual {v0, v11, v8}, Lap1;->T(IZ)Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-eqz v8, :cond_10

    .line 107
    .line 108
    if-eqz v2, :cond_8

    .line 109
    .line 110
    sget-object v2, Llx3;->i:Llx3;

    .line 111
    .line 112
    move-object v8, v2

    .line 113
    goto :goto_7

    .line 114
    :cond_8
    move-object v8, v3

    .line 115
    :goto_7
    if-eqz v4, :cond_9

    .line 116
    .line 117
    move v5, v13

    .line 118
    :cond_9
    sget-object v2, Lmb7;->a:Lm51;

    .line 119
    .line 120
    invoke-virtual {v0, v2}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    sget-object v3, Llb7;->l:Llb7;

    .line 125
    .line 126
    const v4, 0x7fffffff

    .line 127
    .line 128
    .line 129
    if-ne v2, v3, :cond_d

    .line 130
    .line 131
    const v2, -0x818ad73

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v2}, Lap1;->c0(I)V

    .line 135
    .line 136
    .line 137
    if-eqz v5, :cond_a

    .line 138
    .line 139
    const/16 v2, 0x14

    .line 140
    .line 141
    :goto_8
    invoke-static {v2}, Lax3;->B(I)J

    .line 142
    .line 143
    .line 144
    move-result-wide v2

    .line 145
    goto :goto_9

    .line 146
    :cond_a
    const/16 v2, 0xf

    .line 147
    .line 148
    goto :goto_8

    .line 149
    :goto_9
    if-eqz v5, :cond_b

    .line 150
    .line 151
    sget-object v11, Len1;->m:Len1;

    .line 152
    .line 153
    goto :goto_a

    .line 154
    :cond_b
    sget-object v11, Len1;->k:Len1;

    .line 155
    .line 156
    :goto_a
    if-eqz v5, :cond_c

    .line 157
    .line 158
    move/from16 v23, v12

    .line 159
    .line 160
    goto :goto_b

    .line 161
    :cond_c
    move/from16 v23, v4

    .line 162
    .line 163
    :goto_b
    and-int/lit8 v4, v1, 0xe

    .line 164
    .line 165
    shr-int/lit8 v12, v1, 0x3

    .line 166
    .line 167
    and-int/lit8 v12, v12, 0x70

    .line 168
    .line 169
    or-int/2addr v4, v12

    .line 170
    shl-int/lit8 v1, v1, 0x3

    .line 171
    .line 172
    and-int/lit16 v1, v1, 0x380

    .line 173
    .line 174
    or-int v27, v4, v1

    .line 175
    .line 176
    const/16 v28, 0x180

    .line 177
    .line 178
    const v29, 0x3afa8

    .line 179
    .line 180
    .line 181
    const/4 v14, 0x0

    .line 182
    const-wide/16 v15, 0x0

    .line 183
    .line 184
    const/16 v17, 0x0

    .line 185
    .line 186
    const/16 v18, 0x0

    .line 187
    .line 188
    const-wide/16 v19, 0x0

    .line 189
    .line 190
    const/16 v21, 0x2

    .line 191
    .line 192
    const/16 v22, 0x0

    .line 193
    .line 194
    const/16 v24, 0x0

    .line 195
    .line 196
    const/16 v25, 0x0

    .line 197
    .line 198
    move-object/from16 v26, v0

    .line 199
    .line 200
    move v0, v13

    .line 201
    move-object v13, v11

    .line 202
    move-wide v11, v2

    .line 203
    invoke-static/range {v7 .. v29}, Lly3;->a(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 204
    .line 205
    .line 206
    move-object/from16 v2, v26

    .line 207
    .line 208
    invoke-virtual {v2, v0}, Lap1;->r(Z)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_f

    .line 212
    .line 213
    :cond_d
    move-object v2, v0

    .line 214
    move v0, v13

    .line 215
    const v3, -0x8139716

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, v3}, Lap1;->c0(I)V

    .line 219
    .line 220
    .line 221
    if-eqz v5, :cond_e

    .line 222
    .line 223
    const v3, -0x3a11179c

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v3}, Lap1;->c0(I)V

    .line 227
    .line 228
    .line 229
    sget-object v3, Lom3;->b:Lm51;

    .line 230
    .line 231
    invoke-virtual {v2, v3}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    check-cast v3, Llm3;

    .line 236
    .line 237
    iget-object v3, v3, Llm3;->b:Lma7;

    .line 238
    .line 239
    iget-object v3, v3, Lma7;->g:Lg17;

    .line 240
    .line 241
    :goto_c
    invoke-virtual {v2, v0}, Lap1;->r(Z)V

    .line 242
    .line 243
    .line 244
    move-object/from16 v25, v3

    .line 245
    .line 246
    goto :goto_d

    .line 247
    :cond_e
    const v3, -0x3a11127d

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2, v3}, Lap1;->c0(I)V

    .line 251
    .line 252
    .line 253
    sget-object v3, Lom3;->b:Lm51;

    .line 254
    .line 255
    invoke-virtual {v2, v3}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    check-cast v3, Llm3;

    .line 260
    .line 261
    iget-object v3, v3, Llm3;->b:Lma7;

    .line 262
    .line 263
    iget-object v3, v3, Lma7;->j:Lg17;

    .line 264
    .line 265
    goto :goto_c

    .line 266
    :goto_d
    if-eqz v5, :cond_f

    .line 267
    .line 268
    move/from16 v23, v12

    .line 269
    .line 270
    goto :goto_e

    .line 271
    :cond_f
    move/from16 v23, v4

    .line 272
    .line 273
    :goto_e
    and-int/lit8 v3, v1, 0xe

    .line 274
    .line 275
    shr-int/lit8 v4, v1, 0x3

    .line 276
    .line 277
    and-int/lit8 v4, v4, 0x70

    .line 278
    .line 279
    or-int/2addr v3, v4

    .line 280
    shl-int/lit8 v1, v1, 0x3

    .line 281
    .line 282
    and-int/lit16 v1, v1, 0x380

    .line 283
    .line 284
    or-int v27, v3, v1

    .line 285
    .line 286
    const/16 v28, 0x180

    .line 287
    .line 288
    const v29, 0x1aff8

    .line 289
    .line 290
    .line 291
    const-wide/16 v11, 0x0

    .line 292
    .line 293
    const/4 v13, 0x0

    .line 294
    const/4 v14, 0x0

    .line 295
    const-wide/16 v15, 0x0

    .line 296
    .line 297
    const/16 v17, 0x0

    .line 298
    .line 299
    const/16 v18, 0x0

    .line 300
    .line 301
    const-wide/16 v19, 0x0

    .line 302
    .line 303
    const/16 v21, 0x2

    .line 304
    .line 305
    const/16 v22, 0x0

    .line 306
    .line 307
    const/16 v24, 0x0

    .line 308
    .line 309
    move-object/from16 v7, p0

    .line 310
    .line 311
    move-wide/from16 v9, p1

    .line 312
    .line 313
    move-object/from16 v26, v2

    .line 314
    .line 315
    invoke-static/range {v7 .. v29}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2, v0}, Lap1;->r(Z)V

    .line 319
    .line 320
    .line 321
    :goto_f
    move-object v4, v8

    .line 322
    goto :goto_10

    .line 323
    :cond_10
    move-object v2, v0

    .line 324
    invoke-virtual {v2}, Lap1;->W()V

    .line 325
    .line 326
    .line 327
    move-object v4, v3

    .line 328
    :goto_10
    invoke-virtual {v2}, Lap1;->u()Lm85;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    if-eqz v8, :cond_11

    .line 333
    .line 334
    new-instance v0, Lj40;

    .line 335
    .line 336
    move-object/from16 v1, p0

    .line 337
    .line 338
    move-wide/from16 v2, p1

    .line 339
    .line 340
    move/from16 v7, p7

    .line 341
    .line 342
    invoke-direct/range {v0 .. v7}, Lj40;-><init>(Ljava/lang/String;JLox3;ZII)V

    .line 343
    .line 344
    .line 345
    iput-object v0, v8, Lm85;->d:Lgo1;

    .line 346
    .line 347
    :cond_11
    return-void
.end method

.method public static final l(Lrn1;Lox3;ZLxz5;Ln60;Li00;Lks4;Lho1;Lek0;II)V
    .locals 25

    .line 1
    move/from16 v9, p9

    .line 2
    .line 3
    move/from16 v10, p10

    .line 4
    .line 5
    move-object/from16 v0, p8

    .line 6
    .line 7
    check-cast v0, Lap1;

    .line 8
    .line 9
    const v1, 0x17d7208e

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lap1;->d0(I)Lek0;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, v9, 0x6

    .line 16
    .line 17
    move-object/from16 v11, p0

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v11}, Lap1;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x2

    .line 30
    :goto_0
    or-int/2addr v1, v9

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v1, v9

    .line 33
    :goto_1
    and-int/lit8 v2, v10, 0x2

    .line 34
    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    or-int/lit8 v1, v1, 0x30

    .line 38
    .line 39
    :cond_2
    move-object/from16 v3, p1

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_3
    and-int/lit8 v3, v9, 0x30

    .line 43
    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    move-object/from16 v3, p1

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Lap1;->g(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_4

    .line 53
    .line 54
    const/16 v4, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    const/16 v4, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v1, v4

    .line 60
    :goto_3
    and-int/lit8 v4, v10, 0x4

    .line 61
    .line 62
    if-eqz v4, :cond_6

    .line 63
    .line 64
    or-int/lit16 v1, v1, 0x180

    .line 65
    .line 66
    :cond_5
    move/from16 v5, p2

    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_6
    and-int/lit16 v5, v9, 0x180

    .line 70
    .line 71
    if-nez v5, :cond_5

    .line 72
    .line 73
    move/from16 v5, p2

    .line 74
    .line 75
    invoke-virtual {v0, v5}, Lap1;->h(Z)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_7

    .line 80
    .line 81
    const/16 v6, 0x100

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_7
    const/16 v6, 0x80

    .line 85
    .line 86
    :goto_4
    or-int/2addr v1, v6

    .line 87
    :goto_5
    and-int/lit16 v6, v9, 0xc00

    .line 88
    .line 89
    if-nez v6, :cond_8

    .line 90
    .line 91
    or-int/lit16 v1, v1, 0x400

    .line 92
    .line 93
    :cond_8
    and-int/lit16 v6, v9, 0x6000

    .line 94
    .line 95
    if-nez v6, :cond_9

    .line 96
    .line 97
    or-int/lit16 v1, v1, 0x2000

    .line 98
    .line 99
    :cond_9
    const/high16 v6, 0x30000

    .line 100
    .line 101
    or-int/2addr v6, v1

    .line 102
    const/high16 v7, 0x180000

    .line 103
    .line 104
    and-int/2addr v7, v9

    .line 105
    if-nez v7, :cond_a

    .line 106
    .line 107
    const/high16 v6, 0xb0000

    .line 108
    .line 109
    or-int/2addr v6, v1

    .line 110
    :cond_a
    and-int/lit16 v1, v10, 0x80

    .line 111
    .line 112
    const/high16 v7, 0xc00000

    .line 113
    .line 114
    if-eqz v1, :cond_c

    .line 115
    .line 116
    or-int/2addr v6, v7

    .line 117
    :cond_b
    move-object/from16 v7, p6

    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_c
    and-int/2addr v7, v9

    .line 121
    if-nez v7, :cond_b

    .line 122
    .line 123
    move-object/from16 v7, p6

    .line 124
    .line 125
    invoke-virtual {v0, v7}, Lap1;->g(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-eqz v8, :cond_d

    .line 130
    .line 131
    const/high16 v8, 0x800000

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_d
    const/high16 v8, 0x400000

    .line 135
    .line 136
    :goto_6
    or-int/2addr v6, v8

    .line 137
    :goto_7
    const/high16 v8, 0x6000000

    .line 138
    .line 139
    or-int/2addr v6, v8

    .line 140
    const/high16 v8, 0x30000000

    .line 141
    .line 142
    and-int/2addr v8, v9

    .line 143
    if-nez v8, :cond_f

    .line 144
    .line 145
    move-object/from16 v8, p7

    .line 146
    .line 147
    invoke-virtual {v0, v8}, Lap1;->i(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v12

    .line 151
    if-eqz v12, :cond_e

    .line 152
    .line 153
    const/high16 v12, 0x20000000

    .line 154
    .line 155
    goto :goto_8

    .line 156
    :cond_e
    const/high16 v12, 0x10000000

    .line 157
    .line 158
    :goto_8
    or-int/2addr v6, v12

    .line 159
    goto :goto_9

    .line 160
    :cond_f
    move-object/from16 v8, p7

    .line 161
    .line 162
    :goto_9
    const v12, 0x12492493

    .line 163
    .line 164
    .line 165
    and-int/2addr v12, v6

    .line 166
    const v13, 0x12492492

    .line 167
    .line 168
    .line 169
    const/4 v15, 0x1

    .line 170
    if-eq v12, v13, :cond_10

    .line 171
    .line 172
    move v12, v15

    .line 173
    goto :goto_a

    .line 174
    :cond_10
    const/4 v12, 0x0

    .line 175
    :goto_a
    and-int/lit8 v13, v6, 0x1

    .line 176
    .line 177
    invoke-virtual {v0, v13, v12}, Lap1;->T(IZ)Z

    .line 178
    .line 179
    .line 180
    move-result v12

    .line 181
    if-eqz v12, :cond_18

    .line 182
    .line 183
    invoke-virtual {v0}, Lap1;->Y()V

    .line 184
    .line 185
    .line 186
    and-int/lit8 v12, v9, 0x1

    .line 187
    .line 188
    const v13, -0x38fc01

    .line 189
    .line 190
    .line 191
    if-eqz v12, :cond_12

    .line 192
    .line 193
    invoke-virtual {v0}, Lap1;->A()Z

    .line 194
    .line 195
    .line 196
    move-result v12

    .line 197
    if-eqz v12, :cond_11

    .line 198
    .line 199
    goto :goto_c

    .line 200
    :cond_11
    invoke-virtual {v0}, Lap1;->W()V

    .line 201
    .line 202
    .line 203
    and-int v1, v6, v13

    .line 204
    .line 205
    move-object/from16 v14, p3

    .line 206
    .line 207
    move-object/from16 v15, p4

    .line 208
    .line 209
    move-object/from16 v17, p5

    .line 210
    .line 211
    move-object v12, v3

    .line 212
    :goto_b
    move v13, v5

    .line 213
    move-object/from16 v18, v7

    .line 214
    .line 215
    goto/16 :goto_10

    .line 216
    .line 217
    :cond_12
    :goto_c
    if-eqz v2, :cond_13

    .line 218
    .line 219
    sget-object v2, Llx3;->i:Llx3;

    .line 220
    .line 221
    goto :goto_d

    .line 222
    :cond_13
    move-object v2, v3

    .line 223
    :goto_d
    if-eqz v4, :cond_14

    .line 224
    .line 225
    move v5, v15

    .line 226
    :cond_14
    sget-object v3, Lp60;->a:Los4;

    .line 227
    .line 228
    const/4 v3, 0x6

    .line 229
    invoke-static {v3, v0}, Le06;->b(ILek0;)Lxz5;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    sget-object v4, Lom3;->b:Lm51;

    .line 234
    .line 235
    invoke-virtual {v0, v4}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    check-cast v4, Llm3;

    .line 240
    .line 241
    iget-object v4, v4, Llm3;->a:Lnf0;

    .line 242
    .line 243
    iget-object v12, v4, Lnf0;->Y:Ln60;

    .line 244
    .line 245
    if-nez v12, :cond_15

    .line 246
    .line 247
    new-instance v15, Ln60;

    .line 248
    .line 249
    const/16 v12, 0x12

    .line 250
    .line 251
    invoke-static {v4, v12}, Lrf0;->d(Lnf0;I)J

    .line 252
    .line 253
    .line 254
    move-result-wide v18

    .line 255
    move/from16 v24, v13

    .line 256
    .line 257
    invoke-static {v4, v12}, Lrf0;->d(Lnf0;I)J

    .line 258
    .line 259
    .line 260
    move-result-wide v13

    .line 261
    const v12, 0x3ec28f5c    # 0.38f

    .line 262
    .line 263
    .line 264
    invoke-static {v13, v14, v12}, Lee0;->c(JF)J

    .line 265
    .line 266
    .line 267
    move-result-wide v22

    .line 268
    const-wide/16 v16, 0x0

    .line 269
    .line 270
    const-wide/16 v20, 0x0

    .line 271
    .line 272
    invoke-direct/range {v15 .. v23}, Ln60;-><init>(JJJJ)V

    .line 273
    .line 274
    .line 275
    iput-object v15, v4, Lnf0;->Y:Ln60;

    .line 276
    .line 277
    move-object v12, v15

    .line 278
    goto :goto_e

    .line 279
    :cond_15
    move/from16 v24, v13

    .line 280
    .line 281
    :goto_e
    const/16 v4, 0x18

    .line 282
    .line 283
    if-eqz v5, :cond_16

    .line 284
    .line 285
    const v13, -0x6b2853e

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v13}, Lap1;->c0(I)V

    .line 289
    .line 290
    .line 291
    invoke-static {v4, v0}, Lrf0;->e(ILek0;)J

    .line 292
    .line 293
    .line 294
    move-result-wide v13

    .line 295
    const/4 v15, 0x0

    .line 296
    invoke-virtual {v0, v15}, Lap1;->r(Z)V

    .line 297
    .line 298
    .line 299
    goto :goto_f

    .line 300
    :cond_16
    const/4 v15, 0x0

    .line 301
    const v13, -0x6b12f08

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v13}, Lap1;->c0(I)V

    .line 305
    .line 306
    .line 307
    invoke-static {v4, v0}, Lrf0;->e(ILek0;)J

    .line 308
    .line 309
    .line 310
    move-result-wide v13

    .line 311
    const v4, 0x3dcccccd    # 0.1f

    .line 312
    .line 313
    .line 314
    invoke-static {v13, v14, v4}, Lee0;->c(JF)J

    .line 315
    .line 316
    .line 317
    move-result-wide v13

    .line 318
    invoke-virtual {v0, v15}, Lap1;->r(Z)V

    .line 319
    .line 320
    .line 321
    :goto_f
    new-instance v4, Li00;

    .line 322
    .line 323
    new-instance v15, Lq86;

    .line 324
    .line 325
    invoke-direct {v15, v13, v14}, Lq86;-><init>(J)V

    .line 326
    .line 327
    .line 328
    const/high16 v13, 0x3f800000    # 1.0f

    .line 329
    .line 330
    invoke-direct {v4, v13, v15}, Li00;-><init>(FLl50;)V

    .line 331
    .line 332
    .line 333
    and-int v6, v6, v24

    .line 334
    .line 335
    if-eqz v1, :cond_17

    .line 336
    .line 337
    sget-object v1, Lp60;->a:Los4;

    .line 338
    .line 339
    move-object v7, v1

    .line 340
    :cond_17
    move-object v14, v3

    .line 341
    move-object/from16 v17, v4

    .line 342
    .line 343
    move v1, v6

    .line 344
    move-object v15, v12

    .line 345
    move-object v12, v2

    .line 346
    goto/16 :goto_b

    .line 347
    .line 348
    :goto_10
    invoke-virtual {v0}, Lap1;->s()V

    .line 349
    .line 350
    .line 351
    const v2, 0x7ffffffe

    .line 352
    .line 353
    .line 354
    and-int v21, v1, v2

    .line 355
    .line 356
    const/16 v22, 0x0

    .line 357
    .line 358
    const/16 v16, 0x0

    .line 359
    .line 360
    move-object/from16 v20, v0

    .line 361
    .line 362
    move-object/from16 v19, v8

    .line 363
    .line 364
    invoke-static/range {v11 .. v22}, Ljv2;->e(Lrn1;Lox3;ZLxz5;Ln60;Lt60;Li00;Lks4;Lho1;Lek0;II)V

    .line 365
    .line 366
    .line 367
    move-object v2, v12

    .line 368
    move v3, v13

    .line 369
    move-object v4, v14

    .line 370
    move-object v5, v15

    .line 371
    move-object/from16 v6, v17

    .line 372
    .line 373
    move-object/from16 v7, v18

    .line 374
    .line 375
    goto :goto_11

    .line 376
    :cond_18
    move-object/from16 v20, v0

    .line 377
    .line 378
    invoke-virtual/range {v20 .. v20}, Lap1;->W()V

    .line 379
    .line 380
    .line 381
    move-object/from16 v4, p3

    .line 382
    .line 383
    move-object/from16 v6, p5

    .line 384
    .line 385
    move-object v2, v3

    .line 386
    move v3, v5

    .line 387
    move-object/from16 v5, p4

    .line 388
    .line 389
    :goto_11
    invoke-virtual/range {v20 .. v20}, Lap1;->u()Lm85;

    .line 390
    .line 391
    .line 392
    move-result-object v12

    .line 393
    if-eqz v12, :cond_19

    .line 394
    .line 395
    new-instance v0, Lv60;

    .line 396
    .line 397
    const/4 v11, 0x1

    .line 398
    move-object/from16 v1, p0

    .line 399
    .line 400
    move-object/from16 v8, p7

    .line 401
    .line 402
    invoke-direct/range {v0 .. v11}, Lv60;-><init>(Lrn1;Lox3;ZLxz5;Ln60;Ljava/lang/Object;Lks4;Lho1;IIB)V

    .line 403
    .line 404
    .line 405
    iput-object v0, v12, Lm85;->d:Lgo1;

    .line 406
    .line 407
    :cond_19
    return-void
.end method

.method public static final m(Ljava/lang/String;Lox3;Lrn1;Lrn1;JLek0;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-wide/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v0, p6

    .line 10
    .line 11
    check-cast v0, Lap1;

    .line 12
    .line 13
    const v2, -0x7be8344e

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lap1;->d0(I)Lek0;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v7, 0x4

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    move v2, v7

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x2

    .line 29
    :goto_0
    or-int v2, p7, v2

    .line 30
    .line 31
    or-int/lit8 v2, v2, 0x30

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Lap1;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    const/16 v9, 0x100

    .line 38
    .line 39
    if-eqz v8, :cond_1

    .line 40
    .line 41
    move v8, v9

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v8, 0x80

    .line 44
    .line 45
    :goto_1
    or-int/2addr v2, v8

    .line 46
    invoke-virtual {v0, v4}, Lap1;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-eqz v8, :cond_2

    .line 51
    .line 52
    const/16 v8, 0x800

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v8, 0x400

    .line 56
    .line 57
    :goto_2
    or-int/2addr v2, v8

    .line 58
    invoke-virtual {v0, v5, v6}, Lap1;->f(J)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-eqz v8, :cond_3

    .line 63
    .line 64
    const/16 v8, 0x4000

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v8, 0x2000

    .line 68
    .line 69
    :goto_3
    or-int/2addr v2, v8

    .line 70
    and-int/lit16 v8, v2, 0x2493

    .line 71
    .line 72
    const/16 v12, 0x2492

    .line 73
    .line 74
    const/4 v13, 0x1

    .line 75
    const/4 v14, 0x0

    .line 76
    if-eq v8, v12, :cond_4

    .line 77
    .line 78
    move v8, v13

    .line 79
    goto :goto_4

    .line 80
    :cond_4
    move v8, v14

    .line 81
    :goto_4
    and-int/lit8 v12, v2, 0x1

    .line 82
    .line 83
    invoke-virtual {v0, v12, v8}, Lap1;->T(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_16

    .line 88
    .line 89
    invoke-virtual {v0}, Lap1;->Y()V

    .line 90
    .line 91
    .line 92
    and-int/lit8 v8, p7, 0x1

    .line 93
    .line 94
    sget-object v12, Llx3;->i:Llx3;

    .line 95
    .line 96
    if-eqz v8, :cond_6

    .line 97
    .line 98
    invoke-virtual {v0}, Lap1;->A()Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-eqz v8, :cond_5

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_5
    invoke-virtual {v0}, Lap1;->W()V

    .line 106
    .line 107
    .line 108
    move-object/from16 v8, p1

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_6
    :goto_5
    move-object v8, v12

    .line 112
    :goto_6
    invoke-virtual {v0}, Lap1;->s()V

    .line 113
    .line 114
    .line 115
    const-wide/16 v15, 0x10

    .line 116
    .line 117
    cmp-long v15, v5, v15

    .line 118
    .line 119
    if-eqz v15, :cond_15

    .line 120
    .line 121
    const v15, -0x32db1809

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v15}, Lap1;->c0(I)V

    .line 125
    .line 126
    .line 127
    sget-object v15, Ldk0;->a:Lwo;

    .line 128
    .line 129
    if-eqz v3, :cond_e

    .line 130
    .line 131
    const v10, -0x32d997ce    # -1.744904E8f

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v10}, Lap1;->c0(I)V

    .line 135
    .line 136
    .line 137
    and-int/lit16 v10, v2, 0x380

    .line 138
    .line 139
    if-ne v10, v9, :cond_7

    .line 140
    .line 141
    move/from16 v16, v13

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_7
    move/from16 v16, v14

    .line 145
    .line 146
    :goto_7
    invoke-virtual {v0}, Lap1;->O()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    if-nez v16, :cond_8

    .line 151
    .line 152
    if-ne v11, v15, :cond_9

    .line 153
    .line 154
    :cond_8
    new-instance v11, La73;

    .line 155
    .line 156
    invoke-direct {v11, v3, v13}, La73;-><init>(Lrn1;B)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v11}, Lap1;->l0(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_9
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 163
    .line 164
    invoke-static {v12, v3, v11}, Lom6;->b(Lox3;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lox3;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    and-int/lit8 v12, v2, 0xe

    .line 169
    .line 170
    if-ne v12, v7, :cond_a

    .line 171
    .line 172
    move v7, v13

    .line 173
    goto :goto_8

    .line 174
    :cond_a
    move v7, v14

    .line 175
    :goto_8
    if-ne v10, v9, :cond_b

    .line 176
    .line 177
    move v9, v13

    .line 178
    goto :goto_9

    .line 179
    :cond_b
    move v9, v14

    .line 180
    :goto_9
    or-int/2addr v7, v9

    .line 181
    invoke-virtual {v0}, Lap1;->O()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    if-nez v7, :cond_c

    .line 186
    .line 187
    if-ne v9, v15, :cond_d

    .line 188
    .line 189
    :cond_c
    new-instance v9, Lt34;

    .line 190
    .line 191
    const/16 v7, 0x1c

    .line 192
    .line 193
    invoke-direct {v9, v1, v3, v7}, Lt34;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v9}, Lap1;->l0(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_d
    check-cast v9, Lco1;

    .line 200
    .line 201
    invoke-static {v11, v13, v9}, Liv5;->b(Lox3;ZLco1;)Lox3;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    invoke-virtual {v0, v14}, Lap1;->r(Z)V

    .line 206
    .line 207
    .line 208
    goto :goto_a

    .line 209
    :cond_e
    const v7, -0x32d20138

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v7}, Lap1;->c0(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v14}, Lap1;->r(Z)V

    .line 216
    .line 217
    .line 218
    :goto_a
    sget-object v7, Lc36;->c:Lff1;

    .line 219
    .line 220
    invoke-interface {v8, v7}, Lox3;->g0(Lox3;)Lox3;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    invoke-interface {v7, v12}, Lox3;->g0(Lox3;)Lox3;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    const v9, 0xe000

    .line 229
    .line 230
    .line 231
    and-int/2addr v9, v2

    .line 232
    xor-int/lit16 v9, v9, 0x6000

    .line 233
    .line 234
    const/16 v10, 0x4000

    .line 235
    .line 236
    if-le v9, v10, :cond_f

    .line 237
    .line 238
    invoke-virtual {v0, v5, v6}, Lap1;->f(J)Z

    .line 239
    .line 240
    .line 241
    move-result v9

    .line 242
    if-nez v9, :cond_10

    .line 243
    .line 244
    :cond_f
    and-int/lit16 v9, v2, 0x6000

    .line 245
    .line 246
    if-ne v9, v10, :cond_11

    .line 247
    .line 248
    :cond_10
    move v9, v13

    .line 249
    goto :goto_b

    .line 250
    :cond_11
    move v9, v14

    .line 251
    :goto_b
    and-int/lit16 v2, v2, 0x1c00

    .line 252
    .line 253
    const/16 v10, 0x800

    .line 254
    .line 255
    if-ne v2, v10, :cond_12

    .line 256
    .line 257
    goto :goto_c

    .line 258
    :cond_12
    move v13, v14

    .line 259
    :goto_c
    or-int v2, v9, v13

    .line 260
    .line 261
    invoke-virtual {v0}, Lap1;->O()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    if-nez v2, :cond_13

    .line 266
    .line 267
    if-ne v9, v15, :cond_14

    .line 268
    .line 269
    :cond_13
    new-instance v9, Lh5;

    .line 270
    .line 271
    const/4 v2, 0x6

    .line 272
    invoke-direct {v9, v5, v6, v4, v2}, Lh5;-><init>(JLjava/lang/Object;B)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v9}, Lap1;->l0(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_14
    check-cast v9, Lco1;

    .line 279
    .line 280
    invoke-static {v7, v9, v0, v14}, Li30;->h(Lox3;Lco1;Lek0;I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v14}, Lap1;->r(Z)V

    .line 284
    .line 285
    .line 286
    goto :goto_d

    .line 287
    :cond_15
    const v2, -0x32ceff10

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v2}, Lap1;->c0(I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v14}, Lap1;->r(Z)V

    .line 294
    .line 295
    .line 296
    :goto_d
    move-object v2, v8

    .line 297
    goto :goto_e

    .line 298
    :cond_16
    invoke-virtual {v0}, Lap1;->W()V

    .line 299
    .line 300
    .line 301
    move-object/from16 v2, p1

    .line 302
    .line 303
    :goto_e
    invoke-virtual {v0}, Lap1;->u()Lm85;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    if-eqz v8, :cond_17

    .line 308
    .line 309
    new-instance v0, Lz;

    .line 310
    .line 311
    move/from16 v7, p7

    .line 312
    .line 313
    invoke-direct/range {v0 .. v7}, Lz;-><init>(Ljava/lang/String;Lox3;Lrn1;Lrn1;JI)V

    .line 314
    .line 315
    .line 316
    iput-object v0, v8, Lm85;->d:Lgo1;

    .line 317
    .line 318
    :cond_17
    return-void
.end method

.method public static final n(Lrn1;Lox3;ZLxz5;Ln60;Lks4;Lho1;Lek0;II)V
    .locals 22

    .line 1
    move/from16 v8, p8

    .line 2
    .line 3
    move/from16 v9, p9

    .line 4
    .line 5
    move-object/from16 v0, p7

    .line 6
    .line 7
    check-cast v0, Lap1;

    .line 8
    .line 9
    const v1, -0x3f43489d

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lap1;->d0(I)Lek0;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, v8, 0x6

    .line 16
    .line 17
    move-object/from16 v10, p0

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v10}, Lap1;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x2

    .line 30
    :goto_0
    or-int/2addr v1, v8

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v1, v8

    .line 33
    :goto_1
    and-int/lit8 v2, v9, 0x2

    .line 34
    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    or-int/lit8 v1, v1, 0x30

    .line 38
    .line 39
    :cond_2
    move-object/from16 v3, p1

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_3
    and-int/lit8 v3, v8, 0x30

    .line 43
    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    move-object/from16 v3, p1

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Lap1;->g(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_4

    .line 53
    .line 54
    const/16 v4, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    const/16 v4, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v1, v4

    .line 60
    :goto_3
    and-int/lit8 v4, v9, 0x4

    .line 61
    .line 62
    if-eqz v4, :cond_6

    .line 63
    .line 64
    or-int/lit16 v1, v1, 0x180

    .line 65
    .line 66
    :cond_5
    move/from16 v5, p2

    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_6
    and-int/lit16 v5, v8, 0x180

    .line 70
    .line 71
    if-nez v5, :cond_5

    .line 72
    .line 73
    move/from16 v5, p2

    .line 74
    .line 75
    invoke-virtual {v0, v5}, Lap1;->h(Z)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_7

    .line 80
    .line 81
    const/16 v6, 0x100

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_7
    const/16 v6, 0x80

    .line 85
    .line 86
    :goto_4
    or-int/2addr v1, v6

    .line 87
    :goto_5
    and-int/lit16 v6, v8, 0xc00

    .line 88
    .line 89
    if-nez v6, :cond_8

    .line 90
    .line 91
    or-int/lit16 v1, v1, 0x400

    .line 92
    .line 93
    :cond_8
    and-int/lit16 v6, v8, 0x6000

    .line 94
    .line 95
    if-nez v6, :cond_b

    .line 96
    .line 97
    and-int/lit8 v6, v9, 0x10

    .line 98
    .line 99
    if-nez v6, :cond_9

    .line 100
    .line 101
    move-object/from16 v6, p4

    .line 102
    .line 103
    invoke-virtual {v0, v6}, Lap1;->g(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_a

    .line 108
    .line 109
    const/16 v7, 0x4000

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_9
    move-object/from16 v6, p4

    .line 113
    .line 114
    :cond_a
    const/16 v7, 0x2000

    .line 115
    .line 116
    :goto_6
    or-int/2addr v1, v7

    .line 117
    goto :goto_7

    .line 118
    :cond_b
    move-object/from16 v6, p4

    .line 119
    .line 120
    :goto_7
    const/high16 v7, 0x1b0000

    .line 121
    .line 122
    or-int/2addr v7, v1

    .line 123
    and-int/lit16 v11, v9, 0x80

    .line 124
    .line 125
    if-eqz v11, :cond_d

    .line 126
    .line 127
    const/high16 v7, 0xdb0000

    .line 128
    .line 129
    or-int/2addr v7, v1

    .line 130
    :cond_c
    move-object/from16 v1, p5

    .line 131
    .line 132
    goto :goto_9

    .line 133
    :cond_d
    const/high16 v1, 0xc00000

    .line 134
    .line 135
    and-int/2addr v1, v8

    .line 136
    if-nez v1, :cond_c

    .line 137
    .line 138
    move-object/from16 v1, p5

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    if-eqz v12, :cond_e

    .line 145
    .line 146
    const/high16 v12, 0x800000

    .line 147
    .line 148
    goto :goto_8

    .line 149
    :cond_e
    const/high16 v12, 0x400000

    .line 150
    .line 151
    :goto_8
    or-int/2addr v7, v12

    .line 152
    :goto_9
    const/high16 v12, 0x6000000

    .line 153
    .line 154
    or-int/2addr v7, v12

    .line 155
    const/high16 v12, 0x30000000

    .line 156
    .line 157
    and-int/2addr v12, v8

    .line 158
    if-nez v12, :cond_10

    .line 159
    .line 160
    move-object/from16 v12, p6

    .line 161
    .line 162
    invoke-virtual {v0, v12}, Lap1;->i(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v13

    .line 166
    if-eqz v13, :cond_f

    .line 167
    .line 168
    const/high16 v13, 0x20000000

    .line 169
    .line 170
    goto :goto_a

    .line 171
    :cond_f
    const/high16 v13, 0x10000000

    .line 172
    .line 173
    :goto_a
    or-int/2addr v7, v13

    .line 174
    goto :goto_b

    .line 175
    :cond_10
    move-object/from16 v12, p6

    .line 176
    .line 177
    :goto_b
    const v13, 0x12492493

    .line 178
    .line 179
    .line 180
    and-int/2addr v13, v7

    .line 181
    const v14, 0x12492492

    .line 182
    .line 183
    .line 184
    const/4 v15, 0x1

    .line 185
    if-eq v13, v14, :cond_11

    .line 186
    .line 187
    move v13, v15

    .line 188
    goto :goto_c

    .line 189
    :cond_11
    const/4 v13, 0x0

    .line 190
    :goto_c
    and-int/lit8 v14, v7, 0x1

    .line 191
    .line 192
    invoke-virtual {v0, v14, v13}, Lap1;->T(IZ)Z

    .line 193
    .line 194
    .line 195
    move-result v13

    .line 196
    if-eqz v13, :cond_19

    .line 197
    .line 198
    invoke-virtual {v0}, Lap1;->Y()V

    .line 199
    .line 200
    .line 201
    and-int/lit8 v13, v8, 0x1

    .line 202
    .line 203
    const v14, -0xfc01

    .line 204
    .line 205
    .line 206
    if-eqz v13, :cond_14

    .line 207
    .line 208
    invoke-virtual {v0}, Lap1;->A()Z

    .line 209
    .line 210
    .line 211
    move-result v13

    .line 212
    if-eqz v13, :cond_12

    .line 213
    .line 214
    goto :goto_d

    .line 215
    :cond_12
    invoke-virtual {v0}, Lap1;->W()V

    .line 216
    .line 217
    .line 218
    and-int/lit16 v2, v7, -0x1c01

    .line 219
    .line 220
    and-int/lit8 v4, v9, 0x10

    .line 221
    .line 222
    if-eqz v4, :cond_13

    .line 223
    .line 224
    and-int v2, v7, v14

    .line 225
    .line 226
    :cond_13
    move-object/from16 v13, p3

    .line 227
    .line 228
    move-object/from16 v17, v1

    .line 229
    .line 230
    move-object v11, v3

    .line 231
    move v12, v5

    .line 232
    move-object v14, v6

    .line 233
    goto :goto_10

    .line 234
    :cond_14
    :goto_d
    if-eqz v2, :cond_15

    .line 235
    .line 236
    sget-object v2, Llx3;->i:Llx3;

    .line 237
    .line 238
    goto :goto_e

    .line 239
    :cond_15
    move-object v2, v3

    .line 240
    :goto_e
    if-eqz v4, :cond_16

    .line 241
    .line 242
    goto :goto_f

    .line 243
    :cond_16
    move v15, v5

    .line 244
    :goto_f
    sget-object v3, Lp60;->a:Los4;

    .line 245
    .line 246
    const/4 v3, 0x6

    .line 247
    invoke-static {v3, v0}, Le06;->b(ILek0;)Lxz5;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    and-int/lit16 v4, v7, -0x1c01

    .line 252
    .line 253
    and-int/lit8 v5, v9, 0x10

    .line 254
    .line 255
    if-eqz v5, :cond_17

    .line 256
    .line 257
    sget-object v4, Lom3;->b:Lm51;

    .line 258
    .line 259
    invoke-virtual {v0, v4}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    check-cast v4, Llm3;

    .line 264
    .line 265
    iget-object v4, v4, Llm3;->a:Lnf0;

    .line 266
    .line 267
    invoke-static {v4}, Lp60;->e(Lnf0;)Ln60;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    and-int v5, v7, v14

    .line 272
    .line 273
    move-object v6, v4

    .line 274
    move v4, v5

    .line 275
    :cond_17
    if-eqz v11, :cond_18

    .line 276
    .line 277
    sget-object v1, Lp60;->b:Los4;

    .line 278
    .line 279
    :cond_18
    move-object/from16 v17, v1

    .line 280
    .line 281
    move-object v11, v2

    .line 282
    move-object v13, v3

    .line 283
    move v2, v4

    .line 284
    move-object v14, v6

    .line 285
    move v12, v15

    .line 286
    :goto_10
    invoke-virtual {v0}, Lap1;->s()V

    .line 287
    .line 288
    .line 289
    const v1, 0x7ffffffe

    .line 290
    .line 291
    .line 292
    and-int v20, v2, v1

    .line 293
    .line 294
    const/16 v21, 0x0

    .line 295
    .line 296
    const/4 v15, 0x0

    .line 297
    const/16 v16, 0x0

    .line 298
    .line 299
    move-object/from16 v18, p6

    .line 300
    .line 301
    move-object/from16 v19, v0

    .line 302
    .line 303
    invoke-static/range {v10 .. v21}, Ljv2;->e(Lrn1;Lox3;ZLxz5;Ln60;Lt60;Li00;Lks4;Lho1;Lek0;II)V

    .line 304
    .line 305
    .line 306
    move-object v2, v11

    .line 307
    move v3, v12

    .line 308
    move-object v4, v13

    .line 309
    move-object v5, v14

    .line 310
    move-object/from16 v6, v17

    .line 311
    .line 312
    goto :goto_11

    .line 313
    :cond_19
    move-object/from16 v19, v0

    .line 314
    .line 315
    invoke-virtual/range {v19 .. v19}, Lap1;->W()V

    .line 316
    .line 317
    .line 318
    move-object/from16 v4, p3

    .line 319
    .line 320
    move-object v2, v3

    .line 321
    move v3, v5

    .line 322
    move-object v5, v6

    .line 323
    move-object v6, v1

    .line 324
    :goto_11
    invoke-virtual/range {v19 .. v19}, Lap1;->u()Lm85;

    .line 325
    .line 326
    .line 327
    move-result-object v10

    .line 328
    if-eqz v10, :cond_1a

    .line 329
    .line 330
    new-instance v0, La70;

    .line 331
    .line 332
    move-object/from16 v1, p0

    .line 333
    .line 334
    move-object/from16 v7, p6

    .line 335
    .line 336
    invoke-direct/range {v0 .. v9}, La70;-><init>(Lrn1;Lox3;ZLxz5;Ln60;Lks4;Lho1;II)V

    .line 337
    .line 338
    .line 339
    iput-object v0, v10, Lm85;->d:Lgo1;

    .line 340
    .line 341
    :cond_1a
    return-void
.end method

.method public static final o(Lox3;Lgo1;)Lox3;
    .locals 1

    .line 1
    new-instance v0, Lm4;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lm4;-><init>(Lgo1;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lox3;->g0(Lox3;)Lox3;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static p(Ljava/nio/file/Path;)Ljava/nio/file/Path;
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/nio/file/Path;->toAbsolutePath()Ljava/nio/file/Path;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/nio/file/Path;->getParent()Ljava/nio/file/Path;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v2, ".maplesu-recovery-"

    .line 20
    .line 21
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ".pending"

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {p0, v0}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public static final q(Lp31;FF)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-static {}, Li3;->g()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    goto/16 :goto_c

    .line 14
    .line 15
    :cond_0
    iget-object v3, v0, Lp31;->v:[[F

    .line 16
    .line 17
    iget-object v4, v0, Lp31;->u:[[F

    .line 18
    .line 19
    const v5, 0x3ee66666    # 0.45f

    .line 20
    .line 21
    .line 22
    mul-float v6, v1, v5

    .line 23
    .line 24
    mul-float/2addr v5, v2

    .line 25
    iget v7, v0, Lp31;->P:I

    .line 26
    .line 27
    const/4 v9, 0x0

    .line 28
    const/high16 v10, 0x40000000    # 2.0f

    .line 29
    .line 30
    const/4 v11, 0x1

    .line 31
    if-ltz v7, :cond_1

    .line 32
    .line 33
    goto/16 :goto_3

    .line 34
    .line 35
    :cond_1
    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    sget-object v12, Loy;->d:[F

    .line 40
    .line 41
    array-length v13, v12

    .line 42
    const/4 v14, 0x0

    .line 43
    :goto_0
    if-ge v14, v13, :cond_3

    .line 44
    .line 45
    aget v15, v12, v14

    .line 46
    .line 47
    const v16, 0x3f6147ae    # 0.88f

    .line 48
    .line 49
    .line 50
    mul-float v16, v16, v15

    .line 51
    .line 52
    const v17, 0x3f8f5c29    # 1.12f

    .line 53
    .line 54
    .line 55
    mul-float v15, v15, v17

    .line 56
    .line 57
    cmpl-float v17, v7, v16

    .line 58
    .line 59
    if-lez v17, :cond_2

    .line 60
    .line 61
    cmpg-float v17, v7, v15

    .line 62
    .line 63
    if-gez v17, :cond_2

    .line 64
    .line 65
    sub-float v7, v7, v16

    .line 66
    .line 67
    sub-float v15, v15, v16

    .line 68
    .line 69
    div-float/2addr v7, v15

    .line 70
    const/high16 v12, 0x3f800000    # 1.0f

    .line 71
    .line 72
    invoke-static {v7, v9, v12}, Lj34;->F(FFF)F

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    new-instance v12, Lx01;

    .line 77
    .line 78
    add-int/lit8 v13, v14, 0x1

    .line 79
    .line 80
    mul-float v15, v7, v7

    .line 81
    .line 82
    const/high16 v16, 0x40400000    # 3.0f

    .line 83
    .line 84
    mul-float/2addr v7, v10

    .line 85
    sub-float v16, v16, v7

    .line 86
    .line 87
    mul-float v7, v16, v15

    .line 88
    .line 89
    invoke-direct {v12, v7, v14, v13}, Lx01;-><init>(FII)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    add-int/lit8 v14, v14, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    mul-float/2addr v7, v7

    .line 97
    const v12, 0x44f32000    # 1945.0f

    .line 98
    .line 99
    .line 100
    cmpl-float v12, v7, v12

    .line 101
    .line 102
    if-ltz v12, :cond_4

    .line 103
    .line 104
    const/4 v7, 0x4

    .line 105
    goto :goto_1

    .line 106
    :cond_4
    const/high16 v12, 0x43c80000    # 400.0f

    .line 107
    .line 108
    cmpl-float v12, v7, v12

    .line 109
    .line 110
    if-lez v12, :cond_5

    .line 111
    .line 112
    const/4 v7, 0x3

    .line 113
    goto :goto_1

    .line 114
    :cond_5
    const v12, 0x42b48000    # 90.25f

    .line 115
    .line 116
    .line 117
    cmpl-float v12, v7, v12

    .line 118
    .line 119
    if-ltz v12, :cond_6

    .line 120
    .line 121
    const/4 v7, 0x2

    .line 122
    goto :goto_1

    .line 123
    :cond_6
    const v12, 0x4149999a    # 12.6f

    .line 124
    .line 125
    .line 126
    cmpl-float v7, v7, v12

    .line 127
    .line 128
    if-ltz v7, :cond_7

    .line 129
    .line 130
    move v7, v11

    .line 131
    goto :goto_1

    .line 132
    :cond_7
    const/4 v7, 0x0

    .line 133
    :goto_1
    new-instance v12, Lx01;

    .line 134
    .line 135
    invoke-direct {v12, v9, v7, v7}, Lx01;-><init>(FII)V

    .line 136
    .line 137
    .line 138
    :goto_2
    iget v7, v12, Lx01;->a:I

    .line 139
    .line 140
    iput v7, v0, Lp31;->Q:I

    .line 141
    .line 142
    iget v13, v12, Lx01;->b:I

    .line 143
    .line 144
    iput v13, v0, Lp31;->R:I

    .line 145
    .line 146
    iget v12, v12, Lx01;->c:F

    .line 147
    .line 148
    iput v12, v0, Lp31;->S:F

    .line 149
    .line 150
    :goto_3
    shl-int v12, v11, v7

    .line 151
    .line 152
    mul-int/lit8 v13, v12, 0xd

    .line 153
    .line 154
    int-to-float v13, v13

    .line 155
    iget v14, v0, Lp31;->m:F

    .line 156
    .line 157
    cmpl-float v14, v13, v14

    .line 158
    .line 159
    if-lez v14, :cond_8

    .line 160
    .line 161
    iput v13, v0, Lp31;->m:F

    .line 162
    .line 163
    :cond_8
    iget-wide v13, v0, Lp31;->k:J

    .line 164
    .line 165
    const/16 v15, 0x20

    .line 166
    .line 167
    shr-long/2addr v13, v15

    .line 168
    long-to-int v13, v13

    .line 169
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 170
    .line 171
    .line 172
    move-result v13

    .line 173
    iget v14, v0, Lp31;->m:F

    .line 174
    .line 175
    mul-float/2addr v14, v10

    .line 176
    add-float/2addr v14, v13

    .line 177
    move/from16 v16, v9

    .line 178
    .line 179
    iget-wide v8, v0, Lp31;->k:J

    .line 180
    .line 181
    const-wide v17, 0xffffffffL

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    and-long v8, v8, v17

    .line 187
    .line 188
    long-to-int v8, v8

    .line 189
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    iget v9, v0, Lp31;->m:F

    .line 194
    .line 195
    mul-float/2addr v9, v10

    .line 196
    add-float/2addr v9, v8

    .line 197
    iput v14, v0, Lp31;->y:F

    .line 198
    .line 199
    iput v9, v0, Lp31;->z:F

    .line 200
    .line 201
    iget-object v8, v0, Lp31;->F:Lwj0;

    .line 202
    .line 203
    if-eqz v8, :cond_9

    .line 204
    .line 205
    iget v10, v0, Lp31;->A:F

    .line 206
    .line 207
    cmpg-float v10, v10, v1

    .line 208
    .line 209
    if-nez v10, :cond_9

    .line 210
    .line 211
    iget v10, v0, Lp31;->B:F

    .line 212
    .line 213
    cmpg-float v10, v10, v2

    .line 214
    .line 215
    if-nez v10, :cond_9

    .line 216
    .line 217
    iget v10, v0, Lp31;->C:F

    .line 218
    .line 219
    cmpg-float v10, v10, v14

    .line 220
    .line 221
    if-nez v10, :cond_9

    .line 222
    .line 223
    iget v10, v0, Lp31;->D:F

    .line 224
    .line 225
    cmpg-float v10, v10, v9

    .line 226
    .line 227
    if-nez v10, :cond_9

    .line 228
    .line 229
    iget v10, v0, Lp31;->E:I

    .line 230
    .line 231
    if-ne v10, v7, :cond_9

    .line 232
    .line 233
    move/from16 v21, v12

    .line 234
    .line 235
    goto/16 :goto_b

    .line 236
    .line 237
    :cond_9
    mul-float/2addr v6, v6

    .line 238
    int-to-float v8, v12

    .line 239
    sget-object v10, Loy;->c:[F

    .line 240
    .line 241
    aget v10, v10, v7

    .line 242
    .line 243
    sub-float/2addr v6, v10

    .line 244
    mul-float/2addr v8, v8

    .line 245
    div-float/2addr v6, v8

    .line 246
    const v19, 0x3dcccccd    # 0.1f

    .line 247
    .line 248
    .line 249
    cmpg-float v20, v6, v19

    .line 250
    .line 251
    if-gez v20, :cond_a

    .line 252
    .line 253
    move/from16 v6, v19

    .line 254
    .line 255
    :cond_a
    mul-float/2addr v5, v5

    .line 256
    sub-float/2addr v5, v10

    .line 257
    div-float/2addr v5, v8

    .line 258
    cmpg-float v8, v5, v19

    .line 259
    .line 260
    if-gez v8, :cond_b

    .line 261
    .line 262
    move/from16 v5, v19

    .line 263
    .line 264
    :cond_b
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 265
    .line 266
    .line 267
    move-result v8

    .line 268
    move v10, v14

    .line 269
    int-to-long v13, v8

    .line 270
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 271
    .line 272
    .line 273
    move-result v8

    .line 274
    move/from16 v21, v12

    .line 275
    .line 276
    int-to-long v11, v8

    .line 277
    shl-long/2addr v13, v15

    .line 278
    and-long v11, v11, v17

    .line 279
    .line 280
    or-long/2addr v11, v13

    .line 281
    cmpg-float v8, v1, v16

    .line 282
    .line 283
    if-gtz v8, :cond_c

    .line 284
    .line 285
    cmpg-float v8, v2, v16

    .line 286
    .line 287
    if-gtz v8, :cond_c

    .line 288
    .line 289
    move/from16 v18, v7

    .line 290
    .line 291
    move/from16 v27, v10

    .line 292
    .line 293
    const/4 v8, 0x0

    .line 294
    goto/16 :goto_a

    .line 295
    .line 296
    :cond_c
    shr-long v14, v11, v15

    .line 297
    .line 298
    long-to-int v8, v14

    .line 299
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 300
    .line 301
    .line 302
    move-result v8

    .line 303
    float-to-int v8, v8

    .line 304
    div-int v8, v8, v21

    .line 305
    .line 306
    const/4 v14, 0x1

    .line 307
    if-ge v8, v14, :cond_d

    .line 308
    .line 309
    move v8, v14

    .line 310
    :cond_d
    int-to-float v8, v8

    .line 311
    and-long v11, v11, v17

    .line 312
    .line 313
    long-to-int v11, v11

    .line 314
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 315
    .line 316
    .line 317
    move-result v11

    .line 318
    float-to-int v11, v11

    .line 319
    div-int v11, v11, v21

    .line 320
    .line 321
    if-ge v11, v14, :cond_e

    .line 322
    .line 323
    const/4 v11, 0x1

    .line 324
    :cond_e
    int-to-float v11, v11

    .line 325
    iget-object v12, v0, Lp31;->r:[D

    .line 326
    .line 327
    iget-object v14, v0, Lp31;->s:[F

    .line 328
    .line 329
    iget-object v15, v0, Lp31;->t:[F

    .line 330
    .line 331
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    .line 332
    .line 333
    .line 334
    move-result v17

    .line 335
    cmpl-float v18, v1, v16

    .line 336
    .line 337
    const-string v13, "in_maxCoord"

    .line 338
    .line 339
    move-object/from16 v23, v3

    .line 340
    .line 341
    const-string v3, "in_blurWeight"

    .line 342
    .line 343
    move-object/from16 v24, v4

    .line 344
    .line 345
    const-string v4, "in_blurOffset"

    .line 346
    .line 347
    move/from16 v25, v8

    .line 348
    .line 349
    const-string v8, "child"

    .line 350
    .line 351
    const/high16 v26, 0x3f000000    # 0.5f

    .line 352
    .line 353
    if-lez v18, :cond_12

    .line 354
    .line 355
    invoke-static {v6, v12, v14, v15}, Loy;->a(F[D[F[F)I

    .line 356
    .line 357
    .line 358
    move-result v6

    .line 359
    if-lez v6, :cond_12

    .line 360
    .line 361
    aget-object v18, v24, v6

    .line 362
    .line 363
    if-nez v18, :cond_f

    .line 364
    .line 365
    move/from16 v27, v10

    .line 366
    .line 367
    mul-int/lit8 v10, v6, 0x2

    .line 368
    .line 369
    new-array v10, v10, [F

    .line 370
    .line 371
    aput-object v10, v24, v6

    .line 372
    .line 373
    goto :goto_4

    .line 374
    :cond_f
    move/from16 v27, v10

    .line 375
    .line 376
    move-object/from16 v10, v18

    .line 377
    .line 378
    :goto_4
    aget-object v18, v23, v6

    .line 379
    .line 380
    if-nez v18, :cond_10

    .line 381
    .line 382
    move/from16 v28, v11

    .line 383
    .line 384
    new-array v11, v6, [F

    .line 385
    .line 386
    aput-object v11, v23, v6

    .line 387
    .line 388
    goto :goto_5

    .line 389
    :cond_10
    move/from16 v28, v11

    .line 390
    .line 391
    move-object/from16 v11, v18

    .line 392
    .line 393
    :goto_5
    move/from16 v18, v7

    .line 394
    .line 395
    const/4 v7, 0x0

    .line 396
    :goto_6
    if-ge v7, v6, :cond_11

    .line 397
    .line 398
    mul-int/lit8 v22, v7, 0x2

    .line 399
    .line 400
    aget v29, v14, v7

    .line 401
    .line 402
    aput v29, v10, v22

    .line 403
    .line 404
    const/16 v20, 0x1

    .line 405
    .line 406
    add-int/lit8 v22, v22, 0x1

    .line 407
    .line 408
    aput v16, v10, v22

    .line 409
    .line 410
    aget v22, v15, v7

    .line 411
    .line 412
    aput v22, v11, v7

    .line 413
    .line 414
    add-int/lit8 v7, v7, 0x1

    .line 415
    .line 416
    goto :goto_6

    .line 417
    :cond_11
    sget-object v7, Loy;->a:[[Ljava/lang/String;

    .line 418
    .line 419
    aget-object v7, v7, v6

    .line 420
    .line 421
    aget-object v7, v7, v17

    .line 422
    .line 423
    sget-object v22, Lsz5;->a:[Ljava/lang/String;

    .line 424
    .line 425
    aget-object v6, v22, v6

    .line 426
    .line 427
    invoke-virtual {v0, v7, v6}, Lp31;->b(Ljava/lang/String;Ljava/lang/String;)Lwc;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    iget-object v7, v6, Lwc;->a:Landroid/graphics/RuntimeShader;

    .line 432
    .line 433
    invoke-static {v7, v4, v10}, Lg3;->v(Landroid/graphics/RuntimeShader;Ljava/lang/String;[F)V

    .line 434
    .line 435
    .line 436
    iget-object v7, v6, Lwc;->a:Landroid/graphics/RuntimeShader;

    .line 437
    .line 438
    invoke-static {v7, v3, v11}, Lg3;->v(Landroid/graphics/RuntimeShader;Ljava/lang/String;[F)V

    .line 439
    .line 440
    .line 441
    sub-float v7, v25, v26

    .line 442
    .line 443
    sub-float v11, v28, v26

    .line 444
    .line 445
    iget-object v10, v6, Lwc;->a:Landroid/graphics/RuntimeShader;

    .line 446
    .line 447
    invoke-static {v10, v13, v7, v11}, Lg3;->r(Landroid/graphics/RuntimeShader;Ljava/lang/String;FF)V

    .line 448
    .line 449
    .line 450
    invoke-static {v6, v8}, Lly3;->P(Lwc;Ljava/lang/String;)Ltc;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    goto :goto_7

    .line 455
    :cond_12
    move/from16 v18, v7

    .line 456
    .line 457
    move/from16 v27, v10

    .line 458
    .line 459
    move/from16 v28, v11

    .line 460
    .line 461
    const/4 v6, 0x0

    .line 462
    :goto_7
    cmpl-float v7, v2, v16

    .line 463
    .line 464
    if-lez v7, :cond_17

    .line 465
    .line 466
    invoke-static {v5, v12, v14, v15}, Loy;->a(F[D[F[F)I

    .line 467
    .line 468
    .line 469
    move-result v5

    .line 470
    if-lez v5, :cond_17

    .line 471
    .line 472
    aget-object v7, v24, v5

    .line 473
    .line 474
    if-nez v7, :cond_13

    .line 475
    .line 476
    mul-int/lit8 v7, v5, 0x2

    .line 477
    .line 478
    new-array v7, v7, [F

    .line 479
    .line 480
    aput-object v7, v24, v5

    .line 481
    .line 482
    :cond_13
    aget-object v10, v23, v5

    .line 483
    .line 484
    if-nez v10, :cond_14

    .line 485
    .line 486
    new-array v10, v5, [F

    .line 487
    .line 488
    aput-object v10, v23, v5

    .line 489
    .line 490
    :cond_14
    const/4 v11, 0x0

    .line 491
    :goto_8
    if-ge v11, v5, :cond_15

    .line 492
    .line 493
    mul-int/lit8 v12, v11, 0x2

    .line 494
    .line 495
    aput v16, v7, v12

    .line 496
    .line 497
    const/16 v20, 0x1

    .line 498
    .line 499
    add-int/lit8 v12, v12, 0x1

    .line 500
    .line 501
    aget v19, v14, v11

    .line 502
    .line 503
    aput v19, v7, v12

    .line 504
    .line 505
    aget v12, v15, v11

    .line 506
    .line 507
    aput v12, v10, v11

    .line 508
    .line 509
    add-int/lit8 v11, v11, 0x1

    .line 510
    .line 511
    goto :goto_8

    .line 512
    :cond_15
    sget-object v11, Loy;->b:[[Ljava/lang/String;

    .line 513
    .line 514
    aget-object v11, v11, v5

    .line 515
    .line 516
    aget-object v11, v11, v17

    .line 517
    .line 518
    sget-object v12, Lsz5;->a:[Ljava/lang/String;

    .line 519
    .line 520
    aget-object v5, v12, v5

    .line 521
    .line 522
    invoke-virtual {v0, v11, v5}, Lp31;->b(Ljava/lang/String;Ljava/lang/String;)Lwc;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    iget-object v11, v5, Lwc;->a:Landroid/graphics/RuntimeShader;

    .line 527
    .line 528
    invoke-static {v11, v4, v7}, Lg3;->v(Landroid/graphics/RuntimeShader;Ljava/lang/String;[F)V

    .line 529
    .line 530
    .line 531
    iget-object v4, v5, Lwc;->a:Landroid/graphics/RuntimeShader;

    .line 532
    .line 533
    invoke-static {v4, v3, v10}, Lg3;->v(Landroid/graphics/RuntimeShader;Ljava/lang/String;[F)V

    .line 534
    .line 535
    .line 536
    sub-float v3, v25, v26

    .line 537
    .line 538
    sub-float v11, v28, v26

    .line 539
    .line 540
    iget-object v4, v5, Lwc;->a:Landroid/graphics/RuntimeShader;

    .line 541
    .line 542
    invoke-static {v4, v13, v3, v11}, Lg3;->r(Landroid/graphics/RuntimeShader;Ljava/lang/String;FF)V

    .line 543
    .line 544
    .line 545
    if-eqz v6, :cond_16

    .line 546
    .line 547
    invoke-static {v5, v8}, Lly3;->P(Lwc;Ljava/lang/String;)Ltc;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    invoke-static {v6, v3}, Lly3;->i(Lwj0;Lwj0;)Lwj0;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    :goto_9
    move-object v8, v3

    .line 556
    goto :goto_a

    .line 557
    :cond_16
    invoke-static {v5, v8}, Lly3;->P(Lwc;Ljava/lang/String;)Ltc;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    goto :goto_9

    .line 562
    :cond_17
    move-object v8, v6

    .line 563
    :goto_a
    iput v1, v0, Lp31;->A:F

    .line 564
    .line 565
    iput v2, v0, Lp31;->B:F

    .line 566
    .line 567
    move/from16 v10, v27

    .line 568
    .line 569
    iput v10, v0, Lp31;->C:F

    .line 570
    .line 571
    iput v9, v0, Lp31;->D:F

    .line 572
    .line 573
    move/from16 v7, v18

    .line 574
    .line 575
    iput v7, v0, Lp31;->E:I

    .line 576
    .line 577
    iput-object v8, v0, Lp31;->F:Lwj0;

    .line 578
    .line 579
    :goto_b
    if-nez v8, :cond_18

    .line 580
    .line 581
    :goto_c
    return-void

    .line 582
    :cond_18
    move/from16 v1, v21

    .line 583
    .line 584
    iput v1, v0, Lp31;->o:I

    .line 585
    .line 586
    iget-object v1, v0, Lp31;->n:Lwj0;

    .line 587
    .line 588
    if-eqz v1, :cond_19

    .line 589
    .line 590
    invoke-static {v1, v8}, Lly3;->i(Lwj0;Lwj0;)Lwj0;

    .line 591
    .line 592
    .line 593
    move-result-object v8

    .line 594
    :cond_19
    iput-object v8, v0, Lp31;->n:Lwj0;

    .line 595
    .line 596
    return-void
.end method

.method public static r()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string v0, "CANCELLED"

    .line 13
    .line 14
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static s(Ljava/io/File;ILjava/io/File;I)Lqz;
    .locals 35

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    const-string v2, "target"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lme1;->a(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "policy"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lme1;->a(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lki2;->j0()V

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const-wide/32 v6, 0x20000000

    .line 23
    .line 24
    .line 25
    const-string v8, "BOOT_IMAGE_SIZE_LIMIT"

    .line 26
    .line 27
    const-wide/16 v4, 0x660

    .line 28
    .line 29
    invoke-static/range {v3 .. v8}, Lki2;->I0(Ljava/nio/file/Path;JJLjava/lang/String;)Ljava/nio/file/attribute/BasicFileAttributes;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget-object v4, Ljava/nio/file/StandardOpenOption;->READ:Ljava/nio/file/StandardOpenOption;

    .line 34
    .line 35
    sget-object v5, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    new-array v7, v6, [Ljava/nio/file/OpenOption;

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    aput-object v4, v7, v8

    .line 42
    .line 43
    const/4 v9, 0x1

    .line 44
    aput-object v5, v7, v9

    .line 45
    .line 46
    invoke-static {v3, v7}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    :try_start_0
    invoke-static/range {p0 .. p0}, Lsv7;->v(Ljava/io/File;)Lfz;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    iget-wide v11, v10, Lfz;->a:J

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/nio/file/attribute/BasicFileAttributes;->size()J

    .line 57
    .line 58
    .line 59
    move-result-wide v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1c

    .line 60
    cmp-long v11, v11, v13

    .line 61
    .line 62
    const-string v12, "SOURCE_CHANGED"

    .line 63
    .line 64
    if-nez v11, :cond_18

    .line 65
    .line 66
    :try_start_1
    invoke-static {v7, v10}, Lki2;->m1(Ljava/nio/channels/FileChannel;Lfz;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v7, v10, v1}, Lki2;->Y0(Ljava/nio/channels/FileChannel;Lfz;I)Lkz;

    .line 70
    .line 71
    .line 72
    iget-object v1, v10, Lfz;->r:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v3, v2, v7, v1}, Lki2;->i1(Ljava/nio/file/Path;Ljava/nio/file/attribute/BasicFileAttributes;Ljava/nio/channels/FileChannel;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1c

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    .line 78
    .line 79
    .line 80
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-wide/32 v16, 0x20000000

    .line 89
    .line 90
    .line 91
    const-string v18, "BOOT_RECOVERY_IMAGE_SIZE_LIMIT"

    .line 92
    .line 93
    const-wide/16 v14, 0x660

    .line 94
    .line 95
    invoke-static/range {v13 .. v18}, Lki2;->I0(Ljava/nio/file/Path;JJLjava/lang/String;)Ljava/nio/file/attribute/BasicFileAttributes;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-static {v1}, Ljv2;->p(Ljava/nio/file/Path;)Ljava/nio/file/Path;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    :try_start_2
    new-array v10, v6, [Ljava/nio/file/OpenOption;

    .line 104
    .line 105
    aput-object v4, v10, v8

    .line 106
    .line 107
    aput-object v5, v10, v9

    .line 108
    .line 109
    invoke-static {v13, v10}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    .line 110
    .line 111
    .line 112
    move-result-object v14
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1a

    .line 113
    :try_start_3
    invoke-static/range {p0 .. p0}, Lsv7;->v(Ljava/io/File;)Lfz;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-interface {v2}, Ljava/nio/file/attribute/BasicFileAttributes;->size()J

    .line 118
    .line 119
    .line 120
    move-result-wide v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_17

    .line 121
    move v5, v8

    .line 122
    const-wide/16 v7, 0x0

    .line 123
    .line 124
    :try_start_4
    invoke-static {v14, v7, v8, v10, v11}, Lki2;->F0(Ljava/nio/channels/FileChannel;JJ)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    move-wide/from16 v20, v7

    .line 129
    .line 130
    iget-wide v7, v4, Lfz;->a:J

    .line 131
    .line 132
    invoke-interface {v2}, Ljava/nio/file/attribute/BasicFileAttributes;->size()J

    .line 133
    .line 134
    .line 135
    move-result-wide v15

    .line 136
    cmp-long v7, v7, v15

    .line 137
    .line 138
    if-nez v7, :cond_15

    .line 139
    .line 140
    iget-object v7, v4, Lfz;->r:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    if-eqz v7, :cond_15

    .line 147
    .line 148
    invoke-static {v0}, Lme1;->D(I)I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    add-int/2addr v7, v9

    .line 153
    invoke-static {v4, v7}, Ljv2;->w(Lfz;I)[J

    .line 154
    .line 155
    .line 156
    move-result-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_16

    .line 157
    if-ne v0, v6, :cond_0

    .line 158
    .line 159
    :try_start_5
    aget-wide v11, v7, v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 160
    .line 161
    cmp-long v8, v11, v20

    .line 162
    .line 163
    if-nez v8, :cond_0

    .line 164
    .line 165
    move v8, v9

    .line 166
    goto :goto_0

    .line 167
    :catchall_0
    move-exception v0

    .line 168
    move-object v3, v0

    .line 169
    move v4, v9

    .line 170
    const/4 v2, 0x0

    .line 171
    const/4 v6, 0x0

    .line 172
    move v9, v5

    .line 173
    goto/16 :goto_17

    .line 174
    .line 175
    :cond_0
    move v8, v5

    .line 176
    :goto_0
    :try_start_6
    aget-wide v11, v7, v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_16

    .line 177
    .line 178
    cmp-long v11, v11, v20

    .line 179
    .line 180
    if-gtz v11, :cond_2

    .line 181
    .line 182
    if-eqz v8, :cond_1

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_1
    :try_start_7
    const-string v0, "BOOT_RECOVERY_TARGET_MISSING"

    .line 186
    .line 187
    new-instance v2, Ljava/io/IOException;

    .line 188
    .line 189
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 193
    :cond_2
    :goto_1
    :try_start_8
    new-instance v15, Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 196
    .line 197
    .line 198
    new-instance v11, Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_16

    .line 201
    .line 202
    .line 203
    move/from16 p0, v5

    .line 204
    .line 205
    move v12, v9

    .line 206
    :goto_2
    const/4 v5, 0x5

    .line 207
    if-gt v12, v5, :cond_4

    .line 208
    .line 209
    :try_start_9
    invoke-static {v4, v12}, Ljv2;->w(Lfz;I)[J

    .line 210
    .line 211
    .line 212
    move-result-object v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 213
    move/from16 v30, v9

    .line 214
    .line 215
    move-object/from16 v31, v10

    .line 216
    .line 217
    :try_start_a
    aget-wide v9, v5, v30

    .line 218
    .line 219
    cmp-long v16, v9, v20

    .line 220
    .line 221
    if-lez v16, :cond_3

    .line 222
    .line 223
    new-instance v22, Lrz;

    .line 224
    .line 225
    move-object/from16 v33, v7

    .line 226
    .line 227
    aget-wide v6, v5, p0

    .line 228
    .line 229
    invoke-static {v14, v6, v7, v9, v10}, Lki2;->F0(Ljava/nio/channels/FileChannel;JJ)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v29

    .line 233
    const/16 v23, 0x2

    .line 234
    .line 235
    move-wide/from16 v25, v6

    .line 236
    .line 237
    move-wide/from16 v27, v9

    .line 238
    .line 239
    move/from16 v24, v12

    .line 240
    .line 241
    invoke-direct/range {v22 .. v29}, Lrz;-><init>(IIJJLjava/lang/String;)V

    .line 242
    .line 243
    .line 244
    move-object/from16 v5, v22

    .line 245
    .line 246
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 247
    .line 248
    .line 249
    goto :goto_4

    .line 250
    :catchall_1
    move-exception v0

    .line 251
    :goto_3
    move/from16 v5, p0

    .line 252
    .line 253
    const/4 v2, 0x0

    .line 254
    const/4 v6, 0x0

    .line 255
    move v9, v5

    .line 256
    move-object v3, v0

    .line 257
    move/from16 v4, v30

    .line 258
    .line 259
    goto/16 :goto_17

    .line 260
    .line 261
    :cond_3
    move-object/from16 v33, v7

    .line 262
    .line 263
    move/from16 v24, v12

    .line 264
    .line 265
    :goto_4
    add-int/lit8 v12, v24, 0x1

    .line 266
    .line 267
    move/from16 v9, v30

    .line 268
    .line 269
    move-object/from16 v10, v31

    .line 270
    .line 271
    move-object/from16 v7, v33

    .line 272
    .line 273
    const/4 v6, 0x2

    .line 274
    goto :goto_2

    .line 275
    :catchall_2
    move-exception v0

    .line 276
    move/from16 v30, v9

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_4
    move-object/from16 v33, v7

    .line 280
    .line 281
    move/from16 v30, v9

    .line 282
    .line 283
    move-object/from16 v31, v10

    .line 284
    .line 285
    :try_start_b
    new-instance v4, Loz;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_15

    .line 286
    .line 287
    move/from16 v5, p0

    .line 288
    .line 289
    :try_start_c
    invoke-direct {v4, v5}, Loz;-><init>(B)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_14

    .line 290
    .line 291
    .line 292
    :try_start_d
    invoke-static {v4}, Ljava/util/Comparator;->comparingLong(Ljava/util/function/ToLongFunction;)Ljava/util/Comparator;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 300
    .line 301
    .line 302
    move-result v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_11

    .line 303
    move-wide/from16 v16, v20

    .line 304
    .line 305
    const/4 v6, 0x0

    .line 306
    :goto_5
    if-ge v6, v4, :cond_6

    .line 307
    .line 308
    :try_start_e
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    add-int/lit8 v6, v6, 0x1

    .line 313
    .line 314
    check-cast v7, Lrz;

    .line 315
    .line 316
    iget-wide v9, v7, Lrz;->c:J

    .line 317
    .line 318
    cmp-long v9, v9, v16

    .line 319
    .line 320
    if-ltz v9, :cond_5

    .line 321
    .line 322
    iget-wide v9, v7, Lrz;->d:J

    .line 323
    .line 324
    invoke-interface {v2}, Ljava/nio/file/attribute/BasicFileAttributes;->size()J

    .line 325
    .line 326
    .line 327
    move-result-wide v18

    .line 328
    move v12, v6

    .line 329
    iget-wide v5, v7, Lrz;->c:J

    .line 330
    .line 331
    sub-long v18, v18, v5

    .line 332
    .line 333
    cmp-long v9, v9, v18

    .line 334
    .line 335
    if-gtz v9, :cond_5

    .line 336
    .line 337
    move-wide/from16 v18, v5

    .line 338
    .line 339
    invoke-static/range {v14 .. v19}, Ljv2;->F(Ljava/nio/channels/FileChannel;Ljava/util/ArrayList;JJ)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    iget-wide v5, v7, Lrz;->c:J

    .line 346
    .line 347
    iget-wide v9, v7, Lrz;->d:J

    .line 348
    .line 349
    add-long v16, v5, v9

    .line 350
    .line 351
    move v6, v12

    .line 352
    goto :goto_5

    .line 353
    :catchall_3
    move-exception v0

    .line 354
    move-object v3, v0

    .line 355
    move/from16 v4, v30

    .line 356
    .line 357
    const/4 v2, 0x0

    .line 358
    const/4 v5, 0x0

    .line 359
    const/4 v6, 0x0

    .line 360
    const/4 v9, 0x0

    .line 361
    goto/16 :goto_17

    .line 362
    .line 363
    :cond_5
    const-string v0, "BOOT_RECOVERY_COMPONENT_LAYOUT"

    .line 364
    .line 365
    new-instance v2, Ljava/io/IOException;

    .line 366
    .line 367
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    throw v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 371
    :cond_6
    :try_start_f
    invoke-interface {v2}, Ljava/nio/file/attribute/BasicFileAttributes;->size()J

    .line 372
    .line 373
    .line 374
    move-result-wide v18

    .line 375
    invoke-static/range {v14 .. v19}, Ljv2;->F(Ljava/nio/channels/FileChannel;Ljava/util/ArrayList;JJ)V

    .line 376
    .line 377
    .line 378
    move-object v4, v15

    .line 379
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 380
    .line 381
    .line 382
    move-result v5
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_11

    .line 383
    const-string v6, "BOOT_RECOVERY_SPAN_LIMIT"

    .line 384
    .line 385
    if-nez v5, :cond_14

    .line 386
    .line 387
    :try_start_10
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 388
    .line 389
    .line 390
    move-result v5

    .line 391
    const/16 v7, 0x4000

    .line 392
    .line 393
    if-gt v5, v7, :cond_13

    .line 394
    .line 395
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 396
    .line 397
    .line 398
    move-result v5
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_11

    .line 399
    int-to-long v5, v5

    .line 400
    const-wide/16 v9, 0x38

    .line 401
    .line 402
    mul-long/2addr v5, v9

    .line 403
    const-wide/16 v9, 0x90

    .line 404
    .line 405
    add-long/2addr v5, v9

    .line 406
    if-eqz v8, :cond_7

    .line 407
    .line 408
    :try_start_11
    const-string v7, "e3b0c44298fc1c149afbf4c8996fb92427ae41e4649b934ca495991b7852b855"
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 409
    .line 410
    goto :goto_6

    .line 411
    :cond_7
    const/4 v7, 0x0

    .line 412
    :goto_6
    :try_start_12
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 413
    .line 414
    .line 415
    move-result v9
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_11

    .line 416
    move-object v10, v7

    .line 417
    move-wide v6, v5

    .line 418
    const/4 v5, 0x0

    .line 419
    :goto_7
    if-ge v5, v9, :cond_a

    .line 420
    .line 421
    :try_start_13
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v11

    .line 425
    add-int/lit8 v5, v5, 0x1

    .line 426
    .line 427
    check-cast v11, Lrz;

    .line 428
    .line 429
    iget v12, v11, Lrz;->a:I

    .line 430
    .line 431
    if-nez v12, :cond_8

    .line 432
    .line 433
    move v12, v8

    .line 434
    move v15, v9

    .line 435
    iget-wide v8, v11, Lrz;->d:J

    .line 436
    .line 437
    add-long/2addr v6, v8

    .line 438
    move/from16 v16, v5

    .line 439
    .line 440
    move-wide/from16 v17, v6

    .line 441
    .line 442
    iget-wide v5, v11, Lrz;->c:J

    .line 443
    .line 444
    invoke-static {v14, v5, v6, v8, v9}, Lki2;->F0(Ljava/nio/channels/FileChannel;JJ)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    iput-object v5, v11, Lrz;->f:Ljava/lang/String;

    .line 449
    .line 450
    move-wide/from16 v6, v17

    .line 451
    .line 452
    goto :goto_8

    .line 453
    :cond_8
    move/from16 v16, v5

    .line 454
    .line 455
    move v12, v8

    .line 456
    move v15, v9

    .line 457
    :goto_8
    iget v5, v11, Lrz;->a:I

    .line 458
    .line 459
    const/4 v8, 0x2

    .line 460
    if-ne v5, v8, :cond_9

    .line 461
    .line 462
    iget v5, v11, Lrz;->b:I

    .line 463
    .line 464
    invoke-static {v0}, Lme1;->D(I)I

    .line 465
    .line 466
    .line 467
    move-result v8

    .line 468
    add-int/lit8 v8, v8, 0x1

    .line 469
    .line 470
    if-ne v5, v8, :cond_9

    .line 471
    .line 472
    iget-object v5, v11, Lrz;->f:Ljava/lang/String;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    .line 473
    .line 474
    move-object v10, v5

    .line 475
    :cond_9
    move v8, v12

    .line 476
    move v9, v15

    .line 477
    move/from16 v5, v16

    .line 478
    .line 479
    goto :goto_7

    .line 480
    :cond_a
    move v12, v8

    .line 481
    const-wide/32 v8, 0x4000000

    .line 482
    .line 483
    .line 484
    cmp-long v5, v6, v8

    .line 485
    .line 486
    if-gtz v5, :cond_12

    .line 487
    .line 488
    const/4 v5, 0x4

    .line 489
    :try_start_14
    new-array v8, v5, [Ljava/nio/file/OpenOption;

    .line 490
    .line 491
    sget-object v5, Ljava/nio/file/StandardOpenOption;->CREATE_NEW:Ljava/nio/file/StandardOpenOption;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_11

    .line 492
    .line 493
    const/4 v9, 0x0

    .line 494
    :try_start_15
    aput-object v5, v8, v9
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_12

    .line 495
    .line 496
    :try_start_16
    sget-object v9, Ljava/nio/file/StandardOpenOption;->READ:Ljava/nio/file/StandardOpenOption;

    .line 497
    .line 498
    aput-object v9, v8, v30

    .line 499
    .line 500
    sget-object v9, Ljava/nio/file/StandardOpenOption;->WRITE:Ljava/nio/file/StandardOpenOption;

    .line 501
    .line 502
    const/16 v32, 0x2

    .line 503
    .line 504
    aput-object v9, v8, v32

    .line 505
    .line 506
    sget-object v9, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    .line 507
    .line 508
    const/4 v11, 0x3

    .line 509
    aput-object v9, v8, v11

    .line 510
    .line 511
    invoke-static {v1, v8}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    .line 512
    .line 513
    .line 514
    move-result-object v8
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_11

    .line 515
    :try_start_17
    invoke-static {v1, v3}, Ljk;->k(Ljava/nio/file/Path;Ljava/nio/file/Path;)Ljk;

    .line 516
    .line 517
    .line 518
    move-result-object v3
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_e

    .line 519
    const/16 v9, 0x70

    .line 520
    .line 521
    :try_start_18
    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 522
    .line 523
    .line 524
    move-result-object v11

    .line 525
    sget-object v15, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 526
    .line 527
    invoke-virtual {v11, v15}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 528
    .line 529
    .line 530
    move-result-object v11
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_d

    .line 531
    :try_start_19
    sget-object v15, Ljv2;->i:[B

    .line 532
    .line 533
    invoke-virtual {v11, v15}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 534
    .line 535
    .line 536
    move-result-object v11

    .line 537
    if-eqz v12, :cond_b

    .line 538
    .line 539
    move/from16 v12, v32

    .line 540
    .line 541
    goto :goto_9

    .line 542
    :cond_b
    move/from16 v12, v30

    .line 543
    .line 544
    :goto_9
    invoke-virtual {v11, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 545
    .line 546
    .line 547
    move-result-object v11

    .line 548
    invoke-virtual {v11, v9}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 549
    .line 550
    .line 551
    move-result-object v9

    .line 552
    invoke-interface {v2}, Ljava/nio/file/attribute/BasicFileAttributes;->size()J

    .line 553
    .line 554
    .line 555
    move-result-wide v11

    .line 556
    invoke-virtual {v9, v11, v12}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 557
    .line 558
    .line 559
    move-result-object v9

    .line 560
    invoke-static/range {v31 .. v31}, Ljv2;->g0(Ljava/lang/String;)[B

    .line 561
    .line 562
    .line 563
    move-result-object v11

    .line 564
    invoke-virtual {v9, v11}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 565
    .line 566
    .line 567
    move-result-object v9

    .line 568
    invoke-static {v0}, Lme1;->D(I)I

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 577
    .line 578
    .line 579
    move-result v9

    .line 580
    invoke-virtual {v0, v9}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    aget-wide v11, v33, v30

    .line 585
    .line 586
    invoke-virtual {v0, v11, v12}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    invoke-static {v10}, Ljv2;->g0(Ljava/lang/String;)[B

    .line 591
    .line 592
    .line 593
    move-result-object v9

    .line 594
    invoke-virtual {v0, v9}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    move-wide/from16 v9, v20

    .line 599
    .line 600
    invoke-virtual {v0, v9, v10}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/ByteBuffer;

    .line 605
    .line 606
    .line 607
    invoke-static {v8, v0}, Lki2;->q1(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 611
    .line 612
    .line 613
    move-result v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_c

    .line 614
    const/4 v9, 0x0

    .line 615
    :goto_a
    if-ge v9, v0, :cond_e

    .line 616
    .line 617
    :try_start_1a
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v10

    .line 621
    add-int/lit8 v9, v9, 0x1

    .line 622
    .line 623
    check-cast v10, Lrz;

    .line 624
    .line 625
    const/16 v11, 0x38

    .line 626
    .line 627
    invoke-static {v11}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 628
    .line 629
    .line 630
    move-result-object v11

    .line 631
    sget-object v12, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 632
    .line 633
    invoke-virtual {v11, v12}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 634
    .line 635
    .line 636
    move-result-object v11

    .line 637
    iget v12, v10, Lrz;->a:I

    .line 638
    .line 639
    invoke-virtual {v11, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 640
    .line 641
    .line 642
    move-result-object v11

    .line 643
    iget v15, v10, Lrz;->b:I

    .line 644
    .line 645
    invoke-virtual {v11, v15}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 646
    .line 647
    .line 648
    move-result-object v11

    .line 649
    move-wide/from16 v22, v6

    .line 650
    .line 651
    iget-wide v5, v10, Lrz;->c:J

    .line 652
    .line 653
    invoke-virtual {v11, v5, v6}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 654
    .line 655
    .line 656
    move-result-object v5

    .line 657
    iget-wide v6, v10, Lrz;->d:J

    .line 658
    .line 659
    invoke-virtual {v5, v6, v7}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 660
    .line 661
    .line 662
    move-result-object v5
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    .line 663
    move/from16 v6, v30

    .line 664
    .line 665
    if-ne v12, v6, :cond_c

    .line 666
    .line 667
    :try_start_1b
    sget-object v6, Ljv2;->j:[B
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    .line 668
    .line 669
    goto :goto_d

    .line 670
    :catchall_4
    move-exception v0

    .line 671
    move-object v6, v3

    .line 672
    move-object v5, v8

    .line 673
    :goto_b
    const/4 v2, 0x0

    .line 674
    const/4 v4, 0x1

    .line 675
    const/4 v9, 0x0

    .line 676
    :goto_c
    move-object v3, v0

    .line 677
    goto/16 :goto_13

    .line 678
    .line 679
    :cond_c
    :try_start_1c
    iget-object v6, v10, Lrz;->f:Ljava/lang/String;

    .line 680
    .line 681
    invoke-static {v6}, Ljv2;->g0(Ljava/lang/String;)[B

    .line 682
    .line 683
    .line 684
    move-result-object v6

    .line 685
    :goto_d
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 686
    .line 687
    .line 688
    move-result-object v5

    .line 689
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/ByteBuffer;

    .line 690
    .line 691
    .line 692
    invoke-static {v8, v5}, Lki2;->q1(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;)V

    .line 693
    .line 694
    .line 695
    if-nez v12, :cond_d

    .line 696
    .line 697
    iget-wide v5, v10, Lrz;->c:J

    .line 698
    .line 699
    iget-wide v10, v10, Lrz;->d:J
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    .line 700
    .line 701
    move-wide v15, v5

    .line 702
    move-object/from16 v19, v8

    .line 703
    .line 704
    move-wide/from16 v17, v10

    .line 705
    .line 706
    :try_start_1d
    invoke-static/range {v14 .. v19}, Lki2;->r0(Ljava/nio/channels/FileChannel;JJLjava/nio/channels/FileChannel;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    .line 707
    .line 708
    .line 709
    move-object/from16 v5, v19

    .line 710
    .line 711
    goto :goto_f

    .line 712
    :catchall_5
    move-exception v0

    .line 713
    move-object/from16 v5, v19

    .line 714
    .line 715
    :goto_e
    move-object v6, v3

    .line 716
    goto :goto_b

    .line 717
    :catchall_6
    move-exception v0

    .line 718
    move-object v5, v8

    .line 719
    goto :goto_e

    .line 720
    :cond_d
    move-object v5, v8

    .line 721
    :goto_f
    move-object v8, v5

    .line 722
    move-wide/from16 v6, v22

    .line 723
    .line 724
    const/16 v30, 0x1

    .line 725
    .line 726
    goto :goto_a

    .line 727
    :cond_e
    move-wide/from16 v22, v6

    .line 728
    .line 729
    move-object v5, v8

    .line 730
    :try_start_1e
    invoke-virtual {v5}, Ljava/nio/channels/FileChannel;->position()J

    .line 731
    .line 732
    .line 733
    move-result-wide v6

    .line 734
    const-wide/16 v8, 0x20

    .line 735
    .line 736
    sub-long v8, v22, v8

    .line 737
    .line 738
    cmp-long v0, v6, v8

    .line 739
    .line 740
    if-nez v0, :cond_10

    .line 741
    .line 742
    invoke-virtual {v5}, Ljava/nio/channels/FileChannel;->position()J

    .line 743
    .line 744
    .line 745
    move-result-wide v6

    .line 746
    const-wide/16 v9, 0x0

    .line 747
    .line 748
    invoke-static {v5, v9, v10, v6, v7}, Lki2;->F0(Ljava/nio/channels/FileChannel;JJ)Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    invoke-static {v0}, Ljv2;->g0(Ljava/lang/String;)[B

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    invoke-static {v5, v0}, Lki2;->q1(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_b

    .line 761
    .line 762
    .line 763
    const/4 v4, 0x1

    .line 764
    :try_start_1f
    invoke-virtual {v5, v4}, Ljava/nio/channels/FileChannel;->force(Z)V

    .line 765
    .line 766
    .line 767
    invoke-static/range {p2 .. p2}, Ljv2;->Q(Ljava/io/File;)Lqz;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    invoke-virtual {v3, v1}, Ljk;->K(Ljava/nio/file/Path;)Z

    .line 772
    .line 773
    .line 774
    move-result v6

    .line 775
    if-eqz v6, :cond_f

    .line 776
    .line 777
    invoke-virtual {v5}, Ljava/nio/channels/FileChannel;->size()J

    .line 778
    .line 779
    .line 780
    move-result-wide v6

    .line 781
    cmp-long v6, v6, v22

    .line 782
    .line 783
    if-nez v6, :cond_f

    .line 784
    .line 785
    iget-object v6, v0, Lqz;->d:Ljava/lang/String;

    .line 786
    .line 787
    move-object/from16 v7, v31

    .line 788
    .line 789
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 790
    .line 791
    .line 792
    move-result v6

    .line 793
    if-eqz v6, :cond_f

    .line 794
    .line 795
    iget-object v6, v0, Lqz;->f:Ljava/lang/String;

    .line 796
    .line 797
    move-wide/from16 v8, v22

    .line 798
    .line 799
    const-wide/16 v10, 0x0

    .line 800
    .line 801
    invoke-static {v5, v10, v11, v8, v9}, Lki2;->F0(Ljava/nio/channels/FileChannel;JJ)Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v8

    .line 805
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 806
    .line 807
    .line 808
    move-result v6

    .line 809
    if-eqz v6, :cond_f

    .line 810
    .line 811
    invoke-static {v13, v2, v14, v7}, Lki2;->i1(Ljava/nio/file/Path;Ljava/nio/file/attribute/BasicFileAttributes;Ljava/nio/channels/FileChannel;Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    invoke-static {}, Lki2;->j0()V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_9

    .line 815
    .line 816
    .line 817
    :try_start_20
    invoke-virtual {v5}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_8

    .line 818
    .line 819
    .line 820
    :try_start_21
    invoke-virtual {v14}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_21
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_21} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_21 .. :try_end_21} :catch_0
    .catch Ljava/lang/Error; {:try_start_21 .. :try_end_21} :catch_0
    .catchall {:try_start_21 .. :try_end_21} :catchall_7

    .line 821
    .line 822
    .line 823
    const/4 v2, 0x0

    .line 824
    const/4 v9, 0x0

    .line 825
    invoke-static {v1, v3, v9, v2}, Ljv2;->u(Ljava/nio/file/Path;Ljk;ZLjava/lang/Throwable;)V

    .line 826
    .line 827
    .line 828
    return-object v0

    .line 829
    :catchall_7
    move-exception v0

    .line 830
    const/4 v2, 0x0

    .line 831
    const/4 v9, 0x0

    .line 832
    move-object v7, v3

    .line 833
    move v5, v4

    .line 834
    goto/16 :goto_1a

    .line 835
    .line 836
    :catch_0
    move-exception v0

    .line 837
    const/4 v9, 0x0

    .line 838
    move-object v7, v0

    .line 839
    move-object v2, v3

    .line 840
    move v5, v4

    .line 841
    goto/16 :goto_19

    .line 842
    .line 843
    :catchall_8
    move-exception v0

    .line 844
    const/4 v2, 0x0

    .line 845
    const/4 v9, 0x0

    .line 846
    move-object v6, v3

    .line 847
    move v5, v4

    .line 848
    move-object v3, v0

    .line 849
    goto/16 :goto_17

    .line 850
    .line 851
    :catchall_9
    move-exception v0

    .line 852
    :goto_10
    const/4 v2, 0x0

    .line 853
    :goto_11
    const/4 v9, 0x0

    .line 854
    :goto_12
    move-object v6, v3

    .line 855
    goto/16 :goto_c

    .line 856
    .line 857
    :cond_f
    const/4 v2, 0x0

    .line 858
    const/4 v9, 0x0

    .line 859
    :try_start_22
    const-string v0, "BOOT_RECOVERY_READBACK_MISMATCH"

    .line 860
    .line 861
    new-instance v6, Ljava/io/IOException;

    .line 862
    .line 863
    invoke-direct {v6, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 864
    .line 865
    .line 866
    throw v6

    .line 867
    :catchall_a
    move-exception v0

    .line 868
    goto :goto_12

    .line 869
    :catchall_b
    move-exception v0

    .line 870
    const/4 v2, 0x0

    .line 871
    const/4 v4, 0x1

    .line 872
    goto :goto_11

    .line 873
    :cond_10
    const/4 v2, 0x0

    .line 874
    const/4 v4, 0x1

    .line 875
    const/4 v9, 0x0

    .line 876
    const-string v0, "BOOT_RECOVERY_RECORD_LENGTH"

    .line 877
    .line 878
    new-instance v6, Ljava/io/IOException;

    .line 879
    .line 880
    invoke-direct {v6, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    throw v6
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_a

    .line 884
    :catchall_c
    move-exception v0

    .line 885
    move-object v5, v8

    .line 886
    move/from16 v4, v30

    .line 887
    .line 888
    goto :goto_10

    .line 889
    :catchall_d
    move-exception v0

    .line 890
    move-object v5, v8

    .line 891
    move/from16 v4, v30

    .line 892
    .line 893
    const/4 v2, 0x0

    .line 894
    goto :goto_11

    .line 895
    :catchall_e
    move-exception v0

    .line 896
    move-object v5, v8

    .line 897
    move/from16 v4, v30

    .line 898
    .line 899
    const/4 v2, 0x0

    .line 900
    const/4 v9, 0x0

    .line 901
    move-object v3, v0

    .line 902
    move-object v6, v2

    .line 903
    :goto_13
    if-eqz v5, :cond_11

    .line 904
    .line 905
    :try_start_23
    invoke-virtual {v5}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_f

    .line 906
    .line 907
    .line 908
    goto :goto_14

    .line 909
    :catchall_f
    move-exception v0

    .line 910
    :try_start_24
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 911
    .line 912
    .line 913
    goto :goto_14

    .line 914
    :catchall_10
    move-exception v0

    .line 915
    move-object v3, v0

    .line 916
    move v5, v4

    .line 917
    goto/16 :goto_17

    .line 918
    .line 919
    :cond_11
    :goto_14
    throw v3
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_10

    .line 920
    :catchall_11
    move-exception v0

    .line 921
    move/from16 v4, v30

    .line 922
    .line 923
    const/4 v2, 0x0

    .line 924
    const/4 v9, 0x0

    .line 925
    :goto_15
    move-object v3, v0

    .line 926
    move-object v6, v2

    .line 927
    move v5, v9

    .line 928
    goto :goto_17

    .line 929
    :catchall_12
    move-exception v0

    .line 930
    move/from16 v4, v30

    .line 931
    .line 932
    const/4 v2, 0x0

    .line 933
    goto :goto_15

    .line 934
    :cond_12
    move/from16 v4, v30

    .line 935
    .line 936
    const/4 v2, 0x0

    .line 937
    const/4 v9, 0x0

    .line 938
    :try_start_25
    new-instance v0, Lpz;

    .line 939
    .line 940
    const-string v3, "BOOT_RECOVERY_SNAPSHOT_SIZE_LIMIT"

    .line 941
    .line 942
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 943
    .line 944
    .line 945
    throw v0

    .line 946
    :catchall_13
    move-exception v0

    .line 947
    goto :goto_15

    .line 948
    :cond_13
    move/from16 v4, v30

    .line 949
    .line 950
    const/4 v2, 0x0

    .line 951
    const/4 v9, 0x0

    .line 952
    new-instance v0, Lpz;

    .line 953
    .line 954
    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 955
    .line 956
    .line 957
    throw v0

    .line 958
    :cond_14
    move/from16 v4, v30

    .line 959
    .line 960
    const/4 v2, 0x0

    .line 961
    const/4 v9, 0x0

    .line 962
    new-instance v0, Ljava/io/IOException;

    .line 963
    .line 964
    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 965
    .line 966
    .line 967
    throw v0

    .line 968
    :catchall_14
    move-exception v0

    .line 969
    move v9, v5

    .line 970
    move/from16 v4, v30

    .line 971
    .line 972
    const/4 v2, 0x0

    .line 973
    :goto_16
    move-object v3, v0

    .line 974
    move-object v6, v2

    .line 975
    goto :goto_17

    .line 976
    :catchall_15
    move-exception v0

    .line 977
    const/4 v2, 0x0

    .line 978
    move/from16 v9, p0

    .line 979
    .line 980
    move/from16 v4, v30

    .line 981
    .line 982
    goto :goto_15

    .line 983
    :catchall_16
    move-exception v0

    .line 984
    move v4, v9

    .line 985
    const/4 v2, 0x0

    .line 986
    move v9, v5

    .line 987
    goto :goto_16

    .line 988
    :cond_15
    move v4, v9

    .line 989
    const/4 v2, 0x0

    .line 990
    move v9, v5

    .line 991
    new-instance v0, Ljava/io/IOException;

    .line 992
    .line 993
    invoke-direct {v0, v12}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 994
    .line 995
    .line 996
    throw v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_13

    .line 997
    :catchall_17
    move-exception v0

    .line 998
    move v4, v9

    .line 999
    const/4 v2, 0x0

    .line 1000
    move v9, v8

    .line 1001
    goto :goto_15

    .line 1002
    :goto_17
    if-eqz v14, :cond_16

    .line 1003
    .line 1004
    :try_start_26
    invoke-virtual {v14}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_18

    .line 1005
    .line 1006
    .line 1007
    goto :goto_18

    .line 1008
    :catchall_18
    move-exception v0

    .line 1009
    :try_start_27
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1010
    .line 1011
    .line 1012
    goto :goto_18

    .line 1013
    :catchall_19
    move-exception v0

    .line 1014
    move-object v7, v6

    .line 1015
    goto :goto_1a

    .line 1016
    :catch_1
    move-exception v0

    .line 1017
    move-object v7, v0

    .line 1018
    move-object v2, v6

    .line 1019
    goto :goto_19

    .line 1020
    :cond_16
    :goto_18
    throw v3
    :try_end_27
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_27} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_27 .. :try_end_27} :catch_1
    .catch Ljava/lang/Error; {:try_start_27 .. :try_end_27} :catch_1
    .catchall {:try_start_27 .. :try_end_27} :catchall_19

    .line 1021
    :catchall_1a
    move-exception v0

    .line 1022
    move v4, v9

    .line 1023
    const/4 v2, 0x0

    .line 1024
    move v9, v8

    .line 1025
    move-object v7, v2

    .line 1026
    move v5, v9

    .line 1027
    goto :goto_1a

    .line 1028
    :catch_2
    move-exception v0

    .line 1029
    move v4, v9

    .line 1030
    const/4 v2, 0x0

    .line 1031
    move v9, v8

    .line 1032
    move-object v7, v0

    .line 1033
    move v5, v9

    .line 1034
    :goto_19
    :try_start_28
    throw v7
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_1b

    .line 1035
    :catchall_1b
    move-exception v0

    .line 1036
    move-object/from16 v34, v7

    .line 1037
    .line 1038
    move-object v7, v2

    .line 1039
    move-object/from16 v2, v34

    .line 1040
    .line 1041
    :goto_1a
    if-eqz v5, :cond_17

    .line 1042
    .line 1043
    if-eqz v2, :cond_17

    .line 1044
    .line 1045
    move v8, v4

    .line 1046
    goto :goto_1b

    .line 1047
    :cond_17
    move v8, v9

    .line 1048
    :goto_1b
    invoke-static {v1, v7, v8, v2}, Ljv2;->u(Ljava/nio/file/Path;Ljk;ZLjava/lang/Throwable;)V

    .line 1049
    .line 1050
    .line 1051
    throw v0

    .line 1052
    :catchall_1c
    move-exception v0

    .line 1053
    move-object v1, v0

    .line 1054
    goto :goto_1c

    .line 1055
    :cond_18
    :try_start_29
    invoke-static {v12}, Lki2;->x0(Ljava/lang/String;)Ljava/io/IOException;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    throw v0
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_1c

    .line 1060
    :goto_1c
    if-eqz v7, :cond_19

    .line 1061
    .line 1062
    :try_start_2a
    invoke-virtual {v7}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_1d

    .line 1063
    .line 1064
    .line 1065
    goto :goto_1d

    .line 1066
    :catchall_1d
    move-exception v0

    .line 1067
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1068
    .line 1069
    .line 1070
    :cond_19
    :goto_1d
    throw v1
.end method

.method public static final t(C)B
    .locals 1

    .line 1
    const/16 v0, 0x7e

    .line 2
    .line 3
    if-ge p0, v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lpa0;->b:[B

    .line 6
    .line 7
    aget-byte p0, v0, p0

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public static u(Ljava/nio/file/Path;Ljk;ZLjava/lang/Throwable;)V
    .locals 2

    .line 1
    new-instance v0, Lgz;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p2, p1, p0, v1}, Lgz;-><init>(ZLjk;Ljava/nio/file/Path;B)V

    .line 5
    .line 6
    .line 7
    new-instance p0, Lhz;

    .line 8
    .line 9
    const/4 p2, 0x6

    .line 10
    invoke-direct {p0, p1, p2}, Lhz;-><init>(Ljk;B)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p0, p3}, Lki2;->l0(Ljz;Ljz;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static v(Lox;Ljava/nio/file/Path;Ljava/lang/String;Ljava/nio/file/Path;Ljava/lang/String;Lpx;)Lqx;
    .locals 17

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    const-string v7, "REBOOT_REQUIRED"

    .line 4
    .line 5
    const-string v8, "RECOVERY_REQUIRED"

    .line 6
    .line 7
    invoke-static/range {p2 .. p2}, Ljv2;->V(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static/range {p4 .. p4}, Ljv2;->V(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface/range {p0 .. p0}, Lox;->size()J

    .line 14
    .line 15
    .line 16
    move-result-wide v13

    .line 17
    invoke-static {v13, v14}, Ljv2;->W(J)V

    .line 18
    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Ljava/nio/file/Files;->size(Ljava/nio/file/Path;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v11

    .line 24
    const-wide/16 v1, 0x0

    .line 25
    .line 26
    cmp-long v1, v11, v1

    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    if-lez v1, :cond_b

    .line 30
    .line 31
    cmp-long v1, v11, v13

    .line 32
    .line 33
    if-gtz v1, :cond_b

    .line 34
    .line 35
    move-object/from16 v1, p1

    .line 36
    .line 37
    move-object/from16 v6, p2

    .line 38
    .line 39
    move-wide v2, v11

    .line 40
    move-wide v4, v13

    .line 41
    invoke-static/range {v1 .. v6}, Ljv2;->i0(Ljava/nio/file/Path;JJLjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    move-object/from16 v1, p3

    .line 46
    .line 47
    move-object/from16 v6, p4

    .line 48
    .line 49
    move-wide v2, v13

    .line 50
    invoke-static/range {v1 .. v6}, Ljv2;->i0(Ljava/nio/file/Path;JJLjava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    invoke-interface/range {p0 .. p0}, Lox;->h()V

    .line 54
    .line 55
    .line 56
    invoke-static/range {p0 .. p0}, Ljv2;->B(Lox;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_a

    .line 65
    .line 66
    invoke-interface/range {p0 .. p0}, Lox;->h()V

    .line 67
    .line 68
    .line 69
    const-string v1, "WRITING"

    .line 70
    .line 71
    const-string v2, ""

    .line 72
    .line 73
    invoke-interface {v0, v1, v2}, Lpx;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 v1, 0x1

    .line 77
    new-array v1, v1, [Ljava/lang/Exception;

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    aput-object v9, v1, v3

    .line 81
    .line 82
    new-instance v4, Lnx;

    .line 83
    .line 84
    invoke-direct {v4, v0, v1, v3}, Lnx;-><init>(Lpx;[Ljava/lang/Exception;B)V

    .line 85
    .line 86
    .line 87
    const/16 v16, 0x1

    .line 88
    .line 89
    move-object/from16 v9, p0

    .line 90
    .line 91
    move-object/from16 v15, p2

    .line 92
    .line 93
    move-object v5, v10

    .line 94
    move-object/from16 v10, p1

    .line 95
    .line 96
    :try_start_0
    invoke-static/range {v9 .. v16}, Ljv2;->y(Lox;Ljava/nio/file/Path;JJLjava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    invoke-interface/range {p0 .. p0}, Lox;->F()V

    .line 100
    .line 101
    .line 102
    invoke-interface/range {p0 .. p0}, Lox;->h()V

    .line 103
    .line 104
    .line 105
    invoke-static/range {p0 .. p0}, Ljv2;->B(Lox;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_0

    .line 114
    .line 115
    invoke-interface/range {p0 .. p0}, Lox;->h()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    .line 117
    .line 118
    :try_start_1
    invoke-interface {v0, v7, v2}, Lpx;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 119
    .line 120
    .line 121
    :try_start_2
    new-instance v0, Lqx;

    .line 122
    .line 123
    invoke-direct {v0, v7, v2, v3}, Lqx;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 124
    .line 125
    .line 126
    return-object v0

    .line 127
    :catch_0
    move-exception v0

    .line 128
    move-object v2, v0

    .line 129
    goto :goto_0

    .line 130
    :catch_1
    move-exception v0

    .line 131
    aput-object v0, v1, v3

    .line 132
    .line 133
    throw v0

    .line 134
    :cond_0
    const-string v0, "INSTALLER_READBACK_MISMATCH"

    .line 135
    .line 136
    new-instance v2, Ljava/io/IOException;

    .line 137
    .line 138
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw v2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 142
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-eqz v0, :cond_1

    .line 147
    .line 148
    const-string v5, "INSTALLER_[A-Z_]+"

    .line 149
    .line 150
    invoke-virtual {v0, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-eqz v5, :cond_1

    .line 155
    .line 156
    :goto_1
    move-object v5, v0

    .line 157
    goto :goto_2

    .line 158
    :cond_1
    const-string v0, "INSTALLER_WRITE_FAILED"

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :goto_2
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    :try_start_3
    invoke-virtual {v4, v8, v5}, Lnx;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    move-object/from16 v9, p0

    .line 169
    .line 170
    move-object/from16 v10, p3

    .line 171
    .line 172
    invoke-static {v9, v10, v6, v4, v5}, Ljv2;->Y(Lox;Ljava/nio/file/Path;Ljava/lang/String;Lpx;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    new-instance v0, Lqx;

    .line 176
    .line 177
    aget-object v6, v1, v3

    .line 178
    .line 179
    if-nez v6, :cond_2

    .line 180
    .line 181
    const-string v9, "RESTORED"

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :catchall_0
    move-exception v0

    .line 185
    goto :goto_5

    .line 186
    :catch_2
    move-exception v0

    .line 187
    goto :goto_4

    .line 188
    :cond_2
    move-object v9, v8

    .line 189
    :goto_3
    invoke-direct {v0, v9, v5, v3}, Lqx;-><init>(Ljava/lang/String;Ljava/lang/String;B)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 190
    .line 191
    .line 192
    if-eqz v6, :cond_3

    .line 193
    .line 194
    if-eq v6, v2, :cond_3

    .line 195
    .line 196
    invoke-virtual {v2, v6}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    :cond_3
    if-eqz v7, :cond_4

    .line 200
    .line 201
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 206
    .line 207
    .line 208
    :cond_4
    return-object v0

    .line 209
    :goto_4
    if-eq v0, v2, :cond_5

    .line 210
    .line 211
    :try_start_4
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 212
    .line 213
    .line 214
    :cond_5
    invoke-virtual {v4, v8, v5}, Lnx;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    new-instance v0, Lqx;

    .line 218
    .line 219
    invoke-direct {v0, v8, v5, v3}, Lqx;-><init>(Ljava/lang/String;Ljava/lang/String;B)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 220
    .line 221
    .line 222
    aget-object v1, v1, v3

    .line 223
    .line 224
    if-eqz v1, :cond_6

    .line 225
    .line 226
    if-eq v1, v2, :cond_6

    .line 227
    .line 228
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 229
    .line 230
    .line 231
    :cond_6
    if-eqz v7, :cond_7

    .line 232
    .line 233
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 238
    .line 239
    .line 240
    :cond_7
    return-object v0

    .line 241
    :goto_5
    aget-object v1, v1, v3

    .line 242
    .line 243
    if-eqz v1, :cond_8

    .line 244
    .line 245
    if-eq v1, v2, :cond_8

    .line 246
    .line 247
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 248
    .line 249
    .line 250
    :cond_8
    if-eqz v7, :cond_9

    .line 251
    .line 252
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 257
    .line 258
    .line 259
    :cond_9
    throw v0

    .line 260
    :cond_a
    const-string v0, "INSTALLER_PARTITION_CHANGED"

    .line 261
    .line 262
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    return-object v9

    .line 266
    :cond_b
    const-string v0, "INSTALLER_CANDIDATE_SIZE_INVALID"

    .line 267
    .line 268
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    return-object v9
.end method

.method public static w(Lfz;I)[J
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x1

    .line 4
    if-eq p1, v2, :cond_4

    .line 5
    .line 6
    if-eq p1, v1, :cond_3

    .line 7
    .line 8
    const/4 v3, 0x3

    .line 9
    if-eq p1, v3, :cond_2

    .line 10
    .line 11
    const/4 v3, 0x4

    .line 12
    if-eq p1, v3, :cond_1

    .line 13
    .line 14
    const/4 v3, 0x5

    .line 15
    if-ne p1, v3, :cond_0

    .line 16
    .line 17
    iget-wide v3, p0, Lfz;->m:J

    .line 18
    .line 19
    iget-wide p0, p0, Lfz;->n:J

    .line 20
    .line 21
    new-array v1, v1, [J

    .line 22
    .line 23
    aput-wide v3, v1, v0

    .line 24
    .line 25
    aput-wide p0, v1, v2

    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_0
    const-string p0, "BOOT_RECOVERY_COMPONENT_LAYOUT"

    .line 29
    .line 30
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return-object p0

    .line 35
    :cond_1
    iget-wide v3, p0, Lfz;->k:J

    .line 36
    .line 37
    iget-wide p0, p0, Lfz;->l:J

    .line 38
    .line 39
    new-array v1, v1, [J

    .line 40
    .line 41
    aput-wide v3, v1, v0

    .line 42
    .line 43
    aput-wide p0, v1, v2

    .line 44
    .line 45
    return-object v1

    .line 46
    :cond_2
    iget-wide v3, p0, Lfz;->i:J

    .line 47
    .line 48
    iget-wide p0, p0, Lfz;->j:J

    .line 49
    .line 50
    new-array v1, v1, [J

    .line 51
    .line 52
    aput-wide v3, v1, v0

    .line 53
    .line 54
    aput-wide p0, v1, v2

    .line 55
    .line 56
    return-object v1

    .line 57
    :cond_3
    iget-wide v3, p0, Lfz;->g:J

    .line 58
    .line 59
    iget-wide p0, p0, Lfz;->h:J

    .line 60
    .line 61
    new-array v1, v1, [J

    .line 62
    .line 63
    aput-wide v3, v1, v0

    .line 64
    .line 65
    aput-wide p0, v1, v2

    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_4
    iget-wide v3, p0, Lfz;->e:J

    .line 69
    .line 70
    iget-wide p0, p0, Lfz;->f:J

    .line 71
    .line 72
    new-array v1, v1, [J

    .line 73
    .line 74
    aput-wide v3, v1, v0

    .line 75
    .line 76
    aput-wide p0, v1, v2

    .line 77
    .line 78
    return-object v1
.end method

.method public static final x(Lzg;)Lzg;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lzg;->c()Lzg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lzg;->b()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v2}, Lzg;->a(I)F

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-virtual {v0, v3, v2}, Lzg;->e(FI)V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-object v0
.end method

.method public static y(Lox;Ljava/nio/file/Path;JJLjava/lang/String;Z)V
    .locals 11

    .line 1
    const/high16 v0, 0x10000

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    invoke-static {}, Ljv2;->e0()Ljava/security/MessageDigest;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    new-array v3, v2, [Ljava/nio/file/OpenOption;

    .line 11
    .line 12
    invoke-static {p1, v3}, Ljava/nio/file/Files;->newInputStream(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/io/InputStream;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    :goto_0
    cmp-long v5, v3, p2

    .line 19
    .line 20
    const-string v6, "INSTALLER_IMAGE_CHANGED"

    .line 21
    .line 22
    const-wide/32 v7, 0x10000

    .line 23
    .line 24
    .line 25
    const-string v9, "INSTALLER_CANCELLED"

    .line 26
    .line 27
    if-gez v5, :cond_4

    .line 28
    .line 29
    if-eqz p7, :cond_1

    .line 30
    .line 31
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v5}, Ljava/lang/Thread;->isInterrupted()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-nez v5, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 43
    .line 44
    invoke-direct {p0, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    move-object p0, v0

    .line 50
    goto :goto_4

    .line 51
    :cond_1
    :goto_1
    sub-long v9, p2, v3

    .line 52
    .line 53
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 54
    .line 55
    .line 56
    move-result-wide v7

    .line 57
    long-to-int v5, v7

    .line 58
    invoke-virtual {p1, v0, v2, v5}, Ljava/io/InputStream;->read([BII)I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-ltz v5, :cond_3

    .line 63
    .line 64
    if-eqz v5, :cond_2

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2, v5}, Ljava/security/MessageDigest;->update([BII)V

    .line 67
    .line 68
    .line 69
    invoke-static {p0, v3, v4, v0, v5}, Ljv2;->j0(Lox;J[BI)V

    .line 70
    .line 71
    .line 72
    int-to-long v5, v5

    .line 73
    add-long/2addr v3, v5

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const-string p0, "INSTALLER_IMAGE_READ_FAILED"

    .line 76
    .line 77
    new-instance v0, Ljava/io/IOException;

    .line 78
    .line 79
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v0

    .line 83
    :cond_3
    new-instance p0, Ljava/io/IOException;

    .line 84
    .line 85
    invoke-direct {p0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p0

    .line 89
    :cond_4
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    const/4 v10, -0x1

    .line 94
    if-ne v5, v10, :cond_8

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v1}, Ljv2;->J([B)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    move-object/from16 v5, p6

    .line 105
    .line 106
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    if-eqz v1, :cond_8

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 116
    .line 117
    .line 118
    :goto_2
    cmp-long p1, v3, p4

    .line 119
    .line 120
    if-gez p1, :cond_7

    .line 121
    .line 122
    if-eqz p7, :cond_6

    .line 123
    .line 124
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1}, Ljava/lang/Thread;->isInterrupted()Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-nez p1, :cond_5

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_5
    invoke-static {v9}, Lds5;->m(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_6
    :goto_3
    sub-long v1, p4, v3

    .line 140
    .line 141
    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 142
    .line 143
    .line 144
    move-result-wide v1

    .line 145
    long-to-int p1, v1

    .line 146
    invoke-static {p0, v3, v4, v0, p1}, Ljv2;->j0(Lox;J[BI)V

    .line 147
    .line 148
    .line 149
    int-to-long v1, p1

    .line 150
    add-long/2addr v3, v1

    .line 151
    goto :goto_2

    .line 152
    :cond_7
    return-void

    .line 153
    :cond_8
    :try_start_1
    new-instance p0, Ljava/io/IOException;

    .line 154
    .line 155
    invoke-direct {p0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 159
    :goto_4
    if-eqz p1, :cond_9

    .line 160
    .line 161
    :try_start_2
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 162
    .line 163
    .line 164
    goto :goto_5

    .line 165
    :catchall_1
    move-exception v0

    .line 166
    move-object p1, v0

    .line 167
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    :cond_9
    :goto_5
    throw p0
.end method

.method public static z(ILjava/lang/String;[B)[B
    .locals 7

    .line 1
    invoke-static {}, Ljv2;->r()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-lez p0, :cond_b

    .line 6
    .line 7
    const/high16 v1, 0x8000000

    .line 8
    .line 9
    if-gt p0, v1, :cond_b

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, -0x1

    .line 20
    sparse-switch v1, :sswitch_data_0

    .line 21
    .line 22
    .line 23
    :goto_0
    move v1, v3

    .line 24
    goto :goto_1

    .line 25
    :sswitch_0
    const-string v1, "RAW_ARM64"

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v1, 0x5

    .line 35
    goto :goto_1

    .line 36
    :sswitch_1
    const-string v1, "ZSTD"

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v1, 0x4

    .line 46
    goto :goto_1

    .line 47
    :sswitch_2
    const-string v1, "GZIP"

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const/4 v1, 0x3

    .line 57
    goto :goto_1

    .line 58
    :sswitch_3
    const-string v1, "XZ"

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    const/4 v1, 0x2

    .line 68
    goto :goto_1

    .line 69
    :sswitch_4
    const-string v1, "LZ4_FRAME"

    .line 70
    .line 71
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_4

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    const/4 v1, 0x1

    .line 79
    goto :goto_1

    .line 80
    :sswitch_5
    const-string v1, "LZ4_LEGACY"

    .line 81
    .line 82
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_5

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_5
    move v1, v2

    .line 90
    :goto_1
    const-string v4, "DECOMPRESSION_LIMIT"

    .line 91
    .line 92
    packed-switch v1, :pswitch_data_0

    .line 93
    .line 94
    .line 95
    const-string p0, "UNSUPPORTED_COMPRESSION:"

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-object v0

    .line 105
    :pswitch_0
    array-length p1, p2

    .line 106
    if-gt p1, p0, :cond_6

    .line 107
    .line 108
    invoke-virtual {p2}, [B->clone()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, [B

    .line 113
    .line 114
    return-object p0

    .line 115
    :cond_6
    invoke-static {v4}, Lds5;->m(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-object v0

    .line 119
    :pswitch_1
    invoke-static {p0, p2, v0}, Luk7;->c(I[B[I)[B

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :pswitch_2
    new-instance p1, Ljava/util/zip/GZIPInputStream;

    .line 125
    .line 126
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 127
    .line 128
    invoke-direct {v1, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 129
    .line 130
    .line 131
    invoke-direct {p1, v1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 132
    .line 133
    .line 134
    :try_start_0
    new-instance p2, Ljava/io/ByteArrayOutputStream;

    .line 135
    .line 136
    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 137
    .line 138
    .line 139
    const/high16 v1, 0x10000

    .line 140
    .line 141
    new-array v1, v1, [B

    .line 142
    .line 143
    :goto_2
    invoke-virtual {p1, v1}, Ljava/io/InputStream;->read([B)I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-eq v5, v3, :cond_8

    .line 148
    .line 149
    invoke-static {}, Ljv2;->r()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    sub-int v6, p0, v6

    .line 157
    .line 158
    if-gt v5, v6, :cond_7

    .line 159
    .line 160
    invoke-virtual {p2, v1, v2, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_7
    invoke-static {v4}, Lds5;->m(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_8
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    if-eqz p0, :cond_9

    .line 173
    .line 174
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    goto :goto_3

    .line 179
    :cond_9
    const-string p0, "EMPTY_KERNEL"

    .line 180
    .line 181
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 182
    .line 183
    .line 184
    :goto_3
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 185
    .line 186
    .line 187
    return-object v0

    .line 188
    :catchall_0
    move-exception p0

    .line 189
    :try_start_1
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 190
    .line 191
    .line 192
    goto :goto_4

    .line 193
    :catchall_1
    move-exception p1

    .line 194
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 195
    .line 196
    .line 197
    :goto_4
    throw p0

    .line 198
    :pswitch_3
    invoke-static {p0, p2, v0}, Lm78;->c(I[B[I)[B

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_4
    invoke-static {p0, p2, v0}, Ltb0;->s(I[B[I)[B

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    return-object p0

    .line 208
    :pswitch_5
    invoke-static {p2, p0, v0, v0}, Ljv2;->K([BI[BLjava/security/MessageDigest;)I

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    invoke-static {}, Ljv2;->r()V

    .line 213
    .line 214
    .line 215
    new-array p1, p0, [B

    .line 216
    .line 217
    invoke-static {p2, p0, p1, v0}, Ljv2;->K([BI[BLjava/security/MessageDigest;)I

    .line 218
    .line 219
    .line 220
    move-result p2

    .line 221
    if-ne p2, p0, :cond_a

    .line 222
    .line 223
    return-object p1

    .line 224
    :cond_a
    const-string p0, "INVALID_LZ4_DECODED_SIZE"

    .line 225
    .line 226
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    return-object v0

    .line 230
    :cond_b
    const-string p0, "INVALID_DECODE_LIMIT"

    .line 231
    .line 232
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    return-object v0

    .line 236
    nop

    .line 237
    :sswitch_data_0
    .sparse-switch
        -0x1958623e -> :sswitch_5
        -0x11a427cc -> :sswitch_4
        0xb02 -> :sswitch_3
        0x21a15a -> :sswitch_2
        0x2a2b69 -> :sswitch_1
        0x7e2cdf03 -> :sswitch_0
    .end sparse-switch

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

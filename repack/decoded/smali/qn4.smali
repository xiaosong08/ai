.class public final Lqn4;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final F:Ljava/util/List;

.field public static final G:Ljava/util/List;


# instance fields
.field public final A:C

.field public final B:S

.field public final C:Lo63;

.field public final D:Lhs6;

.field public final E:Ln3;

.field public final a:Lj62;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Lds5;

.field public final e:Z

.field public final f:Z

.field public final g:Lt6;

.field public final h:Z

.field public final i:Z

.field public final j:Lt6;

.field public final k:Ls70;

.field public final l:Lg01;

.field public final m:Ljava/net/ProxySelector;

.field public final n:Lt6;

.field public final o:Ljavax/net/SocketFactory;

.field public final p:Ljavax/net/ssl/SSLSocketFactory;

.field public final q:Ljavax/net/ssl/X509TrustManager;

.field public final r:Ljava/util/List;

.field public final s:Ljava/util/List;

.field public final t:Ljavax/net/ssl/HostnameVerifier;

.field public final u:Lo90;

.field public final v:Lgj3;

.field public final w:I

.field public final x:I

.field public final y:I

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lp45;->n:Lp45;

    .line 2
    .line 3
    sget-object v1, Lp45;->l:Lp45;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lp45;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lz88;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lqn4;->F:Ljava/util/List;

    .line 14
    .line 15
    sget-object v0, Lql0;->e:Lql0;

    .line 16
    .line 17
    sget-object v1, Lql0;->f:Lql0;

    .line 18
    .line 19
    filled-new-array {v0, v1}, [Lql0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lz88;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lqn4;->G:Ljava/util/List;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Lpn4;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lpn4;->a:Lj62;

    .line 5
    .line 6
    iput-object v0, p0, Lqn4;->a:Lj62;

    .line 7
    .line 8
    iget-object v0, p1, Lpn4;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-static {v0}, Lz88;->j(Ljava/util/List;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lqn4;->b:Ljava/util/List;

    .line 15
    .line 16
    iget-object v0, p1, Lpn4;->d:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-static {v0}, Lz88;->j(Ljava/util/List;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lqn4;->c:Ljava/util/List;

    .line 23
    .line 24
    iget-object v0, p1, Lpn4;->e:Lds5;

    .line 25
    .line 26
    iput-object v0, p0, Lqn4;->d:Lds5;

    .line 27
    .line 28
    iget-boolean v0, p1, Lpn4;->f:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lqn4;->e:Z

    .line 31
    .line 32
    iget-boolean v0, p1, Lpn4;->g:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lqn4;->f:Z

    .line 35
    .line 36
    iget-object v0, p1, Lpn4;->h:Lt6;

    .line 37
    .line 38
    iput-object v0, p0, Lqn4;->g:Lt6;

    .line 39
    .line 40
    iget-boolean v0, p1, Lpn4;->i:Z

    .line 41
    .line 42
    iput-boolean v0, p0, Lqn4;->h:Z

    .line 43
    .line 44
    iget-boolean v0, p1, Lpn4;->j:Z

    .line 45
    .line 46
    iput-boolean v0, p0, Lqn4;->i:Z

    .line 47
    .line 48
    iget-object v0, p1, Lpn4;->k:Lt6;

    .line 49
    .line 50
    iput-object v0, p0, Lqn4;->j:Lt6;

    .line 51
    .line 52
    iget-object v0, p1, Lpn4;->l:Ls70;

    .line 53
    .line 54
    iput-object v0, p0, Lqn4;->k:Ls70;

    .line 55
    .line 56
    iget-object v0, p1, Lpn4;->m:Lg01;

    .line 57
    .line 58
    iput-object v0, p0, Lqn4;->l:Lg01;

    .line 59
    .line 60
    iget-object v0, p1, Lpn4;->n:Ljava/net/ProxySelector;

    .line 61
    .line 62
    if-nez v0, :cond_0

    .line 63
    .line 64
    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-nez v0, :cond_0

    .line 69
    .line 70
    sget-object v0, Lwm4;->a:Lwm4;

    .line 71
    .line 72
    :cond_0
    iput-object v0, p0, Lqn4;->m:Ljava/net/ProxySelector;

    .line 73
    .line 74
    iget-object v0, p1, Lpn4;->o:Lt6;

    .line 75
    .line 76
    iput-object v0, p0, Lqn4;->n:Lt6;

    .line 77
    .line 78
    iget-object v0, p1, Lpn4;->p:Ljavax/net/SocketFactory;

    .line 79
    .line 80
    iput-object v0, p0, Lqn4;->o:Ljavax/net/SocketFactory;

    .line 81
    .line 82
    iget-object v0, p1, Lpn4;->s:Ljava/util/List;

    .line 83
    .line 84
    iput-object v0, p0, Lqn4;->r:Ljava/util/List;

    .line 85
    .line 86
    iget-object v1, p1, Lpn4;->t:Ljava/util/List;

    .line 87
    .line 88
    iput-object v1, p0, Lqn4;->s:Ljava/util/List;

    .line 89
    .line 90
    iget-object v1, p1, Lpn4;->u:Ljavax/net/ssl/HostnameVerifier;

    .line 91
    .line 92
    iput-object v1, p0, Lqn4;->t:Ljavax/net/ssl/HostnameVerifier;

    .line 93
    .line 94
    iget v1, p1, Lpn4;->x:I

    .line 95
    .line 96
    iput v1, p0, Lqn4;->w:I

    .line 97
    .line 98
    iget v1, p1, Lpn4;->y:I

    .line 99
    .line 100
    iput v1, p0, Lqn4;->x:I

    .line 101
    .line 102
    iget v1, p1, Lpn4;->z:I

    .line 103
    .line 104
    iput v1, p0, Lqn4;->y:I

    .line 105
    .line 106
    iget v1, p1, Lpn4;->A:I

    .line 107
    .line 108
    iput v1, p0, Lqn4;->z:I

    .line 109
    .line 110
    iget-char v1, p1, Lpn4;->B:C

    .line 111
    .line 112
    iput-char v1, p0, Lqn4;->A:C

    .line 113
    .line 114
    iget-short v1, p1, Lpn4;->C:S

    .line 115
    .line 116
    int-to-long v1, v1

    .line 117
    long-to-int v1, v1

    .line 118
    iput-short v1, p0, Lqn4;->B:S

    .line 119
    .line 120
    iget-object v1, p1, Lpn4;->D:Lo63;

    .line 121
    .line 122
    if-nez v1, :cond_1

    .line 123
    .line 124
    new-instance v1, Lo63;

    .line 125
    .line 126
    const/16 v2, 0xf

    .line 127
    .line 128
    invoke-direct {v1, v2}, Lo63;-><init>(B)V

    .line 129
    .line 130
    .line 131
    :cond_1
    iput-object v1, p0, Lqn4;->C:Lo63;

    .line 132
    .line 133
    iget-object v1, p1, Lpn4;->E:Lhs6;

    .line 134
    .line 135
    if-nez v1, :cond_2

    .line 136
    .line 137
    sget-object v1, Lhs6;->l:Lhs6;

    .line 138
    .line 139
    :cond_2
    iput-object v1, p0, Lqn4;->D:Lhs6;

    .line 140
    .line 141
    iget-object v1, p1, Lpn4;->b:Ln3;

    .line 142
    .line 143
    if-nez v1, :cond_3

    .line 144
    .line 145
    new-instance v1, Ln3;

    .line 146
    .line 147
    const/16 v2, 0xb

    .line 148
    .line 149
    invoke-direct {v1, v2}, Ln3;-><init>(B)V

    .line 150
    .line 151
    .line 152
    iput-object v1, p1, Lpn4;->b:Ln3;

    .line 153
    .line 154
    :cond_3
    iput-object v1, p0, Lqn4;->E:Ln3;

    .line 155
    .line 156
    const/4 v1, 0x0

    .line 157
    if-eqz v0, :cond_4

    .line 158
    .line 159
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-eqz v2, :cond_4

    .line 164
    .line 165
    goto/16 :goto_5

    .line 166
    .line 167
    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_c

    .line 176
    .line 177
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    check-cast v2, Lql0;

    .line 182
    .line 183
    iget-boolean v2, v2, Lql0;->a:Z

    .line 184
    .line 185
    if-eqz v2, :cond_5

    .line 186
    .line 187
    iget-object v0, p1, Lpn4;->q:Ljavax/net/ssl/SSLSocketFactory;

    .line 188
    .line 189
    if-eqz v0, :cond_7

    .line 190
    .line 191
    iput-object v0, p0, Lqn4;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 192
    .line 193
    iget-object v2, p1, Lpn4;->w:Lgj3;

    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    iput-object v2, p0, Lqn4;->v:Lgj3;

    .line 199
    .line 200
    iget-object v3, p1, Lpn4;->r:Ljavax/net/ssl/X509TrustManager;

    .line 201
    .line 202
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    iput-object v3, p0, Lqn4;->q:Ljavax/net/ssl/X509TrustManager;

    .line 206
    .line 207
    iget-object p1, p1, Lpn4;->v:Lo90;

    .line 208
    .line 209
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    iget-object v4, p1, Lo90;->b:Lgj3;

    .line 213
    .line 214
    invoke-static {v4, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    if-eqz v4, :cond_6

    .line 219
    .line 220
    goto :goto_0

    .line 221
    :cond_6
    new-instance v4, Lo90;

    .line 222
    .line 223
    iget-object p1, p1, Lo90;->a:Ljava/util/Set;

    .line 224
    .line 225
    invoke-direct {v4, p1, v2}, Lo90;-><init>(Ljava/util/Set;Lgj3;)V

    .line 226
    .line 227
    .line 228
    move-object p1, v4

    .line 229
    :goto_0
    iput-object p1, p0, Lqn4;->u:Lo90;

    .line 230
    .line 231
    goto/16 :goto_6

    .line 232
    .line 233
    :cond_7
    sget-object v0, Lsy4;->a:Le8;

    .line 234
    .line 235
    sget-object v0, Lsy4;->a:Le8;

    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-static {}, Ljavax/net/ssl/TrustManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-static {v0}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v0, v1}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    array-length v2, v0

    .line 259
    const/4 v3, 0x1

    .line 260
    if-ne v2, v3, :cond_b

    .line 261
    .line 262
    const/4 v2, 0x0

    .line 263
    aget-object v4, v0, v2

    .line 264
    .line 265
    instance-of v5, v4, Ljavax/net/ssl/X509TrustManager;

    .line 266
    .line 267
    if-eqz v5, :cond_b

    .line 268
    .line 269
    move-object v0, v4

    .line 270
    check-cast v0, Ljavax/net/ssl/X509TrustManager;

    .line 271
    .line 272
    iput-object v0, p0, Lqn4;->q:Ljavax/net/ssl/X509TrustManager;

    .line 273
    .line 274
    sget-object v4, Lsy4;->a:Le8;

    .line 275
    .line 276
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    :try_start_0
    const-string v4, "newSSLContext"

    .line 280
    .line 281
    invoke-static {v4}, Landroid/os/StrictMode;->noteSlowCall(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    const-string v4, "TLS"

    .line 285
    .line 286
    invoke-static {v4}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    new-array v3, v3, [Ljavax/net/ssl/TrustManager;

    .line 294
    .line 295
    aput-object v0, v3, v2

    .line 296
    .line 297
    invoke-virtual {v4, v1, v3, v1}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v4}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_1

    .line 305
    .line 306
    .line 307
    iput-object v2, p0, Lqn4;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 308
    .line 309
    sget-object v3, Lsy4;->a:Le8;

    .line 310
    .line 311
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    :try_start_1
    new-instance v3, Landroid/net/http/X509TrustManagerExtensions;

    .line 315
    .line 316
    invoke-direct {v3, v0}, Landroid/net/http/X509TrustManagerExtensions;-><init>(Ljavax/net/ssl/X509TrustManager;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 317
    .line 318
    .line 319
    goto :goto_1

    .line 320
    :catch_0
    move-object v3, v1

    .line 321
    :goto_1
    if-eqz v3, :cond_8

    .line 322
    .line 323
    new-instance v4, Lp8;

    .line 324
    .line 325
    invoke-direct {v4, v0, v3}, Lp8;-><init>(Ljavax/net/ssl/X509TrustManager;Landroid/net/http/X509TrustManagerExtensions;)V

    .line 326
    .line 327
    .line 328
    goto :goto_2

    .line 329
    :cond_8
    move-object v4, v1

    .line 330
    :goto_2
    if-eqz v4, :cond_9

    .line 331
    .line 332
    move-object v3, v4

    .line 333
    goto :goto_3

    .line 334
    :cond_9
    new-instance v3, Lzu;

    .line 335
    .line 336
    const-string v4, "buildTrustRootIndex"

    .line 337
    .line 338
    invoke-static {v4}, Landroid/os/StrictMode;->noteSlowCall(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    new-instance v4, Low;

    .line 342
    .line 343
    invoke-interface {v0}, Ljavax/net/ssl/X509TrustManager;->getAcceptedIssuers()[Ljava/security/cert/X509Certificate;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    array-length v6, v5

    .line 348
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    check-cast v5, [Ljava/security/cert/X509Certificate;

    .line 353
    .line 354
    invoke-direct {v4, v5}, Low;-><init>([Ljava/security/cert/X509Certificate;)V

    .line 355
    .line 356
    .line 357
    invoke-direct {v3, v4}, Lzu;-><init>(Low;)V

    .line 358
    .line 359
    .line 360
    :goto_3
    iput-object v3, p0, Lqn4;->v:Lgj3;

    .line 361
    .line 362
    iget-object p1, p1, Lpn4;->v:Lo90;

    .line 363
    .line 364
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    iget-object v4, p1, Lo90;->b:Lgj3;

    .line 368
    .line 369
    invoke-static {v4, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    if-eqz v4, :cond_a

    .line 374
    .line 375
    goto :goto_4

    .line 376
    :cond_a
    new-instance v4, Lo90;

    .line 377
    .line 378
    iget-object p1, p1, Lo90;->a:Ljava/util/Set;

    .line 379
    .line 380
    invoke-direct {v4, p1, v3}, Lo90;-><init>(Ljava/util/Set;Lgj3;)V

    .line 381
    .line 382
    .line 383
    move-object p1, v4

    .line 384
    :goto_4
    iput-object p1, p0, Lqn4;->u:Lo90;

    .line 385
    .line 386
    move-object v7, v3

    .line 387
    move-object v3, v0

    .line 388
    move-object v0, v2

    .line 389
    move-object v2, v7

    .line 390
    goto :goto_6

    .line 391
    :catch_1
    move-exception p0

    .line 392
    new-instance p1, Ljava/lang/AssertionError;

    .line 393
    .line 394
    new-instance v0, Ljava/lang/StringBuilder;

    .line 395
    .line 396
    const-string v1, "No System TLS: "

    .line 397
    .line 398
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-direct {p1, v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 409
    .line 410
    .line 411
    throw p1

    .line 412
    :cond_b
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object p0

    .line 416
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    const-string p1, "Unexpected default trust managers: "

    .line 420
    .line 421
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    invoke-static {p0}, Lct2;->i(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    throw v1

    .line 429
    :cond_c
    :goto_5
    iput-object v1, p0, Lqn4;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 430
    .line 431
    iput-object v1, p0, Lqn4;->v:Lgj3;

    .line 432
    .line 433
    iput-object v1, p0, Lqn4;->q:Ljavax/net/ssl/X509TrustManager;

    .line 434
    .line 435
    sget-object p1, Lo90;->c:Lo90;

    .line 436
    .line 437
    iput-object p1, p0, Lqn4;->u:Lo90;

    .line 438
    .line 439
    move-object v0, v1

    .line 440
    move-object v2, v0

    .line 441
    move-object v3, v2

    .line 442
    :goto_6
    iget-object p1, p0, Lqn4;->c:Ljava/util/List;

    .line 443
    .line 444
    iget-object v4, p0, Lqn4;->b:Ljava/util/List;

    .line 445
    .line 446
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v5

    .line 453
    if-nez v5, :cond_18

    .line 454
    .line 455
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v4

    .line 462
    if-nez v4, :cond_17

    .line 463
    .line 464
    iget-object p1, p0, Lqn4;->r:Ljava/util/List;

    .line 465
    .line 466
    if-eqz p1, :cond_d

    .line 467
    .line 468
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 469
    .line 470
    .line 471
    move-result v4

    .line 472
    if-eqz v4, :cond_d

    .line 473
    .line 474
    goto :goto_7

    .line 475
    :cond_d
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 476
    .line 477
    .line 478
    move-result-object p1

    .line 479
    :cond_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 480
    .line 481
    .line 482
    move-result v4

    .line 483
    if-eqz v4, :cond_12

    .line 484
    .line 485
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    check-cast v4, Lql0;

    .line 490
    .line 491
    iget-boolean v4, v4, Lql0;->a:Z

    .line 492
    .line 493
    if-eqz v4, :cond_e

    .line 494
    .line 495
    if-eqz v0, :cond_11

    .line 496
    .line 497
    if-eqz v2, :cond_10

    .line 498
    .line 499
    if-eqz v3, :cond_f

    .line 500
    .line 501
    goto :goto_8

    .line 502
    :cond_f
    const-string p0, "x509TrustManager == null"

    .line 503
    .line 504
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    throw v1

    .line 508
    :cond_10
    const-string p0, "certificateChainCleaner == null"

    .line 509
    .line 510
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    throw v1

    .line 514
    :cond_11
    const-string p0, "sslSocketFactory == null"

    .line 515
    .line 516
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    throw v1

    .line 520
    :cond_12
    :goto_7
    const-string p1, "Check failed."

    .line 521
    .line 522
    if-nez v0, :cond_16

    .line 523
    .line 524
    if-nez v2, :cond_15

    .line 525
    .line 526
    if-nez v3, :cond_14

    .line 527
    .line 528
    iget-object p0, p0, Lqn4;->u:Lo90;

    .line 529
    .line 530
    sget-object v0, Lo90;->c:Lo90;

    .line 531
    .line 532
    invoke-static {p0, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result p0

    .line 536
    if-eqz p0, :cond_13

    .line 537
    .line 538
    :goto_8
    return-void

    .line 539
    :cond_13
    invoke-static {p1}, Lto;->p(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    throw v1

    .line 543
    :cond_14
    invoke-static {p1}, Lto;->p(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    throw v1

    .line 547
    :cond_15
    invoke-static {p1}, Lto;->p(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    throw v1

    .line 551
    :cond_16
    invoke-static {p1}, Lto;->p(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    throw v1

    .line 555
    :cond_17
    const-string p0, "Null network interceptor: "

    .line 556
    .line 557
    invoke-static {p1, p0}, Lct2;->t(Ljava/lang/Object;Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    throw v1

    .line 561
    :cond_18
    const-string p0, "Null interceptor: "

    .line 562
    .line 563
    invoke-static {v4, p0}, Lct2;->t(Ljava/lang/Object;Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    throw v1
.end method


# virtual methods
.method public final a()Lpn4;
    .locals 3

    .line 1
    new-instance v0, Lpn4;

    .line 2
    .line 3
    invoke-direct {v0}, Lpn4;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lqn4;->a:Lj62;

    .line 7
    .line 8
    iput-object v1, v0, Lpn4;->a:Lj62;

    .line 9
    .line 10
    iget-object v1, p0, Lqn4;->E:Ln3;

    .line 11
    .line 12
    iput-object v1, v0, Lpn4;->b:Ln3;

    .line 13
    .line 14
    iget-object v1, v0, Lpn4;->c:Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v2, p0, Lqn4;->b:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v1, v2}, Lce0;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lpn4;->d:Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-object v2, p0, Lqn4;->c:Ljava/util/List;

    .line 24
    .line 25
    invoke-static {v1, v2}, Lce0;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lqn4;->d:Lds5;

    .line 29
    .line 30
    iput-object v1, v0, Lpn4;->e:Lds5;

    .line 31
    .line 32
    iget-boolean v1, p0, Lqn4;->e:Z

    .line 33
    .line 34
    iput-boolean v1, v0, Lpn4;->f:Z

    .line 35
    .line 36
    iget-boolean v1, p0, Lqn4;->f:Z

    .line 37
    .line 38
    iput-boolean v1, v0, Lpn4;->g:Z

    .line 39
    .line 40
    iget-object v1, p0, Lqn4;->g:Lt6;

    .line 41
    .line 42
    iput-object v1, v0, Lpn4;->h:Lt6;

    .line 43
    .line 44
    iget-boolean v1, p0, Lqn4;->h:Z

    .line 45
    .line 46
    iput-boolean v1, v0, Lpn4;->i:Z

    .line 47
    .line 48
    iget-boolean v1, p0, Lqn4;->i:Z

    .line 49
    .line 50
    iput-boolean v1, v0, Lpn4;->j:Z

    .line 51
    .line 52
    iget-object v1, p0, Lqn4;->j:Lt6;

    .line 53
    .line 54
    iput-object v1, v0, Lpn4;->k:Lt6;

    .line 55
    .line 56
    iget-object v1, p0, Lqn4;->k:Ls70;

    .line 57
    .line 58
    iput-object v1, v0, Lpn4;->l:Ls70;

    .line 59
    .line 60
    iget-object v1, p0, Lqn4;->l:Lg01;

    .line 61
    .line 62
    iput-object v1, v0, Lpn4;->m:Lg01;

    .line 63
    .line 64
    iget-object v1, p0, Lqn4;->m:Ljava/net/ProxySelector;

    .line 65
    .line 66
    iput-object v1, v0, Lpn4;->n:Ljava/net/ProxySelector;

    .line 67
    .line 68
    iget-object v1, p0, Lqn4;->n:Lt6;

    .line 69
    .line 70
    iput-object v1, v0, Lpn4;->o:Lt6;

    .line 71
    .line 72
    iget-object v1, p0, Lqn4;->o:Ljavax/net/SocketFactory;

    .line 73
    .line 74
    iput-object v1, v0, Lpn4;->p:Ljavax/net/SocketFactory;

    .line 75
    .line 76
    iget-object v1, p0, Lqn4;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 77
    .line 78
    iput-object v1, v0, Lpn4;->q:Ljavax/net/ssl/SSLSocketFactory;

    .line 79
    .line 80
    iget-object v1, p0, Lqn4;->q:Ljavax/net/ssl/X509TrustManager;

    .line 81
    .line 82
    iput-object v1, v0, Lpn4;->r:Ljavax/net/ssl/X509TrustManager;

    .line 83
    .line 84
    iget-object v1, p0, Lqn4;->r:Ljava/util/List;

    .line 85
    .line 86
    iput-object v1, v0, Lpn4;->s:Ljava/util/List;

    .line 87
    .line 88
    iget-object v1, p0, Lqn4;->s:Ljava/util/List;

    .line 89
    .line 90
    iput-object v1, v0, Lpn4;->t:Ljava/util/List;

    .line 91
    .line 92
    iget-object v1, p0, Lqn4;->t:Ljavax/net/ssl/HostnameVerifier;

    .line 93
    .line 94
    iput-object v1, v0, Lpn4;->u:Ljavax/net/ssl/HostnameVerifier;

    .line 95
    .line 96
    iget-object v1, p0, Lqn4;->u:Lo90;

    .line 97
    .line 98
    iput-object v1, v0, Lpn4;->v:Lo90;

    .line 99
    .line 100
    iget-object v1, p0, Lqn4;->v:Lgj3;

    .line 101
    .line 102
    iput-object v1, v0, Lpn4;->w:Lgj3;

    .line 103
    .line 104
    iget v1, p0, Lqn4;->w:I

    .line 105
    .line 106
    iput v1, v0, Lpn4;->x:I

    .line 107
    .line 108
    iget v1, p0, Lqn4;->x:I

    .line 109
    .line 110
    iput v1, v0, Lpn4;->y:I

    .line 111
    .line 112
    iget v1, p0, Lqn4;->y:I

    .line 113
    .line 114
    iput v1, v0, Lpn4;->z:I

    .line 115
    .line 116
    iget v1, p0, Lqn4;->z:I

    .line 117
    .line 118
    iput v1, v0, Lpn4;->A:I

    .line 119
    .line 120
    iget-char v1, p0, Lqn4;->A:C

    .line 121
    .line 122
    iput-char v1, v0, Lpn4;->B:C

    .line 123
    .line 124
    iget-short v1, p0, Lqn4;->B:S

    .line 125
    .line 126
    int-to-long v1, v1

    .line 127
    long-to-int v1, v1

    .line 128
    iput-short v1, v0, Lpn4;->C:S

    .line 129
    .line 130
    iget-object v1, p0, Lqn4;->C:Lo63;

    .line 131
    .line 132
    iput-object v1, v0, Lpn4;->D:Lo63;

    .line 133
    .line 134
    iget-object p0, p0, Lqn4;->D:Lhs6;

    .line 135
    .line 136
    iput-object p0, v0, Lpn4;->E:Lhs6;

    .line 137
    .line 138
    return-object v0
.end method

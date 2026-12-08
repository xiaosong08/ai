.class public final Lp70;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;


# instance fields
.field public final a:Ld42;

.field public final b:Ldt1;

.field public final c:Ljava/lang/String;

.field public final d:Lp45;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Ldt1;

.field public final h:Lps1;

.field public final i:J

.field public final j:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lsy4;->a:Le8;

    .line 2
    .line 3
    sget-object v0, Lsy4;->a:Le8;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v0, "OkHttp-Sent-Millis"

    .line 9
    .line 10
    sput-object v0, Lp70;->k:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v0, Lsy4;->a:Le8;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v0, "OkHttp-Received-Millis"

    .line 18
    .line 19
    sput-object v0, Lp70;->l:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lsd5;)V
    .locals 10

    .line 313
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 314
    iget-object v0, p1, Lsd5;->i:Lfd5;

    .line 315
    iget-object v1, v0, Lfd5;->a:Ld42;

    .line 316
    iput-object v1, p0, Lp70;->a:Ld42;

    .line 317
    iget-object v1, p1, Lsd5;->q:Lsd5;

    .line 318
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    iget-object v1, v1, Lsd5;->i:Lfd5;

    .line 320
    iget-object v1, v1, Lfd5;->c:Ldt1;

    .line 321
    iget-object v2, p1, Lsd5;->n:Ldt1;

    .line 322
    invoke-static {v2}, Lrf5;->L(Ldt1;)Ljava/util/Set;

    move-result-object v3

    .line 323
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v1, Ldt1;->j:Ldt1;

    goto :goto_1

    .line 324
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0x14

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 325
    invoke-virtual {v1}, Ldt1;->size()I

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v5, :cond_2

    .line 326
    invoke-static {v1, v7}, Lqr0;->d(Ldt1;I)Ljava/lang/String;

    move-result-object v8

    .line 327
    invoke-interface {v3, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    .line 328
    invoke-static {v1, v7}, Lqr0;->f(Ldt1;I)Ljava/lang/String;

    move-result-object v9

    .line 329
    invoke-static {v8}, Lqr0;->n(Ljava/lang/String;)V

    .line 330
    invoke-static {v9, v8}, Lqr0;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 332
    invoke-static {v9}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 333
    :cond_2
    new-instance v1, Ldt1;

    .line 334
    new-array v3, v6, [Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    .line 335
    invoke-direct {v1, v3}, Ldt1;-><init>([Ljava/lang/String;)V

    .line 336
    :goto_1
    iput-object v1, p0, Lp70;->b:Ldt1;

    .line 337
    iget-object v0, v0, Lfd5;->b:Ljava/lang/String;

    .line 338
    iput-object v0, p0, Lp70;->c:Ljava/lang/String;

    .line 339
    iget-object v0, p1, Lsd5;->j:Lp45;

    .line 340
    iput-object v0, p0, Lp70;->d:Lp45;

    .line 341
    iget v0, p1, Lsd5;->l:I

    .line 342
    iput v0, p0, Lp70;->e:I

    .line 343
    iget-object v0, p1, Lsd5;->k:Ljava/lang/String;

    .line 344
    iput-object v0, p0, Lp70;->f:Ljava/lang/String;

    .line 345
    iput-object v2, p0, Lp70;->g:Ldt1;

    .line 346
    iget-object v0, p1, Lsd5;->m:Lps1;

    .line 347
    iput-object v0, p0, Lp70;->h:Lps1;

    .line 348
    iget-wide v0, p1, Lsd5;->t:J

    .line 349
    iput-wide v0, p0, Lp70;->i:J

    .line 350
    iget-wide v0, p1, Lsd5;->u:J

    .line 351
    iput-wide v0, p0, Lp70;->j:J

    return-void
.end method

.method public constructor <init>(Ly86;)V
    .locals 11

    .line 1
    const-string v0, "Cache corruption for "

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    new-instance v1, Lu75;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lu75;-><init>(Ly86;)V

    .line 12
    .line 13
    .line 14
    const-wide v2, 0x7fffffffffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2, v3}, Lu75;->u(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    const/4 v5, 0x0

    .line 24
    :try_start_1
    new-instance v6, Lc42;

    .line 25
    .line 26
    invoke-direct {v6}, Lc42;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v6, v5, v4}, Lc42;->c(Ld42;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v6}, Lc42;->a()Ld42;

    .line 33
    .line 34
    .line 35
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-object v6, v5

    .line 38
    :goto_0
    if-eqz v6, :cond_7

    .line 39
    .line 40
    :try_start_2
    iput-object v6, p0, Lp70;->a:Ld42;

    .line 41
    .line 42
    invoke-virtual {v1, v2, v3}, Lu75;->u(J)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lp70;->c:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v0, Lct1;

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-direct {v0, v4}, Lct1;-><init>(B)V

    .line 52
    .line 53
    .line 54
    invoke-static {v1}, Lrf5;->E(Lu75;)I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    move v7, v4

    .line 59
    :goto_1
    if-ge v7, v6, :cond_0

    .line 60
    .line 61
    invoke-virtual {v1, v2, v3}, Lu75;->u(J)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-virtual {v0, v8}, Lct1;->c(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    add-int/lit8 v7, v7, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    goto/16 :goto_6

    .line 73
    .line 74
    :cond_0
    invoke-static {v0}, Lqr0;->c(Lct1;)Ldt1;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lp70;->b:Ldt1;

    .line 79
    .line 80
    invoke-virtual {v1, v2, v3}, Lu75;->u(J)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Lly3;->G(Ljava/lang/String;)Lcb;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v6, v0, Lcb;->k:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v6, Lp45;

    .line 91
    .line 92
    iput-object v6, p0, Lp70;->d:Lp45;

    .line 93
    .line 94
    iget v6, v0, Lcb;->j:I

    .line 95
    .line 96
    iput v6, p0, Lp70;->e:I

    .line 97
    .line 98
    iget-object v0, v0, Lcb;->l:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Ljava/lang/String;

    .line 101
    .line 102
    iput-object v0, p0, Lp70;->f:Ljava/lang/String;

    .line 103
    .line 104
    new-instance v0, Lct1;

    .line 105
    .line 106
    invoke-direct {v0, v4}, Lct1;-><init>(B)V

    .line 107
    .line 108
    .line 109
    invoke-static {v1}, Lrf5;->E(Lu75;)I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    :goto_2
    if-ge v4, v6, :cond_1

    .line 114
    .line 115
    invoke-virtual {v1, v2, v3}, Lu75;->u(J)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-virtual {v0, v7}, Lct1;->c(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    add-int/lit8 v4, v4, 0x1

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_1
    sget-object v4, Lp70;->k:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v0, v4}, Lct1;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    sget-object v7, Lp70;->l:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v0, v7}, Lct1;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-virtual {v0, v4}, Lct1;->s(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v7}, Lct1;->s(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const-wide/16 v9, 0x0

    .line 144
    .line 145
    if-eqz v6, :cond_2

    .line 146
    .line 147
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 148
    .line 149
    .line 150
    move-result-wide v6

    .line 151
    goto :goto_3

    .line 152
    :cond_2
    move-wide v6, v9

    .line 153
    :goto_3
    iput-wide v6, p0, Lp70;->i:J

    .line 154
    .line 155
    if-eqz v8, :cond_3

    .line 156
    .line 157
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 158
    .line 159
    .line 160
    move-result-wide v9

    .line 161
    :cond_3
    iput-wide v9, p0, Lp70;->j:J

    .line 162
    .line 163
    invoke-static {v0}, Lqr0;->c(Lct1;)Ldt1;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iput-object v0, p0, Lp70;->g:Ldt1;

    .line 168
    .line 169
    iget-object v0, p0, Lp70;->a:Ld42;

    .line 170
    .line 171
    invoke-virtual {v0}, Ld42;->f()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_6

    .line 176
    .line 177
    invoke-virtual {v1, v2, v3}, Lu75;->u(J)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-gtz v4, :cond_5

    .line 186
    .line 187
    invoke-virtual {v1, v2, v3}, Lu75;->u(J)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    sget-object v4, Lic0;->b:Lwo;

    .line 192
    .line 193
    invoke-virtual {v4, v0}, Lwo;->k(Ljava/lang/String;)Lic0;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {v1}, Lp70;->a(Lu75;)Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-static {v1}, Lp70;->a(Lu75;)Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-virtual {v1}, Lu75;->b()Z

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    if-nez v6, :cond_4

    .line 210
    .line 211
    sget-object v6, Lm67;->j:Ll67;

    .line 212
    .line 213
    invoke-virtual {v1, v2, v3}, Lu75;->u(J)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-static {v1}, Ll67;->f(Ljava/lang/String;)Lm67;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    goto :goto_4

    .line 225
    :cond_4
    sget-object v1, Lm67;->o:Lm67;

    .line 226
    .line 227
    :goto_4
    invoke-static {v4}, Lz88;->j(Ljava/util/List;)Ljava/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    new-instance v3, Lps1;

    .line 232
    .line 233
    invoke-static {v5}, Lz88;->j(Ljava/util/List;)Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    new-instance v5, Lrs0;

    .line 238
    .line 239
    const/4 v6, 0x1

    .line 240
    invoke-direct {v5, v2, v6}, Lrs0;-><init>(Ljava/util/List;B)V

    .line 241
    .line 242
    .line 243
    invoke-direct {v3, v1, v0, v4, v5}, Lps1;-><init>(Lm67;Lic0;Ljava/util/List;Lrn1;)V

    .line 244
    .line 245
    .line 246
    iput-object v3, p0, Lp70;->h:Lps1;

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_5
    new-instance p0, Ljava/io/IOException;

    .line 250
    .line 251
    new-instance v1, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 254
    .line 255
    .line 256
    const-string v2, "expected \"\" but was \""

    .line 257
    .line 258
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const/16 v0, 0x22

    .line 265
    .line 266
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw p0

    .line 277
    :cond_6
    iput-object v5, p0, Lp70;->h:Lps1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 278
    .line 279
    :goto_5
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :cond_7
    :try_start_3
    new-instance p0, Ljava/io/IOException;

    .line 284
    .line 285
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    sget-object v0, Lsy4;->a:Le8;

    .line 293
    .line 294
    sget-object v0, Lsy4;->a:Le8;

    .line 295
    .line 296
    const-string v1, "cache corruption"

    .line 297
    .line 298
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    const-string v0, "OkHttp"

    .line 302
    .line 303
    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 304
    .line 305
    .line 306
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 307
    :goto_6
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 308
    :catchall_1
    move-exception v0

    .line 309
    invoke-static {p1, p0}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 310
    .line 311
    .line 312
    throw v0
.end method

.method public static a(Lu75;)Ljava/util/List;
    .locals 8

    .line 1
    invoke-static {p0}, Lrf5;->E(Lu75;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    sget-object p0, Lp71;->i:Lp71;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    :try_start_0
    const-string v1, "X.509"

    .line 12
    .line 13
    invoke-static {v1}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    move v4, v3

    .line 24
    :goto_0
    if-ge v4, v0, :cond_2

    .line 25
    .line 26
    const-wide v5, 0x7fffffffffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v5, v6}, Lu75;->u(J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    new-instance v6, Lp50;

    .line 36
    .line 37
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    sget-object v7, Lj70;->l:Lj70;

    .line 41
    .line 42
    invoke-static {v5}, Lwo;->g(Ljava/lang/String;)Lj70;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    invoke-virtual {v6, v5}, Lp50;->J(Lj70;)V

    .line 49
    .line 50
    .line 51
    new-instance v5, Lo50;

    .line 52
    .line 53
    invoke-direct {v5, v6, v3}, Lo50;-><init>(Lc60;B)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v5}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    add-int/lit8 v4, v4, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 67
    .line 68
    const-string v0, "Corrupt certificate in cache entry"

    .line 69
    .line 70
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p0
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    :cond_2
    return-object v2

    .line 75
    :catch_0
    move-exception p0

    .line 76
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 p0, 0x0

    .line 84
    return-object p0
.end method

.method public static b(Lt75;Ljava/util/List;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    invoke-virtual {p0, v0, v1}, Lt75;->E(J)Lb60;

    .line 7
    .line 8
    .line 9
    const/16 v0, 0xa

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lt75;->writeByte(I)Lb60;

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/security/cert/Certificate;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/security/cert/Certificate;->getEncoded()[B

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v2, Lj70;->l:Lj70;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Lwo;->s([B)Lj70;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lj70;->a()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p0, v1}, Lt75;->D(Ljava/lang/String;)Lb60;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lt75;->writeByte(I)Lb60;
    :try_end_0
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    return-void

    .line 55
    :catch_0
    move-exception p0

    .line 56
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final c(Llm;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lp70;->a:Ld42;

    .line 2
    .line 3
    iget-object v1, p0, Lp70;->g:Ldt1;

    .line 4
    .line 5
    iget-object v2, p0, Lp70;->b:Ldt1;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {p1, v3}, Llm;->f(I)Lt26;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v4, Lt75;

    .line 13
    .line 14
    invoke-direct {v4, p1}, Lt75;-><init>(Lt26;)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    iget-object p1, v0, Ld42;->i:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v4, p1}, Lt75;->D(Ljava/lang/String;)Lb60;

    .line 20
    .line 21
    .line 22
    const/16 p1, 0xa

    .line 23
    .line 24
    invoke-virtual {v4, p1}, Lt75;->writeByte(I)Lb60;

    .line 25
    .line 26
    .line 27
    iget-object v5, p0, Lp70;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v4, v5}, Lt75;->D(Ljava/lang/String;)Lb60;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, p1}, Lt75;->writeByte(I)Lb60;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ldt1;->size()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    int-to-long v5, v5

    .line 40
    invoke-virtual {v4, v5, v6}, Lt75;->E(J)Lb60;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, p1}, Lt75;->writeByte(I)Lb60;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ldt1;->size()I

    .line 47
    .line 48
    .line 49
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    move v6, v3

    .line 51
    :goto_0
    const-string v7, ": "

    .line 52
    .line 53
    if-ge v6, v5, :cond_0

    .line 54
    .line 55
    :try_start_1
    invoke-static {v2, v6}, Lqr0;->d(Ldt1;I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-virtual {v4, v8}, Lt75;->D(Ljava/lang/String;)Lb60;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v7}, Lt75;->D(Ljava/lang/String;)Lb60;

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v6}, Lqr0;->f(Ldt1;I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-interface {v4, v7}, Lb60;->D(Ljava/lang/String;)Lb60;

    .line 70
    .line 71
    .line 72
    invoke-interface {v4, p1}, Lb60;->writeByte(I)Lb60;

    .line 73
    .line 74
    .line 75
    add-int/lit8 v6, v6, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    goto/16 :goto_3

    .line 80
    .line 81
    :cond_0
    iget-object v2, p0, Lp70;->d:Lp45;

    .line 82
    .line 83
    iget v5, p0, Lp70;->e:I

    .line 84
    .line 85
    iget-object v6, p0, Lp70;->f:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    new-instance v8, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    sget-object v9, Lp45;->k:Lp45;

    .line 99
    .line 100
    if-ne v2, v9, :cond_1

    .line 101
    .line 102
    const-string v2, "HTTP/1.0"

    .line 103
    .line 104
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    const-string v2, "HTTP/1.1"

    .line 109
    .line 110
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    :goto_1
    const/16 v2, 0x20

    .line 114
    .line 115
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v4, v2}, Lt75;->D(Ljava/lang/String;)Lb60;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, p1}, Lt75;->writeByte(I)Lb60;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Ldt1;->size()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    add-int/lit8 v2, v2, 0x2

    .line 142
    .line 143
    int-to-long v5, v2

    .line 144
    invoke-virtual {v4, v5, v6}, Lt75;->E(J)Lb60;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, p1}, Lt75;->writeByte(I)Lb60;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Ldt1;->size()I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    :goto_2
    if-ge v3, v2, :cond_2

    .line 155
    .line 156
    invoke-static {v1, v3}, Lqr0;->d(Ldt1;I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-virtual {v4, v5}, Lt75;->D(Ljava/lang/String;)Lb60;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, v7}, Lt75;->D(Ljava/lang/String;)Lb60;

    .line 164
    .line 165
    .line 166
    invoke-static {v1, v3}, Lqr0;->f(Ldt1;I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-interface {v4, v5}, Lb60;->D(Ljava/lang/String;)Lb60;

    .line 171
    .line 172
    .line 173
    invoke-interface {v4, p1}, Lb60;->writeByte(I)Lb60;

    .line 174
    .line 175
    .line 176
    add-int/lit8 v3, v3, 0x1

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_2
    sget-object v1, Lp70;->k:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v4, v1}, Lt75;->D(Ljava/lang/String;)Lb60;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4, v7}, Lt75;->D(Ljava/lang/String;)Lb60;

    .line 185
    .line 186
    .line 187
    iget-wide v1, p0, Lp70;->i:J

    .line 188
    .line 189
    invoke-interface {v4, v1, v2}, Lb60;->E(J)Lb60;

    .line 190
    .line 191
    .line 192
    invoke-interface {v4, p1}, Lb60;->writeByte(I)Lb60;

    .line 193
    .line 194
    .line 195
    sget-object v1, Lp70;->l:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v4, v1}, Lt75;->D(Ljava/lang/String;)Lb60;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4, v7}, Lt75;->D(Ljava/lang/String;)Lb60;

    .line 201
    .line 202
    .line 203
    iget-wide v1, p0, Lp70;->j:J

    .line 204
    .line 205
    invoke-interface {v4, v1, v2}, Lb60;->E(J)Lb60;

    .line 206
    .line 207
    .line 208
    invoke-interface {v4, p1}, Lb60;->writeByte(I)Lb60;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Ld42;->f()Z

    .line 212
    .line 213
    .line 214
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 215
    if-eqz v0, :cond_3

    .line 216
    .line 217
    iget-object p0, p0, Lp70;->h:Lps1;

    .line 218
    .line 219
    if-eqz p0, :cond_3

    .line 220
    .line 221
    :try_start_2
    invoke-virtual {v4, p1}, Lt75;->writeByte(I)Lb60;

    .line 222
    .line 223
    .line 224
    iget-object v0, p0, Lps1;->b:Lic0;

    .line 225
    .line 226
    iget-object v0, v0, Lic0;->a:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v4, v0}, Lt75;->D(Ljava/lang/String;)Lb60;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4, p1}, Lt75;->writeByte(I)Lb60;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0}, Lps1;->a()Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-static {v4, v0}, Lp70;->b(Lt75;Ljava/util/List;)V

    .line 239
    .line 240
    .line 241
    iget-object v0, p0, Lps1;->c:Ljava/util/List;

    .line 242
    .line 243
    invoke-static {v4, v0}, Lp70;->b(Lt75;Ljava/util/List;)V

    .line 244
    .line 245
    .line 246
    iget-object p0, p0, Lps1;->a:Lm67;

    .line 247
    .line 248
    iget-object p0, p0, Lm67;->i:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v4, p0}, Lt75;->D(Ljava/lang/String;)Lb60;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4, p1}, Lt75;->writeByte(I)Lb60;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 254
    .line 255
    .line 256
    :cond_3
    invoke-virtual {v4}, Lt75;->close()V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :goto_3
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 261
    :catchall_1
    move-exception p1

    .line 262
    invoke-static {v4, p0}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 263
    .line 264
    .line 265
    throw p1
.end method

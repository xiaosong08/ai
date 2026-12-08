.class public final synthetic Lpu0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILco1;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lpu0;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lpu0;->j:I

    .line 8
    .line 9
    iput-object p3, p0, Lpu0;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p2, p0, Lpu0;->l:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lpu0;->m:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lpu0;->i:B

    iput-object p1, p0, Lpu0;->k:Ljava/lang/Object;

    iput p2, p0, Lpu0;->j:I

    iput-object p3, p0, Lpu0;->l:Ljava/lang/Object;

    iput-object p4, p0, Lpu0;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 18
    iput-byte p5, p0, Lpu0;->i:B

    iput-object p1, p0, Lpu0;->k:Ljava/lang/Object;

    iput-object p2, p0, Lpu0;->l:Ljava/lang/Object;

    iput-object p3, p0, Lpu0;->m:Ljava/lang/Object;

    iput p4, p0, Lpu0;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llz7;Lab5;ILrn1;Landroid/app/NotificationManager;)V
    .locals 0

    .line 16
    const/4 p1, 0x7

    iput-byte p1, p0, Lpu0;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpu0;->k:Ljava/lang/Object;

    iput p3, p0, Lpu0;->j:I

    iput-object p4, p0, Lpu0;->l:Ljava/lang/Object;

    iput-object p5, p0, Lpu0;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>([Lly4;Lom5;I[I)V
    .locals 1

    .line 19
    const/4 v0, 0x6

    iput-byte v0, p0, Lpu0;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpu0;->k:Ljava/lang/Object;

    iput-object p2, p0, Lpu0;->l:Ljava/lang/Object;

    iput p3, p0, Lpu0;->j:I

    iput-object p4, p0, Lpu0;->m:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lpu0;->i:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    iget-object v4, p0, Lpu0;->m:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, p0, Lpu0;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iget v6, p0, Lpu0;->j:I

    .line 12
    .line 13
    iget-object p0, p0, Lpu0;->k:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p0, Lab5;

    .line 19
    .line 20
    check-cast v5, Lrn1;

    .line 21
    .line 22
    check-cast v4, Landroid/app/NotificationManager;

    .line 23
    .line 24
    check-cast p1, Ljava/lang/Throwable;

    .line 25
    .line 26
    :try_start_0
    invoke-interface {v5}, Lrn1;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    :catchall_0
    instance-of p1, p1, Ljava/util/concurrent/CancellationException;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    iget-boolean p0, p0, Lab5;->i:Z

    .line 34
    .line 35
    if-nez p0, :cond_0

    .line 36
    .line 37
    sget-object p0, Ld11;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 38
    .line 39
    const-string p0, "Cancelled"

    .line 40
    .line 41
    invoke-static {v6, p0, v2}, Ld11;->b(ILjava/lang/String;Lh11;)V

    .line 42
    .line 43
    .line 44
    const p0, 0x30d40

    .line 45
    .line 46
    .line 47
    add-int/2addr v6, p0

    .line 48
    :try_start_1
    invoke-virtual {v4, v6}, Landroid/app/NotificationManager;->cancel(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 49
    .line 50
    .line 51
    :catchall_1
    :cond_0
    return-object v3

    .line 52
    :pswitch_0
    check-cast p0, [Lly4;

    .line 53
    .line 54
    check-cast v5, Lom5;

    .line 55
    .line 56
    check-cast v4, [I

    .line 57
    .line 58
    check-cast p1, Lky4;

    .line 59
    .line 60
    array-length v0, p0

    .line 61
    move v7, v1

    .line 62
    :goto_0
    if-ge v1, v0, :cond_4

    .line 63
    .line 64
    aget-object v8, p0, v1

    .line 65
    .line 66
    add-int/lit8 v9, v7, 0x1

    .line 67
    .line 68
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v8}, Lly4;->l()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    instance-of v11, v10, Lmm5;

    .line 76
    .line 77
    if-eqz v11, :cond_1

    .line 78
    .line 79
    check-cast v10, Lmm5;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move-object v10, v2

    .line 83
    :goto_1
    if-eqz v10, :cond_2

    .line 84
    .line 85
    iget-object v10, v10, Lmm5;->c:Ldc0;

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    move-object v10, v2

    .line 89
    :goto_2
    if-eqz v10, :cond_3

    .line 90
    .line 91
    iget v11, v8, Lly4;->j:I

    .line 92
    .line 93
    sget-object v12, Lox2;->i:Lox2;

    .line 94
    .line 95
    invoke-virtual {v10, v6, v11, v12}, Ldc0;->i(IILox2;)I

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    goto :goto_3

    .line 100
    :cond_3
    iget-object v10, v5, Lom5;->b:Lv6;

    .line 101
    .line 102
    iget v11, v8, Lly4;->j:I

    .line 103
    .line 104
    invoke-interface {v10, v11, v6}, Lv6;->a(II)I

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    :goto_3
    aget v7, v4, v7

    .line 109
    .line 110
    invoke-static {p1, v8, v7, v10}, Lky4;->h(Lky4;Lly4;II)V

    .line 111
    .line 112
    .line 113
    add-int/lit8 v1, v1, 0x1

    .line 114
    .line 115
    move v7, v9

    .line 116
    goto :goto_0

    .line 117
    :cond_4
    return-object v3

    .line 118
    :pswitch_1
    check-cast p0, Ljava/util/Set;

    .line 119
    .line 120
    check-cast v4, Lco1;

    .line 121
    .line 122
    check-cast p1, Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    check-cast p0, Ljava/lang/Iterable;

    .line 129
    .line 130
    invoke-static {p0}, Lwd0;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    if-eqz p1, :cond_5

    .line 135
    .line 136
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-ge v0, v6, :cond_5

    .line 141
    .line 142
    invoke-interface {p0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_5
    if-nez p1, :cond_6

    .line 147
    .line 148
    invoke-interface {p0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    :cond_6
    :goto_4
    invoke-interface {v4, p0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    return-object v3

    .line 155
    :pswitch_2
    check-cast p0, Lvb4;

    .line 156
    .line 157
    check-cast v5, Lvs4;

    .line 158
    .line 159
    check-cast v4, Lcb5;

    .line 160
    .line 161
    check-cast p1, Ljava/lang/Integer;

    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    iget v0, v4, Lcb5;->i:I

    .line 168
    .line 169
    invoke-virtual {p0, v5, v0, v6, p1}, Lvb4;->h(Lvs4;III)V

    .line 170
    .line 171
    .line 172
    return-object v3

    .line 173
    :pswitch_3
    check-cast p0, Lr02;

    .line 174
    .line 175
    check-cast v5, Lym3;

    .line 176
    .line 177
    check-cast v4, Lly4;

    .line 178
    .line 179
    move-object v7, p1

    .line 180
    check-cast v7, Lky4;

    .line 181
    .line 182
    iget v8, p0, Lr02;->j:I

    .line 183
    .line 184
    iget-object p1, p0, Lr02;->i:Lmy6;

    .line 185
    .line 186
    iget-object v9, p0, Lr02;->k:Lu87;

    .line 187
    .line 188
    iget-object p0, p0, Lr02;->l:Lrn1;

    .line 189
    .line 190
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    check-cast p0, Ll07;

    .line 195
    .line 196
    if-eqz p0, :cond_7

    .line 197
    .line 198
    iget-object v2, p0, Ll07;->a:Lk07;

    .line 199
    .line 200
    :cond_7
    move-object v10, v2

    .line 201
    invoke-interface {v5}, Lci2;->getLayoutDirection()Lox2;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    sget-object v0, Lox2;->j:Lox2;

    .line 206
    .line 207
    if-ne p0, v0, :cond_8

    .line 208
    .line 209
    const/4 p0, 0x1

    .line 210
    move v11, p0

    .line 211
    goto :goto_5

    .line 212
    :cond_8
    move v11, v1

    .line 213
    :goto_5
    iget v12, v4, Lly4;->i:I

    .line 214
    .line 215
    invoke-static/range {v7 .. v12}, Lrw3;->s(Lky4;ILu87;Lk07;ZI)Lxa5;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    sget-object v0, Lbq4;->j:Lbq4;

    .line 220
    .line 221
    iget v2, v4, Lly4;->i:I

    .line 222
    .line 223
    invoke-virtual {p1, v0, p0, v6, v2}, Lmy6;->a(Lbq4;Lxa5;II)V

    .line 224
    .line 225
    .line 226
    iget-object p0, p1, Lmy6;->a:Lvu4;

    .line 227
    .line 228
    invoke-virtual {p0}, Lvu4;->g()F

    .line 229
    .line 230
    .line 231
    move-result p0

    .line 232
    neg-float p0, p0

    .line 233
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 234
    .line 235
    .line 236
    move-result p0

    .line 237
    invoke-static {v7, v4, p0, v1}, Lky4;->l(Lky4;Lly4;II)V

    .line 238
    .line 239
    .line 240
    return-object v3

    .line 241
    :pswitch_4
    move-object v10, p0

    .line 242
    check-cast v10, Ljava/lang/String;

    .line 243
    .line 244
    check-cast v5, Lco1;

    .line 245
    .line 246
    check-cast v4, Ljava/lang/String;

    .line 247
    .line 248
    check-cast p1, Landroid/widget/FrameLayout;

    .line 249
    .line 250
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    instance-of p1, p0, Landroid/webkit/WebView;

    .line 258
    .line 259
    if-eqz p1, :cond_9

    .line 260
    .line 261
    move-object v2, p0

    .line 262
    check-cast v2, Landroid/webkit/WebView;

    .line 263
    .line 264
    :cond_9
    move-object v8, v2

    .line 265
    if-nez v8, :cond_a

    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_a
    invoke-virtual {v8}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    invoke-virtual {p0, v6}, Landroid/webkit/WebSettings;->setTextZoom(I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    invoke-static {p0, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result p0

    .line 283
    if-nez p0, :cond_c

    .line 284
    .line 285
    invoke-virtual {v8, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 289
    .line 290
    invoke-interface {v5, p0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    if-nez v4, :cond_b

    .line 294
    .line 295
    const-string v4, "https://appassets.androidplatform.net"

    .line 296
    .line 297
    :cond_b
    move-object v9, v4

    .line 298
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 299
    .line 300
    invoke-virtual {p0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v12

    .line 304
    const/4 v13, 0x0

    .line 305
    const-string v11, "text/html"

    .line 306
    .line 307
    invoke-virtual/range {v8 .. v13}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    :cond_c
    :goto_6
    return-object v3

    .line 311
    :pswitch_5
    check-cast p0, Lhu0;

    .line 312
    .line 313
    check-cast v5, Lvu4;

    .line 314
    .line 315
    check-cast v4, Lvu4;

    .line 316
    .line 317
    check-cast p1, Lnx2;

    .line 318
    .line 319
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    invoke-interface {p1}, Lnx2;->Q()J

    .line 323
    .line 324
    .line 325
    move-result-wide v0

    .line 326
    const/16 p1, 0x20

    .line 327
    .line 328
    shr-long/2addr v0, p1

    .line 329
    long-to-int p1, v0

    .line 330
    int-to-float p1, p1

    .line 331
    invoke-virtual {v5, p1}, Lvu4;->h(F)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v5}, Lvu4;->g()F

    .line 335
    .line 336
    .line 337
    move-result p1

    .line 338
    const/high16 v0, 0x41000000    # 8.0f

    .line 339
    .line 340
    invoke-interface {p0, v0}, Lhu0;->P(F)F

    .line 341
    .line 342
    .line 343
    move-result p0

    .line 344
    sub-float/2addr p1, p0

    .line 345
    int-to-float p0, v6

    .line 346
    div-float/2addr p1, p0

    .line 347
    const/4 p0, 0x0

    .line 348
    cmpg-float v0, p1, p0

    .line 349
    .line 350
    if-gez v0, :cond_d

    .line 351
    .line 352
    move p1, p0

    .line 353
    :cond_d
    invoke-virtual {v4, p1}, Lvu4;->h(F)V

    .line 354
    .line 355
    .line 356
    return-object v3

    .line 357
    :pswitch_6
    check-cast p0, Lru0;

    .line 358
    .line 359
    check-cast v5, Lug2;

    .line 360
    .line 361
    check-cast v4, Lzc4;

    .line 362
    .line 363
    if-eq p1, p0, :cond_10

    .line 364
    .line 365
    instance-of p0, p1, Lqa6;

    .line 366
    .line 367
    if-eqz p0, :cond_f

    .line 368
    .line 369
    iget p0, v5, Lug2;->a:I

    .line 370
    .line 371
    sub-int/2addr p0, v6

    .line 372
    invoke-virtual {v4, p1}, Lzc4;->d(Ljava/lang/Object;)I

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    if-ltz v0, :cond_e

    .line 377
    .line 378
    iget-object v1, v4, Lzc4;->c:[I

    .line 379
    .line 380
    aget v0, v1, v0

    .line 381
    .line 382
    goto :goto_7

    .line 383
    :cond_e
    const v0, 0x7fffffff

    .line 384
    .line 385
    .line 386
    :goto_7
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 387
    .line 388
    .line 389
    move-result p0

    .line 390
    invoke-virtual {v4, p0, p1}, Lzc4;->g(ILjava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    :cond_f
    move-object v2, v3

    .line 394
    goto :goto_8

    .line 395
    :cond_10
    const-string p0, "A derived state calculation cannot read itself"

    .line 396
    .line 397
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    :goto_8
    return-object v2

    .line 401
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

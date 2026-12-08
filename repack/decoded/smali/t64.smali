.class public final Lt64;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:B

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lbn0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lt64;->m:B

    .line 2
    .line 3
    iput-object p1, p0, Lt64;->o:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lmm6;-><init>(ILbn0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lt64;->m:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    check-cast p1, Lfp0;

    .line 6
    .line 7
    check-cast p2, Lbn0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lt64;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lt64;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lt64;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lt64;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lt64;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lt64;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lt64;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lt64;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lt64;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 2

    .line 1
    iget-byte v0, p0, Lt64;->m:B

    .line 2
    .line 3
    iget-object p0, p0, Lt64;->o:Ljava/lang/String;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lt64;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, p0, p1, v1}, Lt64;-><init>(Ljava/lang/String;Lbn0;B)V

    .line 12
    .line 13
    .line 14
    iput-object p2, v0, Lt64;->n:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lt64;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {v0, p0, p1, v1}, Lt64;-><init>(Ljava/lang/String;Lbn0;B)V

    .line 21
    .line 22
    .line 23
    iput-object p2, v0, Lt64;->n:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_1
    new-instance v0, Lt64;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, p0, p1, v1}, Lt64;-><init>(Ljava/lang/String;Lbn0;B)V

    .line 30
    .line 31
    .line 32
    iput-object p2, v0, Lt64;->n:Ljava/lang/Object;

    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lt64;->m:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lt64;->o:Ljava/lang/String;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const-string v0, "invalid templates: "

    .line 11
    .line 12
    iget-object p0, p0, Lt64;->n:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lfp0;

    .line 15
    .line 16
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    new-instance p0, Lorg/json/JSONArray;

    .line 20
    .line 21
    invoke-direct {p0, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    :try_start_1
    new-instance p0, Lorg/json/JSONObject;

    .line 26
    .line 27
    invoke-direct {p0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lorg/json/JSONArray;

    .line 31
    .line 32
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36
    .line 37
    .line 38
    move-object p0, p1

    .line 39
    :goto_0
    :try_start_2
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-static {v2, p1}, Lj34;->Y0(II)Lsg2;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lqg2;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :cond_0
    :goto_1
    move-object v0, p1

    .line 52
    check-cast v0, Lrg2;

    .line 53
    .line 54
    iget-boolean v0, v0, Lrg2;->k:Z

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    move-object v0, p1

    .line 59
    check-cast v0, Llg2;

    .line 60
    .line 61
    invoke-virtual {v0}, Llg2;->nextInt()I

    .line 62
    .line 63
    .line 64
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 65
    :try_start_3
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v2, "id"

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const-string v3, "local"

    .line 76
    .line 77
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v0}, Lit2;->F(Ljava/lang/String;Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 98
    goto :goto_2

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    :try_start_4
    new-instance v2, Lde5;

    .line 101
    .line 102
    invoke-direct {v2, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    move-object v0, v2

    .line 106
    :goto_2
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-eqz v0, :cond_0

    .line 111
    .line 112
    const-string v2, "TemplateRepository"

    .line 113
    .line 114
    new-instance v3, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string v4, "ignore invalid template: "

    .line 120
    .line 121
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_1
    sget-object p0, Ldu7;->a:Ldu7;

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :catch_1
    new-instance p0, Ljava/lang/Exception;

    .line 139
    .line 140
    new-instance p1, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 156
    :catchall_1
    move-exception p0

    .line 157
    new-instance p1, Lde5;

    .line 158
    .line 159
    invoke-direct {p1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    move-object p0, p1

    .line 163
    :goto_3
    new-instance p1, Lee5;

    .line 164
    .line 165
    invoke-direct {p1, p0}, Lee5;-><init>(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    return-object p1

    .line 169
    :pswitch_0
    iget-object p0, p0, Lt64;->n:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast p0, Lfp0;

    .line 172
    .line 173
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :try_start_5
    sget-object p0, Lit2;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 177
    .line 178
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-static {p0, v3}, Le64;->i0(Landroid/content/Context;Ljava/lang/String;)Z

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 187
    .line 188
    .line 189
    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 190
    goto :goto_4

    .line 191
    :catchall_2
    move-exception p0

    .line 192
    new-instance p1, Lde5;

    .line 193
    .line 194
    invoke-direct {p1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 195
    .line 196
    .line 197
    move-object p0, p1

    .line 198
    :goto_4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 199
    .line 200
    instance-of v0, p0, Lde5;

    .line 201
    .line 202
    if-eqz v0, :cond_2

    .line 203
    .line 204
    move-object p0, p1

    .line 205
    :cond_2
    return-object p0

    .line 206
    :pswitch_1
    const-string v0, " bytes"

    .line 207
    .line 208
    iget-object v4, p0, Lcn0;->j:Lwo0;

    .line 209
    .line 210
    const-string v5, "Response exceeds "

    .line 211
    .line 212
    iget-object p0, p0, Lt64;->n:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p0, Lfp0;

    .line 215
    .line 216
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-virtual {p1}, Lcom/maplesu/core/KernelSUApplication;->b()Lqn4;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    new-instance v6, Lld;

    .line 228
    .line 229
    const/16 v7, 0x8

    .line 230
    .line 231
    invoke-direct {v6, v7}, Lld;-><init>(B)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v6, v3}, Lld;->P(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    new-instance v3, Lfd5;

    .line 238
    .line 239
    invoke-direct {v3, v6}, Lfd5;-><init>(Lld;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    new-instance v6, Ly75;

    .line 246
    .line 247
    invoke-direct {v6, p1, v3}, Ly75;-><init>(Lqn4;Lfd5;)V

    .line 248
    .line 249
    .line 250
    new-instance p1, Ls64;

    .line 251
    .line 252
    const/4 v3, 0x0

    .line 253
    invoke-direct {p1, v6, v3, v2}, Ls64;-><init>(Ly75;Lbn0;B)V

    .line 254
    .line 255
    .line 256
    sget-object v7, Lip0;->l:Lip0;

    .line 257
    .line 258
    invoke-static {p0, v3, v7, p1, v1}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    :try_start_6
    invoke-virtual {v6}, Ly75;->d()Lsd5;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    iget-object v1, p1, Lsd5;->o:Lud5;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 267
    .line 268
    :try_start_7
    iget-boolean v6, p1, Lsd5;->y:Z

    .line 269
    .line 270
    if-nez v6, :cond_3

    .line 271
    .line 272
    const-string v0, ""

    .line 273
    .line 274
    goto/16 :goto_6

    .line 275
    .line 276
    :catchall_3
    move-exception v0

    .line 277
    goto/16 :goto_8

    .line 278
    .line 279
    :cond_3
    invoke-virtual {v1}, Lud5;->c()J

    .line 280
    .line 281
    .line 282
    move-result-wide v6

    .line 283
    const-wide/32 v8, 0x100000

    .line 284
    .line 285
    .line 286
    cmp-long v6, v6, v8

    .line 287
    .line 288
    if-gtz v6, :cond_6

    .line 289
    .line 290
    invoke-virtual {v1}, Lud5;->b()Ljava/io/InputStream;

    .line 291
    .line 292
    .line 293
    move-result-object v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 294
    :try_start_8
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    .line 295
    .line 296
    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 297
    .line 298
    .line 299
    const/16 v8, 0x2000

    .line 300
    .line 301
    new-array v8, v8, [B

    .line 302
    .line 303
    move v9, v2

    .line 304
    :goto_5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    invoke-static {v4}, Lyb0;->w(Lwo0;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v6, v8}, Ljava/io/InputStream;->read([B)I

    .line 311
    .line 312
    .line 313
    move-result v10

    .line 314
    if-ltz v10, :cond_5

    .line 315
    .line 316
    add-int/2addr v9, v10

    .line 317
    const/high16 v11, 0x100000

    .line 318
    .line 319
    if-gt v9, v11, :cond_4

    .line 320
    .line 321
    invoke-virtual {v7, v8, v2, v10}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 322
    .line 323
    .line 324
    goto :goto_5

    .line 325
    :catchall_4
    move-exception v0

    .line 326
    goto :goto_7

    .line 327
    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 328
    .line 329
    new-instance v2, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    throw v1

    .line 355
    :cond_5
    sget-object v0, Lud5;->i:Ltd5;

    .line 356
    .line 357
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1}, Lud5;->f()Lfn3;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    new-instance v2, Lp50;

    .line 369
    .line 370
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 371
    .line 372
    .line 373
    array-length v5, v0

    .line 374
    invoke-virtual {v2, v5, v0}, Lp50;->I(I[B)V

    .line 375
    .line 376
    .line 377
    array-length v0, v0

    .line 378
    int-to-long v7, v0

    .line 379
    new-instance v0, Ltd5;

    .line 380
    .line 381
    invoke-direct {v0, v1, v7, v8, v2}, Ltd5;-><init>(Lfn3;JLp50;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0}, Lud5;->j()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 388
    :try_start_9
    invoke-interface {v6}, Ljava/io/Closeable;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 389
    .line 390
    .line 391
    :goto_6
    :try_start_a
    invoke-virtual {p1}, Lsd5;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 392
    .line 393
    .line 394
    invoke-virtual {p0, v3}, Lmm2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 395
    .line 396
    .line 397
    return-object v0

    .line 398
    :catchall_5
    move-exception p1

    .line 399
    goto :goto_a

    .line 400
    :catch_2
    move-exception p1

    .line 401
    goto :goto_9

    .line 402
    :goto_7
    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 403
    :catchall_6
    move-exception v1

    .line 404
    :try_start_c
    invoke-static {v6, v0}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 405
    .line 406
    .line 407
    throw v1

    .line 408
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 409
    .line 410
    const-string v1, "Response exceeds 1048576 bytes"

    .line 411
    .line 412
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 420
    :goto_8
    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 421
    :catchall_7
    move-exception v1

    .line 422
    :try_start_e
    invoke-static {p1, v0}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 423
    .line 424
    .line 425
    throw v1
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 426
    :goto_9
    :try_start_f
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    invoke-static {v4}, Lyb0;->w(Lwo0;)V

    .line 430
    .line 431
    .line 432
    throw p1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 433
    :goto_a
    invoke-virtual {p0, v3}, Lmm2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 434
    .line 435
    .line 436
    throw p1

    .line 437
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

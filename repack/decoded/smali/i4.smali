.class public final Li4;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Luz0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Li4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Li4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-byte v0, p0, Li4;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Li4;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lh97;

    .line 11
    .line 12
    invoke-virtual {p0}, Lg97;->k()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p0, Lg97;

    .line 17
    .line 18
    invoke-virtual {p0}, Lg97;->k()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    sget-object v0, Ltc7;->a:Lzu4;

    .line 23
    .line 24
    check-cast p0, Lox1;

    .line 25
    .line 26
    sget-object v0, Ltc7;->a:Lzu4;

    .line 27
    .line 28
    invoke-virtual {v0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lox1;

    .line 33
    .line 34
    if-ne v1, p0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void

    .line 40
    :pswitch_2
    check-cast p0, Lpu5;

    .line 41
    .line 42
    invoke-virtual {p0}, Lpu5;->l()V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lpu5;->q:Lzu4;

    .line 46
    .line 47
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_3
    check-cast p0, Lo86;

    .line 54
    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    check-cast p0, Ltt0;

    .line 58
    .line 59
    invoke-virtual {p0}, Ltt0;->a()V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void

    .line 63
    :pswitch_4
    check-cast p0, Lxi4;

    .line 64
    .line 65
    invoke-virtual {p0}, Lyi4;->h()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_5
    :try_start_0
    check-cast p0, Lui4;

    .line 70
    .line 71
    invoke-virtual {p0}, Lui4;->f()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    :catch_0
    return-void

    .line 75
    :pswitch_6
    check-cast p0, Lj94;

    .line 76
    .line 77
    invoke-virtual {p0, v1}, Lj94;->p(Z)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_7
    check-cast p0, Lf86;

    .line 82
    .line 83
    iget-object p0, p0, Lf86;->l:Lj76;

    .line 84
    .line 85
    invoke-static {p0}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lfm2;

    .line 104
    .line 105
    invoke-interface {v0, v2}, Lfm2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    return-void

    .line 110
    :pswitch_8
    check-cast p0, Lfs3;

    .line 111
    .line 112
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 113
    .line 114
    .line 115
    iget-object p0, p0, Lfs3;->q:Lby0;

    .line 116
    .line 117
    invoke-virtual {p0}, Lb1;->f()V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_9
    check-cast p0, Las3;

    .line 122
    .line 123
    iget-object p0, p0, Las3;->a:Lqd4;

    .line 124
    .line 125
    invoke-interface {p0}, Lha6;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_3

    .line 136
    .line 137
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-interface {p0, v0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_3
    return-void

    .line 143
    :pswitch_a
    check-cast p0, Lzr3;

    .line 144
    .line 145
    iget-object p0, p0, Lzr3;->a:Lqd4;

    .line 146
    .line 147
    invoke-interface {p0}, Lha6;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_4

    .line 158
    .line 159
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-interface {p0, v0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_4
    return-void

    .line 165
    :pswitch_b
    check-cast p0, Ld03;

    .line 166
    .line 167
    const/4 v0, 0x1

    .line 168
    iput-boolean v0, p0, Ld03;->f:Z

    .line 169
    .line 170
    iput v1, p0, Ld03;->d:I

    .line 171
    .line 172
    iget-object v0, p0, Ld03;->b:Lf03;

    .line 173
    .line 174
    iget-object v0, v0, Lf03;->i:Ld86;

    .line 175
    .line 176
    invoke-virtual {v0, p0}, Ld86;->remove(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Ld03;->e:Ld03;

    .line 180
    .line 181
    if-eqz v0, :cond_5

    .line 182
    .line 183
    invoke-virtual {v0}, Ld03;->b()V

    .line 184
    .line 185
    .line 186
    :cond_5
    iput-object v2, p0, Ld03;->e:Ld03;

    .line 187
    .line 188
    return-void

    .line 189
    :pswitch_c
    check-cast p0, Li03;

    .line 190
    .line 191
    iget-object v0, p0, Li03;->c:Llm;

    .line 192
    .line 193
    if-eqz v0, :cond_6

    .line 194
    .line 195
    iput-boolean v1, v0, Llm;->b:Z

    .line 196
    .line 197
    :cond_6
    iput-object v2, p0, Li03;->c:Llm;

    .line 198
    .line 199
    return-void

    .line 200
    :pswitch_d
    check-cast p0, Lsz2;

    .line 201
    .line 202
    iput-object v2, p0, Lsz2;->d:Lni0;

    .line 203
    .line 204
    return-void

    .line 205
    :pswitch_e
    check-cast p0, Luy6;

    .line 206
    .line 207
    invoke-virtual {p0}, Luy6;->m()V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :pswitch_f
    check-cast p0, Ls77;

    .line 212
    .line 213
    iget-object p0, p0, Ls77;->c:Lp80;

    .line 214
    .line 215
    if-eqz p0, :cond_7

    .line 216
    .line 217
    invoke-virtual {p0, v2}, Lp80;->r(Ljava/lang/Throwable;)Z

    .line 218
    .line 219
    .line 220
    :cond_7
    return-void

    .line 221
    :pswitch_10
    check-cast p0, Lkz6;

    .line 222
    .line 223
    iget-object v0, p0, Lkz6;->d:Lk77;

    .line 224
    .line 225
    iget-object v0, v0, Lk77;->a:Lqv6;

    .line 226
    .line 227
    if-eqz v0, :cond_9

    .line 228
    .line 229
    iget-object v1, v0, Lqv6;->C:Lz96;

    .line 230
    .line 231
    if-nez v1, :cond_8

    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_8
    invoke-virtual {v1, v2}, Lmm2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 235
    .line 236
    .line 237
    iput-object v2, v0, Lqv6;->C:Lz96;

    .line 238
    .line 239
    :cond_9
    :goto_1
    iput-object v2, p0, Lkz6;->j:Lus1;

    .line 240
    .line 241
    return-void

    .line 242
    :pswitch_11
    check-cast p0, Lhv;

    .line 243
    .line 244
    iget-object p0, p0, Lhv;->c:Lzu4;

    .line 245
    .line 246
    invoke-virtual {p0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    check-cast p0, Lgv;

    .line 251
    .line 252
    if-eqz p0, :cond_a

    .line 253
    .line 254
    invoke-virtual {p0}, Lgv;->close()V

    .line 255
    .line 256
    .line 257
    :cond_a
    return-void

    .line 258
    :pswitch_12
    check-cast p0, Lmy0;

    .line 259
    .line 260
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 261
    .line 262
    .line 263
    iget-object p0, p0, Lmy0;->p:Lby0;

    .line 264
    .line 265
    invoke-virtual {p0}, Lb1;->f()V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :pswitch_13
    check-cast p0, Lsd;

    .line 270
    .line 271
    iget-object v0, p0, Lsd;->e:Lh86;

    .line 272
    .line 273
    iget-object v1, v0, Lh86;->h:Lh1;

    .line 274
    .line 275
    if-eqz v1, :cond_b

    .line 276
    .line 277
    invoke-virtual {v1}, Lh1;->d()V

    .line 278
    .line 279
    .line 280
    :cond_b
    invoke-virtual {v0}, Lh86;->a()V

    .line 281
    .line 282
    .line 283
    iget-object v0, p0, Lsd;->h:Landroid/view/ActionMode;

    .line 284
    .line 285
    if-eqz v0, :cond_c

    .line 286
    .line 287
    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    .line 288
    .line 289
    .line 290
    :cond_c
    iput-object v2, p0, Lsd;->h:Landroid/view/ActionMode;

    .line 291
    .line 292
    return-void

    .line 293
    :pswitch_14
    check-cast p0, Lo05;

    .line 294
    .line 295
    invoke-virtual {p0}, Lb1;->f()V

    .line 296
    .line 297
    .line 298
    const v0, 0x7f070069

    .line 299
    .line 300
    .line 301
    invoke-virtual {p0, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    iget-object v0, p0, Lo05;->x:Landroid/view/WindowManager;

    .line 305
    .line 306
    invoke-interface {v0, p0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :pswitch_15
    check-cast p0, Lly0;

    .line 311
    .line 312
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 313
    .line 314
    .line 315
    iget-object p0, p0, Lly0;->p:Lay0;

    .line 316
    .line 317
    invoke-virtual {p0}, Lb1;->f()V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :pswitch_16
    check-cast p0, Le4;

    .line 322
    .line 323
    iget-object p0, p0, Le4;->a:Lg4;

    .line 324
    .line 325
    if-eqz p0, :cond_11

    .line 326
    .line 327
    iget-object v0, p0, Lg4;->C:Ldi0;

    .line 328
    .line 329
    iget-object p0, p0, Lg4;->D:Ljava/lang/String;

    .line 330
    .line 331
    iget-object v1, v0, Ldi0;->g:Landroid/os/Bundle;

    .line 332
    .line 333
    iget-object v2, v0, Ldi0;->f:Ljava/util/LinkedHashMap;

    .line 334
    .line 335
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    iget-object v3, v0, Ldi0;->d:Ljava/util/ArrayList;

    .line 339
    .line 340
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    if-nez v3, :cond_d

    .line 345
    .line 346
    iget-object v3, v0, Ldi0;->b:Ljava/util/LinkedHashMap;

    .line 347
    .line 348
    invoke-interface {v3, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    check-cast v3, Ljava/lang/Integer;

    .line 353
    .line 354
    if-eqz v3, :cond_d

    .line 355
    .line 356
    iget-object v4, v0, Ldi0;->a:Ljava/util/LinkedHashMap;

    .line 357
    .line 358
    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    :cond_d
    iget-object v3, v0, Ldi0;->e:Ljava/util/LinkedHashMap;

    .line 362
    .line 363
    invoke-interface {v3, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    invoke-interface {v2, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    const-string v4, ": "

    .line 371
    .line 372
    const-string v5, "Dropping pending result for request "

    .line 373
    .line 374
    const-string v6, "ActivityResultRegistry"

    .line 375
    .line 376
    if-eqz v3, :cond_e

    .line 377
    .line 378
    new-instance v3, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    invoke-static {v6, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 401
    .line 402
    .line 403
    invoke-interface {v2, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    :cond_e
    invoke-virtual {v1, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    if-eqz v2, :cond_f

    .line 411
    .line 412
    const-class v2, Lb4;

    .line 413
    .line 414
    invoke-static {v1, p0, v2}, Lnc1;->m(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    check-cast v2, Lb4;

    .line 419
    .line 420
    new-instance v3, Ljava/lang/StringBuilder;

    .line 421
    .line 422
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    invoke-static {v6, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 439
    .line 440
    .line 441
    invoke-virtual {v1, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    :cond_f
    iget-object v0, v0, Ldi0;->c:Ljava/util/LinkedHashMap;

    .line 445
    .line 446
    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object p0

    .line 450
    if-nez p0, :cond_10

    .line 451
    .line 452
    goto :goto_2

    .line 453
    :cond_10
    invoke-static {}, Lct2;->u()V

    .line 454
    .line 455
    .line 456
    goto :goto_2

    .line 457
    :cond_11
    const-string p0, "Launcher has not been initialized"

    .line 458
    .line 459
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    :goto_2
    return-void

    .line 463
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

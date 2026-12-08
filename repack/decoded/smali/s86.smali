.class public final synthetic Ls86;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ls86;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Ls86;->j:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-byte v0, p0, Ls86;->i:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ls86;->j:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Ljava/lang/Runnable;

    .line 10
    .line 11
    const/16 v0, 0xa

    .line 12
    .line 13
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast p0, Lc07;

    .line 21
    .line 22
    iget-object v0, p0, Lc07;->b:Ljk;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    iput-object v2, p0, Lc07;->n:Ls86;

    .line 26
    .line 27
    iget-object v3, p0, Lc07;->m:Lsd4;

    .line 28
    .line 29
    iget-object p0, p0, Lc07;->a:Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/4 v5, 0x1

    .line 36
    if-nez v4, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-eqz p0, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->onCheckIsTextEditor()Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-ne p0, v5, :cond_0

    .line 53
    .line 54
    invoke-virtual {v3}, Lsd4;->g()V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_8

    .line 58
    .line 59
    :cond_0
    iget-object p0, v3, Lsd4;->i:[Ljava/lang/Object;

    .line 60
    .line 61
    iget v4, v3, Lsd4;->k:I

    .line 62
    .line 63
    move v6, v1

    .line 64
    move-object v7, v2

    .line 65
    move-object v8, v7

    .line 66
    :goto_0
    if-ge v6, v4, :cond_7

    .line 67
    .line 68
    aget-object v9, p0, v6

    .line 69
    .line 70
    check-cast v9, Lb07;

    .line 71
    .line 72
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    if-eqz v10, :cond_5

    .line 77
    .line 78
    if-eq v10, v5, :cond_4

    .line 79
    .line 80
    const/4 v11, 0x2

    .line 81
    if-eq v10, v11, :cond_2

    .line 82
    .line 83
    const/4 v11, 0x3

    .line 84
    if-ne v10, v11, :cond_1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    invoke-static {}, Lct2;->r()V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_8

    .line 91
    .line 92
    :cond_2
    :goto_1
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-static {v7, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    if-nez v10, :cond_6

    .line 99
    .line 100
    sget-object v8, Lb07;->k:Lb07;

    .line 101
    .line 102
    if-ne v9, v8, :cond_3

    .line 103
    .line 104
    move v8, v5

    .line 105
    goto :goto_2

    .line 106
    :cond_3
    move v8, v1

    .line 107
    :goto_2
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    goto :goto_4

    .line 112
    :cond_4
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 113
    .line 114
    :goto_3
    move-object v8, v7

    .line 115
    goto :goto_4

    .line 116
    :cond_5
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_6
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_7
    invoke-virtual {v3}, Lsd4;->g()V

    .line 123
    .line 124
    .line 125
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-static {v7, p0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    if-eqz p0, :cond_8

    .line 132
    .line 133
    iget-object p0, v0, Ljk;->j:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p0, Lxy2;

    .line 136
    .line 137
    invoke-interface {p0}, Lxy2;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 142
    .line 143
    iget-object v3, v0, Ljk;->i:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v3, Landroid/view/View;

    .line 146
    .line 147
    invoke-virtual {p0, v3}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 148
    .line 149
    .line 150
    :cond_8
    if-eqz v8, :cond_14

    .line 151
    .line 152
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    const-string v3, "input_method"

    .line 157
    .line 158
    if-eqz p0, :cond_10

    .line 159
    .line 160
    iget-object p0, v0, Ljk;->k:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p0, Lo63;

    .line 163
    .line 164
    iget-object p0, p0, Lo63;->i:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p0, Lee3;

    .line 167
    .line 168
    iget-object v1, p0, Lee3;->j:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v1, Landroid/view/View;

    .line 171
    .line 172
    if-eqz v1, :cond_9

    .line 173
    .line 174
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 175
    .line 176
    const/16 v5, 0x21

    .line 177
    .line 178
    if-ge v4, v5, :cond_9

    .line 179
    .line 180
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-virtual {v4, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    .line 189
    .line 190
    invoke-virtual {v3}, Landroid/view/inputmethod/InputMethodManager;->isActive()Z

    .line 191
    .line 192
    .line 193
    :cond_9
    if-eqz v1, :cond_a

    .line 194
    .line 195
    invoke-virtual {v1}, Landroid/view/View;->getWindowInsetsController()Landroid/view/WindowInsetsController;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    :cond_a
    if-eqz v2, :cond_b

    .line 200
    .line 201
    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    invoke-interface {v2, v1}, Landroid/view/WindowInsetsController;->show(I)V

    .line 206
    .line 207
    .line 208
    :cond_b
    iget-object p0, p0, Lee3;->i:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast p0, Landroid/view/View;

    .line 211
    .line 212
    if-nez p0, :cond_c

    .line 213
    .line 214
    goto/16 :goto_7

    .line 215
    .line 216
    :cond_c
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-nez v1, :cond_e

    .line 221
    .line 222
    invoke-virtual {p0}, Landroid/view/View;->onCheckIsTextEditor()Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-eqz v1, :cond_d

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_d
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v1}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    goto :goto_6

    .line 238
    :cond_e
    :goto_5
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 239
    .line 240
    .line 241
    move-object v1, p0

    .line 242
    :goto_6
    if-nez v1, :cond_f

    .line 243
    .line 244
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    const v1, 0x1020002

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    :cond_f
    if-eqz v1, :cond_14

    .line 256
    .line 257
    invoke-virtual {v1}, Landroid/view/View;->hasWindowFocus()Z

    .line 258
    .line 259
    .line 260
    move-result p0

    .line 261
    if-eqz p0, :cond_14

    .line 262
    .line 263
    new-instance p0, La1;

    .line 264
    .line 265
    const/16 v2, 0x1d

    .line 266
    .line 267
    invoke-direct {p0, v1, v2}, La1;-><init>(Ljava/lang/Object;B)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 271
    .line 272
    .line 273
    goto :goto_7

    .line 274
    :cond_10
    iget-object p0, v0, Ljk;->k:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast p0, Lo63;

    .line 277
    .line 278
    iget-object p0, p0, Lo63;->i:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast p0, Lee3;

    .line 281
    .line 282
    iget-object v4, p0, Lee3;->j:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v4, Landroid/view/View;

    .line 285
    .line 286
    if-eqz v4, :cond_11

    .line 287
    .line 288
    invoke-virtual {v4}, Landroid/view/View;->getWindowInsetsController()Landroid/view/WindowInsetsController;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    :cond_11
    if-eqz v2, :cond_13

    .line 293
    .line 294
    new-instance p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 295
    .line 296
    invoke-direct {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 297
    .line 298
    .line 299
    new-instance v5, Lp86;

    .line 300
    .line 301
    invoke-direct {v5, p0}, Lp86;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 302
    .line 303
    .line 304
    invoke-interface {v2, v5}, Landroid/view/WindowInsetsController;->addOnControllableInsetsChangedListener(Landroid/view/WindowInsetsController$OnControllableInsetsChangedListener;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 308
    .line 309
    .line 310
    move-result p0

    .line 311
    if-nez p0, :cond_12

    .line 312
    .line 313
    if-eqz v4, :cond_12

    .line 314
    .line 315
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 324
    .line 325
    invoke-virtual {v4}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-virtual {p0, v3, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 330
    .line 331
    .line 332
    :cond_12
    invoke-interface {v2, v5}, Landroid/view/WindowInsetsController;->removeOnControllableInsetsChangedListener(Landroid/view/WindowInsetsController$OnControllableInsetsChangedListener;)V

    .line 333
    .line 334
    .line 335
    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    .line 336
    .line 337
    .line 338
    move-result p0

    .line 339
    invoke-interface {v2, p0}, Landroid/view/WindowInsetsController;->hide(I)V

    .line 340
    .line 341
    .line 342
    goto :goto_7

    .line 343
    :cond_13
    iget-object p0, p0, Lee3;->i:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast p0, Landroid/view/View;

    .line 346
    .line 347
    if-eqz p0, :cond_14

    .line 348
    .line 349
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    .line 358
    .line 359
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    invoke-virtual {v2, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 364
    .line 365
    .line 366
    :cond_14
    :goto_7
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 367
    .line 368
    invoke-static {v7, p0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result p0

    .line 372
    if-eqz p0, :cond_15

    .line 373
    .line 374
    iget-object p0, v0, Ljk;->j:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast p0, Lxy2;

    .line 377
    .line 378
    invoke-interface {p0}, Lxy2;->getValue()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 383
    .line 384
    iget-object v0, v0, Ljk;->i:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v0, Landroid/view/View;

    .line 387
    .line 388
    invoke-virtual {p0, v0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 389
    .line 390
    .line 391
    :cond_15
    :goto_8
    return-void

    .line 392
    :pswitch_1
    check-cast p0, Ljava/lang/Boolean;

    .line 393
    .line 394
    sget-object v0, Lw86;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 395
    .line 396
    if-eqz p0, :cond_16

    .line 397
    .line 398
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    :cond_16
    sget-boolean p0, Lw86;->l:Z

    .line 403
    .line 404
    if-ne v1, p0, :cond_17

    .line 405
    .line 406
    if-eqz v1, :cond_1b

    .line 407
    .line 408
    sget-boolean p0, Lw86;->m:Z

    .line 409
    .line 410
    if-nez p0, :cond_1b

    .line 411
    .line 412
    invoke-static {}, Lw86;->a()V

    .line 413
    .line 414
    .line 415
    goto :goto_a

    .line 416
    :cond_17
    sput-boolean v1, Lw86;->l:Z

    .line 417
    .line 418
    if-eqz v1, :cond_18

    .line 419
    .line 420
    const-string p0, "enabled"

    .line 421
    .line 422
    goto :goto_9

    .line 423
    :cond_18
    const-string p0, "disabled"

    .line 424
    .line 425
    :goto_9
    const-string v0, "SoterLane"

    .line 426
    .line 427
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 428
    .line 429
    .line 430
    if-eqz v1, :cond_1a

    .line 431
    .line 432
    invoke-static {}, Lw86;->a()V

    .line 433
    .line 434
    .line 435
    sget-object p0, Lw86;->h:Landroid/os/Handler;

    .line 436
    .line 437
    if-eqz p0, :cond_19

    .line 438
    .line 439
    sget-object v0, Lw86;->r:Lb71;

    .line 440
    .line 441
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 442
    .line 443
    .line 444
    :cond_19
    sget-boolean p0, Lw86;->l:Z

    .line 445
    .line 446
    if-eqz p0, :cond_1b

    .line 447
    .line 448
    sget-object p0, Lw86;->h:Landroid/os/Handler;

    .line 449
    .line 450
    if-eqz p0, :cond_1b

    .line 451
    .line 452
    sget-object v0, Lw86;->r:Lb71;

    .line 453
    .line 454
    const-wide/16 v1, 0x3a98

    .line 455
    .line 456
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 457
    .line 458
    .line 459
    goto :goto_a

    .line 460
    :cond_1a
    invoke-static {}, Lw86;->h()V

    .line 461
    .line 462
    .line 463
    :cond_1b
    :goto_a
    return-void

    .line 464
    nop

    .line 465
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

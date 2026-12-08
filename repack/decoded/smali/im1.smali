.class public final synthetic Lim1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lim1;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lim1;->j:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lim1;->i:B

    .line 2
    .line 3
    const-string v1, "input_method"

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    sget-object v7, Ldu7;->a:Ldu7;

    .line 11
    .line 12
    iget-object p0, p0, Lim1;->j:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p0, Lcm3;

    .line 18
    .line 19
    iget-object v0, p0, Lcm3;->A:Lwu4;

    .line 20
    .line 21
    invoke-virtual {v0}, Lwu4;->g()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-object v2, p0, Lcm3;->B:Lwu4;

    .line 26
    .line 27
    invoke-virtual {v2}, Lwu4;->g()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-gt v1, v2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v1, p0, Lcm3;->G:Lzu4;

    .line 35
    .line 36
    invoke-virtual {v1}, Lzu4;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lzl3;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lwu4;->g()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {p0}, Lcm3;->H1()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    add-int/2addr p0, v0

    .line 54
    int-to-float p0, p0

    .line 55
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    :goto_0
    return-object v6

    .line 60
    :pswitch_0
    check-cast p0, Lsk3;

    .line 61
    .line 62
    invoke-virtual {p0}, Lsk3;->f()V

    .line 63
    .line 64
    .line 65
    return-object v7

    .line 66
    :pswitch_1
    check-cast p0, Lnv7;

    .line 67
    .line 68
    const-string v0, "https://github.com/FengQiuFQ/maplesu-module-market/issues/new?template=rights.yml"

    .line 69
    .line 70
    invoke-interface {p0, v0}, Lnv7;->a(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v7

    .line 74
    :pswitch_2
    check-cast p0, Landroid/os/Bundle;

    .line 75
    .line 76
    sget v0, Lcom/maplesu/core/ui/MainActivity;->O:I

    .line 77
    .line 78
    if-nez p0, :cond_1

    .line 79
    .line 80
    move v4, v5

    .line 81
    :cond_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :pswitch_3
    check-cast p0, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonServer;

    .line 87
    .line 88
    invoke-static {p0}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonServer;->c(Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonServer;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :pswitch_4
    check-cast p0, Lpa3;

    .line 94
    .line 95
    invoke-static {p0}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonRestore;->h(Lpa3;)Ldu7;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_5
    check-cast p0, Ld95;

    .line 101
    .line 102
    invoke-static {p0}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonRestore;->a(Ld95;)Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_6
    check-cast p0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;

    .line 112
    .line 113
    invoke-static {p0}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonMain;->u(Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :pswitch_7
    check-cast p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;

    .line 119
    .line 120
    invoke-static {p0}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonMain;->l(Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;)Lzc3;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_8
    check-cast p0, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;

    .line 126
    .line 127
    invoke-static {p0}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;->a(Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    :pswitch_9
    check-cast p0, Ldev/maplesu/manager/modules/LiteModuleBootService;

    .line 133
    .line 134
    sget-object v0, Ldev/maplesu/manager/modules/LiteModuleBootService;->p:Ldb1;

    .line 135
    .line 136
    const-wide/16 v0, 0x7530

    .line 137
    .line 138
    invoke-static {v0, v1}, Lrs4;->a(J)Lm57;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    new-instance v1, Lhn;

    .line 143
    .line 144
    const/16 v2, 0x10

    .line 145
    .line 146
    invoke-direct {v1, p0, v6, v2}, Lhn;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 147
    .line 148
    .line 149
    invoke-static {v0, v1}, Li30;->O(Lwo0;Lgo1;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    check-cast p0, Ljava/util/List;

    .line 154
    .line 155
    return-object p0

    .line 156
    :pswitch_a
    check-cast p0, Lq33;

    .line 157
    .line 158
    iget-object p0, p0, Lq33;->a:Ln3;

    .line 159
    .line 160
    iget-object p0, p0, Ln3;->j:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p0, Ldi3;

    .line 163
    .line 164
    iget-boolean v0, p0, Ldi3;->j:Z

    .line 165
    .line 166
    if-eqz v0, :cond_2

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_2
    iget-boolean v0, p0, Ldi3;->k:Z

    .line 170
    .line 171
    if-eqz v0, :cond_3

    .line 172
    .line 173
    const-string v0, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    .line 174
    .line 175
    invoke-static {v0}, La15;->a(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_3
    invoke-virtual {p0}, Ldi3;->a()V

    .line 179
    .line 180
    .line 181
    iput-boolean v5, p0, Ldi3;->k:Z

    .line 182
    .line 183
    :goto_1
    return-object v7

    .line 184
    :pswitch_b
    check-cast p0, Le23;

    .line 185
    .line 186
    new-instance v0, Landroid/view/inputmethod/BaseInputConnection;

    .line 187
    .line 188
    iget-object p0, p0, Le23;->a:Landroid/view/View;

    .line 189
    .line 190
    invoke-direct {v0, p0, v4}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    .line 191
    .line 192
    .line 193
    return-object v0

    .line 194
    :pswitch_c
    check-cast p0, Lrz2;

    .line 195
    .line 196
    iget-object p0, p0, Lrz2;->j:Lsz0;

    .line 197
    .line 198
    if-eqz p0, :cond_4

    .line 199
    .line 200
    invoke-static {p0}, Lcb0;->G(Lv31;)V

    .line 201
    .line 202
    .line 203
    :cond_4
    return-object v7

    .line 204
    :pswitch_d
    check-cast p0, Lly2;

    .line 205
    .line 206
    iget-object v0, p0, Lly2;->g:Lzu4;

    .line 207
    .line 208
    invoke-virtual {v0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Ljava/lang/Boolean;

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-nez v0, :cond_5

    .line 219
    .line 220
    iget-object p0, p0, Lly2;->c:Ltk0;

    .line 221
    .line 222
    if-eqz p0, :cond_5

    .line 223
    .line 224
    invoke-virtual {p0}, Ltk0;->n()V

    .line 225
    .line 226
    .line 227
    :cond_5
    return-object v7

    .line 228
    :pswitch_e
    check-cast p0, Lfy2;

    .line 229
    .line 230
    iget-object p0, p0, Lfy2;->O:Ljy2;

    .line 231
    .line 232
    iget-object v0, p0, Ljy2;->p:Lum3;

    .line 233
    .line 234
    iput-boolean v5, v0, Lum3;->I:Z

    .line 235
    .line 236
    iget-object p0, p0, Ljy2;->q:Lwf3;

    .line 237
    .line 238
    if-eqz p0, :cond_6

    .line 239
    .line 240
    iput-boolean v5, p0, Lwf3;->C:Z

    .line 241
    .line 242
    :cond_6
    return-object v7

    .line 243
    :pswitch_f
    check-cast p0, Ltv2;

    .line 244
    .line 245
    invoke-static {p0}, Ltv2;->p(Ltv2;)[I

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    invoke-static {p0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    const-string v1, "getUserIds: "

    .line 257
    .line 258
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    const-string v1, "KsuService"

    .line 263
    .line 264
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 265
    .line 266
    .line 267
    return-object p0

    .line 268
    :pswitch_10
    check-cast p0, Lu92;

    .line 269
    .line 270
    iget-object p0, p0, Lu92;->j:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast p0, Lrn1;

    .line 273
    .line 274
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    check-cast p0, Lyu2;

    .line 279
    .line 280
    return-object p0

    .line 281
    :pswitch_11
    check-cast p0, Ljava/util/Collection;

    .line 282
    .line 283
    return-object p0

    .line 284
    :pswitch_12
    check-cast p0, Lbs2;

    .line 285
    .line 286
    new-instance v0, Lbw2;

    .line 287
    .line 288
    new-instance v1, Lu92;

    .line 289
    .line 290
    iget-object v2, p0, Lbs2;->b:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v2, Lzv2;

    .line 293
    .line 294
    iget-object p0, p0, Lbs2;->c:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast p0, Lu92;

    .line 297
    .line 298
    invoke-direct {v1, v2, p0, v3}, Lu92;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 299
    .line 300
    .line 301
    invoke-direct {v0, v1}, Lbw2;-><init>(Lcw2;)V

    .line 302
    .line 303
    .line 304
    return-object v0

    .line 305
    :pswitch_13
    check-cast p0, Landroid/os/ParcelFileDescriptor;

    .line 306
    .line 307
    if-eqz p0, :cond_7

    .line 308
    .line 309
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 310
    .line 311
    .line 312
    :cond_7
    return-object v7

    .line 313
    :pswitch_14
    check-cast p0, Lnh2;

    .line 314
    .line 315
    iget-object v0, p0, Lnh2;->a:Lfp0;

    .line 316
    .line 317
    new-instance v1, Lmh2;

    .line 318
    .line 319
    invoke-direct {v1, p0, v6, v2}, Lmh2;-><init>(Lnh2;Lbn0;B)V

    .line 320
    .line 321
    .line 322
    invoke-static {v0, v6, v6, v1, v3}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 323
    .line 324
    .line 325
    return-object v7

    .line 326
    :pswitch_15
    check-cast p0, Lnd2;

    .line 327
    .line 328
    invoke-static {p0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    return-object p0

    .line 333
    :pswitch_16
    check-cast p0, Lfc2;

    .line 334
    .line 335
    iget-object p0, p0, Lfc2;->n:Lco1;

    .line 336
    .line 337
    const-string v0, "vendor_boot"

    .line 338
    .line 339
    invoke-interface {p0, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    return-object v7

    .line 343
    :pswitch_17
    check-cast p0, Lu92;

    .line 344
    .line 345
    iget-object p0, p0, Lu92;->j:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast p0, Landroid/view/View;

    .line 348
    .line 349
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 361
    .line 362
    return-object p0

    .line 363
    :pswitch_18
    check-cast p0, Ljk;

    .line 364
    .line 365
    iget-object p0, p0, Ljk;->i:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast p0, Landroid/view/View;

    .line 368
    .line 369
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 381
    .line 382
    return-object p0

    .line 383
    :pswitch_19
    check-cast p0, Lp32;

    .line 384
    .line 385
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    :try_start_0
    iget-object v0, p0, Lp32;->E:Lx32;

    .line 389
    .line 390
    invoke-virtual {v0, v2, v4, v4}, Lx32;->l(IIZ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 391
    .line 392
    .line 393
    goto :goto_2

    .line 394
    :catch_0
    move-exception v0

    .line 395
    sget-object v1, Ll91;->l:Ll91;

    .line 396
    .line 397
    invoke-virtual {p0, v1, v1, v0}, Lp32;->b(Ll91;Ll91;Ljava/io/IOException;)V

    .line 398
    .line 399
    .line 400
    :goto_2
    return-object v7

    .line 401
    :pswitch_1a
    check-cast p0, Ldx1;

    .line 402
    .line 403
    if-eqz p0, :cond_9

    .line 404
    .line 405
    iget-boolean v0, p0, Ldx1;->b:Z

    .line 406
    .line 407
    if-eqz v0, :cond_8

    .line 408
    .line 409
    move-object v6, p0

    .line 410
    :cond_8
    if-eqz v6, :cond_9

    .line 411
    .line 412
    iget-object p0, v6, Ldx1;->c:Lrn1;

    .line 413
    .line 414
    if-eqz p0, :cond_9

    .line 415
    .line 416
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    :cond_9
    return-object v7

    .line 420
    :pswitch_1b
    check-cast p0, Lsv1;

    .line 421
    .line 422
    iget-object p0, p0, Lsv1;->a:Lrn1;

    .line 423
    .line 424
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    return-object v7

    .line 428
    :pswitch_1c
    check-cast p0, Lfm1;

    .line 429
    .line 430
    invoke-virtual {p0}, Lfm1;->J1()Lul1;

    .line 431
    .line 432
    .line 433
    return-object v7

    .line 434
    nop

    .line 435
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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

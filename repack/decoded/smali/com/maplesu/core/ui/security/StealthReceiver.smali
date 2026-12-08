.class public final Lcom/maplesu/core/ui/security/StealthReceiver;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static volatile a:I

.field public static volatile b:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroid/content/Context;Lgb6;)V
    .locals 4

    .line 1
    iget-boolean v0, p1, Lgb6;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object p1, p1, Lgb6;->b:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 14
    .line 15
    .line 16
    new-instance p1, Landroid/content/Intent;

    .line 17
    .line 18
    const-class v1, Lcom/maplesu/core/ui/MainActivity;

    .line 19
    .line 20
    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    const v1, 0x10008000

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Ldu7;->a:Ldu7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    new-instance v1, Lde5;

    .line 37
    .line 38
    invoke-direct {v1, p1}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    move-object p1, v1

    .line 42
    :goto_0
    instance-of p1, p1, Lde5;

    .line 43
    .line 44
    xor-int/lit8 v1, p1, 0x1

    .line 45
    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v3, "\u542f\u52a8\u754c\u9762="

    .line 49
    .line 50
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string v2, "maplesu-stealth"

    .line 61
    .line 62
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    const-string p1, "\u5df2\u5173\u95ed\u9690\u8eab,\u4f46\u754c\u9762\u542f\u52a8\u5931\u8d25,\u8bf7\u70b9\u684c\u9762\u56fe\u6807"

    .line 68
    .line 69
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 74
    .line 75
    .line 76
    :cond_1
    :goto_1
    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)Lgb6;
    .locals 12

    .line 1
    :try_start_0
    invoke-static {}, Lz24;->P()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    new-instance v1, Lde5;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    move-object v0, v1

    .line 17
    :goto_0
    const/4 v1, -0x1

    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    instance-of v3, v0, Lde5;

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    move-object v0, v2

    .line 27
    :cond_0
    check-cast v0, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const-string v2, "70707"

    .line 34
    .line 35
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 38
    .line 39
    .line 40
    sget-object v4, Lnt3;->a:Lnt3;

    .line 41
    .line 42
    invoke-static {}, Lnt3;->d()Ln48;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    if-nez v4, :cond_1

    .line 47
    .line 48
    move v4, v1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    sget-object v5, Leb6;->a:[I

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    aget v4, v5, v4

    .line 57
    .line 58
    :goto_1
    const/4 v5, 0x0

    .line 59
    const/4 v6, 0x2

    .line 60
    const/4 v7, 0x1

    .line 61
    const-string v8, "/data/adb/sevenk/stealth_code"

    .line 62
    .line 63
    const-string v9, "/data/adb/ksu/stealth_code"

    .line 64
    .line 65
    if-eq v4, v1, :cond_4

    .line 66
    .line 67
    if-eq v4, v7, :cond_3

    .line 68
    .line 69
    if-ne v4, v6, :cond_2

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    invoke-static {}, Lct2;->r()V

    .line 73
    .line 74
    .line 75
    return-object v5

    .line 76
    :cond_3
    new-instance v4, Lfb6;

    .line 77
    .line 78
    invoke-direct {v4, v9}, Lfb6;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v9, Lfb6;

    .line 82
    .line 83
    invoke-direct {v9, v8}, Lfb6;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    filled-new-array {v4, v9}, [Lfb6;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-static {v4}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    goto :goto_3

    .line 95
    :cond_4
    :goto_2
    new-instance v4, Lfb6;

    .line 96
    .line 97
    invoke-direct {v4, v8}, Lfb6;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    new-instance v8, Lfb6;

    .line 101
    .line 102
    invoke-direct {v8, v9, v7}, Lfb6;-><init>(Ljava/lang/String;Z)V

    .line 103
    .line 104
    .line 105
    filled-new-array {v4, v8}, [Lfb6;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-static {v4}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    :goto_3
    new-instance v8, Ljava/util/ArrayList;

    .line 114
    .line 115
    const/16 v9, 0xa

    .line 116
    .line 117
    invoke-static {v4, v9}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    if-eqz v9, :cond_5

    .line 133
    .line 134
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    check-cast v9, Lfb6;

    .line 139
    .line 140
    iget-object v9, v9, Lfb6;->a:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    const/4 v9, 0x0

    .line 151
    move v10, v9

    .line 152
    :cond_6
    :goto_5
    if-ge v10, v4, :cond_7

    .line 153
    .line 154
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    add-int/lit8 v10, v10, 0x1

    .line 159
    .line 160
    check-cast v11, Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v11}, Lg34;->O(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    if-eqz v11, :cond_6

    .line 167
    .line 168
    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_7
    :try_start_1
    new-instance v4, Lhy5;

    .line 173
    .line 174
    invoke-static {}, Lhy5;->k()Landroid/content/SharedPreferences;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    const-string v8, "stealth_code"

    .line 179
    .line 180
    invoke-interface {v4, v8, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 184
    if-nez v4, :cond_8

    .line 185
    .line 186
    move-object v4, v2

    .line 187
    goto :goto_6

    .line 188
    :catchall_1
    move-exception v4

    .line 189
    new-instance v8, Lde5;

    .line 190
    .line 191
    invoke-direct {v8, v4}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    move-object v4, v8

    .line 195
    :cond_8
    :goto_6
    instance-of v8, v4, Lde5;

    .line 196
    .line 197
    if-eqz v8, :cond_9

    .line 198
    .line 199
    goto :goto_7

    .line 200
    :cond_9
    move-object v5, v4

    .line 201
    :goto_7
    check-cast v5, Ljava/lang/String;

    .line 202
    .line 203
    if-eqz v5, :cond_a

    .line 204
    .line 205
    invoke-static {v5}, Lg34;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    if-eqz v4, :cond_a

    .line 210
    .line 211
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    :cond_a
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    if-eqz v4, :cond_b

    .line 219
    .line 220
    invoke-static {v2}, Lax5;->y0(Ljava/lang/Object;)Ljava/util/Set;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    :cond_b
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    new-instance v4, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    const-string v5, "\u6536\u5230\u5bc6\u4ee4(\u5185\u5bb9\u5df2\u9690\u53bb) \u5019\u9009="

    .line 231
    .line 232
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string v2, " \u9690\u8eab\u72b6\u6001="

    .line 239
    .line 240
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    const-string v4, "maplesu-stealth"

    .line 251
    .line 252
    invoke-static {v4, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 253
    .line 254
    .line 255
    invoke-interface {v3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    if-nez p1, :cond_d

    .line 260
    .line 261
    const-string p0, "\u5bc6\u4ee4\u4e0d\u5339\u914d,\u5df2\u5ffd\u7565"

    .line 262
    .line 263
    invoke-static {v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 264
    .line 265
    .line 266
    sget p0, Lcom/maplesu/core/ui/security/StealthReceiver;->a:I

    .line 267
    .line 268
    add-int/2addr p0, v7

    .line 269
    sput p0, Lcom/maplesu/core/ui/security/StealthReceiver;->a:I

    .line 270
    .line 271
    sget p0, Lcom/maplesu/core/ui/security/StealthReceiver;->a:I

    .line 272
    .line 273
    const/4 p1, 0x5

    .line 274
    if-lt p0, p1, :cond_c

    .line 275
    .line 276
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 277
    .line 278
    .line 279
    move-result-wide p0

    .line 280
    const-wide/16 v0, 0x7530

    .line 281
    .line 282
    add-long/2addr p0, v0

    .line 283
    sput-wide p0, Lcom/maplesu/core/ui/security/StealthReceiver;->b:J

    .line 284
    .line 285
    sput v9, Lcom/maplesu/core/ui/security/StealthReceiver;->a:I

    .line 286
    .line 287
    const-string p0, "\u5bc6\u4ee4\u8fde\u9519 5 \u6b21\uff0c\u6682\u505c 30 \u79d2"

    .line 288
    .line 289
    invoke-static {v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 290
    .line 291
    .line 292
    :cond_c
    new-instance p0, Lgb6;

    .line 293
    .line 294
    const-string p1, ""

    .line 295
    .line 296
    invoke-direct {p0, p1, v9}, Lgb6;-><init>(Ljava/lang/String;Z)V

    .line 297
    .line 298
    .line 299
    return-object p0

    .line 300
    :cond_d
    sput v9, Lcom/maplesu/core/ui/security/StealthReceiver;->a:I

    .line 301
    .line 302
    if-ne v0, v7, :cond_e

    .line 303
    .line 304
    move p1, v7

    .line 305
    goto :goto_8

    .line 306
    :cond_e
    move p1, v9

    .line 307
    :goto_8
    invoke-static {v9}, Lz24;->Z(Z)Z

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    new-instance v3, Ljava/lang/Thread;

    .line 312
    .line 313
    new-instance v5, Lil3;

    .line 314
    .line 315
    const/4 v8, 0x6

    .line 316
    invoke-direct {v5, p0, v8}, Lil3;-><init>(Landroid/content/Context;B)V

    .line 317
    .line 318
    .line 319
    invoke-direct {v3, v5}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 323
    .line 324
    .line 325
    if-eqz p1, :cond_11

    .line 326
    .line 327
    if-eqz v2, :cond_11

    .line 328
    .line 329
    const-string p1, "stealth_restore"

    .line 330
    .line 331
    :try_start_2
    const-class v3, Landroid/app/NotificationManager;

    .line 332
    .line 333
    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    check-cast v3, Landroid/app/NotificationManager;

    .line 338
    .line 339
    if-nez v3, :cond_f

    .line 340
    .line 341
    const-string p1, "\u6ca1\u6709 NotificationManager\uff0c\u8df3\u8fc7\u901a\u77e5"

    .line 342
    .line 343
    invoke-static {v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 344
    .line 345
    .line 346
    goto :goto_9

    .line 347
    :catchall_2
    move-exception p1

    .line 348
    goto :goto_a

    .line 349
    :cond_f
    new-instance v5, Landroid/app/NotificationChannel;

    .line 350
    .line 351
    const-string v8, "\u9690\u8eab\u72b6\u6001"

    .line 352
    .line 353
    invoke-direct {v5, p1, v8, v6}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v5, v1}, Landroid/app/NotificationChannel;->setLockscreenVisibility(I)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v3, v5}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 360
    .line 361
    .line 362
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 363
    .line 364
    const/16 v6, 0x21

    .line 365
    .line 366
    if-lt v5, v6, :cond_10

    .line 367
    .line 368
    const-string v5, "android.permission.POST_NOTIFICATIONS"

    .line 369
    .line 370
    invoke-virtual {p0, v5}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 371
    .line 372
    .line 373
    move-result v5

    .line 374
    if-eqz v5, :cond_10

    .line 375
    .line 376
    const-string p1, "\u7528\u6237\u6ca1\u7ed9\u901a\u77e5\u6743\u9650\uff0c\u9759\u9ed8\u8df3\u8fc7\u5173\u9690\u8eab\u901a\u77e5"

    .line 377
    .line 378
    invoke-static {v4, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 379
    .line 380
    .line 381
    goto :goto_9

    .line 382
    :cond_10
    new-instance v5, Landroid/content/Intent;

    .line 383
    .line 384
    const-class v6, Lcom/maplesu/core/ui/MainActivity;

    .line 385
    .line 386
    invoke-direct {v5, p0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 387
    .line 388
    .line 389
    const v6, 0x10008000

    .line 390
    .line 391
    .line 392
    invoke-virtual {v5, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 393
    .line 394
    .line 395
    const/high16 v6, 0xc000000

    .line 396
    .line 397
    invoke-static {p0, v9, v5, v6}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    new-instance v6, Lum4;

    .line 402
    .line 403
    invoke-direct {v6, p0, p1}, Lum4;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    const-string p1, "\u5df2\u5173\u95ed\u9690\u8eab"

    .line 407
    .line 408
    invoke-static {p1}, Lum4;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    iput-object p1, v6, Lum4;->e:Ljava/lang/CharSequence;

    .line 413
    .line 414
    const-string p1, "\u70b9\u8fd9\u91cc\u6253\u5f00\u7ba1\u7406\u5668"

    .line 415
    .line 416
    invoke-static {p1}, Lum4;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    iput-object p1, v6, Lum4;->f:Ljava/lang/CharSequence;

    .line 421
    .line 422
    iget-object p1, v6, Lum4;->n:Landroid/app/Notification;

    .line 423
    .line 424
    const v8, 0x108009b

    .line 425
    .line 426
    .line 427
    iput v8, p1, Landroid/app/Notification;->icon:I

    .line 428
    .line 429
    const/16 p1, 0x10

    .line 430
    .line 431
    invoke-virtual {v6, p1}, Lum4;->d(I)V

    .line 432
    .line 433
    .line 434
    iput-object v5, v6, Lum4;->g:Landroid/app/PendingIntent;

    .line 435
    .line 436
    iput v1, v6, Lum4;->l:I

    .line 437
    .line 438
    invoke-virtual {v6}, Lum4;->b()Landroid/app/Notification;

    .line 439
    .line 440
    .line 441
    move-result-object p1

    .line 442
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    const v1, 0x11171

    .line 446
    .line 447
    .line 448
    invoke-virtual {v3, v1, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 449
    .line 450
    .line 451
    const-string p1, "\u5df2\u53d1\u51fa\u300c\u5173\u95ed\u9690\u8eab\u300d\u901a\u77e5"

    .line 452
    .line 453
    invoke-static {v4, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 454
    .line 455
    .line 456
    :goto_9
    sget-object p1, Ldu7;->a:Ldu7;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 457
    .line 458
    goto :goto_b

    .line 459
    :goto_a
    new-instance v1, Lde5;

    .line 460
    .line 461
    invoke-direct {v1, p1}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 462
    .line 463
    .line 464
    move-object p1, v1

    .line 465
    :goto_b
    invoke-static {p1}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 466
    .line 467
    .line 468
    move-result-object p1

    .line 469
    if-eqz p1, :cond_11

    .line 470
    .line 471
    const-string v1, "\u53d1\u901a\u77e5\u5931\u8d25(\u5ffd\u7565\uff0c\u4e0d\u5f71\u54cd\u5173\u9690\u8eab)"

    .line 472
    .line 473
    invoke-static {v4, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 474
    .line 475
    .line 476
    :cond_11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 477
    .line 478
    const-string v1, "\u6062\u590d\u5b8c\u6210:kernelState="

    .line 479
    .line 480
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    const-string v1, " restored="

    .line 487
    .line 488
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object p1

    .line 498
    invoke-static {v4, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 499
    .line 500
    .line 501
    new-instance p1, Lgb6;

    .line 502
    .line 503
    if-nez v0, :cond_12

    .line 504
    .line 505
    const v0, 0x7f0b0514

    .line 506
    .line 507
    .line 508
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object p0

    .line 512
    goto :goto_c

    .line 513
    :cond_12
    if-eqz v2, :cond_13

    .line 514
    .line 515
    const v0, 0x7f0b0511

    .line 516
    .line 517
    .line 518
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object p0

    .line 522
    goto :goto_c

    .line 523
    :cond_13
    invoke-static {}, Lz24;->N()Z

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    if-nez v0, :cond_14

    .line 528
    .line 529
    invoke-static {}, Lz24;->O()Z

    .line 530
    .line 531
    .line 532
    move-result v0

    .line 533
    if-nez v0, :cond_14

    .line 534
    .line 535
    const v0, 0x7f0b0512

    .line 536
    .line 537
    .line 538
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object p0

    .line 542
    goto :goto_c

    .line 543
    :cond_14
    invoke-static {}, Lz24;->N()Z

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    if-nez v0, :cond_15

    .line 548
    .line 549
    const v0, 0x7f0b0513

    .line 550
    .line 551
    .line 552
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object p0

    .line 556
    goto :goto_c

    .line 557
    :cond_15
    const v0, 0x7f0b0515

    .line 558
    .line 559
    .line 560
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object p0

    .line 564
    :goto_c
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    invoke-direct {p1, p0, v7}, Lgb6;-><init>(Ljava/lang/String;Z)V

    .line 568
    .line 569
    .line 570
    return-object p1
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "android.provider.Telephony.SECRET_CODE"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_c

    .line 20
    .line 21
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v1, 0x22

    .line 24
    .line 25
    const-string v2, "maplesu-stealth"

    .line 26
    .line 27
    if-ge v0, v1, :cond_1

    .line 28
    .line 29
    goto/16 :goto_b

    .line 30
    .line 31
    :cond_1
    :try_start_0
    invoke-static {p0}, Lrs1;->e(Lcom/maplesu/core/ui/security/StealthReceiver;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    new-instance v1, Lde5;

    .line 42
    .line 43
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    move-object v0, v1

    .line 47
    :goto_0
    const/4 v1, -0x1

    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    instance-of v3, v0, Lde5;

    .line 53
    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    move-object v0, v1

    .line 57
    :cond_2
    check-cast v0, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-gez v1, :cond_3

    .line 64
    .line 65
    goto/16 :goto_b

    .line 66
    .line 67
    :cond_3
    const/16 v0, 0x3e8

    .line 68
    .line 69
    if-eq v1, v0, :cond_13

    .line 70
    .line 71
    const/16 v0, 0x3e9

    .line 72
    .line 73
    if-eq v1, v0, :cond_13

    .line 74
    .line 75
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-ne v1, v0, :cond_4

    .line 80
    .line 81
    goto/16 :goto_b

    .line 82
    .line 83
    :cond_4
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 84
    .line 85
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 86
    .line 87
    .line 88
    :try_start_1
    invoke-static {p0}, Lrs1;->s(Lcom/maplesu/core/ui/security/StealthReceiver;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 92
    goto :goto_1

    .line 93
    :catchall_1
    move-exception v0

    .line 94
    new-instance v4, Lde5;

    .line 95
    .line 96
    invoke-direct {v4, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    move-object v0, v4

    .line 100
    :goto_1
    instance-of v4, v0, Lde5;

    .line 101
    .line 102
    const/4 v5, 0x0

    .line 103
    if-eqz v4, :cond_5

    .line 104
    .line 105
    move-object v0, v5

    .line 106
    :cond_5
    check-cast v0, Ljava/lang/String;

    .line 107
    .line 108
    if-eqz v0, :cond_7

    .line 109
    .line 110
    invoke-static {v0}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-nez v4, :cond_6

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_6
    move-object v0, v5

    .line 118
    :goto_2
    if-eqz v0, :cond_7

    .line 119
    .line 120
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    :cond_7
    :try_start_2
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 131
    goto :goto_3

    .line 132
    :catchall_2
    move-exception v0

    .line 133
    new-instance v1, Lde5;

    .line 134
    .line 135
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    move-object v0, v1

    .line 139
    :goto_3
    instance-of v1, v0, Lde5;

    .line 140
    .line 141
    if-eqz v1, :cond_8

    .line 142
    .line 143
    move-object v0, v5

    .line 144
    :cond_8
    check-cast v0, [Ljava/lang/String;

    .line 145
    .line 146
    const/4 v1, 0x0

    .line 147
    if-eqz v0, :cond_9

    .line 148
    .line 149
    array-length v4, v0

    .line 150
    move v6, v1

    .line 151
    :goto_4
    if-ge v6, v4, :cond_9

    .line 152
    .line 153
    aget-object v7, v0, v6

    .line 154
    .line 155
    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    add-int/lit8 v6, v6, 0x1

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_9
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_a

    .line 166
    .line 167
    goto/16 :goto_a

    .line 168
    .line 169
    :cond_a
    :try_start_3
    const-class v0, Landroid/telecom/TelecomManager;

    .line 170
    .line 171
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Landroid/telecom/TelecomManager;

    .line 176
    .line 177
    if-eqz v0, :cond_b

    .line 178
    .line 179
    invoke-virtual {v0}, Landroid/telecom/TelecomManager;->getDefaultDialerPackage()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 183
    goto :goto_6

    .line 184
    :catchall_3
    move-exception v0

    .line 185
    goto :goto_5

    .line 186
    :cond_b
    move-object v0, v5

    .line 187
    goto :goto_6

    .line 188
    :goto_5
    new-instance v4, Lde5;

    .line 189
    .line 190
    invoke-direct {v4, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    move-object v0, v4

    .line 194
    :goto_6
    instance-of v4, v0, Lde5;

    .line 195
    .line 196
    if-eqz v4, :cond_c

    .line 197
    .line 198
    goto :goto_7

    .line 199
    :cond_c
    move-object v5, v0

    .line 200
    :goto_7
    check-cast v5, Ljava/lang/String;

    .line 201
    .line 202
    if-eqz v5, :cond_d

    .line 203
    .line 204
    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_d

    .line 209
    .line 210
    goto :goto_b

    .line 211
    :cond_d
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_e

    .line 216
    .line 217
    goto :goto_a

    .line 218
    :cond_e
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    :cond_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_12

    .line 227
    .line 228
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Ljava/lang/String;

    .line 233
    .line 234
    :try_start_4
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-virtual {v4, v0, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 246
    .line 247
    const/4 v4, 0x1

    .line 248
    and-int/2addr v0, v4

    .line 249
    if-eqz v0, :cond_10

    .line 250
    .line 251
    goto :goto_8

    .line 252
    :cond_10
    move v4, v1

    .line 253
    :goto_8
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 254
    .line 255
    .line 256
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 257
    goto :goto_9

    .line 258
    :catchall_4
    move-exception v0

    .line 259
    new-instance v4, Lde5;

    .line 260
    .line 261
    invoke-direct {v4, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 262
    .line 263
    .line 264
    move-object v0, v4

    .line 265
    :goto_9
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 266
    .line 267
    instance-of v5, v0, Lde5;

    .line 268
    .line 269
    if-eqz v5, :cond_11

    .line 270
    .line 271
    move-object v0, v4

    .line 272
    :cond_11
    check-cast v0, Ljava/lang/Boolean;

    .line 273
    .line 274
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_f

    .line 279
    .line 280
    goto :goto_b

    .line 281
    :cond_12
    :goto_a
    const-string p0, "\u5bc6\u4ee4\u5e7f\u64ad\u6765\u81ea\u975e\u62e8\u53f7\u76d8\u53d1\u9001\u65b9\uff0c\u5df2\u5ffd\u7565"

    .line 282
    .line 283
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :cond_13
    :goto_b
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 288
    .line 289
    .line 290
    move-result-object p2

    .line 291
    if-eqz p2, :cond_16

    .line 292
    .line 293
    invoke-virtual {p2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    if-nez v6, :cond_14

    .line 298
    .line 299
    goto :goto_c

    .line 300
    :cond_14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 301
    .line 302
    .line 303
    move-result-wide v0

    .line 304
    sget-wide v3, Lcom/maplesu/core/ui/security/StealthReceiver;->b:J

    .line 305
    .line 306
    cmp-long p2, v0, v3

    .line 307
    .line 308
    if-gez p2, :cond_15

    .line 309
    .line 310
    sget-wide p0, Lcom/maplesu/core/ui/security/StealthReceiver;->b:J

    .line 311
    .line 312
    sub-long/2addr p0, v0

    .line 313
    new-instance p2, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    const-string v0, "\u5bc6\u4ee4\u5c1d\u8bd5\u88ab\u6682\u65f6\u6321\u4e0b\uff08\u8fde\u9519\u8fc7\u591a\uff09\uff0c\u5269\u4f59 "

    .line 316
    .line 317
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    const-string p0, "ms"

    .line 324
    .line 325
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :cond_15
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    new-instance p2, Ljava/lang/Thread;

    .line 341
    .line 342
    new-instance v3, Laq1;

    .line 343
    .line 344
    const/4 v8, 0x3

    .line 345
    move-object v4, p0

    .line 346
    move-object v5, p1

    .line 347
    invoke-direct/range {v3 .. v8}, Laq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 348
    .line 349
    .line 350
    invoke-direct {p2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 354
    .line 355
    .line 356
    :cond_16
    :goto_c
    return-void
.end method

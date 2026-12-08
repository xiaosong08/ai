.class public final Ldev/maplesu/manager/runtime/HookSuKeeperService;
.super Landroid/app/Service;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final synthetic i:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(I)V

    .line 3
    .line 4
    .line 5
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 9

    .line 1
    const-string p2, "maplesu_hook_su"

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const-string v1, "reply"

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Landroid/os/ResultReceiver;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v1, v0

    .line 16
    :goto_0
    const/4 v2, 0x2

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x1

    .line 19
    :try_start_0
    sget-object v5, Lpl2;->B:Ljava/util/List;

    .line 20
    .line 21
    invoke-static {p0}, Lmb0;->N(Landroid/content/Context;)Lpl2;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-static {}, Lwy0;->t()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    sget-object v7, Lnt3;->a:Lnt3;

    .line 30
    .line 31
    invoke-static {}, Lnt3;->d()Ln48;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    sget-object v8, Ln48;->l:Ln48;

    .line 36
    .line 37
    if-eq v7, v8, :cond_8

    .line 38
    .line 39
    if-eqz v6, :cond_8

    .line 40
    .line 41
    invoke-static {v6}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-nez v7, :cond_8

    .line 46
    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    iget-object v7, v5, Lpl2;->f:Ljava/lang/String;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move-object v7, v0

    .line 53
    :goto_1
    invoke-static {v7, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_8

    .line 58
    .line 59
    iget-object v6, v5, Lpl2;->t:Ljava/lang/String;

    .line 60
    .line 61
    const-string v7, "hook"

    .line 62
    .line 63
    invoke-static {v6, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_8

    .line 68
    .line 69
    iget-object v6, v5, Lpl2;->b:Ljava/lang/String;

    .line 70
    .line 71
    const-string v7, "DAEMON_READY"

    .line 72
    .line 73
    invoke-static {v6, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_8

    .line 78
    .line 79
    iget-object v6, v5, Lpl2;->w:Ljava/lang/String;

    .line 80
    .line 81
    if-nez v6, :cond_8

    .line 82
    .line 83
    iget-object v6, v5, Lpl2;->g:Ljava/lang/String;

    .line 84
    .line 85
    if-eqz v6, :cond_8

    .line 86
    .line 87
    invoke-static {v6}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-nez v6, :cond_8

    .line 92
    .line 93
    if-eqz v5, :cond_2

    .line 94
    .line 95
    iget-object v6, v5, Lpl2;->g:Ljava/lang/String;

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :catch_0
    move-exception p1

    .line 99
    goto/16 :goto_6

    .line 100
    .line 101
    :cond_2
    move-object v6, v0

    .line 102
    :goto_2
    if-eqz p1, :cond_3

    .line 103
    .line 104
    const-string v7, "attempt"

    .line 105
    .line 106
    invoke-virtual {p1, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    goto :goto_3

    .line 111
    :cond_3
    move-object p1, v0

    .line 112
    :goto_3
    invoke-static {v6, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_8

    .line 117
    .line 118
    if-eqz v5, :cond_4

    .line 119
    .line 120
    iget-object p1, v5, Lpl2;->g:Ljava/lang/String;

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_4
    move-object p1, v0

    .line 124
    :goto_4
    if-eqz v5, :cond_5

    .line 125
    .line 126
    iget-object v0, v5, Lpl2;->f:Ljava/lang/String;

    .line 127
    .line 128
    :cond_5
    invoke-static {p0, p1, v0}, Lyd6;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lwd6;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Lwd6;->a()Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_8

    .line 137
    .line 138
    sget-object p1, Ldev/maplesu/manager/runtime/NativeSuBrokerService;->k:Landroid/os/IBinder;

    .line 139
    .line 140
    if-eqz p1, :cond_8

    .line 141
    .line 142
    invoke-interface {p1}, Landroid/os/IBinder;->isBinderAlive()Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-ne p1, v4, :cond_8

    .line 147
    .line 148
    sget-object p1, Ldev/maplesu/manager/runtime/NativeSuBrokerService;->m:Ljava/util/concurrent/CompletableFuture;

    .line 149
    .line 150
    if-eqz p1, :cond_8

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/util/concurrent/CompletableFuture;->isDone()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-ne v0, v4, :cond_8

    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/util/concurrent/CompletableFuture;->isCompletedExceptionally()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-nez v0, :cond_8

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/util/concurrent/CompletableFuture;->isCancelled()Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-nez p1, :cond_8

    .line 169
    .line 170
    const-class p1, Landroid/app/NotificationManager;

    .line 171
    .line 172
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Landroid/app/NotificationManager;

    .line 177
    .line 178
    new-instance v0, Landroid/app/NotificationChannel;

    .line 179
    .line 180
    const v5, 0x7f0b00eb

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-direct {v0, p2, v5, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 191
    .line 192
    .line 193
    new-instance p1, Landroid/content/Intent;

    .line 194
    .line 195
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 196
    .line 197
    .line 198
    const-string v0, "com.maplesu.core.ui.MainActivity"

    .line 199
    .line 200
    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    new-instance v0, Lum4;

    .line 208
    .line 209
    invoke-direct {v0, p0, p2}, Lum4;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    iget-object p2, v0, Lum4;->n:Landroid/app/Notification;

    .line 213
    .line 214
    const v5, 0x7f06000f

    .line 215
    .line 216
    .line 217
    iput v5, p2, Landroid/app/Notification;->icon:I

    .line 218
    .line 219
    const p2, 0x7f0b0029

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    invoke-static {p2}, Lum4;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    iput-object p2, v0, Lum4;->e:Ljava/lang/CharSequence;

    .line 231
    .line 232
    const p2, 0x7f0b00ec

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    invoke-static {p2}, Lum4;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    iput-object p2, v0, Lum4;->f:Ljava/lang/CharSequence;

    .line 244
    .line 245
    const/high16 p2, 0xc000000

    .line 246
    .line 247
    invoke-static {p0, v3, p1, p2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    iput-object p1, v0, Lum4;->g:Landroid/app/PendingIntent;

    .line 252
    .line 253
    invoke-virtual {v0, v2}, Lum4;->d(I)V

    .line 254
    .line 255
    .line 256
    iput-boolean v4, v0, Lum4;->o:Z

    .line 257
    .line 258
    invoke-virtual {v0}, Lum4;->b()Landroid/app/Notification;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 266
    .line 267
    const/16 v0, 0x22

    .line 268
    .line 269
    const/16 v5, 0x5ddc

    .line 270
    .line 271
    if-lt p2, v0, :cond_6

    .line 272
    .line 273
    const/high16 p2, 0x40000000    # 2.0f

    .line 274
    .line 275
    invoke-virtual {p0, v5, p1, p2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    .line 276
    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_6
    invoke-virtual {p0, v5, p1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 280
    .line 281
    .line 282
    :goto_5
    if-eqz v1, :cond_7

    .line 283
    .line 284
    new-instance p1, Landroid/os/Bundle;

    .line 285
    .line 286
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, v4, p1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 290
    .line 291
    .line 292
    :cond_7
    return v2

    .line 293
    :cond_8
    const-string p1, "HOOK_PUBLICATION_NOT_READY"

    .line 294
    .line 295
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 296
    .line 297
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    throw p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 301
    :goto_6
    if-eqz v1, :cond_9

    .line 302
    .line 303
    new-instance p2, Landroid/os/Bundle;

    .line 304
    .line 305
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    const-string v0, "failure"

    .line 317
    .line 318
    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1, v3, p2}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 322
    .line 323
    .line 324
    :cond_9
    invoke-virtual {p0, v4}, Landroid/app/Service;->stopForeground(I)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p0, p3}, Landroid/app/Service;->stopSelfResult(I)Z

    .line 328
    .line 329
    .line 330
    return v2
.end method

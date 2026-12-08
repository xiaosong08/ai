.class public final Lum4;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:Ljava/lang/CharSequence;

.field public f:Ljava/lang/CharSequence;

.field public g:Landroid/app/PendingIntent;

.field public h:B

.field public i:I

.field public j:Z

.field public k:Landroid/os/Bundle;

.field public l:I

.field public final m:Ljava/lang/String;

.field public final n:Landroid/app/Notification;

.field public o:Z

.field public final p:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lum4;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lum4;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lum4;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput v0, p0, Lum4;->l:I

    .line 27
    .line 28
    new-instance v0, Landroid/app/Notification;

    .line 29
    .line 30
    invoke-direct {v0}, Landroid/app/Notification;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lum4;->n:Landroid/app/Notification;

    .line 34
    .line 35
    iput-object p1, p0, Lum4;->a:Landroid/content/Context;

    .line 36
    .line 37
    iput-object p2, p0, Lum4;->m:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide p1

    .line 43
    iput-wide p1, v0, Landroid/app/Notification;->when:J

    .line 44
    .line 45
    const/4 p1, -0x1

    .line 46
    iput p1, v0, Landroid/app/Notification;->audioStreamType:I

    .line 47
    .line 48
    new-instance p1, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lum4;->p:Ljava/util/ArrayList;

    .line 54
    .line 55
    return-void
.end method

.method public static c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/16 v1, 0x1400

    .line 9
    .line 10
    if-le v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_1
    return-object p0
.end method


# virtual methods
.method public final a(ILjava/lang/String;Landroid/app/PendingIntent;)V
    .locals 1

    .line 1
    new-instance v0, Ltm4;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Ltm4;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lum4;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b()Landroid/app/Notification;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Landroid/app/Notification$Builder;

    .line 9
    .line 10
    iget-object v3, v0, Lum4;->a:Landroid/content/Context;

    .line 11
    .line 12
    iget-object v4, v0, Lum4;->m:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v2, v3, v4}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v3, v0, Lum4;->n:Landroid/app/Notification;

    .line 18
    .line 19
    iget-wide v5, v3, Landroid/app/Notification;->when:J

    .line 20
    .line 21
    invoke-virtual {v2, v5, v6}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    iget v6, v3, Landroid/app/Notification;->icon:I

    .line 26
    .line 27
    iget v7, v3, Landroid/app/Notification;->iconLevel:I

    .line 28
    .line 29
    invoke-virtual {v5, v6, v7}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iget-object v6, v3, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 34
    .line 35
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget-object v6, v3, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    invoke-virtual {v5, v6, v7}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    iget-object v6, v3, Landroid/app/Notification;->vibrate:[J

    .line 47
    .line 48
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    iget v6, v3, Landroid/app/Notification;->ledARGB:I

    .line 53
    .line 54
    iget v8, v3, Landroid/app/Notification;->ledOnMS:I

    .line 55
    .line 56
    iget v9, v3, Landroid/app/Notification;->ledOffMS:I

    .line 57
    .line 58
    invoke-virtual {v5, v6, v8, v9}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    iget v6, v3, Landroid/app/Notification;->flags:I

    .line 63
    .line 64
    and-int/lit8 v6, v6, 0x2

    .line 65
    .line 66
    const/4 v8, 0x1

    .line 67
    const/4 v9, 0x0

    .line 68
    if-eqz v6, :cond_0

    .line 69
    .line 70
    move v6, v8

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    move v6, v9

    .line 73
    :goto_0
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    iget v6, v3, Landroid/app/Notification;->flags:I

    .line 78
    .line 79
    and-int/lit8 v6, v6, 0x8

    .line 80
    .line 81
    if-eqz v6, :cond_1

    .line 82
    .line 83
    move v6, v8

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    move v6, v9

    .line 86
    :goto_1
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    iget v6, v3, Landroid/app/Notification;->flags:I

    .line 91
    .line 92
    and-int/lit8 v6, v6, 0x10

    .line 93
    .line 94
    if-eqz v6, :cond_2

    .line 95
    .line 96
    move v6, v8

    .line 97
    goto :goto_2

    .line 98
    :cond_2
    move v6, v9

    .line 99
    :goto_2
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    iget v6, v3, Landroid/app/Notification;->defaults:I

    .line 104
    .line 105
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    iget-object v6, v0, Lum4;->e:Ljava/lang/CharSequence;

    .line 110
    .line 111
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    iget-object v6, v0, Lum4;->f:Ljava/lang/CharSequence;

    .line 116
    .line 117
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v5, v7}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    iget-object v6, v0, Lum4;->g:Landroid/app/PendingIntent;

    .line 126
    .line 127
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    iget-object v6, v3, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 132
    .line 133
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    iget v6, v3, Landroid/app/Notification;->flags:I

    .line 138
    .line 139
    and-int/lit16 v6, v6, 0x80

    .line 140
    .line 141
    if-eqz v6, :cond_3

    .line 142
    .line 143
    move v6, v8

    .line 144
    goto :goto_3

    .line 145
    :cond_3
    move v6, v9

    .line 146
    :goto_3
    invoke-virtual {v5, v7, v6}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-virtual {v5, v9}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    iget-byte v6, v0, Lum4;->h:B

    .line 155
    .line 156
    iget v10, v0, Lum4;->i:I

    .line 157
    .line 158
    iget-boolean v11, v0, Lum4;->j:Z

    .line 159
    .line 160
    invoke-virtual {v5, v6, v10, v11}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-virtual {v5, v9}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-virtual {v5, v9}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    .line 175
    .line 176
    .line 177
    iget-object v5, v0, Lum4;->b:Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    move v10, v9

    .line 184
    :goto_4
    const-string v11, ""

    .line 185
    .line 186
    const-string v12, "android.support.allowGeneratedReplies"

    .line 187
    .line 188
    if-ge v10, v6, :cond_6

    .line 189
    .line 190
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    add-int/lit8 v10, v10, 0x1

    .line 195
    .line 196
    check-cast v13, Ltm4;

    .line 197
    .line 198
    iget-object v14, v13, Ltm4;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 199
    .line 200
    if-nez v14, :cond_4

    .line 201
    .line 202
    iget v15, v13, Ltm4;->d:I

    .line 203
    .line 204
    if-eqz v15, :cond_4

    .line 205
    .line 206
    invoke-static {v7, v11, v15}, Landroidx/core/graphics/drawable/IconCompat;->a(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 207
    .line 208
    .line 209
    move-result-object v14

    .line 210
    iput-object v14, v13, Ltm4;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 211
    .line 212
    :cond_4
    iget-object v11, v13, Ltm4;->a:Landroid/os/Bundle;

    .line 213
    .line 214
    new-instance v15, Landroid/app/Notification$Action$Builder;

    .line 215
    .line 216
    if-eqz v14, :cond_5

    .line 217
    .line 218
    invoke-static {v14}, Ldc0;->Y(Landroidx/core/graphics/drawable/IconCompat;)Landroid/graphics/drawable/Icon;

    .line 219
    .line 220
    .line 221
    move-result-object v14

    .line 222
    goto :goto_5

    .line 223
    :cond_5
    move-object v14, v7

    .line 224
    :goto_5
    iget-object v7, v13, Ltm4;->e:Ljava/lang/CharSequence;

    .line 225
    .line 226
    iget-object v9, v13, Ltm4;->f:Landroid/app/PendingIntent;

    .line 227
    .line 228
    invoke-direct {v15, v14, v7, v9}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 229
    .line 230
    .line 231
    new-instance v7, Landroid/os/Bundle;

    .line 232
    .line 233
    invoke-direct {v7, v11}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v7, v12, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v15, v8}, Landroid/app/Notification$Action$Builder;->setAllowGeneratedReplies(Z)Landroid/app/Notification$Action$Builder;

    .line 240
    .line 241
    .line 242
    const-string v9, "android.support.action.semanticAction"

    .line 243
    .line 244
    const/4 v11, 0x0

    .line 245
    invoke-virtual {v7, v9, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v15, v11}, Landroid/app/Notification$Action$Builder;->setSemanticAction(I)Landroid/app/Notification$Action$Builder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v15, v11}, Landroid/app/Notification$Action$Builder;->setContextual(Z)Landroid/app/Notification$Action$Builder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v15, v11}, Landroid/app/Notification$Action$Builder;->setAuthenticationRequired(Z)Landroid/app/Notification$Action$Builder;

    .line 255
    .line 256
    .line 257
    const-string v9, "android.support.action.showsUserInterface"

    .line 258
    .line 259
    iget-boolean v11, v13, Ltm4;->c:Z

    .line 260
    .line 261
    invoke-virtual {v7, v9, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v15, v7}, Landroid/app/Notification$Action$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v15}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 272
    .line 273
    .line 274
    const/4 v7, 0x0

    .line 275
    const/4 v9, 0x0

    .line 276
    goto :goto_4

    .line 277
    :cond_6
    iget-object v5, v0, Lum4;->k:Landroid/os/Bundle;

    .line 278
    .line 279
    if-eqz v5, :cond_7

    .line 280
    .line 281
    invoke-virtual {v1, v5}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 282
    .line 283
    .line 284
    :cond_7
    invoke-virtual {v2, v8}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 285
    .line 286
    .line 287
    const/4 v5, 0x0

    .line 288
    invoke-virtual {v2, v5}, Landroid/app/Notification$Builder;->setLocalOnly(Z)Landroid/app/Notification$Builder;

    .line 289
    .line 290
    .line 291
    const/4 v6, 0x0

    .line 292
    invoke-virtual {v2, v6}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2, v6}, Landroid/app/Notification$Builder;->setSortKey(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2, v5}, Landroid/app/Notification$Builder;->setGroupSummary(Z)Landroid/app/Notification$Builder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2, v6}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v2, v5}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    .line 305
    .line 306
    .line 307
    iget v5, v0, Lum4;->l:I

    .line 308
    .line 309
    invoke-virtual {v2, v5}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2, v6}, Landroid/app/Notification$Builder;->setPublicVersion(Landroid/app/Notification;)Landroid/app/Notification$Builder;

    .line 313
    .line 314
    .line 315
    iget-object v5, v3, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 316
    .line 317
    iget-object v6, v3, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 318
    .line 319
    invoke-virtual {v2, v5, v6}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)Landroid/app/Notification$Builder;

    .line 320
    .line 321
    .line 322
    iget-object v5, v0, Lum4;->p:Ljava/util/ArrayList;

    .line 323
    .line 324
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 325
    .line 326
    .line 327
    move-result v6

    .line 328
    if-nez v6, :cond_8

    .line 329
    .line 330
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    const/4 v7, 0x0

    .line 335
    :goto_6
    if-ge v7, v6, :cond_8

    .line 336
    .line 337
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    add-int/lit8 v7, v7, 0x1

    .line 342
    .line 343
    check-cast v9, Ljava/lang/String;

    .line 344
    .line 345
    invoke-virtual {v2, v9}, Landroid/app/Notification$Builder;->addPerson(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 346
    .line 347
    .line 348
    goto :goto_6

    .line 349
    :cond_8
    iget-object v5, v0, Lum4;->d:Ljava/util/ArrayList;

    .line 350
    .line 351
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 352
    .line 353
    .line 354
    move-result v6

    .line 355
    if-lez v6, :cond_10

    .line 356
    .line 357
    iget-object v6, v0, Lum4;->k:Landroid/os/Bundle;

    .line 358
    .line 359
    if-nez v6, :cond_9

    .line 360
    .line 361
    new-instance v6, Landroid/os/Bundle;

    .line 362
    .line 363
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 364
    .line 365
    .line 366
    iput-object v6, v0, Lum4;->k:Landroid/os/Bundle;

    .line 367
    .line 368
    :cond_9
    const-string v7, "android.car.EXTENSIONS"

    .line 369
    .line 370
    invoke-virtual {v6, v7}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    if-nez v6, :cond_a

    .line 375
    .line 376
    new-instance v6, Landroid/os/Bundle;

    .line 377
    .line 378
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 379
    .line 380
    .line 381
    :cond_a
    new-instance v9, Landroid/os/Bundle;

    .line 382
    .line 383
    invoke-direct {v9, v6}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 384
    .line 385
    .line 386
    new-instance v10, Landroid/os/Bundle;

    .line 387
    .line 388
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 389
    .line 390
    .line 391
    const/4 v13, 0x0

    .line 392
    :goto_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 393
    .line 394
    .line 395
    move-result v14

    .line 396
    if-ge v13, v14, :cond_e

    .line 397
    .line 398
    invoke-static {v13}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v14

    .line 402
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v15

    .line 406
    check-cast v15, Ltm4;

    .line 407
    .line 408
    new-instance v8, Landroid/os/Bundle;

    .line 409
    .line 410
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 411
    .line 412
    .line 413
    move-object/from16 v16, v4

    .line 414
    .line 415
    iget-object v4, v15, Ltm4;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 416
    .line 417
    move-object/from16 v17, v4

    .line 418
    .line 419
    if-nez v4, :cond_b

    .line 420
    .line 421
    iget v4, v15, Ltm4;->d:I

    .line 422
    .line 423
    move-object/from16 v18, v5

    .line 424
    .line 425
    if-eqz v4, :cond_c

    .line 426
    .line 427
    const/4 v5, 0x0

    .line 428
    invoke-static {v5, v11, v4}, Landroidx/core/graphics/drawable/IconCompat;->a(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    iput-object v4, v15, Ltm4;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 433
    .line 434
    goto :goto_8

    .line 435
    :cond_b
    move-object/from16 v18, v5

    .line 436
    .line 437
    :cond_c
    move-object/from16 v4, v17

    .line 438
    .line 439
    :goto_8
    iget-object v5, v15, Ltm4;->a:Landroid/os/Bundle;

    .line 440
    .line 441
    if-eqz v4, :cond_d

    .line 442
    .line 443
    invoke-virtual {v4}, Landroidx/core/graphics/drawable/IconCompat;->b()I

    .line 444
    .line 445
    .line 446
    move-result v4

    .line 447
    :goto_9
    move-object/from16 v17, v11

    .line 448
    .line 449
    goto :goto_a

    .line 450
    :cond_d
    const/4 v4, 0x0

    .line 451
    goto :goto_9

    .line 452
    :goto_a
    const-string v11, "icon"

    .line 453
    .line 454
    invoke-virtual {v8, v11, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 455
    .line 456
    .line 457
    const-string v4, "title"

    .line 458
    .line 459
    iget-object v11, v15, Ltm4;->e:Ljava/lang/CharSequence;

    .line 460
    .line 461
    invoke-virtual {v8, v4, v11}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 462
    .line 463
    .line 464
    const-string v4, "actionIntent"

    .line 465
    .line 466
    iget-object v11, v15, Ltm4;->f:Landroid/app/PendingIntent;

    .line 467
    .line 468
    invoke-virtual {v8, v4, v11}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 469
    .line 470
    .line 471
    new-instance v4, Landroid/os/Bundle;

    .line 472
    .line 473
    invoke-direct {v4, v5}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 474
    .line 475
    .line 476
    const/4 v5, 0x1

    .line 477
    invoke-virtual {v4, v12, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 478
    .line 479
    .line 480
    const-string v5, "extras"

    .line 481
    .line 482
    invoke-virtual {v8, v5, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 483
    .line 484
    .line 485
    const-string v4, "remoteInputs"

    .line 486
    .line 487
    const/4 v5, 0x0

    .line 488
    invoke-virtual {v8, v4, v5}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 489
    .line 490
    .line 491
    const-string v4, "showsUserInterface"

    .line 492
    .line 493
    iget-boolean v5, v15, Ltm4;->c:Z

    .line 494
    .line 495
    invoke-virtual {v8, v4, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 496
    .line 497
    .line 498
    const-string v4, "semanticAction"

    .line 499
    .line 500
    const/4 v5, 0x0

    .line 501
    invoke-virtual {v8, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v10, v14, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 505
    .line 506
    .line 507
    add-int/lit8 v13, v13, 0x1

    .line 508
    .line 509
    move-object/from16 v4, v16

    .line 510
    .line 511
    move-object/from16 v11, v17

    .line 512
    .line 513
    move-object/from16 v5, v18

    .line 514
    .line 515
    const/4 v8, 0x1

    .line 516
    goto :goto_7

    .line 517
    :cond_e
    move-object/from16 v16, v4

    .line 518
    .line 519
    const-string v4, "invisible_actions"

    .line 520
    .line 521
    invoke-virtual {v6, v4, v10}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v9, v4, v10}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 525
    .line 526
    .line 527
    iget-object v4, v0, Lum4;->k:Landroid/os/Bundle;

    .line 528
    .line 529
    if-nez v4, :cond_f

    .line 530
    .line 531
    new-instance v4, Landroid/os/Bundle;

    .line 532
    .line 533
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 534
    .line 535
    .line 536
    iput-object v4, v0, Lum4;->k:Landroid/os/Bundle;

    .line 537
    .line 538
    :cond_f
    invoke-virtual {v4, v7, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v1, v7, v9}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 542
    .line 543
    .line 544
    goto :goto_b

    .line 545
    :cond_10
    move-object/from16 v16, v4

    .line 546
    .line 547
    :goto_b
    iget-object v1, v0, Lum4;->k:Landroid/os/Bundle;

    .line 548
    .line 549
    invoke-virtual {v2, v1}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 550
    .line 551
    .line 552
    const/4 v5, 0x0

    .line 553
    invoke-virtual {v2, v5}, Landroid/app/Notification$Builder;->setRemoteInputHistory([Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 554
    .line 555
    .line 556
    const/4 v11, 0x0

    .line 557
    invoke-virtual {v2, v11}, Landroid/app/Notification$Builder;->setBadgeIconType(I)Landroid/app/Notification$Builder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v2, v5}, Landroid/app/Notification$Builder;->setSettingsText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v2, v5}, Landroid/app/Notification$Builder;->setShortcutId(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 564
    .line 565
    .line 566
    const-wide/16 v6, 0x0

    .line 567
    .line 568
    invoke-virtual {v2, v6, v7}, Landroid/app/Notification$Builder;->setTimeoutAfter(J)Landroid/app/Notification$Builder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v2, v11}, Landroid/app/Notification$Builder;->setGroupAlertBehavior(I)Landroid/app/Notification$Builder;

    .line 572
    .line 573
    .line 574
    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 575
    .line 576
    .line 577
    move-result v1

    .line 578
    if-nez v1, :cond_11

    .line 579
    .line 580
    invoke-virtual {v2, v5}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    invoke-virtual {v1, v11}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    invoke-virtual {v1, v11, v11, v11}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    invoke-virtual {v1, v5}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 593
    .line 594
    .line 595
    :cond_11
    iget-object v1, v0, Lum4;->c:Ljava/util/ArrayList;

    .line 596
    .line 597
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 598
    .line 599
    .line 600
    move-result v4

    .line 601
    move v9, v11

    .line 602
    :goto_c
    if-ge v9, v4, :cond_12

    .line 603
    .line 604
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v5

    .line 608
    add-int/lit8 v9, v9, 0x1

    .line 609
    .line 610
    check-cast v5, Lfy4;

    .line 611
    .line 612
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    .line 614
    .line 615
    invoke-static {v5}, Le74;->Z(Lfy4;)Landroid/app/Person;

    .line 616
    .line 617
    .line 618
    move-result-object v5

    .line 619
    invoke-virtual {v2, v5}, Landroid/app/Notification$Builder;->addPerson(Landroid/app/Person;)Landroid/app/Notification$Builder;

    .line 620
    .line 621
    .line 622
    goto :goto_c

    .line 623
    :cond_12
    const/4 v5, 0x1

    .line 624
    invoke-virtual {v2, v5}, Landroid/app/Notification$Builder;->setAllowSystemGeneratedContextualActions(Z)Landroid/app/Notification$Builder;

    .line 625
    .line 626
    .line 627
    const/4 v5, 0x0

    .line 628
    invoke-virtual {v2, v5}, Landroid/app/Notification$Builder;->setBubbleMetadata(Landroid/app/Notification$BubbleMetadata;)Landroid/app/Notification$Builder;

    .line 629
    .line 630
    .line 631
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 632
    .line 633
    const/16 v4, 0x24

    .line 634
    .line 635
    if-lt v1, v4, :cond_13

    .line 636
    .line 637
    invoke-static {v2}, Lj3;->e(Landroid/app/Notification$Builder;)V

    .line 638
    .line 639
    .line 640
    :cond_13
    iget-boolean v0, v0, Lum4;->o:Z

    .line 641
    .line 642
    if-eqz v0, :cond_15

    .line 643
    .line 644
    invoke-virtual {v2, v5}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v2, v5}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 648
    .line 649
    .line 650
    iget v0, v3, Landroid/app/Notification;->defaults:I

    .line 651
    .line 652
    and-int/lit8 v0, v0, -0x4

    .line 653
    .line 654
    iput v0, v3, Landroid/app/Notification;->defaults:I

    .line 655
    .line 656
    invoke-virtual {v2, v0}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 657
    .line 658
    .line 659
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 660
    .line 661
    .line 662
    move-result v0

    .line 663
    if-eqz v0, :cond_14

    .line 664
    .line 665
    const-string v0, "silent"

    .line 666
    .line 667
    invoke-virtual {v2, v0}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 668
    .line 669
    .line 670
    :cond_14
    const/4 v5, 0x1

    .line 671
    invoke-virtual {v2, v5}, Landroid/app/Notification$Builder;->setGroupAlertBehavior(I)Landroid/app/Notification$Builder;

    .line 672
    .line 673
    .line 674
    :cond_15
    invoke-virtual {v2}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    return-object v0
.end method

.method public final d(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lum4;->n:Landroid/app/Notification;

    .line 2
    .line 3
    iget v0, p0, Landroid/app/Notification;->flags:I

    .line 4
    .line 5
    or-int/2addr p1, v0

    .line 6
    iput p1, p0, Landroid/app/Notification;->flags:I

    .line 7
    .line 8
    return-void
.end method

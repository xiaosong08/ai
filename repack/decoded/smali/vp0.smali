.class public final synthetic Lvp0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(BLandroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lvp0;->i:B

    .line 2
    .line 3
    iput-object p2, p0, Lvp0;->j:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lvp0;->k:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lvp0;->i:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lvp0;->j:Landroid/content/Context;

    .line 10
    .line 11
    iget-object p0, p0, Lvp0;->k:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v1, Lwf2;->a:Lwf2;

    .line 14
    .line 15
    invoke-virtual {v1, v0, p0}, Lwf2;->C(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance v0, Lte7;

    .line 20
    .line 21
    const-string v1, "operation"

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v4, "RESTORE_STOCK"

    .line 28
    .line 29
    invoke-static {v1, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    const-string v1, "error"

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    :cond_0
    const-string v1, "REBOOT_REQUESTED"

    .line 50
    .line 51
    const-string v4, "BOOT_IMAGE_VERIFIED"

    .line 52
    .line 53
    const-string v5, "REBOOT_REQUIRED"

    .line 54
    .line 55
    filled-new-array {v5, v1, v4}, [Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Ljava/lang/Iterable;

    .line 64
    .line 65
    const-string v4, "state"

    .line 66
    .line 67
    invoke-virtual {p0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-static {v1, v4}, Lwd0;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    move v1, v2

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    move v1, v3

    .line 80
    :goto_0
    sget-object v4, Lk62;->j:Ldb1;

    .line 81
    .line 82
    const-string v5, "restorationKind"

    .line 83
    .line 84
    invoke-virtual {p0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-static {p0}, Ldb1;->C(Ljava/lang/String;)Lk62;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    sget-object v4, Lk62;->k:Lk62;

    .line 96
    .line 97
    if-ne p0, v4, :cond_2

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    move v2, v3

    .line 101
    :goto_1
    invoke-direct {v0, v1, v2}, Lte7;-><init>(ZZ)V

    .line 102
    .line 103
    .line 104
    return-object v0

    .line 105
    :pswitch_0
    sget-object v4, Laa7;->i:Laa7;

    .line 106
    .line 107
    iget-object v0, p0, Lvp0;->j:Landroid/content/Context;

    .line 108
    .line 109
    iget-object p0, p0, Lvp0;->k:Ljava/lang/String;

    .line 110
    .line 111
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-string v2, "content://dev.maplesu.manager.root_directory"

    .line 116
    .line 117
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    const-string v5, "status"

    .line 122
    .line 123
    invoke-static {v0, v2, v5, v1}, Lww3;->o(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 124
    .line 125
    .line 126
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    goto :goto_2

    .line 128
    :catchall_0
    move-exception v0

    .line 129
    new-instance v2, Lde5;

    .line 130
    .line 131
    invoke-direct {v2, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    move-object v0, v2

    .line 135
    :goto_2
    instance-of v2, v0, Lde5;

    .line 136
    .line 137
    if-eqz v2, :cond_3

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_3
    move-object v1, v0

    .line 141
    :goto_3
    check-cast v1, Landroid/os/Bundle;

    .line 142
    .line 143
    if-nez v1, :cond_4

    .line 144
    .line 145
    new-instance v3, Lba7;

    .line 146
    .line 147
    const-string v8, "JAILBREAK_PROBE_UNAVAILABLE"

    .line 148
    .line 149
    const/16 v9, 0xc

    .line 150
    .line 151
    const/4 v5, 0x0

    .line 152
    const/4 v6, 0x0

    .line 153
    const/4 v7, 0x0

    .line 154
    invoke-direct/range {v3 .. v9}, Lba7;-><init>(Laa7;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 155
    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_4
    const-string v0, "leaseLive"

    .line 159
    .line 160
    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    const-string v2, "stage"

    .line 165
    .line 166
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    if-eqz v0, :cond_5

    .line 171
    .line 172
    const-string v0, "DAEMON_READY"

    .line 173
    .line 174
    invoke-static {v2, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_5

    .line 179
    .line 180
    const-string v0, "bootId"

    .line 181
    .line 182
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {v0, p0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    if-eqz p0, :cond_5

    .line 191
    .line 192
    new-instance v5, Lba7;

    .line 193
    .line 194
    sget-object v6, Laa7;->k:Laa7;

    .line 195
    .line 196
    const-string p0, "attemptId"

    .line 197
    .line 198
    invoke-virtual {v1, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    const-string p0, "restoreState"

    .line 203
    .line 204
    invoke-virtual {v1, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    const/4 v10, 0x0

    .line 209
    const/16 v11, 0x10

    .line 210
    .line 211
    const/4 v7, 0x1

    .line 212
    invoke-direct/range {v5 .. v11}, Lba7;-><init>(Laa7;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 213
    .line 214
    .line 215
    move-object v3, v5

    .line 216
    goto :goto_4

    .line 217
    :cond_5
    new-instance v3, Lba7;

    .line 218
    .line 219
    if-nez v2, :cond_6

    .line 220
    .line 221
    const-string v2, "UNKNOWN"

    .line 222
    .line 223
    :cond_6
    const-string p0, "JAILBREAK_"

    .line 224
    .line 225
    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    const/16 v9, 0xc

    .line 230
    .line 231
    const/4 v5, 0x0

    .line 232
    const/4 v6, 0x0

    .line 233
    const/4 v7, 0x0

    .line 234
    invoke-direct/range {v3 .. v9}, Lba7;-><init>(Laa7;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 235
    .line 236
    .line 237
    :goto_4
    return-object v3

    .line 238
    :pswitch_1
    iget-object v0, p0, Lvp0;->j:Landroid/content/Context;

    .line 239
    .line 240
    iget-object p0, p0, Lvp0;->k:Ljava/lang/String;

    .line 241
    .line 242
    :try_start_1
    const-string v4, "clipboard"

    .line 243
    .line 244
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    instance-of v5, v4, Landroid/content/ClipboardManager;

    .line 249
    .line 250
    if-eqz v5, :cond_7

    .line 251
    .line 252
    move-object v1, v4

    .line 253
    check-cast v1, Landroid/content/ClipboardManager;

    .line 254
    .line 255
    :cond_7
    if-eqz v1, :cond_8

    .line 256
    .line 257
    const-string v4, "MapleSU-crash"

    .line 258
    .line 259
    invoke-static {v4, p0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    invoke-virtual {v1, p0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 264
    .line 265
    .line 266
    :catchall_1
    :cond_8
    :try_start_2
    const-string p0, "\u5df2\u590d\u5236\uff0c\u53bb\u7c98\u8d34\u53d1\u7ed9\u6211\u4eec\u5373\u53ef"

    .line 267
    .line 268
    invoke-static {v0, p0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 273
    .line 274
    .line 275
    :catchall_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    sput-boolean v2, Lmb0;->a:Z

    .line 279
    .line 280
    :try_start_3
    new-instance p0, Ljava/io/File;

    .line 281
    .line 282
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    const-string v1, "last_crash.txt"

    .line 287
    .line 288
    invoke-direct {p0, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 292
    .line 293
    .line 294
    :catchall_3
    sget-object p0, Ldu7;->a:Ldu7;

    .line 295
    .line 296
    return-object p0

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

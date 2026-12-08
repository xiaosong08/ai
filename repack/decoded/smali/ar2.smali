.class public final synthetic Lar2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/maplesu/core/KernelSUApplication;


# direct methods
.method public synthetic constructor <init>(Lcom/maplesu/core/KernelSUApplication;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lar2;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lar2;->j:Lcom/maplesu/core/KernelSUApplication;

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
    .locals 10

    .line 1
    iget-byte v0, p0, Lar2;->i:B

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object p0, p0, Lar2;->j:Lcom/maplesu/core/KernelSUApplication;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget v0, Lcom/maplesu/core/KernelSUApplication;->o:I

    .line 13
    .line 14
    :try_start_0
    sget-object v0, Loe7;->a:Ljava/util/Set;

    .line 15
    .line 16
    invoke-static {p0, v3}, Loe7;->v(Landroid/content/Context;Z)Lhe7;

    .line 17
    .line 18
    .line 19
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    move-object p0, v0

    .line 23
    new-instance v0, Lde5;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    move-object p0, v0

    .line 29
    :goto_0
    invoke-static {p0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const-string v1, "Ultra live observation pending"

    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/maplesu/core/KernelSUApplication;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    new-instance v0, Lee5;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lee5;-><init>(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_0
    sget v0, Lcom/maplesu/core/KernelSUApplication;->o:I

    .line 47
    .line 48
    new-instance v0, Lcr7;

    .line 49
    .line 50
    invoke-static {}, Lp64;->h()Lcm6;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    sget-object v5, Lmz0;->a:Lts0;

    .line 55
    .line 56
    sget-object v5, Lhs0;->k:Lhs0;

    .line 57
    .line 58
    invoke-static {v4, v5}, Lld0;->H(Luo0;Lwo0;)Lwo0;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {v4}, Lbb0;->d(Lwo0;)Lan0;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    new-instance v5, Ldr2;

    .line 67
    .line 68
    invoke-direct {v5, p0, v2, v3}, Ldr2;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 69
    .line 70
    .line 71
    new-instance p0, Lcg2;

    .line 72
    .line 73
    invoke-direct {p0, v1}, Lcg2;-><init>(B)V

    .line 74
    .line 75
    .line 76
    invoke-direct {v0, v4, v5, p0}, Lcr7;-><init>(Lan0;Ldr2;Lcg2;)V

    .line 77
    .line 78
    .line 79
    return-object v0

    .line 80
    :pswitch_1
    sget v0, Lcom/maplesu/core/KernelSUApplication;->o:I

    .line 81
    .line 82
    new-instance v1, Lpn4;

    .line 83
    .line 84
    invoke-direct {v1}, Lpn4;-><init>()V

    .line 85
    .line 86
    .line 87
    new-instance v0, Ld80;

    .line 88
    .line 89
    const/4 v2, 0x5

    .line 90
    invoke-direct {v0, v2}, Ld80;-><init>(B)V

    .line 91
    .line 92
    .line 93
    iget-object v2, v1, Lpn4;->c:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    :try_start_1
    new-instance v0, Ls70;

    .line 99
    .line 100
    new-instance v2, Ljava/io/File;

    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    const-string v3, "okhttp"

    .line 107
    .line 108
    invoke-direct {v2, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-direct {v0, v2}, Ls70;-><init>(Ljava/io/File;)V

    .line 112
    .line 113
    .line 114
    iput-object v0, v1, Lpn4;->l:Ls70;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 115
    .line 116
    move-object v0, v1

    .line 117
    goto :goto_1

    .line 118
    :catchall_1
    move-exception v0

    .line 119
    move-object p0, v0

    .line 120
    new-instance v0, Lde5;

    .line 121
    .line 122
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    :goto_1
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    if-eqz p0, :cond_1

    .line 130
    .line 131
    const-string v0, "KernelSU"

    .line 132
    .line 133
    const-string v2, "okhttp \u78c1\u76d8\u7f13\u5b58\u4e0d\u53ef\u7528,\u6539\u7528\u65e0\u7f13\u5b58: "

    .line 134
    .line 135
    invoke-static {v0, v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 136
    .line 137
    .line 138
    :cond_1
    new-instance p0, Lqn4;

    .line 139
    .line 140
    invoke-direct {p0, v1}, Lqn4;-><init>(Lpn4;)V

    .line 141
    .line 142
    .line 143
    return-object p0

    .line 144
    :pswitch_2
    sget v0, Lcom/maplesu/core/KernelSUApplication;->o:I

    .line 145
    .line 146
    :try_start_2
    invoke-static {p0}, Lfp5;->Q0(Landroid/content/Context;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    const-string v0, "RECOVERY_OWNER_VERIFIED"

    .line 151
    .line 152
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_2

    .line 157
    .line 158
    const-string v0, "RECOVERY_LOCAL_KEY_VERIFIED"

    .line 159
    .line 160
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-nez v0, :cond_2

    .line 165
    .line 166
    const-string v0, "RECOVERY_LEGACY_RECOVERED"

    .line 167
    .line 168
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-nez v0, :cond_2

    .line 173
    .line 174
    const-string v0, "BOOT_SDK_CURRENT"

    .line 175
    .line 176
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-nez v0, :cond_2

    .line 181
    .line 182
    const-string v0, "BOOT_SDK_RESTORED"

    .line 183
    .line 184
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    if-eqz p0, :cond_3

    .line 189
    .line 190
    :cond_2
    const/4 v3, 0x1

    .line 191
    :cond_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 192
    .line 193
    .line 194
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 195
    goto :goto_2

    .line 196
    :catchall_2
    move-exception v0

    .line 197
    move-object p0, v0

    .line 198
    new-instance v0, Lde5;

    .line 199
    .line 200
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 201
    .line 202
    .line 203
    move-object p0, v0

    .line 204
    :goto_2
    invoke-static {p0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    if-eqz v0, :cond_4

    .line 209
    .line 210
    const-string v1, "Ultra startup identity recovery pending"

    .line 211
    .line 212
    invoke-static {v1, v0}, Lcom/maplesu/core/KernelSUApplication;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 213
    .line 214
    .line 215
    :cond_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 216
    .line 217
    instance-of v1, p0, Lde5;

    .line 218
    .line 219
    if-eqz v1, :cond_5

    .line 220
    .line 221
    move-object p0, v0

    .line 222
    :cond_5
    check-cast p0, Ljava/lang/Boolean;

    .line 223
    .line 224
    return-object p0

    .line 225
    :pswitch_3
    sget v0, Lcom/maplesu/core/KernelSUApplication;->o:I

    .line 226
    .line 227
    sget-object v0, Lki7;->m:Lki7;

    .line 228
    .line 229
    invoke-static {p0}, Lki7;->C(Landroid/content/Context;)Lqc7;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    if-eqz v3, :cond_8

    .line 234
    .line 235
    new-instance v3, Lkv6;

    .line 236
    .line 237
    invoke-direct {v3, v1}, Lkv6;-><init>(B)V

    .line 238
    .line 239
    .line 240
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-static {v1, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-nez v1, :cond_7

    .line 253
    .line 254
    invoke-static {p0}, Lki7;->C(Landroid/content/Context;)Lqc7;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    if-nez v1, :cond_6

    .line 259
    .line 260
    new-instance v4, Loc7;

    .line 261
    .line 262
    const/4 v8, 0x0

    .line 263
    const/16 v9, 0x18

    .line 264
    .line 265
    const/4 v5, 0x0

    .line 266
    const/4 v6, 0x0

    .line 267
    const-string v7, "SDK_SESSION_ABSENT"

    .line 268
    .line 269
    invoke-direct/range {v4 .. v9}, Loc7;-><init>(ZZLjava/lang/String;Lpc7;I)V

    .line 270
    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_6
    invoke-virtual {v0, v3, v1, p0}, Lki7;->I(Lrn1;Lqc7;Landroid/content/Context;)Loc7;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    :goto_3
    iget-boolean p0, v4, Loc7;->a:Z

    .line 278
    .line 279
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    goto :goto_4

    .line 284
    :cond_7
    const-string p0, "BOOT_SDK_BACKGROUND_THREAD_REQUIRED"

    .line 285
    .line 286
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    :cond_8
    :goto_4
    return-object v2

    .line 290
    nop

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lqn2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lqn2;->i:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte p0, p0, Lqn2;->i:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonMain;->h()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :pswitch_0
    invoke-static {}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonMain;->n()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_1
    invoke-static {}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonMain;->m()Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_2
    invoke-static {}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;->e()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_3
    invoke-static {}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;->b()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_4
    invoke-static {}, Ly93;->s()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_5
    sget-object p0, Lnt3;->a:Lnt3;

    .line 52
    .line 53
    sget-object p0, Lnt3;->c:Lzu0;

    .line 54
    .line 55
    if-eqz p0, :cond_0

    .line 56
    .line 57
    iget-object v0, p0, Lzu0;->a:Lot3;

    .line 58
    .line 59
    :cond_0
    return-object v0

    .line 60
    :pswitch_6
    sget-object p0, Lvz1;->d:Lvz1;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_7
    new-instance p0, Lgp;

    .line 64
    .line 65
    sget-object v0, Ld72;->a:Ld72;

    .line 66
    .line 67
    invoke-direct {p0, v0}, Lgp;-><init>(Ldq2;)V

    .line 68
    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_8
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {p0, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_9
    new-instance p0, Lh13;

    .line 89
    .line 90
    invoke-direct {p0, v2, v2}, Lh13;-><init>(II)V

    .line 91
    .line 92
    .line 93
    return-object p0

    .line 94
    :pswitch_a
    new-instance p0, Lfy2;

    .line 95
    .line 96
    const/4 v0, 0x3

    .line 97
    invoke-direct {p0, v0}, Lfy2;-><init>(I)V

    .line 98
    .line 99
    .line 100
    return-object p0

    .line 101
    :pswitch_b
    sget-object p0, Lnt3;->a:Lnt3;

    .line 102
    .line 103
    invoke-static {}, Lnt3;->d()Ln48;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_c
    sget-object p0, Lp82;->z:Lp82;

    .line 109
    .line 110
    invoke-virtual {p0}, Lp82;->A()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_2

    .line 115
    .line 116
    invoke-virtual {p0}, Lp82;->A()Z

    .line 117
    .line 118
    .line 119
    new-instance p0, Lyu2;

    .line 120
    .line 121
    sget-object v0, Lp82;->A:Lwu2;

    .line 122
    .line 123
    sget-object v3, Lwu2;->j:Lwu2;

    .line 124
    .line 125
    if-ne v0, v3, :cond_1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_1
    move v1, v2

    .line 129
    :goto_0
    invoke-direct {p0, v1}, Lyu2;-><init>(Z)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_2
    sget-object p0, Lp82;->B:Ljava/lang/String;

    .line 134
    .line 135
    if-nez p0, :cond_3

    .line 136
    .line 137
    const-string p0, "native not loaded"

    .line 138
    .line 139
    :cond_3
    const-string v0, "KsuNativesBackend"

    .line 140
    .line 141
    invoke-static {v0, p0}, Lru2;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    new-instance p0, Lyu2;

    .line 145
    .line 146
    invoke-direct {p0, v2}, Lyu2;-><init>(Z)V

    .line 147
    .line 148
    .line 149
    :goto_1
    return-object p0

    .line 150
    :pswitch_d
    invoke-static {}, Lp82;->E()I

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    if-lez p0, :cond_4

    .line 155
    .line 156
    invoke-static {}, Lp82;->L()Z

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    if-eqz p0, :cond_4

    .line 161
    .line 162
    invoke-static {}, Lp82;->M()Z

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    if-eqz p0, :cond_4

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_4
    move v1, v2

    .line 170
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0

    .line 175
    :pswitch_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 176
    .line 177
    .line 178
    move-result-wide v0

    .line 179
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0

    .line 184
    :pswitch_f
    const-string p0, "/data/adb/ksud"

    .line 185
    .line 186
    return-object p0

    .line 187
    :pswitch_10
    sget-object p0, Ldu7;->a:Ldu7;

    .line 188
    .line 189
    return-object p0

    .line 190
    :pswitch_11
    sget-object p0, Ldu7;->a:Ldu7;

    .line 191
    .line 192
    sget-object v0, Lit2;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 193
    .line 194
    sget-object v3, Lnt3;->a:Lnt3;

    .line 195
    .line 196
    invoke-static {}, Lnt3;->d()Ln48;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    sget-object v4, Ln48;->l:Ln48;

    .line 201
    .line 202
    if-ne v3, v4, :cond_5

    .line 203
    .line 204
    const-string v0, "KsuCli"

    .line 205
    .line 206
    const-string v1, "lite module boot service not requested: active mode is KSU"

    .line 207
    .line 208
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_5
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-eqz v1, :cond_6

    .line 217
    .line 218
    :try_start_0
    sget-object v1, Ldev/maplesu/manager/modules/LiteModuleBootService;->p:Ldb1;

    .line 219
    .line 220
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-virtual {v1, v3}, Ldb1;->M(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 225
    .line 226
    .line 227
    move-object v3, p0

    .line 228
    goto :goto_3

    .line 229
    :catchall_0
    move-exception v1

    .line 230
    new-instance v3, Lde5;

    .line 231
    .line 232
    invoke-direct {v3, v1}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 233
    .line 234
    .line 235
    :goto_3
    invoke-static {v3}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    if-eqz v1, :cond_6

    .line 240
    .line 241
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 242
    .line 243
    .line 244
    :cond_6
    :goto_4
    return-object p0

    .line 245
    :pswitch_12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 246
    .line 247
    .line 248
    move-result-wide v0

    .line 249
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    return-object p0

    .line 254
    :pswitch_13
    const-string p0, "os.version"

    .line 255
    .line 256
    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    if-nez p0, :cond_7

    .line 261
    .line 262
    const-string p0, ""

    .line 263
    .line 264
    :cond_7
    return-object p0

    .line 265
    :pswitch_14
    sget-object p0, Lms2;->a:Lls2;

    .line 266
    .line 267
    if-eqz p0, :cond_8

    .line 268
    .line 269
    iget-object p0, p0, Lls2;->b:Lvu2;

    .line 270
    .line 271
    new-instance v0, Lis2;

    .line 272
    .line 273
    invoke-direct {v0, p0}, Lis2;-><init>(Lvu2;)V

    .line 274
    .line 275
    .line 276
    :cond_8
    return-object v0

    .line 277
    :pswitch_15
    new-instance p0, Lhc1;

    .line 278
    .line 279
    const/16 v0, 0x9

    .line 280
    .line 281
    invoke-direct {p0, v0}, Lhc1;-><init>(B)V

    .line 282
    .line 283
    .line 284
    invoke-static {p0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    return-object p0

    .line 289
    :pswitch_16
    sget p0, Lcom/maplesu/core/KernelSUApplication;->o:I

    .line 290
    .line 291
    new-instance p0, Lvx7;

    .line 292
    .line 293
    invoke-direct {p0}, Lvx7;-><init>()V

    .line 294
    .line 295
    .line 296
    return-object p0

    .line 297
    :pswitch_17
    sget-object p0, Lco2;->b:Lbo2;

    .line 298
    .line 299
    return-object p0

    .line 300
    :pswitch_18
    sget-object p0, Ldp2;->b:Lcp2;

    .line 301
    .line 302
    return-object p0

    .line 303
    :pswitch_19
    sget-object p0, Luo2;->b:Li25;

    .line 304
    .line 305
    return-object p0

    .line 306
    :pswitch_1a
    sget-object p0, Lyo2;->b:Lkw5;

    .line 307
    .line 308
    return-object p0

    .line 309
    :pswitch_1b
    sget-object p0, Lhp2;->b:Lkw5;

    .line 310
    .line 311
    return-object p0

    .line 312
    :pswitch_1c
    new-instance p0, Lgp;

    .line 313
    .line 314
    sget-object v0, Lmc6;->a:Lmc6;

    .line 315
    .line 316
    invoke-direct {p0, v0}, Lgp;-><init>(Ldq2;)V

    .line 317
    .line 318
    .line 319
    return-object p0

    .line 320
    nop

    .line 321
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

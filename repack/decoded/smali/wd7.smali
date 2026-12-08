.class public abstract Lwd7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwd7;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lqe4;Ljava/lang/String;)Lvd7;
    .locals 12

    .line 1
    invoke-virtual {p0}, Lqe4;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lqe4;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lbr7;->e(Ljava/lang/String;Z)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    iget-object v5, p0, Lqe4;->h:Ljava/lang/String;

    .line 12
    .line 13
    iget v0, p0, Lqe4;->g:I

    .line 14
    .line 15
    iget-object v2, p0, Lqe4;->d:Ljava/lang/String;

    .line 16
    .line 17
    iget v3, p0, Lqe4;->c:I

    .line 18
    .line 19
    const-string v6, " operation="

    .line 20
    .line 21
    const-string v7, " bridgeVersion="

    .line 22
    .line 23
    const-string v8, "phase="

    .line 24
    .line 25
    invoke-static {v8, p1, v6, v2, v7}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    const-string v2, "install"

    .line 37
    .line 38
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    iget-boolean p0, p0, Lqe4;->k:Z

    .line 45
    .line 46
    if-nez p0, :cond_0

    .line 47
    .line 48
    const-string p0, "MAPLESU_BRIDGE_UNAVAILABLE"

    .line 49
    .line 50
    const-string p1, "SDK_IDENTITY_SCOPE_CHANGED"

    .line 51
    .line 52
    const-string v2, "MAPLESU_SDK_BUSY"

    .line 53
    .line 54
    const-string v3, "MAPLESU_SDK_INTERRUPTED"

    .line 55
    .line 56
    const-string v6, "MAPLESU_SDK_DEADLINE_EXCEEDED"

    .line 57
    .line 58
    filled-new-array {v2, v3, v6, p0, p1}, [Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-nez p0, :cond_1

    .line 71
    .line 72
    :cond_0
    const/4 p0, 0x1

    .line 73
    :goto_0
    move v10, p0

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    const/4 p0, 0x0

    .line 76
    goto :goto_0

    .line 77
    :goto_1
    new-instance v2, Lvd7;

    .line 78
    .line 79
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    const/16 v11, 0x248

    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    const/4 v6, 0x0

    .line 87
    const/4 v8, 0x0

    .line 88
    invoke-direct/range {v2 .. v11}, Lvd7;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZI)V

    .line 89
    .line 90
    .line 91
    return-object v2
.end method

.method public static final b(Lzp;)Lvd7;
    .locals 10

    .line 1
    invoke-static {p0}, Lwd7;->e(Lzp;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    if-eqz v3, :cond_0

    .line 6
    .line 7
    new-instance v0, Lvd7;

    .line 8
    .line 9
    const/4 v8, 0x0

    .line 10
    const/16 v9, 0x3f8

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const-string v2, "INSTALL_CONTEXT_CHANGED"

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    invoke-direct/range {v0 .. v9}, Lvd7;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZI)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public static final c(Lqe4;Ljava/lang/String;Ljava/lang/String;)Lvd7;
    .locals 10

    .line 1
    new-instance v0, Lvd7;

    .line 2
    .line 3
    iget-object v2, p0, Lqe4;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, p0, Lqe4;->h:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "UNVERIFIED:"

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    iget p0, p0, Lqe4;->g:I

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    const/4 v8, 0x0

    .line 20
    const/16 v9, 0x308

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    const/4 v4, 0x0

    .line 24
    move-object v6, p2

    .line 25
    invoke-direct/range {v0 .. v9}, Lvd7;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZI)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public static d(Landroid/content/Context;Lvr7;Lud7;Lmd7;)Lvd7;
    .locals 33

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    new-instance v1, Lrd7;

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    invoke-direct {v1, v4, v7}, Lrd7;-><init>(Lmd7;B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lvr7;->o(Lrn1;)Lvr7;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    sget-object v11, Lud7;->k:Lud7;

    .line 20
    .line 21
    if-ne v6, v11, :cond_1

    .line 22
    .line 23
    iget-object v0, v0, Lvr7;->b:Lqx;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, v0, Lqx;->k:Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :goto_0
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v1, v7

    .line 36
    :goto_1
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-static {v2}, Lsk7;->c(Landroid/content/Context;)Lvr7;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v3, Lrd7;

    .line 43
    .line 44
    const/4 v5, 0x3

    .line 45
    invoke-direct {v3, v4, v5}, Lrd7;-><init>(Lmd7;B)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Lvr7;->o(Lrn1;)Lvr7;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    move-object v3, v0

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move-object v3, v8

    .line 55
    :goto_2
    sget-object v12, Lud7;->l:Lud7;

    .line 56
    .line 57
    if-eq v6, v12, :cond_3

    .line 58
    .line 59
    const/4 v13, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v13, v7

    .line 62
    :goto_3
    new-instance v14, Lzp;

    .line 63
    .line 64
    new-instance v15, Lsd7;

    .line 65
    .line 66
    invoke-direct {v15, v2, v3, v4}, Lsd7;-><init>(Landroid/content/Context;Lvr7;Lmd7;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Lnf2;

    .line 70
    .line 71
    const/4 v5, 0x6

    .line 72
    invoke-direct/range {v0 .. v5}, Lnf2;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 73
    .line 74
    .line 75
    new-instance v1, Ls07;

    .line 76
    .line 77
    const/16 v5, 0x9

    .line 78
    .line 79
    invoke-direct {v1, v4, v2, v5}, Ls07;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    new-instance v5, Lv87;

    .line 83
    .line 84
    const/4 v10, 0x4

    .line 85
    invoke-direct {v5, v2, v4, v10}, Lv87;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 86
    .line 87
    .line 88
    new-instance v10, Ltd7;

    .line 89
    .line 90
    invoke-direct {v10, v2, v8, v7}, Ltd7;-><init>(Landroid/content/Context;Lvr7;B)V

    .line 91
    .line 92
    .line 93
    new-instance v7, Lsd7;

    .line 94
    .line 95
    invoke-direct {v7, v3, v2, v4}, Lsd7;-><init>(Lvr7;Landroid/content/Context;Lmd7;)V

    .line 96
    .line 97
    .line 98
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v15, v14, Lzp;->i:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object v0, v14, Lzp;->j:Ljava/lang/Object;

    .line 104
    .line 105
    iput-object v1, v14, Lzp;->k:Ljava/lang/Object;

    .line 106
    .line 107
    iput-object v5, v14, Lzp;->l:Ljava/lang/Object;

    .line 108
    .line 109
    iput-object v4, v14, Lzp;->m:Ljava/lang/Object;

    .line 110
    .line 111
    iput-object v7, v14, Lzp;->n:Ljava/lang/Object;

    .line 112
    .line 113
    const-string v1, ""

    .line 114
    .line 115
    const-string v2, "environment install outcome "

    .line 116
    .line 117
    const-string v3, "environment ready intent="

    .line 118
    .line 119
    const-string v4, "install_maplesu_environment threw: "

    .line 120
    .line 121
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    new-instance v18, Lvd7;

    .line 132
    .line 133
    const/16 v26, 0x0

    .line 134
    .line 135
    const/16 v27, 0x3fc

    .line 136
    .line 137
    const/16 v19, 0x0

    .line 138
    .line 139
    const-string v20, "MAPLESU_SDK_INTERRUPTED"

    .line 140
    .line 141
    const/16 v21, 0x0

    .line 142
    .line 143
    const/16 v22, 0x0

    .line 144
    .line 145
    const/16 v23, 0x0

    .line 146
    .line 147
    const/16 v24, 0x0

    .line 148
    .line 149
    const/16 v25, 0x0

    .line 150
    .line 151
    invoke-direct/range {v18 .. v27}, Lvd7;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZI)V

    .line 152
    .line 153
    .line 154
    return-object v18

    .line 155
    :cond_4
    invoke-static {v14}, Lwd7;->b(Lzp;)Lvd7;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    if-eqz v0, :cond_5

    .line 160
    .line 161
    return-object v0

    .line 162
    :cond_5
    sget-object v0, Lud7;->i:Lud7;

    .line 163
    .line 164
    if-ne v6, v0, :cond_9

    .line 165
    .line 166
    :try_start_0
    invoke-virtual {v8}, Lvr7;->e()Lqe4;

    .line 167
    .line 168
    .line 169
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 170
    invoke-virtual {v5}, Lqe4;->c()Z

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    if-nez v7, :cond_6

    .line 175
    .line 176
    const-string v0, "probe"

    .line 177
    .line 178
    invoke-static {v5, v0}, Lwd7;->a(Lqe4;Ljava/lang/String;)Lvd7;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    return-object v0

    .line 183
    :cond_6
    const-string v7, "state"

    .line 184
    .line 185
    invoke-virtual {v5, v7}, Lqe4;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    const-string v15, "Running"

    .line 190
    .line 191
    invoke-static {v7, v15}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v18

    .line 195
    if-nez v18, :cond_8

    .line 196
    .line 197
    const-string v9, "NotInstalled"

    .line 198
    .line 199
    invoke-static {v7, v9}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    if-nez v9, :cond_8

    .line 204
    .line 205
    new-instance v19, Lvd7;

    .line 206
    .line 207
    const-string v0, "Fault"

    .line 208
    .line 209
    invoke-static {v7, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_7

    .line 214
    .line 215
    const-string v0, "ENVIRONMENT_FAULT"

    .line 216
    .line 217
    :goto_4
    move-object/from16 v21, v0

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_7
    const-string v0, "ENVIRONMENT_STATE_UNKNOWN"

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :goto_5
    const/16 v27, 0x0

    .line 224
    .line 225
    const/16 v28, 0x3fc

    .line 226
    .line 227
    const/16 v20, 0x0

    .line 228
    .line 229
    const/16 v22, 0x0

    .line 230
    .line 231
    const/16 v23, 0x0

    .line 232
    .line 233
    const/16 v24, 0x0

    .line 234
    .line 235
    const/16 v25, 0x0

    .line 236
    .line 237
    const/16 v26, 0x0

    .line 238
    .line 239
    invoke-direct/range {v19 .. v28}, Lvd7;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZI)V

    .line 240
    .line 241
    .line 242
    return-object v19

    .line 243
    :cond_8
    invoke-static {v7, v15}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v7

    .line 247
    if-eqz v7, :cond_9

    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_9
    const/4 v5, 0x0

    .line 251
    goto :goto_6

    .line 252
    :catch_0
    move-exception v0

    .line 253
    instance-of v1, v0, Ljava/lang/InterruptedException;

    .line 254
    .line 255
    if-eqz v1, :cond_a

    .line 256
    .line 257
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 262
    .line 263
    .line 264
    :cond_a
    new-instance v2, Lvd7;

    .line 265
    .line 266
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    const/4 v10, 0x0

    .line 275
    const/16 v11, 0x3ec

    .line 276
    .line 277
    const/4 v3, 0x0

    .line 278
    const-string v4, "ENVIRONMENT_PROBE_FAILED"

    .line 279
    .line 280
    const/4 v5, 0x0

    .line 281
    const/4 v6, 0x0

    .line 282
    const/4 v8, 0x0

    .line 283
    const/4 v9, 0x0

    .line 284
    invoke-direct/range {v2 .. v11}, Lvd7;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZI)V

    .line 285
    .line 286
    .line 287
    goto/16 :goto_20

    .line 288
    .line 289
    :goto_6
    if-ne v6, v0, :cond_b

    .line 290
    .line 291
    if-eqz v5, :cond_b

    .line 292
    .line 293
    const/4 v7, 0x1

    .line 294
    goto :goto_7

    .line 295
    :cond_b
    const/4 v7, 0x0

    .line 296
    :goto_7
    invoke-static {v14}, Lwd7;->b(Lzp;)Lvd7;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    if-eqz v0, :cond_c

    .line 301
    .line 302
    return-object v0

    .line 303
    :cond_c
    if-nez v7, :cond_10

    .line 304
    .line 305
    :try_start_1
    invoke-virtual {v10}, Ltd7;->invoke()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    check-cast v0, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 310
    .line 311
    :goto_8
    move-object/from16 v22, v0

    .line 312
    .line 313
    goto :goto_9

    .line 314
    :catch_1
    move-exception v0

    .line 315
    instance-of v9, v0, Ljava/util/concurrent/CancellationException;

    .line 316
    .line 317
    if-nez v9, :cond_f

    .line 318
    .line 319
    instance-of v0, v0, Ljava/lang/InterruptedException;

    .line 320
    .line 321
    if-eqz v0, :cond_d

    .line 322
    .line 323
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 328
    .line 329
    .line 330
    :cond_d
    const-string v0, "POLICY_BACKEND_PREPARATION_EXCEPTION"

    .line 331
    .line 332
    goto :goto_8

    .line 333
    :goto_9
    if-eqz v22, :cond_e

    .line 334
    .line 335
    new-instance v19, Lvd7;

    .line 336
    .line 337
    const/16 v27, 0x0

    .line 338
    .line 339
    const/16 v28, 0x3f8

    .line 340
    .line 341
    const/16 v20, 0x0

    .line 342
    .line 343
    const-string v21, "POLICY_BACKEND_PREPARATION_FAILED"

    .line 344
    .line 345
    const/16 v23, 0x0

    .line 346
    .line 347
    const/16 v24, 0x0

    .line 348
    .line 349
    const/16 v25, 0x0

    .line 350
    .line 351
    const/16 v26, 0x0

    .line 352
    .line 353
    invoke-direct/range {v19 .. v28}, Lvd7;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZI)V

    .line 354
    .line 355
    .line 356
    :catchall_0
    :goto_a
    move-object/from16 v2, v19

    .line 357
    .line 358
    goto/16 :goto_20

    .line 359
    .line 360
    :cond_e
    invoke-static {v14}, Lwd7;->b(Lzp;)Lvd7;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    if-eqz v0, :cond_10

    .line 365
    .line 366
    :goto_b
    move-object v2, v0

    .line 367
    goto/16 :goto_20

    .line 368
    .line 369
    :cond_f
    new-instance v1, Lgg7;

    .line 370
    .line 371
    check-cast v0, Ljava/util/concurrent/CancellationException;

    .line 372
    .line 373
    invoke-direct {v1, v0}, Lgg7;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 374
    .line 375
    .line 376
    throw v1

    .line 377
    :cond_10
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-eqz v0, :cond_11

    .line 386
    .line 387
    new-instance v19, Lvd7;

    .line 388
    .line 389
    const/16 v27, 0x0

    .line 390
    .line 391
    const/16 v28, 0x3fc

    .line 392
    .line 393
    const/16 v20, 0x0

    .line 394
    .line 395
    const-string v21, "MAPLESU_SDK_INTERRUPTED"

    .line 396
    .line 397
    const/16 v22, 0x0

    .line 398
    .line 399
    const/16 v23, 0x0

    .line 400
    .line 401
    const/16 v24, 0x0

    .line 402
    .line 403
    const/16 v25, 0x0

    .line 404
    .line 405
    const/16 v26, 0x0

    .line 406
    .line 407
    invoke-direct/range {v19 .. v28}, Lvd7;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZI)V

    .line 408
    .line 409
    .line 410
    goto :goto_a

    .line 411
    :cond_11
    invoke-static {v14}, Lwd7;->b(Lzp;)Lvd7;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    if-eqz v0, :cond_12

    .line 416
    .line 417
    goto :goto_b

    .line 418
    :cond_12
    const-string v9, "MapleSUUltraInstaller"

    .line 419
    .line 420
    if-nez v5, :cond_14

    .line 421
    .line 422
    if-ne v6, v12, :cond_13

    .line 423
    .line 424
    :try_start_2
    const-string v0, "Refresh"

    .line 425
    .line 426
    goto :goto_c

    .line 427
    :catchall_1
    move-exception v0

    .line 428
    goto :goto_d

    .line 429
    :cond_13
    const-string v0, "Boot"

    .line 430
    .line 431
    :goto_c
    invoke-virtual {v8, v0}, Lvr7;->f(Ljava/lang/String;)Lqe4;

    .line 432
    .line 433
    .line 434
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 435
    move-object v4, v0

    .line 436
    goto :goto_e

    .line 437
    :goto_d
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    invoke-static {v9, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 450
    .line 451
    .line 452
    :catchall_2
    new-instance v10, Lvd7;

    .line 453
    .line 454
    sget-object v1, Las7;->a:Lzp6;

    .line 455
    .line 456
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-static {v0}, Las7;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v13

    .line 464
    const/16 v18, 0x1

    .line 465
    .line 466
    const/16 v19, 0x2f8

    .line 467
    .line 468
    const/4 v11, 0x0

    .line 469
    const-string v12, "EXCEPTION"

    .line 470
    .line 471
    const/4 v14, 0x0

    .line 472
    const/4 v15, 0x0

    .line 473
    const/16 v16, 0x0

    .line 474
    .line 475
    const/16 v17, 0x0

    .line 476
    .line 477
    invoke-direct/range {v10 .. v19}, Lvd7;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZI)V

    .line 478
    .line 479
    .line 480
    move-object v2, v10

    .line 481
    goto/16 :goto_20

    .line 482
    .line 483
    :cond_14
    move-object v4, v5

    .line 484
    :goto_e
    iget-object v8, v4, Lqe4;->f:Ljava/lang/String;

    .line 485
    .line 486
    iget v10, v4, Lqe4;->g:I

    .line 487
    .line 488
    if-eqz v5, :cond_15

    .line 489
    .line 490
    const/4 v0, 0x1

    .line 491
    goto :goto_f

    .line 492
    :cond_15
    const/4 v0, 0x0

    .line 493
    :goto_f
    :try_start_4
    invoke-virtual {v4}, Lqe4;->c()Z

    .line 494
    .line 495
    .line 496
    move-result v5

    .line 497
    iget-object v12, v4, Lqe4;->h:Ljava/lang/String;

    .line 498
    .line 499
    if-nez v12, :cond_16

    .line 500
    .line 501
    move-object v12, v1

    .line 502
    :cond_16
    new-instance v15, Ljava/lang/StringBuilder;

    .line 503
    .line 504
    invoke-direct {v15, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    const-string v3, " existing="

    .line 511
    .line 512
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    const-string v0, " reuse="

    .line 519
    .line 520
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    const-string v0, " ok="

    .line 527
    .line 528
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    const-string v0, " sdkError="

    .line 535
    .line 536
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    const-string v0, " reason="

    .line 543
    .line 544
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    invoke-static {v9, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 555
    .line 556
    .line 557
    :catchall_3
    invoke-virtual {v4}, Lqe4;->c()Z

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    if-nez v0, :cond_17

    .line 562
    .line 563
    const-string v0, "install"

    .line 564
    .line 565
    invoke-static {v4, v0}, Lwd7;->a(Lqe4;Ljava/lang/String;)Lvd7;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    goto/16 :goto_20

    .line 570
    .line 571
    :cond_17
    invoke-static {v14}, Lwd7;->e(Lzp;)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    if-eqz v0, :cond_18

    .line 576
    .line 577
    const/4 v3, 0x0

    .line 578
    invoke-static {v4, v0, v3}, Lwd7;->c(Lqe4;Ljava/lang/String;Ljava/lang/String;)Lvd7;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    goto/16 :goto_20

    .line 583
    .line 584
    :cond_18
    if-nez v7, :cond_19

    .line 585
    .line 586
    if-eqz v13, :cond_19

    .line 587
    .line 588
    iget-object v0, v4, Lqe4;->h:Ljava/lang/String;

    .line 589
    .line 590
    new-instance v19, Lvd7;

    .line 591
    .line 592
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 593
    .line 594
    .line 595
    move-result-object v26

    .line 596
    const/16 v27, 0x0

    .line 597
    .line 598
    const/16 v28, 0x148

    .line 599
    .line 600
    const/16 v20, 0x1

    .line 601
    .line 602
    const/16 v23, 0x0

    .line 603
    .line 604
    const-string v24, "AWAITING_REBOOT"

    .line 605
    .line 606
    const/16 v25, 0x0

    .line 607
    .line 608
    move-object/from16 v22, v0

    .line 609
    .line 610
    move-object/from16 v21, v8

    .line 611
    .line 612
    invoke-direct/range {v19 .. v28}, Lvd7;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZI)V

    .line 613
    .line 614
    .line 615
    goto/16 :goto_a

    .line 616
    .line 617
    :cond_19
    move-object/from16 v21, v8

    .line 618
    .line 619
    sget-object v28, Lz86;->k:Lz86;

    .line 620
    .line 621
    if-nez v7, :cond_21

    .line 622
    .line 623
    const-string v3, "identity persist failed: "

    .line 624
    .line 625
    const-string v0, "install not verified: reason="

    .line 626
    .line 627
    invoke-static {v14}, Lwd7;->e(Lzp;)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v5

    .line 631
    if-eqz v5, :cond_1a

    .line 632
    .line 633
    new-instance v0, Lx52;

    .line 634
    .line 635
    new-instance v22, Lud2;

    .line 636
    .line 637
    const/16 v25, 0x0

    .line 638
    .line 639
    const/16 v26, 0x0

    .line 640
    .line 641
    const/16 v23, 0x0

    .line 642
    .line 643
    const/16 v24, 0x0

    .line 644
    .line 645
    const/16 v27, 0x0

    .line 646
    .line 647
    invoke-direct/range {v22 .. v28}, Lud2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lz86;)V

    .line 648
    .line 649
    .line 650
    move-object/from16 v3, v22

    .line 651
    .line 652
    new-instance v7, La62;

    .line 653
    .line 654
    const/4 v8, 0x0

    .line 655
    const/4 v12, 0x0

    .line 656
    invoke-direct {v7, v12, v5, v8}, La62;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    invoke-direct {v0, v3, v7, v8}, Lx52;-><init>(Lud2;La62;Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    :goto_10
    const/4 v12, 0x0

    .line 663
    goto/16 :goto_12

    .line 664
    .line 665
    :cond_1a
    :try_start_5
    iget-object v5, v14, Lzp;->j:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast v5, Lnf2;

    .line 668
    .line 669
    invoke-virtual {v5}, Lnf2;->invoke()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v5

    .line 673
    check-cast v5, Lx52;

    .line 674
    .line 675
    iget-object v7, v5, Lx52;->b:La62;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    .line 676
    .line 677
    invoke-static {v14}, Lwd7;->e(Lzp;)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v8

    .line 681
    const/4 v12, 0x5

    .line 682
    if-eqz v8, :cond_1b

    .line 683
    .line 684
    new-instance v0, La62;

    .line 685
    .line 686
    const/4 v3, 0x0

    .line 687
    const/4 v7, 0x0

    .line 688
    invoke-direct {v0, v7, v8, v3}, La62;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    invoke-static {v5, v3, v0, v12}, Lx52;->a(Lx52;Lud2;La62;I)Lx52;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    goto :goto_10

    .line 696
    :cond_1b
    iget-object v8, v5, Lx52;->a:Lud2;

    .line 697
    .line 698
    iget-boolean v13, v7, La62;->a:Z

    .line 699
    .line 700
    if-nez v13, :cond_1c

    .line 701
    .line 702
    :try_start_6
    iget-object v3, v7, La62;->b:Ljava/lang/String;

    .line 703
    .line 704
    iget-object v7, v8, Lud2;->f:Lz86;

    .line 705
    .line 706
    new-instance v8, Ljava/lang/StringBuilder;

    .line 707
    .line 708
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 712
    .line 713
    .line 714
    const-string v0, " source="

    .line 715
    .line 716
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720
    .line 721
    .line 722
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 727
    .line 728
    .line 729
    :catchall_4
    move-object v0, v5

    .line 730
    goto :goto_10

    .line 731
    :cond_1c
    iget-object v0, v8, Lud2;->d:Ljava/lang/String;

    .line 732
    .line 733
    if-nez v0, :cond_1d

    .line 734
    .line 735
    iget-object v0, v7, La62;->c:Ljava/lang/String;

    .line 736
    .line 737
    :cond_1d
    move-object/from16 v26, v0

    .line 738
    .line 739
    iget-object v0, v8, Lud2;->a:Ljava/lang/String;

    .line 740
    .line 741
    iget-object v13, v8, Lud2;->b:Ljava/lang/String;

    .line 742
    .line 743
    iget-object v15, v8, Lud2;->c:Ljava/lang/Long;

    .line 744
    .line 745
    iget-object v12, v8, Lud2;->e:Ljava/lang/String;

    .line 746
    .line 747
    iget-object v8, v8, Lud2;->f:Lz86;

    .line 748
    .line 749
    new-instance v22, Lud2;

    .line 750
    .line 751
    move-object/from16 v23, v0

    .line 752
    .line 753
    move-object/from16 v28, v8

    .line 754
    .line 755
    move-object/from16 v27, v12

    .line 756
    .line 757
    move-object/from16 v24, v13

    .line 758
    .line 759
    move-object/from16 v25, v15

    .line 760
    .line 761
    invoke-direct/range {v22 .. v28}, Lud2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lz86;)V

    .line 762
    .line 763
    .line 764
    move-object/from16 v0, v22

    .line 765
    .line 766
    invoke-static {v14}, Lwd7;->e(Lzp;)Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v8

    .line 770
    if-eqz v8, :cond_1e

    .line 771
    .line 772
    new-instance v0, La62;

    .line 773
    .line 774
    const/4 v7, 0x0

    .line 775
    const/4 v12, 0x0

    .line 776
    invoke-direct {v0, v7, v8, v12}, La62;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    const/4 v3, 0x5

    .line 780
    invoke-static {v5, v12, v0, v3}, Lx52;->a(Lx52;Lud2;La62;I)Lx52;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    goto :goto_10

    .line 785
    :cond_1e
    const/4 v12, 0x0

    .line 786
    :try_start_7
    iget-object v8, v14, Lzp;->k:Ljava/lang/Object;

    .line 787
    .line 788
    check-cast v8, Ls07;

    .line 789
    .line 790
    invoke-virtual {v8, v0}, Ls07;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 791
    .line 792
    .line 793
    invoke-static {v14}, Lwd7;->e(Lzp;)Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v3

    .line 797
    if-eqz v3, :cond_1f

    .line 798
    .line 799
    new-instance v0, La62;

    .line 800
    .line 801
    const/4 v7, 0x0

    .line 802
    invoke-direct {v0, v7, v3, v12}, La62;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    const/4 v3, 0x5

    .line 806
    invoke-static {v5, v12, v0, v3}, Lx52;->a(Lx52;Lud2;La62;I)Lx52;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    goto/16 :goto_10

    .line 811
    .line 812
    :cond_1f
    if-nez v26, :cond_20

    .line 813
    .line 814
    iget-object v3, v7, La62;->c:Ljava/lang/String;

    .line 815
    .line 816
    goto :goto_11

    .line 817
    :cond_20
    move-object/from16 v3, v26

    .line 818
    .line 819
    :goto_11
    iget-boolean v8, v7, La62;->a:Z

    .line 820
    .line 821
    iget-object v7, v7, La62;->b:Ljava/lang/String;

    .line 822
    .line 823
    new-instance v12, La62;

    .line 824
    .line 825
    invoke-direct {v12, v8, v7, v3}, La62;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    const/4 v3, 0x4

    .line 829
    invoke-static {v5, v0, v12, v3}, Lx52;->a(Lx52;Lud2;La62;I)Lx52;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    goto/16 :goto_10

    .line 834
    .line 835
    :catchall_5
    move-exception v0

    .line 836
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 849
    .line 850
    .line 851
    :catchall_6
    new-instance v0, La62;

    .line 852
    .line 853
    const-string v3, "IDENTITY_PERSIST_FAILED"

    .line 854
    .line 855
    const/4 v7, 0x0

    .line 856
    const/4 v12, 0x0

    .line 857
    invoke-direct {v0, v7, v3, v12}, La62;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    const/4 v3, 0x5

    .line 861
    invoke-static {v5, v12, v0, v3}, Lx52;->a(Lx52;Lud2;La62;I)Lx52;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    goto/16 :goto_10

    .line 866
    .line 867
    :catchall_7
    move-exception v0

    .line 868
    new-instance v3, Lx52;

    .line 869
    .line 870
    new-instance v22, Lud2;

    .line 871
    .line 872
    const/16 v25, 0x0

    .line 873
    .line 874
    const/16 v26, 0x0

    .line 875
    .line 876
    const/16 v23, 0x0

    .line 877
    .line 878
    const/16 v24, 0x0

    .line 879
    .line 880
    const/16 v27, 0x0

    .line 881
    .line 882
    invoke-direct/range {v22 .. v28}, Lud2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lz86;)V

    .line 883
    .line 884
    .line 885
    move-object/from16 v5, v22

    .line 886
    .line 887
    new-instance v7, La62;

    .line 888
    .line 889
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    const-string v8, "VERIFY_EXCEPTION:"

    .line 898
    .line 899
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    const/4 v8, 0x0

    .line 904
    const/4 v12, 0x0

    .line 905
    invoke-direct {v7, v12, v0, v8}, La62;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 906
    .line 907
    .line 908
    invoke-direct {v3, v5, v7, v8}, Lx52;-><init>(Lud2;La62;Ljava/lang/String;)V

    .line 909
    .line 910
    .line 911
    move-object v0, v3

    .line 912
    goto :goto_12

    .line 913
    :cond_21
    const/4 v12, 0x0

    .line 914
    new-instance v0, Lx52;

    .line 915
    .line 916
    new-instance v22, Lud2;

    .line 917
    .line 918
    const/16 v25, 0x0

    .line 919
    .line 920
    const/16 v26, 0x0

    .line 921
    .line 922
    const/16 v23, 0x0

    .line 923
    .line 924
    const/16 v24, 0x0

    .line 925
    .line 926
    const/16 v27, 0x0

    .line 927
    .line 928
    invoke-direct/range {v22 .. v28}, Lud2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lz86;)V

    .line 929
    .line 930
    .line 931
    move-object/from16 v3, v22

    .line 932
    .line 933
    new-instance v5, La62;

    .line 934
    .line 935
    const/4 v7, 0x1

    .line 936
    const/4 v8, 0x0

    .line 937
    invoke-direct {v5, v7, v8, v8}, La62;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 938
    .line 939
    .line 940
    invoke-direct {v0, v3, v5, v8}, Lx52;-><init>(Lud2;La62;Ljava/lang/String;)V

    .line 941
    .line 942
    .line 943
    :goto_12
    iget-object v3, v0, Lx52;->b:La62;

    .line 944
    .line 945
    invoke-static {v14}, Lwd7;->e(Lzp;)Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v5

    .line 949
    iget-boolean v7, v3, La62;->a:Z

    .line 950
    .line 951
    if-eqz v7, :cond_35

    .line 952
    .line 953
    if-eqz v5, :cond_22

    .line 954
    .line 955
    goto/16 :goto_1f

    .line 956
    .line 957
    :cond_22
    if-ne v6, v11, :cond_23

    .line 958
    .line 959
    const/4 v1, 0x1

    .line 960
    goto :goto_13

    .line 961
    :cond_23
    move v1, v12

    .line 962
    :goto_13
    sget-object v0, Lud7;->j:Lud7;

    .line 963
    .line 964
    if-eq v6, v0, :cond_24

    .line 965
    .line 966
    if-eqz v1, :cond_26

    .line 967
    .line 968
    :cond_24
    if-eqz v7, :cond_26

    .line 969
    .line 970
    :try_start_9
    iget-object v0, v14, Lzp;->n:Ljava/lang/Object;

    .line 971
    .line 972
    check-cast v0, Lsd7;

    .line 973
    .line 974
    invoke-virtual {v0}, Lsd7;->invoke()Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v0

    .line 978
    check-cast v0, Ljava/lang/String;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    .line 979
    .line 980
    goto :goto_14

    .line 981
    :catch_2
    move-exception v0

    .line 982
    instance-of v5, v0, Ljava/lang/InterruptedException;

    .line 983
    .line 984
    if-eqz v5, :cond_25

    .line 985
    .line 986
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 987
    .line 988
    .line 989
    move-result-object v5

    .line 990
    invoke-virtual {v5}, Ljava/lang/Thread;->interrupt()V

    .line 991
    .line 992
    .line 993
    :cond_25
    sget-object v5, Las7;->a:Lzp6;

    .line 994
    .line 995
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    invoke-static {v0}, Las7;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    const-string v5, "AUTH_INITIALIZATION_EXCEPTION:"

    .line 1004
    .line 1005
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    :goto_14
    move-object/from16 v28, v0

    .line 1010
    .line 1011
    goto :goto_15

    .line 1012
    :cond_26
    const/16 v28, 0x0

    .line 1013
    .line 1014
    :goto_15
    invoke-static {v14}, Lwd7;->e(Lzp;)Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    if-eqz v0, :cond_27

    .line 1019
    .line 1020
    const/4 v8, 0x0

    .line 1021
    invoke-static {v4, v0, v8}, Lwd7;->c(Lqe4;Ljava/lang/String;Ljava/lang/String;)Lvd7;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v2

    .line 1025
    goto/16 :goto_20

    .line 1026
    .line 1027
    :cond_27
    iget-object v0, v4, Lqe4;->h:Ljava/lang/String;

    .line 1028
    .line 1029
    :try_start_a
    invoke-static {v14}, Lwd7;->e(Lzp;)Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v5

    .line 1033
    if-nez v5, :cond_29

    .line 1034
    .line 1035
    if-nez v28, :cond_28

    .line 1036
    .line 1037
    iget-object v5, v14, Lzp;->i:Ljava/lang/Object;

    .line 1038
    .line 1039
    check-cast v5, Lsd7;

    .line 1040
    .line 1041
    invoke-virtual {v5}, Lsd7;->invoke()Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v5

    .line 1045
    check-cast v5, Lhs7;

    .line 1046
    .line 1047
    move-object/from16 v22, v5

    .line 1048
    .line 1049
    move-object/from16 v5, v28

    .line 1050
    .line 1051
    goto :goto_16

    .line 1052
    :cond_28
    new-instance v22, Lhs7;

    .line 1053
    .line 1054
    const/16 v31, 0x0

    .line 1055
    .line 1056
    const/16 v32, 0x7c0

    .line 1057
    .line 1058
    const/16 v23, 0x0

    .line 1059
    .line 1060
    const/16 v24, 0x0

    .line 1061
    .line 1062
    const/16 v25, 0x0

    .line 1063
    .line 1064
    const/16 v26, 0x0

    .line 1065
    .line 1066
    const/16 v27, 0x0

    .line 1067
    .line 1068
    const/16 v29, 0x0

    .line 1069
    .line 1070
    const/16 v30, 0x0

    .line 1071
    .line 1072
    invoke-direct/range {v22 .. v32}, Lhs7;-><init>(ZZZZZLjava/lang/String;Lqe4;Ljava/lang/String;Lqe4;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 1073
    .line 1074
    .line 1075
    move-object/from16 v5, v28

    .line 1076
    .line 1077
    :goto_16
    move-object/from16 v6, v22

    .line 1078
    .line 1079
    goto :goto_17

    .line 1080
    :cond_29
    move-object/from16 v5, v28

    .line 1081
    .line 1082
    :try_start_b
    const-string v6, "INSTALL_CONTEXT_CHANGED"

    .line 1083
    .line 1084
    new-instance v7, Ljava/lang/IllegalStateException;

    .line 1085
    .line 1086
    invoke-direct {v7, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1087
    .line 1088
    .line 1089
    throw v7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 1090
    :catchall_8
    move-object/from16 v5, v28

    .line 1091
    .line 1092
    :catchall_9
    const/4 v6, 0x0

    .line 1093
    const/16 v22, 0x0

    .line 1094
    .line 1095
    :goto_17
    if-eqz v22, :cond_2a

    .line 1096
    .line 1097
    invoke-virtual/range {v22 .. v22}, Lhs7;->b()Ljava/lang/String;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v7

    .line 1101
    :goto_18
    move-object/from16 v23, v7

    .line 1102
    .line 1103
    goto :goto_19

    .line 1104
    :cond_2a
    const-string v7, "EXCEPTION:WHITELIST"

    .line 1105
    .line 1106
    goto :goto_18

    .line 1107
    :goto_19
    invoke-static {v14}, Lwd7;->e(Lzp;)Ljava/lang/String;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v7

    .line 1111
    if-eqz v7, :cond_2b

    .line 1112
    .line 1113
    const/4 v8, 0x0

    .line 1114
    invoke-static {v4, v7, v8}, Lwd7;->c(Lqe4;Ljava/lang/String;Ljava/lang/String;)Lvd7;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v2

    .line 1118
    goto/16 :goto_20

    .line 1119
    .line 1120
    :cond_2b
    const/4 v8, 0x0

    .line 1121
    iget-object v7, v14, Lzp;->l:Ljava/lang/Object;

    .line 1122
    .line 1123
    check-cast v7, Lv87;

    .line 1124
    .line 1125
    invoke-virtual {v7}, Lv87;->invoke()Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    invoke-static {v14}, Lwd7;->e(Lzp;)Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v7

    .line 1132
    if-eqz v7, :cond_2c

    .line 1133
    .line 1134
    invoke-static {v4, v7, v8}, Lwd7;->c(Lqe4;Ljava/lang/String;Ljava/lang/String;)Lvd7;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v2

    .line 1138
    goto/16 :goto_20

    .line 1139
    .line 1140
    :cond_2c
    if-eqz v1, :cond_30

    .line 1141
    .line 1142
    if-eqz v6, :cond_2d

    .line 1143
    .line 1144
    invoke-virtual {v6}, Lhs7;->a()Z

    .line 1145
    .line 1146
    .line 1147
    move-result v1

    .line 1148
    const/4 v7, 0x1

    .line 1149
    if-ne v1, v7, :cond_2e

    .line 1150
    .line 1151
    goto :goto_1a

    .line 1152
    :cond_2d
    const/4 v7, 0x1

    .line 1153
    :cond_2e
    if-eqz v6, :cond_2f

    .line 1154
    .line 1155
    iget-object v1, v6, Lhs7;->f:Ljava/lang/String;

    .line 1156
    .line 1157
    if-nez v1, :cond_31

    .line 1158
    .line 1159
    :cond_2f
    const-string v1, "SU_AUTH_APPLY_PENDING"

    .line 1160
    .line 1161
    goto :goto_1b

    .line 1162
    :cond_30
    const/4 v7, 0x1

    .line 1163
    :goto_1a
    move-object v1, v8

    .line 1164
    :cond_31
    :goto_1b
    iget-boolean v4, v3, La62;->a:Z

    .line 1165
    .line 1166
    if-eqz v4, :cond_32

    .line 1167
    .line 1168
    if-nez v5, :cond_32

    .line 1169
    .line 1170
    if-nez v1, :cond_32

    .line 1171
    .line 1172
    move/from16 v25, v7

    .line 1173
    .line 1174
    goto :goto_1c

    .line 1175
    :cond_32
    move/from16 v25, v12

    .line 1176
    .line 1177
    :goto_1c
    if-eqz v5, :cond_33

    .line 1178
    .line 1179
    const-string v1, "UNVERIFIED:AUTHORITY:"

    .line 1180
    .line 1181
    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v1

    .line 1185
    :goto_1d
    move-object/from16 v24, v1

    .line 1186
    .line 1187
    goto :goto_1e

    .line 1188
    :cond_33
    if-eqz v1, :cond_34

    .line 1189
    .line 1190
    const-string v4, "UNVERIFIED:AUTHORIZATION:"

    .line 1191
    .line 1192
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v1

    .line 1196
    goto :goto_1d

    .line 1197
    :cond_34
    move-object/from16 v24, v8

    .line 1198
    .line 1199
    :goto_1e
    iget-object v1, v3, La62;->c:Ljava/lang/String;

    .line 1200
    .line 1201
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v27

    .line 1205
    new-instance v19, Lvd7;

    .line 1206
    .line 1207
    const/16 v20, 0x1

    .line 1208
    .line 1209
    const/16 v28, 0x0

    .line 1210
    .line 1211
    move/from16 v29, v28

    .line 1212
    .line 1213
    move-object/from16 v22, v0

    .line 1214
    .line 1215
    move-object/from16 v26, v1

    .line 1216
    .line 1217
    invoke-direct/range {v19 .. v29}, Lvd7;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;ZZ)V

    .line 1218
    .line 1219
    .line 1220
    :try_start_c
    invoke-virtual/range {v19 .. v19}, Lvd7;->a()Ljava/lang/String;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v0

    .line 1224
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v0

    .line 1228
    invoke-static {v9, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 1229
    .line 1230
    .line 1231
    goto/16 :goto_a

    .line 1232
    .line 1233
    :cond_35
    :goto_1f
    if-nez v5, :cond_36

    .line 1234
    .line 1235
    iget-object v5, v3, La62;->b:Ljava/lang/String;

    .line 1236
    .line 1237
    if-nez v5, :cond_36

    .line 1238
    .line 1239
    const-string v5, "UNKNOWN"

    .line 1240
    .line 1241
    :cond_36
    iget-object v0, v0, Lx52;->c:Ljava/lang/String;

    .line 1242
    .line 1243
    if-eqz v0, :cond_37

    .line 1244
    .line 1245
    const-string v1, " readback="

    .line 1246
    .line 1247
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v1

    .line 1251
    :cond_37
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v0

    .line 1255
    iget-object v1, v3, La62;->c:Ljava/lang/String;

    .line 1256
    .line 1257
    invoke-static {v4, v0, v1}, Lwd7;->c(Lqe4;Ljava/lang/String;Ljava/lang/String;)Lvd7;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v2

    .line 1261
    :goto_20
    return-object v2
.end method

.method public static e(Lzp;)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lzp;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmd7;

    .line 4
    .line 5
    invoke-virtual {p0}, Lmd7;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    new-instance v0, Lde5;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    move-object p0, v0

    .line 19
    :goto_0
    instance-of v0, p0, Lde5;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const-string p0, "INSTALL_SCOPE_UNREADABLE"

    .line 24
    .line 25
    :cond_0
    check-cast p0, Ljava/lang/String;

    .line 26
    .line 27
    return-object p0
.end method

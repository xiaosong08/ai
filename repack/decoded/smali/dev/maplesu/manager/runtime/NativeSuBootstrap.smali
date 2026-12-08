.class public final Ldev/maplesu/manager/runtime/NativeSuBootstrap;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Ljava/io/DataInputStream;Lc52;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ldev/maplesu/manager/runtime/NativeSuBootstrap;->lambda$main$0(Ljava/io/DataInputStream;Lc52;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static discover(I)Lz42;
    .locals 2

    .line 1
    invoke-static {p0}, Lzz3;->I(I)Landroid/os/IBinder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget v0, Ly42;->i:I

    .line 6
    .line 7
    const-string v0, "dev.maplesu.manager.runtime.INativeSuService"

    .line 8
    .line 9
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    instance-of v1, v0, Lz42;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    check-cast v0, Lz42;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    new-instance v0, Lx42;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p0, v0, Lx42;->i:Landroid/os/IBinder;

    .line 28
    .line 29
    return-object v0
.end method

.method private static synthetic lambda$main$0(Ljava/io/DataInputStream;Lc52;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 4

    .line 1
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x53

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-interface {p1, v0}, Lc52;->m(I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 v1, 0x57

    .line 18
    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    filled-new-array {v0, v1, v2, v3}, [I

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {p1, v0}, Lc52;->C([I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 46
    .line 47
    const-string v0, "SU_CONTROL_INVALID"

    .line 48
    .line 49
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    :catch_0
    const/4 p0, 0x1

    .line 54
    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 55
    .line 56
    .line 57
    :try_start_1
    invoke-interface {p1}, Lc52;->cancel()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 58
    .line 59
    .line 60
    :catch_1
    return-void
.end method

.method public static main([Ljava/lang/String;)V
    .locals 15

    .line 1
    const-string v1, "MapleSU"

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v2, 0x6

    .line 5
    const/16 v3, 0x45

    .line 6
    .line 7
    if-eq v0, v2, :cond_0

    .line 8
    .line 9
    invoke-static {v3}, Ljava/lang/System;->exit(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    :try_start_0
    aget-object v0, p0, v2

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Landroid/os/ParcelFileDescriptor;->adoptFd(I)Landroid/os/ParcelFileDescriptor;

    .line 20
    .line 21
    .line 22
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_5

    .line 23
    const/4 v5, 0x1

    .line 24
    :try_start_1
    aget-object v0, p0, v5

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {v0}, Landroid/os/ParcelFileDescriptor;->adoptFd(I)Landroid/os/ParcelFileDescriptor;

    .line 31
    .line 32
    .line 33
    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 34
    const/4 v0, 0x2

    .line 35
    :try_start_2
    aget-object v0, p0, v0

    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {v0}, Landroid/os/ParcelFileDescriptor;->adoptFd(I)Landroid/os/ParcelFileDescriptor;

    .line 42
    .line 43
    .line 44
    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 45
    const/4 v0, 0x3

    .line 46
    :try_start_3
    aget-object v0, p0, v0

    .line 47
    .line 48
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-static {v0}, Landroid/os/ParcelFileDescriptor;->adoptFd(I)Landroid/os/ParcelFileDescriptor;

    .line 53
    .line 54
    .line 55
    move-result-object v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 56
    :try_start_4
    new-instance v12, Ljava/io/DataInputStream;

    .line 57
    .line 58
    new-instance v0, Ljava/io/FileInputStream;

    .line 59
    .line 60
    invoke-virtual {v4}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-direct {v0, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {v12, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 68
    .line 69
    .line 70
    new-instance v13, Ljava/io/DataOutputStream;

    .line 71
    .line 72
    new-instance v0, Ljava/io/FileOutputStream;

    .line 73
    .line 74
    invoke-virtual {v4}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-direct {v0, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {v13, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 82
    .line 83
    .line 84
    const/4 v0, 0x5

    .line 85
    const/4 v14, 0x0

    .line 86
    :try_start_5
    aget-object v0, p0, v0

    .line 87
    .line 88
    invoke-static {v0}, Ljava/lang/System;->load(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const/4 v0, 0x4

    .line 92
    aget-object p0, p0, v0

    .line 93
    .line 94
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-ne p0, v0, :cond_1

    .line 103
    .line 104
    invoke-static {p0}, Ldev/maplesu/manager/runtime/NativeSuBootstrap;->discover(I)Lz42;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    move-object v6, p0

    .line 109
    goto :goto_1

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    move-object p0, v0

    .line 112
    goto/16 :goto_10

    .line 113
    .line 114
    :catch_0
    move-exception v0

    .line 115
    move-object p0, v0

    .line 116
    goto :goto_0

    .line 117
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 118
    .line 119
    const-string v0, "SU_CALLER_IDENTITY_MISMATCH"

    .line 120
    .line 121
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 125
    :goto_0
    :try_start_6
    const-string v0, "Native su endpoint unavailable"

    .line 126
    .line 127
    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 128
    .line 129
    .line 130
    const/16 p0, 0x58

    .line 131
    .line 132
    :try_start_7
    invoke-virtual {v13, p0}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v13}, Ljava/io/DataOutputStream;->flush()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 136
    .line 137
    .line 138
    :catch_1
    move-object v6, v14

    .line 139
    :goto_1
    if-nez v6, :cond_2

    .line 140
    .line 141
    :try_start_8
    invoke-static {v3}, Ljava/lang/System;->exit(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 142
    .line 143
    .line 144
    :cond_2
    :try_start_9
    invoke-virtual {v12}, Ljava/io/DataInputStream;->readInt()I

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    const/16 v0, 0x30

    .line 149
    .line 150
    if-lt p0, v0, :cond_9

    .line 151
    .line 152
    const v0, 0x222e0

    .line 153
    .line 154
    .line 155
    if-gt p0, v0, :cond_9

    .line 156
    .line 157
    new-array v7, p0, [B

    .line 158
    .line 159
    invoke-virtual {v12, v7}, Ljava/io/DataInputStream;->readFully([B)V

    .line 160
    .line 161
    .line 162
    new-instance v11, Landroid/os/Binder;

    .line 163
    .line 164
    invoke-direct {v11}, Landroid/os/Binder;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-interface/range {v6 .. v11}, Lz42;->f([BLandroid/os/ParcelFileDescriptor;Landroid/os/ParcelFileDescriptor;Landroid/os/ParcelFileDescriptor;Landroid/os/IBinder;)Lc52;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    invoke-interface {v14}, Lc52;->F()Landroid/os/ParcelFileDescriptor;

    .line 172
    .line 173
    .line 174
    move-result-object p0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 175
    const/16 v0, 0x52

    .line 176
    .line 177
    :try_start_a
    invoke-virtual {v13, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v13}, Ljava/io/DataOutputStream;->flush()V

    .line 181
    .line 182
    .line 183
    if-eqz p0, :cond_3

    .line 184
    .line 185
    invoke-virtual {v4}, Landroid/os/ParcelFileDescriptor;->getFd()I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFd()I

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    invoke-static {v0, v6}, Ldev/maplesu/manager/runtime/NativeSuBootstrap;->sendTerminal(II)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :catchall_1
    move-exception v0

    .line 198
    move-object v2, v0

    .line 199
    goto :goto_7

    .line 200
    :cond_3
    :goto_2
    if-eqz p0, :cond_4

    .line 201
    .line 202
    :try_start_b
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :catchall_2
    move-exception v0

    .line 207
    move-object p0, v0

    .line 208
    goto/16 :goto_f

    .line 209
    .line 210
    :catch_2
    move-exception v0

    .line 211
    move-object p0, v0

    .line 212
    goto :goto_9

    .line 213
    :cond_4
    :goto_3
    new-instance p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 214
    .line 215
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 216
    .line 217
    .line 218
    new-instance v0, Ljava/lang/Thread;

    .line 219
    .line 220
    new-instance v6, Lrd;

    .line 221
    .line 222
    const/16 v7, 0x9

    .line 223
    .line 224
    invoke-direct {v6, v12, v14, p0, v7}, Lrd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 225
    .line 226
    .line 227
    const-string v7, "maplesu-su-control"

    .line 228
    .line 229
    invoke-direct {v0, v6, v7}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v5}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 236
    .line 237
    .line 238
    :goto_4
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-nez v0, :cond_7

    .line 243
    .line 244
    const/16 v0, 0x3e8

    .line 245
    .line 246
    invoke-interface {v14, v0}, Lc52;->b(I)Landroid/os/Bundle;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    const-string v5, "finished"

    .line 251
    .line 252
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    if-nez v5, :cond_5

    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_5
    const-string p0, "exitCode"

    .line 260
    .line 261
    invoke-virtual {v0, p0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 262
    .line 263
    .line 264
    move-result p0

    .line 265
    invoke-virtual {v13, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 266
    .line 267
    .line 268
    if-ltz p0, :cond_6

    .line 269
    .line 270
    const/16 v0, 0xff

    .line 271
    .line 272
    if-gt p0, v0, :cond_6

    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_6
    move p0, v3

    .line 276
    :goto_5
    invoke-virtual {v13, p0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v13}, Ljava/io/DataOutputStream;->flush()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 280
    .line 281
    .line 282
    move v3, v2

    .line 283
    :cond_7
    :goto_6
    :try_start_c
    invoke-interface {v14}, Lc52;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 284
    .line 285
    .line 286
    goto :goto_b

    .line 287
    :goto_7
    if-eqz p0, :cond_8

    .line 288
    .line 289
    :try_start_d
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 290
    .line 291
    .line 292
    goto :goto_8

    .line 293
    :catchall_3
    move-exception v0

    .line 294
    move-object p0, v0

    .line 295
    :try_start_e
    invoke-virtual {v2, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 296
    .line 297
    .line 298
    :cond_8
    :goto_8
    throw v2

    .line 299
    :cond_9
    new-instance p0, Ljava/io/IOException;

    .line 300
    .line 301
    const-string v0, "SU_REQUEST_SIZE_INVALID"

    .line 302
    .line 303
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    throw p0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 307
    :goto_9
    :try_start_f
    const-string v0, "Native su session failed"

    .line 308
    .line 309
    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 310
    .line 311
    .line 312
    :try_start_10
    instance-of p0, p0, Ljava/lang/SecurityException;

    .line 313
    .line 314
    if-eqz p0, :cond_a

    .line 315
    .line 316
    const/16 p0, 0x44

    .line 317
    .line 318
    goto :goto_a

    .line 319
    :cond_a
    const/16 p0, 0x55

    .line 320
    .line 321
    :goto_a
    invoke-virtual {v13, p0}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v13}, Ljava/io/DataOutputStream;->flush()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 325
    .line 326
    .line 327
    :catch_3
    if-eqz v14, :cond_b

    .line 328
    .line 329
    goto :goto_6

    .line 330
    :catch_4
    :cond_b
    :goto_b
    if-eqz v10, :cond_c

    .line 331
    .line 332
    :try_start_11
    invoke-virtual {v10}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 333
    .line 334
    .line 335
    goto :goto_c

    .line 336
    :catchall_4
    move-exception v0

    .line 337
    move-object p0, v0

    .line 338
    goto :goto_12

    .line 339
    :cond_c
    :goto_c
    if-eqz v9, :cond_d

    .line 340
    .line 341
    :try_start_12
    invoke-virtual {v9}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 342
    .line 343
    .line 344
    goto :goto_d

    .line 345
    :catchall_5
    move-exception v0

    .line 346
    move-object p0, v0

    .line 347
    goto :goto_14

    .line 348
    :cond_d
    :goto_d
    if-eqz v8, :cond_e

    .line 349
    .line 350
    :try_start_13
    invoke-virtual {v8}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 351
    .line 352
    .line 353
    goto :goto_e

    .line 354
    :catchall_6
    move-exception v0

    .line 355
    move-object p0, v0

    .line 356
    goto :goto_16

    .line 357
    :cond_e
    :goto_e
    :try_start_14
    invoke-virtual {v4}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_5
    .catch Ljava/lang/LinkageError; {:try_start_14 .. :try_end_14} :catch_5

    .line 358
    .line 359
    .line 360
    goto :goto_19

    .line 361
    :catch_5
    move-exception v0

    .line 362
    move-object p0, v0

    .line 363
    goto :goto_18

    .line 364
    :goto_f
    if-eqz v14, :cond_f

    .line 365
    .line 366
    :try_start_15
    invoke-interface {v14}, Lc52;->close()V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_6
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    .line 367
    .line 368
    .line 369
    :catch_6
    :cond_f
    :try_start_16
    throw p0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    .line 370
    :goto_10
    if-eqz v10, :cond_10

    .line 371
    .line 372
    :try_start_17
    invoke-virtual {v10}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    .line 373
    .line 374
    .line 375
    goto :goto_11

    .line 376
    :catchall_7
    move-exception v0

    .line 377
    :try_start_18
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 378
    .line 379
    .line 380
    :cond_10
    :goto_11
    throw p0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    .line 381
    :goto_12
    if-eqz v9, :cond_11

    .line 382
    .line 383
    :try_start_19
    invoke-virtual {v9}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    .line 384
    .line 385
    .line 386
    goto :goto_13

    .line 387
    :catchall_8
    move-exception v0

    .line 388
    :try_start_1a
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 389
    .line 390
    .line 391
    :cond_11
    :goto_13
    throw p0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    .line 392
    :goto_14
    if-eqz v8, :cond_12

    .line 393
    .line 394
    :try_start_1b
    invoke-virtual {v8}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    .line 395
    .line 396
    .line 397
    goto :goto_15

    .line 398
    :catchall_9
    move-exception v0

    .line 399
    :try_start_1c
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 400
    .line 401
    .line 402
    :cond_12
    :goto_15
    throw p0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    .line 403
    :goto_16
    if-eqz v4, :cond_13

    .line 404
    .line 405
    :try_start_1d
    invoke-virtual {v4}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_a

    .line 406
    .line 407
    .line 408
    goto :goto_17

    .line 409
    :catchall_a
    move-exception v0

    .line 410
    :try_start_1e
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 411
    .line 412
    .line 413
    :cond_13
    :goto_17
    throw p0
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_5
    .catch Ljava/lang/LinkageError; {:try_start_1e .. :try_end_1e} :catch_5

    .line 414
    :goto_18
    const-string v0, "Native su bootstrap failed"

    .line 415
    .line 416
    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 417
    .line 418
    .line 419
    :goto_19
    invoke-static {v3}, Ljava/lang/System;->exit(I)V

    .line 420
    .line 421
    .line 422
    return-void
.end method

.method private static native sendTerminal(II)V
.end method

.class public final synthetic Lam2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic i:Lcm2;

.field public final synthetic j:Landroid/net/LocalServerSocket;

.field public final synthetic k:I

.field public final synthetic l:[B


# direct methods
.method public synthetic constructor <init>(Lcm2;Landroid/net/LocalServerSocket;I[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lam2;->i:Lcm2;

    .line 5
    .line 6
    iput-object p2, p0, Lam2;->j:Landroid/net/LocalServerSocket;

    .line 7
    .line 8
    iput p3, p0, Lam2;->k:I

    .line 9
    .line 10
    iput-object p4, p0, Lam2;->l:[B

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lam2;->i:Lcm2;

    .line 2
    .line 3
    iget-object v1, p0, Lam2;->j:Landroid/net/LocalServerSocket;

    .line 4
    .line 5
    iget v2, p0, Lam2;->k:I

    .line 6
    .line 7
    iget-object p0, p0, Lam2;->l:[B

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/net/LocalServerSocket;->accept()Landroid/net/LocalSocket;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v3, Lcg2;

    .line 17
    .line 18
    const/4 v4, 0x6

    .line 19
    invoke-direct {v3, v4}, Lcg2;-><init>(B)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, v3}, Lcm2;->b(Ljava/lang/Object;Lco1;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/net/LocalSocket;->getPeerCredentials()Landroid/net/Credentials;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Landroid/net/Credentials;->getUid()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_c

    .line 34
    .line 35
    invoke-virtual {v3}, Landroid/net/Credentials;->getPid()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-ne v3, v2, :cond_c

    .line 40
    .line 41
    sget-object v2, Ldm2;->a:Ljava/security/SecureRandom;

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/net/LocalSocket;->getInputStream()Ljava/io/InputStream;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/4 v3, 0x0

    .line 48
    new-array v4, v3, [Ljava/io/FileDescriptor;

    .line 49
    .line 50
    :try_start_0
    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    invoke-virtual {v1}, Landroid/net/LocalSocket;->getAncillaryFileDescriptors()[Ljava/io/FileDescriptor;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    if-nez v6, :cond_0

    .line 59
    .line 60
    new-array v4, v3, [Ljava/io/FileDescriptor;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    goto/16 :goto_5

    .line 65
    .line 66
    :cond_0
    move-object v4, v6

    .line 67
    :goto_0
    const/16 v6, 0x54

    .line 68
    .line 69
    if-ne v5, v6, :cond_9

    .line 70
    .line 71
    array-length v5, v4

    .line 72
    const/4 v6, 0x1

    .line 73
    if-ne v5, v6, :cond_9

    .line 74
    .line 75
    invoke-static {v4}, Lpp;->p0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Ljava/io/FileDescriptor;

    .line 80
    .line 81
    sget v6, Landroid/system/OsConstants;->F_SETFD:I

    .line 82
    .line 83
    sget v7, Landroid/system/OsConstants;->F_GETFD:I

    .line 84
    .line 85
    invoke-static {v5, v7, v3}, Landroid/system/Os;->fcntlInt(Ljava/io/FileDescriptor;II)I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    sget v8, Landroid/system/OsConstants;->FD_CLOEXEC:I

    .line 90
    .line 91
    or-int/2addr v7, v8

    .line 92
    invoke-static {v5, v6, v7}, Landroid/system/Os;->fcntlInt(Ljava/io/FileDescriptor;II)I

    .line 93
    .line 94
    .line 95
    invoke-static {v5}, Landroid/system/Os;->isatty(Ljava/io/FileDescriptor;)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_8

    .line 100
    .line 101
    const/16 v6, 0x20

    .line 102
    .line 103
    new-array v7, v6, [B

    .line 104
    .line 105
    move v8, v3

    .line 106
    :goto_1
    if-ge v8, v6, :cond_2

    .line 107
    .line 108
    rsub-int/lit8 v9, v8, 0x20

    .line 109
    .line 110
    invoke-virtual {v2, v7, v8, v9}, Ljava/io/InputStream;->read([BII)I

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    invoke-static {v1}, Ldm2;->a(Landroid/net/LocalSocket;)V

    .line 115
    .line 116
    .line 117
    if-lez v9, :cond_1

    .line 118
    .line 119
    add-int/2addr v8, v9

    .line 120
    goto :goto_1

    .line 121
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 122
    .line 123
    const-string v0, "JAILBREAK_TERMINAL_CHALLENGE_TRUNCATED"

    .line 124
    .line 125
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw p0

    .line 129
    :cond_2
    invoke-static {v7, p0}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    if-eqz p0, :cond_7

    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    invoke-static {v1}, Ldm2;->a(Landroid/net/LocalSocket;)V

    .line 140
    .line 141
    .line 142
    const/4 v2, -0x1

    .line 143
    if-ne p0, v2, :cond_6

    .line 144
    .line 145
    invoke-static {v5}, Landroid/os/ParcelFileDescriptor;->dup(Ljava/io/FileDescriptor;)Landroid/os/ParcelFileDescriptor;

    .line 146
    .line 147
    .line 148
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    :try_start_1
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    sget v5, Landroid/system/OsConstants;->F_SETFD:I

    .line 157
    .line 158
    sget v6, Landroid/system/OsConstants;->F_GETFD:I

    .line 159
    .line 160
    invoke-static {v2, v6, v3}, Landroid/system/Os;->fcntlInt(Ljava/io/FileDescriptor;II)I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    sget v7, Landroid/system/OsConstants;->FD_CLOEXEC:I

    .line 165
    .line 166
    or-int/2addr v6, v7

    .line 167
    invoke-static {v2, v5, v6}, Landroid/system/Os;->fcntlInt(Ljava/io/FileDescriptor;II)I

    .line 168
    .line 169
    .line 170
    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 171
    :try_start_2
    iget-boolean v2, v0, Lcm2;->j:Z

    .line 172
    .line 173
    if-nez v2, :cond_5

    .line 174
    .line 175
    iput-object p0, v0, Lcm2;->k:Landroid/os/ParcelFileDescriptor;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 176
    .line 177
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 178
    array-length p0, v4

    .line 179
    move v0, v3

    .line 180
    :goto_2
    if-ge v0, p0, :cond_3

    .line 181
    .line 182
    aget-object v2, v4, v0

    .line 183
    .line 184
    :try_start_4
    invoke-static {v2}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 185
    .line 186
    .line 187
    :catchall_1
    add-int/lit8 v0, v0, 0x1

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_3
    :try_start_5
    invoke-virtual {v1}, Landroid/net/LocalSocket;->getAncillaryFileDescriptors()[Ljava/io/FileDescriptor;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    if-eqz p0, :cond_4

    .line 195
    .line 196
    array-length v0, p0

    .line 197
    :goto_3
    if-ge v3, v0, :cond_4

    .line 198
    .line 199
    aget-object v1, p0, v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 200
    .line 201
    :try_start_6
    invoke-static {v1}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 202
    .line 203
    .line 204
    :catchall_2
    add-int/lit8 v3, v3, 0x1

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :catchall_3
    :cond_4
    sget-object p0, Ldu7;->a:Ldu7;

    .line 208
    .line 209
    return-object p0

    .line 210
    :catchall_4
    move-exception v2

    .line 211
    goto :goto_4

    .line 212
    :cond_5
    :try_start_7
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 213
    .line 214
    .line 215
    new-instance v2, Ljava/io/IOException;

    .line 216
    .line 217
    const-string v5, "JAILBREAK_TERMINAL_CANCELLED"

    .line 218
    .line 219
    invoke-direct {v2, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 223
    :goto_4
    :try_start_8
    monitor-exit v0

    .line 224
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 225
    :catchall_5
    move-exception v0

    .line 226
    :try_start_9
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 227
    .line 228
    .line 229
    :catchall_6
    :try_start_a
    throw v0

    .line 230
    :cond_6
    new-instance p0, Ljava/io/IOException;

    .line 231
    .line 232
    const-string v0, "JAILBREAK_TERMINAL_TRAILING_DATA"

    .line 233
    .line 234
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw p0

    .line 238
    :cond_7
    new-instance p0, Ljava/io/IOException;

    .line 239
    .line 240
    const-string v0, "JAILBREAK_TERMINAL_CHALLENGE_MISMATCH"

    .line 241
    .line 242
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw p0

    .line 246
    :cond_8
    new-instance p0, Ljava/io/IOException;

    .line 247
    .line 248
    const-string v0, "JAILBREAK_TERMINAL_NOT_TTY"

    .line 249
    .line 250
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    throw p0

    .line 254
    :cond_9
    new-instance p0, Ljava/io/IOException;

    .line 255
    .line 256
    const-string v0, "JAILBREAK_TERMINAL_FD_FRAME_INVALID"

    .line 257
    .line 258
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 262
    :goto_5
    array-length v0, v4

    .line 263
    move v2, v3

    .line 264
    :goto_6
    if-ge v2, v0, :cond_a

    .line 265
    .line 266
    aget-object v5, v4, v2

    .line 267
    .line 268
    :try_start_b
    invoke-static {v5}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 269
    .line 270
    .line 271
    :catchall_7
    add-int/lit8 v2, v2, 0x1

    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_a
    :try_start_c
    invoke-virtual {v1}, Landroid/net/LocalSocket;->getAncillaryFileDescriptors()[Ljava/io/FileDescriptor;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    if-eqz v0, :cond_b

    .line 279
    .line 280
    array-length v1, v0

    .line 281
    :goto_7
    if-ge v3, v1, :cond_b

    .line 282
    .line 283
    aget-object v2, v0, v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 284
    .line 285
    :try_start_d
    invoke-static {v2}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 286
    .line 287
    .line 288
    :catchall_8
    add-int/lit8 v3, v3, 0x1

    .line 289
    .line 290
    goto :goto_7

    .line 291
    :catchall_9
    :cond_b
    throw p0

    .line 292
    :cond_c
    const-string p0, "JAILBREAK_TERMINAL_ROOT_PEER_MISMATCH"

    .line 293
    .line 294
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    const/4 p0, 0x0

    .line 298
    return-object p0
.end method

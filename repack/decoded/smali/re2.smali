.class public final Lre2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/io/FileDescriptor;

.field public final l:Landroid/system/StructStat;

.field public final m:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lzf2;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lre2;->i:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v1, Ljava/io/File;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iput-object v4, p0, Lre2;->j:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-string v1, "0"

    .line 25
    .line 26
    const/16 v2, 0x40

    .line 27
    .line 28
    invoke-static {v2, v1}, Lvc6;->l0(ILjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "  "

    .line 33
    .line 34
    invoke-static {v1, v2, v0}, Lzd3;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    const-string v5, "1"

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    move-object v2, p1

    .line 42
    move-object v3, p2

    .line 43
    invoke-static/range {v2 .. v7}, Lzf2;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltz;)Luz;

    .line 44
    .line 45
    .line 46
    sget p1, Landroid/system/OsConstants;->O_RDONLY:I

    .line 47
    .line 48
    sget p2, Landroid/system/OsConstants;->O_CLOEXEC:I

    .line 49
    .line 50
    or-int/2addr p1, p2

    .line 51
    sget p2, Landroid/system/OsConstants;->O_NOFOLLOW:I

    .line 52
    .line 53
    or-int/2addr p1, p2

    .line 54
    const/4 p2, 0x0

    .line 55
    invoke-static {v4, p1, p2}, Landroid/system/Os;->open(Ljava/lang/String;II)Ljava/io/FileDescriptor;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lre2;->k:Ljava/io/FileDescriptor;

    .line 63
    .line 64
    :try_start_0
    invoke-static {p1}, Landroid/system/Os;->fstat(Ljava/io/FileDescriptor;)Landroid/system/StructStat;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iput-object p2, p0, Lre2;->l:Landroid/system/StructStat;

    .line 72
    .line 73
    iget p2, p2, Landroid/system/StructStat;->st_mode:I

    .line 74
    .line 75
    invoke-static {p2}, Landroid/system/OsConstants;->S_ISBLK(I)Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_1

    .line 80
    .line 81
    sget p2, Landroid/system/OsConstants;->SEEK_END:I

    .line 82
    .line 83
    const-wide/16 v0, 0x0

    .line 84
    .line 85
    invoke-static {p1, v0, v1, p2}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J

    .line 86
    .line 87
    .line 88
    move-result-wide p1

    .line 89
    iput-wide p1, p0, Lre2;->m:J

    .line 90
    .line 91
    const-wide/16 v0, 0x1

    .line 92
    .line 93
    cmp-long v0, v0, p1

    .line 94
    .line 95
    if-gtz v0, :cond_0

    .line 96
    .line 97
    const-wide/32 v0, 0x20000001

    .line 98
    .line 99
    .line 100
    cmp-long p1, p1, v0

    .line 101
    .line 102
    if-gez p1, :cond_0

    .line 103
    .line 104
    invoke-virtual {p0}, Lre2;->h()V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :catchall_0
    move-exception v0

    .line 109
    move-object p1, v0

    .line 110
    goto :goto_0

    .line 111
    :cond_0
    const-string p1, "INSTALLER_DEVICE_SIZE_INVALID"

    .line 112
    .line 113
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 114
    .line 115
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p2

    .line 119
    :cond_1
    const-string p1, "INSTALLER_BLOCK_DEVICE_REQUIRED"

    .line 120
    .line 121
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 122
    .line 123
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    :goto_0
    iget-object p0, p0, Lre2;->k:Ljava/io/FileDescriptor;

    .line 128
    .line 129
    invoke-static {p0}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V

    .line 130
    .line 131
    .line 132
    throw p1
.end method


# virtual methods
.method public final b(Ljava/io/File;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "maplesu-boot-"

    .line 7
    .line 8
    const-string v2, ".tmp"

    .line 9
    .line 10
    move-object/from16 v3, p1

    .line 11
    .line 12
    invoke-static {v1, v2, v3}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    sget v3, Landroid/system/OsConstants;->O_WRONLY:I

    .line 21
    .line 22
    sget v4, Landroid/system/OsConstants;->O_CLOEXEC:I

    .line 23
    .line 24
    or-int/2addr v3, v4

    .line 25
    sget v4, Landroid/system/OsConstants;->O_NOFOLLOW:I

    .line 26
    .line 27
    or-int/2addr v3, v4

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-static {v2, v3, v4}, Landroid/system/Os;->open(Ljava/lang/String;II)Ljava/io/FileDescriptor;

    .line 30
    .line 31
    .line 32
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33
    :try_start_1
    invoke-static {v2}, Landroid/system/Os;->fstat(Ljava/io/FileDescriptor;)Landroid/system/StructStat;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget v5, v3, Landroid/system/StructStat;->st_mode:I

    .line 38
    .line 39
    invoke-static {v5}, Landroid/system/OsConstants;->S_ISREG(I)Z

    .line 40
    .line 41
    .line 42
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    const-string v6, "INSTALLER_SNAPSHOT_INVALID"

    .line 44
    .line 45
    if-eqz v5, :cond_8

    .line 46
    .line 47
    :try_start_2
    iget v5, v3, Landroid/system/StructStat;->st_uid:I

    .line 48
    .line 49
    if-nez v5, :cond_8

    .line 50
    .line 51
    iget-wide v7, v3, Landroid/system/StructStat;->st_nlink:J

    .line 52
    .line 53
    const-wide/16 v9, 0x1

    .line 54
    .line 55
    cmp-long v5, v7, v9

    .line 56
    .line 57
    if-nez v5, :cond_8

    .line 58
    .line 59
    iget-wide v7, v3, Landroid/system/StructStat;->st_size:J

    .line 60
    .line 61
    const-wide/16 v9, 0x0

    .line 62
    .line 63
    cmp-long v5, v7, v9

    .line 64
    .line 65
    if-nez v5, :cond_8

    .line 66
    .line 67
    const/16 v5, 0x180

    .line 68
    .line 69
    invoke-static {v2, v5}, Landroid/system/Os;->fchmod(Ljava/io/FileDescriptor;I)V

    .line 70
    .line 71
    .line 72
    const-string v5, "SHA-256"

    .line 73
    .line 74
    invoke-static {v5}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    const/high16 v7, 0x10000

    .line 79
    .line 80
    new-array v12, v7, [B
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    .line 82
    move-wide v15, v9

    .line 83
    :goto_0
    iget-wide v7, v0, Lre2;->m:J

    .line 84
    .line 85
    cmp-long v9, v15, v7

    .line 86
    .line 87
    if-gez v9, :cond_4

    .line 88
    .line 89
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    invoke-virtual {v9}, Ljava/lang/Thread;->isInterrupted()Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-nez v9, :cond_3

    .line 98
    .line 99
    iget-object v11, v0, Lre2;->k:Ljava/io/FileDescriptor;

    .line 100
    .line 101
    const-wide/32 v9, 0x10000

    .line 102
    .line 103
    .line 104
    sub-long/2addr v7, v15

    .line 105
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 106
    .line 107
    .line 108
    move-result-wide v7

    .line 109
    long-to-int v14, v7

    .line 110
    const/4 v13, 0x0

    .line 111
    invoke-static/range {v11 .. v16}, Landroid/system/Os;->pread(Ljava/io/FileDescriptor;[BIIJ)I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-lez v7, :cond_2

    .line 116
    .line 117
    invoke-virtual {v5, v12, v4, v7}, Ljava/security/MessageDigest;->update([BII)V

    .line 118
    .line 119
    .line 120
    move v8, v4

    .line 121
    :goto_1
    if-ge v8, v7, :cond_1

    .line 122
    .line 123
    sub-int v9, v7, v8

    .line 124
    .line 125
    invoke-static {v2, v12, v8, v9}, Landroid/system/Os;->write(Ljava/io/FileDescriptor;[BII)I

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    if-lez v9, :cond_0

    .line 130
    .line 131
    add-int/2addr v8, v9

    .line 132
    goto :goto_1

    .line 133
    :cond_0
    const-string v0, "INSTALLER_SNAPSHOT_WRITE_FAILED"

    .line 134
    .line 135
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 136
    .line 137
    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw v3

    .line 141
    :catchall_0
    move-exception v0

    .line 142
    goto/16 :goto_3

    .line 143
    .line 144
    :cond_1
    int-to-long v7, v7

    .line 145
    add-long/2addr v15, v7

    .line 146
    goto :goto_0

    .line 147
    :cond_2
    const-string v0, "INSTALLER_DEVICE_READ_FAILED"

    .line 148
    .line 149
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 150
    .line 151
    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw v3

    .line 155
    :cond_3
    const-string v0, "INSTALLER_CANCELLED"

    .line 156
    .line 157
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 158
    .line 159
    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v3

    .line 163
    :cond_4
    invoke-virtual {v5}, Ljava/security/MessageDigest;->digest()[B

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    new-instance v4, Li12;

    .line 171
    .line 172
    const/16 v5, 0x14

    .line 173
    .line 174
    invoke-direct {v4, v5}, Li12;-><init>(B)V

    .line 175
    .line 176
    .line 177
    invoke-static {v0, v4}, Lpp;->k0([BLco1;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    move-object/from16 v4, p2

    .line 182
    .line 183
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_7

    .line 188
    .line 189
    invoke-static {v2}, Landroid/system/Os;->fsync(Ljava/io/FileDescriptor;)V

    .line 190
    .line 191
    .line 192
    const/high16 v0, 0x10000000

    .line 193
    .line 194
    invoke-static {v1, v0}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    .line 195
    .line 196
    .line 197
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 198
    :try_start_4
    invoke-virtual {v4}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {v0}, Landroid/system/Os;->fstat(Ljava/io/FileDescriptor;)Landroid/system/StructStat;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iget v5, v0, Landroid/system/StructStat;->st_mode:I

    .line 207
    .line 208
    invoke-static {v5}, Landroid/system/OsConstants;->S_ISREG(I)Z

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    if-eqz v5, :cond_6

    .line 213
    .line 214
    iget-wide v9, v0, Landroid/system/StructStat;->st_ino:J

    .line 215
    .line 216
    iget-wide v11, v3, Landroid/system/StructStat;->st_ino:J

    .line 217
    .line 218
    cmp-long v5, v9, v11

    .line 219
    .line 220
    if-nez v5, :cond_6

    .line 221
    .line 222
    iget-wide v9, v0, Landroid/system/StructStat;->st_dev:J

    .line 223
    .line 224
    iget-wide v11, v3, Landroid/system/StructStat;->st_dev:J

    .line 225
    .line 226
    cmp-long v3, v9, v11

    .line 227
    .line 228
    if-nez v3, :cond_6

    .line 229
    .line 230
    iget-wide v9, v0, Landroid/system/StructStat;->st_size:J

    .line 231
    .line 232
    cmp-long v0, v9, v7

    .line 233
    .line 234
    if-nez v0, :cond_6

    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 237
    .line 238
    .line 239
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 240
    if-eqz v0, :cond_5

    .line 241
    .line 242
    :try_start_5
    invoke-static {v2}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 246
    .line 247
    .line 248
    return-object v4

    .line 249
    :catchall_1
    move-exception v0

    .line 250
    goto :goto_4

    .line 251
    :cond_5
    :try_start_6
    const-string v0, "INSTALLER_SNAPSHOT_CLEANUP_FAILED"

    .line 252
    .line 253
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 254
    .line 255
    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    throw v3

    .line 259
    :catchall_2
    move-exception v0

    .line 260
    goto :goto_2

    .line 261
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262
    .line 263
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 267
    :goto_2
    :try_start_7
    invoke-virtual {v4}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 268
    .line 269
    .line 270
    throw v0

    .line 271
    :cond_7
    const-string v0, "INSTALLER_PARTITION_CHANGED"

    .line 272
    .line 273
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 274
    .line 275
    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    throw v3

    .line 279
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 280
    .line 281
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 285
    :goto_3
    :try_start_8
    invoke-static {v2}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V

    .line 286
    .line 287
    .line 288
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 289
    :goto_4
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 290
    .line 291
    .line 292
    throw v0
.end method

.method public final c()Ljava/lang/String;
    .locals 9

    .line 1
    const-string v0, "SHA-256"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/high16 v1, 0x10000

    .line 8
    .line 9
    new-array v3, v1, [B

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    move-wide v6, v1

    .line 14
    :goto_0
    iget-wide v1, p0, Lre2;->m:J

    .line 15
    .line 16
    cmp-long v4, v6, v1

    .line 17
    .line 18
    if-gez v4, :cond_2

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v4}, Ljava/lang/Thread;->isInterrupted()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/4 v8, 0x0

    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    const-wide/32 v4, 0x10000

    .line 32
    .line 33
    .line 34
    sub-long/2addr v1, v6

    .line 35
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    long-to-int v5, v1

    .line 40
    iget-object v2, p0, Lre2;->k:Ljava/io/FileDescriptor;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-static/range {v2 .. v7}, Landroid/system/Os;->pread(Ljava/io/FileDescriptor;[BIIJ)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-lez v1, :cond_0

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-virtual {v0, v3, v2, v1}, Ljava/security/MessageDigest;->update([BII)V

    .line 51
    .line 52
    .line 53
    int-to-long v1, v1

    .line 54
    add-long/2addr v6, v1

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const-string p0, "INSTALLER_DEVICE_READ_FAILED"

    .line 57
    .line 58
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v8

    .line 62
    :cond_1
    const-string p0, "INSTALLER_CANCELLED"

    .line 63
    .line 64
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v8

    .line 68
    :cond_2
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    new-instance v0, Li12;

    .line 76
    .line 77
    const/16 v1, 0x13

    .line 78
    .line 79
    invoke-direct {v0, v1}, Li12;-><init>(B)V

    .line 80
    .line 81
    .line 82
    invoke-static {p0, v0}, Lpp;->k0([BLco1;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lre2;->k:Ljava/io/FileDescriptor;

    .line 2
    .line 3
    invoke-static {p0}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Landroid/system/StructStat;)Z
    .locals 4

    .line 1
    iget v0, p1, Landroid/system/StructStat;->st_mode:I

    .line 2
    .line 3
    invoke-static {v0}, Landroid/system/OsConstants;->S_ISBLK(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lre2;->l:Landroid/system/StructStat;

    .line 10
    .line 11
    iget-wide v0, p0, Landroid/system/StructStat;->st_rdev:J

    .line 12
    .line 13
    iget-wide v2, p1, Landroid/system/StructStat;->st_rdev:J

    .line 14
    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-wide v0, p0, Landroid/system/StructStat;->st_dev:J

    .line 20
    .line 21
    iget-wide v2, p1, Landroid/system/StructStat;->st_dev:J

    .line 22
    .line 23
    cmp-long v0, v0, v2

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-wide v0, p0, Landroid/system/StructStat;->st_ino:J

    .line 28
    .line 29
    iget-wide p0, p1, Landroid/system/StructStat;->st_ino:J

    .line 30
    .line 31
    cmp-long p0, v0, p0

    .line 32
    .line 33
    if-nez p0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public final h()V
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lre2;->i:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v2, p0, Lre2;->j:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {v1}, Landroid/system/Os;->stat(Ljava/lang/String;)Landroid/system/StructStat;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lre2;->f(Landroid/system/StructStat;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lre2;->k:Ljava/io/FileDescriptor;

    .line 34
    .line 35
    invoke-static {v0}, Landroid/system/Os;->fstat(Ljava/io/FileDescriptor;)Landroid/system/StructStat;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lre2;->f(Landroid/system/StructStat;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    const-wide/16 v1, 0x0

    .line 49
    .line 50
    sget v3, Landroid/system/OsConstants;->SEEK_END:I

    .line 51
    .line 52
    invoke-static {v0, v1, v2, v3}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    iget-wide v2, p0, Lre2;->m:J

    .line 57
    .line 58
    cmp-long p0, v0, v2

    .line 59
    .line 60
    if-nez p0, :cond_0

    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    const-string p0, "INSTALLER_PARTITION_CHANGED"

    .line 64
    .line 65
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

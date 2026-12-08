.class public final Lxt2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final g:Ljava/util/Set;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lmv2;

.field public final c:Ljava/io/File;

.field public final d:Lrn1;

.field public final e:Lrn1;

.field public final f:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "init_boot"

    .line 2
    .line 3
    const-string v1, "boot"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lxt2;->g:Ljava/util/Set;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lmv2;Ljava/io/File;Lct2;Lro3;Lrn1;Ljava/lang/Integer;I)V
    .locals 0

    .line 1
    new-instance p4, Lqn2;

    .line 2
    .line 3
    const/16 p5, 0xe

    .line 4
    .line 5
    invoke-direct {p4, p5}, Lqn2;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lxt2;->a:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p2, p0, Lxt2;->b:Lmv2;

    .line 14
    .line 15
    iput-object p3, p0, Lxt2;->c:Ljava/io/File;

    .line 16
    .line 17
    iput-object p4, p0, Lxt2;->d:Lrn1;

    .line 18
    .line 19
    iput-object p6, p0, Lxt2;->e:Lrn1;

    .line 20
    .line 21
    iput-object p7, p0, Lxt2;->f:Ljava/lang/Integer;

    .line 22
    .line 23
    return-void
.end method

.method public static a(Ljava/io/File;Lh75;)Z
    .locals 8

    .line 1
    :try_start_0
    iget-boolean v0, p1, Lh75;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 2
    .line 3
    iget-object v1, p1, Lh75;->d:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_7

    .line 7
    .line 8
    :try_start_1
    iget-boolean v0, p1, Lh75;->h:Z

    .line 9
    .line 10
    if-eqz v0, :cond_7

    .line 11
    .line 12
    iget-boolean v0, p1, Lh75;->j:Z

    .line 13
    .line 14
    if-eqz v0, :cond_7

    .line 15
    .line 16
    iget-boolean v0, p1, Lh75;->i:Z

    .line 17
    .line 18
    if-nez v0, :cond_7

    .line 19
    .line 20
    iget-boolean v0, p1, Lh75;->n:Z

    .line 21
    .line 22
    if-nez v0, :cond_7

    .line 23
    .line 24
    iget-boolean v0, p1, Lh75;->o:Z

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    goto/16 :goto_2

    .line 29
    .line 30
    :cond_0
    const-string v0, "ksu_config"

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lh75;->a(Ljava/lang/String;)Lf75;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :cond_1
    invoke-virtual {v0}, Lf75;->a()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_7

    .line 45
    .line 46
    iget-wide v3, p1, Lh75;->f:J

    .line 47
    .line 48
    const-wide/16 v5, 0x1

    .line 49
    .line 50
    cmp-long v5, v5, v3

    .line 51
    .line 52
    if-gtz v5, :cond_7

    .line 53
    .line 54
    const-wide/32 v5, 0x8000001

    .line 55
    .line 56
    .line 57
    cmp-long v5, v3, v5

    .line 58
    .line 59
    if-gez v5, :cond_7

    .line 60
    .line 61
    long-to-int v3, v3

    .line 62
    new-array v3, v3, [B

    .line 63
    .line 64
    new-instance v4, Ljava/io/RandomAccessFile;

    .line 65
    .line 66
    const-string v5, "r"

    .line 67
    .line 68
    invoke-direct {v4, p0, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 69
    .line 70
    .line 71
    :try_start_2
    iget-wide p0, p1, Lh75;->e:J

    .line 72
    .line 73
    invoke-virtual {v4, p0, p1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v3}, Ljava/io/RandomAccessFile;->readFully([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    .line 78
    .line 79
    :try_start_3
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V

    .line 80
    .line 81
    .line 82
    const-string p0, "RAW"

    .line 83
    .line 84
    invoke-static {v1, p0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-eqz p0, :cond_2

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    const/high16 p0, 0x8000000

    .line 92
    .line 93
    invoke-static {p0, v1, v3}, Ljv2;->z(ILjava/lang/String;[B)[B

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    :goto_0
    iget-wide p0, v0, Lf75;->d:J

    .line 98
    .line 99
    const-wide/16 v4, 0x0

    .line 100
    .line 101
    cmp-long v1, p0, v4

    .line 102
    .line 103
    if-ltz v1, :cond_7

    .line 104
    .line 105
    iget-wide v4, v0, Lf75;->c:J

    .line 106
    .line 107
    array-length v1, v3

    .line 108
    int-to-long v6, v1

    .line 109
    cmp-long v1, v4, v6

    .line 110
    .line 111
    if-gtz v1, :cond_7

    .line 112
    .line 113
    array-length v1, v3

    .line 114
    int-to-long v6, v1

    .line 115
    sub-long/2addr v6, v4

    .line 116
    cmp-long v1, p0, v6

    .line 117
    .line 118
    if-lez v1, :cond_3

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    long-to-int v1, p0

    .line 122
    add-long/2addr p0, v4

    .line 123
    long-to-int p0, p0

    .line 124
    invoke-static {v3, v1, p0}, Lpp;->W([BII)[B

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    const-string p1, "SHA-256"

    .line 129
    .line 130
    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    new-instance v1, Lcg2;

    .line 142
    .line 143
    const/16 v3, 0x1d

    .line 144
    .line 145
    invoke-direct {v1, v3}, Lcg2;-><init>(B)V

    .line 146
    .line 147
    .line 148
    invoke-static {p1, v1}, Lpp;->k0([BLco1;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iget-object v0, v0, Lf75;->e:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-nez p1, :cond_4

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_4
    new-instance p1, Ljava/lang/String;

    .line 162
    .line 163
    sget-object v0, Lva0;->a:Ljava/nio/charset/Charset;

    .line 164
    .line 165
    invoke-direct {p1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 166
    .line 167
    .line 168
    const/4 p0, 0x1

    .line 169
    new-array p0, p0, [C

    .line 170
    .line 171
    const/16 v0, 0x20

    .line 172
    .line 173
    aput-char v0, p0, v2

    .line 174
    .line 175
    const/4 v0, 0x6

    .line 176
    invoke-static {p1, p0, v2, v0}, Loc6;->W0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    new-instance p1, Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    :cond_5
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_6

    .line 194
    .line 195
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    move-object v1, v0

    .line 200
    check-cast v1, Ljava/lang/String;

    .line 201
    .line 202
    const-string v3, "maplesu_original_ramdisk="

    .line 203
    .line 204
    invoke-static {v2, v1, v3}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_5

    .line 209
    .line 210
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_6
    const-string p0, "maplesu_original_ramdisk=empty-v1"

    .line 215
    .line 216
    invoke-static {p0}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result p0

    .line 224
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 225
    .line 226
    .line 227
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 228
    goto :goto_3

    .line 229
    :catchall_0
    move-exception p0

    .line 230
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 231
    :catchall_1
    move-exception p1

    .line 232
    :try_start_5
    invoke-static {v4, p0}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 233
    .line 234
    .line 235
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 236
    :cond_7
    :goto_2
    return v2

    .line 237
    :catchall_2
    move-exception p0

    .line 238
    new-instance p1, Lde5;

    .line 239
    .line 240
    invoke-direct {p1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 241
    .line 242
    .line 243
    move-object p0, p1

    .line 244
    :goto_3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 245
    .line 246
    instance-of v0, p0, Lde5;

    .line 247
    .line 248
    if-eqz v0, :cond_8

    .line 249
    .line 250
    move-object p0, p1

    .line 251
    :cond_8
    check-cast p0, Ljava/lang/Boolean;

    .line 252
    .line 253
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 254
    .line 255
    .line 256
    move-result p0

    .line 257
    return p0
.end method


# virtual methods
.method public final b(Ljava/io/File;Lps2;Lco1;Lco1;Lco1;)Lnb0;
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v5, v3, Lps2;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v12, v3, Lps2;->f:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v13, 0x0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 30
    .line 31
    .line 32
    move-result-wide v6

    .line 33
    const-wide/16 v14, 0x0

    .line 34
    .line 35
    cmp-long v0, v6, v14

    .line 36
    .line 37
    if-gtz v0, :cond_1

    .line 38
    .line 39
    :cond_0
    move-object v4, v13

    .line 40
    goto/16 :goto_26

    .line 41
    .line 42
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 43
    .line 44
    iget-object v6, v1, Lxt2;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-direct {v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    new-instance v0, Lfv2;

    .line 56
    .line 57
    const-string v1, "ksud executable missing: "

    .line 58
    .line 59
    invoke-virtual {v1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string v2, "PRODUCE_DAEMON_MISSING"

    .line 64
    .line 65
    invoke-direct {v0, v2, v1, v13}, Lfv2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_2
    sget-object v0, Lxt2;->g:Ljava/util/Set;

    .line 70
    .line 71
    invoke-interface {v0, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-nez v7, :cond_3

    .line 76
    .line 77
    new-instance v1, Lfv2;

    .line 78
    .line 79
    check-cast v0, Ljava/lang/Iterable;

    .line 80
    .line 81
    invoke-static {v0}, Lwd0;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v3, "Normal only accepts "

    .line 88
    .line 89
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v0, ", got \'"

    .line 96
    .line 97
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v0, "\'"

    .line 104
    .line 105
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-string v2, "PRODUCE_PARTITION_UNSUPPORTED"

    .line 113
    .line 114
    invoke-direct {v1, v2, v0, v13}, Lfv2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 115
    .line 116
    .line 117
    return-object v1

    .line 118
    :cond_3
    :try_start_0
    invoke-static {v2}, Lx24;->Q(Ljava/io/File;)Lh75;

    .line 119
    .line 120
    .line 121
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    goto :goto_0

    .line 123
    :catchall_0
    move-exception v0

    .line 124
    new-instance v7, Lde5;

    .line 125
    .line 126
    invoke-direct {v7, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    move-object v0, v7

    .line 130
    :goto_0
    instance-of v7, v0, Lde5;

    .line 131
    .line 132
    if-eqz v7, :cond_4

    .line 133
    .line 134
    move-object v0, v13

    .line 135
    :cond_4
    check-cast v0, Lh75;

    .line 136
    .line 137
    if-nez v0, :cond_5

    .line 138
    .line 139
    new-instance v0, Lfv2;

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    const-string v2, "source image cannot be inspected: "

    .line 146
    .line 147
    invoke-static {v2, v1}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const-string v2, "PRODUCE_SOURCE_UNREADABLE"

    .line 152
    .line 153
    invoke-direct {v0, v2, v1, v13}, Lfv2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 154
    .line 155
    .line 156
    return-object v0

    .line 157
    :cond_5
    iget-object v7, v0, Lh75;->t:Ljava/lang/String;

    .line 158
    .line 159
    const-string v8, "boot"

    .line 160
    .line 161
    invoke-static {v12, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    const/4 v11, 0x1

    .line 166
    if-eqz v9, :cond_6

    .line 167
    .line 168
    const-string v9, "EMPTY_RAMDISK"

    .line 169
    .line 170
    invoke-static {v7, v9}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    if-eqz v9, :cond_6

    .line 175
    .line 176
    move/from16 v16, v11

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_6
    const/16 v16, 0x0

    .line 180
    .line 181
    :goto_1
    iget-boolean v9, v0, Lh75;->u:Z

    .line 182
    .line 183
    if-eqz v9, :cond_7

    .line 184
    .line 185
    if-nez v16, :cond_7

    .line 186
    .line 187
    new-instance v0, Lfv2;

    .line 188
    .line 189
    const-string v1, "source ramdisk malformed: "

    .line 190
    .line 191
    invoke-static {v1, v7}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    const-string v2, "PRODUCE_SOURCE_MALFORMED"

    .line 196
    .line 197
    invoke-direct {v0, v2, v1, v13}, Lfv2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 198
    .line 199
    .line 200
    return-object v0

    .line 201
    :cond_7
    invoke-static {v12, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    if-eqz v7, :cond_8

    .line 206
    .line 207
    iget-boolean v7, v0, Lh75;->i:Z

    .line 208
    .line 209
    if-nez v7, :cond_8

    .line 210
    .line 211
    invoke-static {v2, v0}, Lxt2;->a(Ljava/io/File;Lh75;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_8

    .line 216
    .line 217
    move/from16 v17, v11

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_8
    const/16 v17, 0x0

    .line 221
    .line 222
    :goto_2
    invoke-static {v12, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    const-string v7, ""

    .line 227
    .line 228
    const-string v8, ": "

    .line 229
    .line 230
    if-eqz v0, :cond_f

    .line 231
    .line 232
    :try_start_1
    sget-object v0, Lsz;->a:Ljava/util/Map;

    .line 233
    .line 234
    invoke-static {v2}, Lsz;->d(Ljava/io/File;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 238
    goto :goto_3

    .line 239
    :catchall_1
    move-exception v0

    .line 240
    new-instance v5, Lde5;

    .line 241
    .line 242
    invoke-direct {v5, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 243
    .line 244
    .line 245
    move-object v0, v5

    .line 246
    :goto_3
    instance-of v5, v0, Lde5;

    .line 247
    .line 248
    if-eqz v5, :cond_9

    .line 249
    .line 250
    move-object v5, v13

    .line 251
    goto :goto_4

    .line 252
    :cond_9
    move-object v5, v0

    .line 253
    :goto_4
    check-cast v5, Ljava/lang/String;

    .line 254
    .line 255
    if-eqz v5, :cond_b

    .line 256
    .line 257
    invoke-static {v5}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 258
    .line 259
    .line 260
    move-result v9

    .line 261
    if-nez v9, :cond_a

    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_a
    move-object v5, v13

    .line 265
    :goto_5
    if-nez v5, :cond_c

    .line 266
    .line 267
    :cond_b
    move-object v5, v7

    .line 268
    move-object v14, v8

    .line 269
    goto :goto_6

    .line 270
    :cond_c
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    new-instance v9, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    const-string v10, "- kmi-source=target-kernel kmi="

    .line 277
    .line 278
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    const-string v10, " image="

    .line 285
    .line 286
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-interface {v4, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-object v9, v8

    .line 300
    iget-boolean v8, v3, Lps2;->b:Z

    .line 301
    .line 302
    move-object v10, v9

    .line 303
    iget-boolean v9, v3, Lps2;->c:Z

    .line 304
    .line 305
    move-object/from16 v19, v10

    .line 306
    .line 307
    iget-object v10, v3, Lps2;->d:Ljava/util/Map;

    .line 308
    .line 309
    move/from16 v20, v11

    .line 310
    .line 311
    iget-object v11, v3, Lps2;->e:Ljava/util/List;

    .line 312
    .line 313
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    move-object/from16 v21, v6

    .line 323
    .line 324
    new-instance v6, Lps2;

    .line 325
    .line 326
    move-object/from16 v18, v7

    .line 327
    .line 328
    move-object v7, v5

    .line 329
    move-object/from16 v5, v18

    .line 330
    .line 331
    move-wide/from16 v30, v14

    .line 332
    .line 333
    move-object/from16 v14, v19

    .line 334
    .line 335
    move-wide/from16 v18, v30

    .line 336
    .line 337
    move-object/from16 v15, v21

    .line 338
    .line 339
    invoke-direct/range {v6 .. v12}, Lps2;-><init>(Ljava/lang/String;ZZLjava/util/Map;Ljava/util/List;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    move-object v0, v6

    .line 343
    move-object v6, v5

    .line 344
    goto :goto_a

    .line 345
    :goto_6
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    if-eqz v0, :cond_d

    .line 354
    .line 355
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-static {v14, v2, v14, v0}, Lzd3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    move-object v7, v0

    .line 372
    goto :goto_7

    .line 373
    :cond_d
    move-object v7, v13

    .line 374
    :goto_7
    if-nez v7, :cond_e

    .line 375
    .line 376
    move-object v7, v5

    .line 377
    :cond_e
    const-string v0, "target boot KMI unavailable: "

    .line 378
    .line 379
    invoke-static {v0, v1, v7}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    new-instance v1, Lfv2;

    .line 384
    .line 385
    const-string v2, "PRODUCE_TARGET_KMI_UNAVAILABLE"

    .line 386
    .line 387
    invoke-direct {v1, v2, v0, v13}, Lfv2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 388
    .line 389
    .line 390
    return-object v1

    .line 391
    :cond_f
    move-wide/from16 v18, v14

    .line 392
    .line 393
    move-object v15, v6

    .line 394
    move-object v6, v7

    .line 395
    move-object v14, v8

    .line 396
    if-eqz v5, :cond_11

    .line 397
    .line 398
    invoke-static {v5}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-eqz v0, :cond_10

    .line 403
    .line 404
    goto :goto_8

    .line 405
    :cond_10
    const-string v0, "- kmi-source=options kmi="

    .line 406
    .line 407
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    goto :goto_9

    .line 412
    :cond_11
    :goto_8
    const-string v0, "- kmi-source=ksud-current-default"

    .line 413
    .line 414
    :goto_9
    invoke-interface {v4, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-object v0, v3

    .line 418
    :goto_a
    iget-object v5, v0, Lps2;->a:Ljava/lang/String;

    .line 419
    .line 420
    if-eqz v5, :cond_12

    .line 421
    .line 422
    invoke-static {v5}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    move-object v7, v5

    .line 431
    goto :goto_b

    .line 432
    :cond_12
    move-object v7, v13

    .line 433
    :goto_b
    if-nez v7, :cond_13

    .line 434
    .line 435
    move-object v7, v6

    .line 436
    :cond_13
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 437
    .line 438
    .line 439
    move-result v5

    .line 440
    const/4 v10, 0x4

    .line 441
    if-lez v5, :cond_17

    .line 442
    .line 443
    iget-object v5, v1, Lxt2;->e:Lrn1;

    .line 444
    .line 445
    invoke-interface {v5}, Lrn1;->invoke()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    check-cast v5, Ljava/util/Collection;

    .line 450
    .line 451
    invoke-static {v7, v5}, Lmb0;->Q(Ljava/lang/String;Ljava/util/Collection;)Lpu2;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    const/4 v7, 0x0

    .line 456
    invoke-static {v7, v10}, Ljava/util/Objects;->checkIndex(II)I

    .line 457
    .line 458
    .line 459
    instance-of v7, v5, Lnu2;

    .line 460
    .line 461
    if-eqz v7, :cond_14

    .line 462
    .line 463
    check-cast v5, Lnu2;

    .line 464
    .line 465
    iget-object v5, v5, Lnu2;->a:Lqu2;

    .line 466
    .line 467
    iget-object v5, v5, Lqu2;->a:Ljava/lang/String;

    .line 468
    .line 469
    sget-object v7, Lku2;->a:Ljava/util/List;

    .line 470
    .line 471
    const-string v7, "_kernelsu.ko"

    .line 472
    .line 473
    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v7

    .line 477
    new-instance v8, Ljava/lang/StringBuilder;

    .line 478
    .line 479
    const-string v9, "- kmi="

    .line 480
    .line 481
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    const-string v5, " ko="

    .line 488
    .line 489
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    invoke-interface {v4, v5}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    goto :goto_c

    .line 503
    :cond_14
    instance-of v7, v5, Lmu2;

    .line 504
    .line 505
    if-eqz v7, :cond_15

    .line 506
    .line 507
    new-instance v0, Lfv2;

    .line 508
    .line 509
    check-cast v5, Lmu2;

    .line 510
    .line 511
    iget-object v1, v5, Lmu2;->a:Ljava/lang/String;

    .line 512
    .line 513
    iget-object v2, v5, Lmu2;->b:Ljava/lang/String;

    .line 514
    .line 515
    invoke-direct {v0, v1, v2, v13}, Lfv2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 516
    .line 517
    .line 518
    return-object v0

    .line 519
    :cond_15
    instance-of v5, v5, Lou2;

    .line 520
    .line 521
    if-eqz v5, :cond_16

    .line 522
    .line 523
    goto :goto_c

    .line 524
    :cond_16
    invoke-static {}, Lct2;->r()V

    .line 525
    .line 526
    .line 527
    return-object v13

    .line 528
    :cond_17
    :goto_c
    new-instance v5, Ljava/io/File;

    .line 529
    .line 530
    iget-object v7, v1, Lxt2;->d:Lrn1;

    .line 531
    .line 532
    invoke-interface {v7}, Lrn1;->invoke()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v7

    .line 536
    new-instance v8, Ljava/lang/StringBuilder;

    .line 537
    .line 538
    const-string v9, "cand-"

    .line 539
    .line 540
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v7

    .line 550
    iget-object v8, v1, Lxt2;->c:Ljava/io/File;

    .line 551
    .line 552
    invoke-direct {v5, v8, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    :try_start_2
    sget-object v7, Lkt2;->a:Ljava/util/Set;

    .line 556
    .line 557
    invoke-static {v15, v2, v5, v0}, Lkt2;->c(Ljava/lang/String;Ljava/io/File;Ljava/io/File;Lps2;)Ljava/util/ArrayList;

    .line 558
    .line 559
    .line 560
    move-result-object v22
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 561
    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    if-nez v0, :cond_18

    .line 566
    .line 567
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    if-nez v0, :cond_18

    .line 572
    .line 573
    new-instance v0, Lfv2;

    .line 574
    .line 575
    const-string v1, "PRODUCE_OUTPUT_DIRECTORY_FAILED"

    .line 576
    .line 577
    const-string v2, "candidate directory unavailable"

    .line 578
    .line 579
    invoke-direct {v0, v1, v2, v13}, Lfv2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 580
    .line 581
    .line 582
    return-object v0

    .line 583
    :cond_18
    const/16 v26, 0x0

    .line 584
    .line 585
    const/16 v27, 0x3e

    .line 586
    .line 587
    const-string v23, " "

    .line 588
    .line 589
    const/16 v24, 0x0

    .line 590
    .line 591
    const/16 v25, 0x0

    .line 592
    .line 593
    invoke-static/range {v22 .. v27}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    move-object/from16 v7, v22

    .line 598
    .line 599
    const-string v8, "- "

    .line 600
    .line 601
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    invoke-interface {v4, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    iget-object v0, v1, Lxt2;->b:Lmv2;

    .line 609
    .line 610
    invoke-interface {v0, v7}, Lmv2;->a(Ljava/util/ArrayList;)Lxv2;

    .line 611
    .line 612
    .line 613
    move-result-object v8

    .line 614
    new-instance v9, Lzu2;

    .line 615
    .line 616
    invoke-static {v7}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 617
    .line 618
    .line 619
    move-result-object v7

    .line 620
    invoke-direct {v9, v7, v8}, Lzu2;-><init>(Ljava/util/List;Lxv2;)V

    .line 621
    .line 622
    .line 623
    iget-object v7, v8, Lxv2;->c:Ljava/util/List;

    .line 624
    .line 625
    iget-object v11, v8, Lxv2;->b:Ljava/util/List;

    .line 626
    .line 627
    iget v8, v8, Lxv2;->a:I

    .line 628
    .line 629
    move-object/from16 v14, p5

    .line 630
    .line 631
    invoke-interface {v14, v9}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 635
    .line 636
    .line 637
    move-result-object v9

    .line 638
    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 639
    .line 640
    .line 641
    move-result v14

    .line 642
    if-eqz v14, :cond_19

    .line 643
    .line 644
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v14

    .line 648
    check-cast v14, Ljava/lang/String;

    .line 649
    .line 650
    invoke-interface {v4, v14}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    goto :goto_d

    .line 654
    :cond_19
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 655
    .line 656
    .line 657
    move-result-object v4

    .line 658
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 659
    .line 660
    .line 661
    move-result v9

    .line 662
    if-eqz v9, :cond_1a

    .line 663
    .line 664
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v9

    .line 668
    check-cast v9, Ljava/lang/String;

    .line 669
    .line 670
    move-object/from16 v14, p4

    .line 671
    .line 672
    invoke-interface {v14, v9}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    goto :goto_e

    .line 676
    :cond_1a
    const/16 v4, 0x1000

    .line 677
    .line 678
    const-string v9, " output="

    .line 679
    .line 680
    if-eqz v8, :cond_1b

    .line 681
    .line 682
    new-instance v0, Lfv2;

    .line 683
    .line 684
    invoke-static {v11, v7}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    const/4 v2, 0x0

    .line 689
    const/16 v3, 0x3e

    .line 690
    .line 691
    const-string v5, "\n"

    .line 692
    .line 693
    const/4 v6, 0x0

    .line 694
    const/4 v7, 0x0

    .line 695
    move-object/from16 p0, v1

    .line 696
    .line 697
    move-object/from16 p4, v2

    .line 698
    .line 699
    move/from16 p5, v3

    .line 700
    .line 701
    move-object/from16 p1, v5

    .line 702
    .line 703
    move-object/from16 p2, v6

    .line 704
    .line 705
    move-object/from16 p3, v7

    .line 706
    .line 707
    invoke-static/range {p0 .. p5}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    invoke-static {v4, v1}, Loc6;->i1(ILjava/lang/String;)Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    const-string v2, "ksud boot-patch code="

    .line 716
    .line 717
    invoke-static {v8, v2, v9, v1}, Lgy0;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    const-string v3, "PRODUCE_KSud_FAILED"

    .line 726
    .line 727
    invoke-direct {v0, v3, v1, v2}, Lfv2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 728
    .line 729
    .line 730
    return-object v0

    .line 731
    :cond_1b
    new-instance v7, Ljava/io/File;

    .line 732
    .line 733
    const-string v8, "candidate.img"

    .line 734
    .line 735
    invoke-direct {v7, v5, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    iget-object v1, v1, Lxt2;->f:Ljava/lang/Integer;

    .line 739
    .line 740
    if-eqz v1, :cond_1d

    .line 741
    .line 742
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 743
    .line 744
    .line 745
    move-result v1

    .line 746
    const-string v5, "PRODUCE_OUTPUT_HANDOFF_FAILED"

    .line 747
    .line 748
    if-gtz v1, :cond_1c

    .line 749
    .line 750
    new-instance v0, Lfv2;

    .line 751
    .line 752
    const-string v1, "invalid app uid"

    .line 753
    .line 754
    invoke-direct {v0, v5, v1, v13}, Lfv2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 755
    .line 756
    .line 757
    return-object v0

    .line 758
    :cond_1c
    new-instance v8, Ljava/lang/StringBuilder;

    .line 759
    .line 760
    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 761
    .line 762
    .line 763
    move-result-object v11

    .line 764
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 765
    .line 766
    .line 767
    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v11

    .line 771
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 772
    .line 773
    .line 774
    invoke-static {v11}, Lcb0;->T(Ljava/lang/String;)Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v11

    .line 778
    const-string v14, "D="

    .line 779
    .line 780
    invoke-virtual {v14, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v11

    .line 784
    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    const/16 v11, 0xa

    .line 788
    .line 789
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 790
    .line 791
    .line 792
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v11

    .line 796
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 797
    .line 798
    .line 799
    invoke-static {v11}, Lcb0;->T(Ljava/lang/String;)Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v11

    .line 803
    const-string v14, "F="

    .line 804
    .line 805
    invoke-virtual {v14, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v11

    .line 809
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 810
    .line 811
    .line 812
    const-string v11, "\n[ -d \"$D\" ] && [ ! -L \"$D\" ] && [ -f \"$F\" ] && [ ! -L \"$F\" ] || exit 72\n"

    .line 813
    .line 814
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 815
    .line 816
    .line 817
    const-string v11, " \"$F\" || exit 73"

    .line 818
    .line 819
    const-string v14, "/system/bin/chown "

    .line 820
    .line 821
    const-string v15, ":"

    .line 822
    .line 823
    invoke-static {v1, v1, v14, v15, v11}, Lzd3;->e(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v11

    .line 827
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 828
    .line 829
    .line 830
    const-string v11, "\n/system/bin/chmod 0600 \"$F\" || exit 74\n/system/bin/restorecon \"$F\" 2>/dev/null || true\n"

    .line 831
    .line 832
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 833
    .line 834
    .line 835
    new-instance v11, Ljava/lang/StringBuilder;

    .line 836
    .line 837
    const-string v14, "[ \"$(/system/bin/stat -c \'%u:%g:%a\' \"$F\")\" = \'"

    .line 838
    .line 839
    invoke-direct {v11, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 843
    .line 844
    .line 845
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 846
    .line 847
    .line 848
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 849
    .line 850
    .line 851
    const-string v1, ":600\' ] || exit 75"

    .line 852
    .line 853
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 854
    .line 855
    .line 856
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v1

    .line 860
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 861
    .line 862
    .line 863
    const-string v1, "\nC=$(/system/bin/stat -c \'%C\' \"$D\") || exit 76\ncase \"$C\" in u:object_r:*:s0*) ;; *) exit 76 ;; esac\n[ \"$(/system/bin/stat -c \'%C\' \"$F\")\" = \"$C\" ] || exit 77\n"

    .line 864
    .line 865
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 866
    .line 867
    .line 868
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v1

    .line 872
    const-wide/16 v14, 0x7530

    .line 873
    .line 874
    invoke-interface {v0, v14, v15, v1}, Lmv2;->c(JLjava/lang/String;)Lxv2;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    iget v1, v0, Lxv2;->a:I

    .line 879
    .line 880
    if-eqz v1, :cond_1d

    .line 881
    .line 882
    new-instance v2, Lfv2;

    .line 883
    .line 884
    iget-object v3, v0, Lxv2;->b:Ljava/util/List;

    .line 885
    .line 886
    iget-object v6, v0, Lxv2;->c:Ljava/util/List;

    .line 887
    .line 888
    invoke-static {v3, v6}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 889
    .line 890
    .line 891
    move-result-object v3

    .line 892
    const/4 v6, 0x0

    .line 893
    const/16 v7, 0x3e

    .line 894
    .line 895
    const-string v8, "\n"

    .line 896
    .line 897
    const/4 v10, 0x0

    .line 898
    const/4 v11, 0x0

    .line 899
    move-object/from16 p0, v3

    .line 900
    .line 901
    move-object/from16 p4, v6

    .line 902
    .line 903
    move/from16 p5, v7

    .line 904
    .line 905
    move-object/from16 p1, v8

    .line 906
    .line 907
    move-object/from16 p2, v10

    .line 908
    .line 909
    move-object/from16 p3, v11

    .line 910
    .line 911
    invoke-static/range {p0 .. p5}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v3

    .line 915
    invoke-static {v4, v3}, Loc6;->i1(ILjava/lang/String;)Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v3

    .line 919
    const-string v4, "candidate handoff code="

    .line 920
    .line 921
    invoke-static {v1, v4, v9, v3}, Lgy0;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v1

    .line 925
    iget v0, v0, Lxv2;->a:I

    .line 926
    .line 927
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    invoke-direct {v2, v5, v1, v0}, Lfv2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 932
    .line 933
    .line 934
    return-object v2

    .line 935
    :cond_1d
    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    .line 936
    .line 937
    .line 938
    move-result v0

    .line 939
    if-eqz v0, :cond_1e

    .line 940
    .line 941
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 942
    .line 943
    .line 944
    move-result-wide v0

    .line 945
    cmp-long v0, v0, v18

    .line 946
    .line 947
    if-gtz v0, :cond_1f

    .line 948
    .line 949
    :cond_1e
    move-object v5, v7

    .line 950
    move-object v4, v13

    .line 951
    goto/16 :goto_25

    .line 952
    .line 953
    :cond_1f
    invoke-virtual {v7}, Ljava/io/File;->canRead()Z

    .line 954
    .line 955
    .line 956
    move-result v0

    .line 957
    if-nez v0, :cond_20

    .line 958
    .line 959
    new-instance v0, Lfv2;

    .line 960
    .line 961
    const-string v1, "PRODUCE_OUTPUT_UNREADABLE"

    .line 962
    .line 963
    const-string v2, "candidate not readable after root handoff"

    .line 964
    .line 965
    invoke-direct {v0, v1, v2, v13}, Lfv2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 966
    .line 967
    .line 968
    return-object v0

    .line 969
    :cond_20
    invoke-static {v7}, Lcb0;->Q(Ljava/io/File;)Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v8

    .line 973
    invoke-static {v2}, Lcb0;->Q(Ljava/io/File;)Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v1

    .line 977
    :try_start_3
    invoke-static {v7}, Lx24;->Q(Ljava/io/File;)Lh75;

    .line 978
    .line 979
    .line 980
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 981
    goto :goto_f

    .line 982
    :catchall_2
    move-exception v0

    .line 983
    new-instance v4, Lde5;

    .line 984
    .line 985
    invoke-direct {v4, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 986
    .line 987
    .line 988
    move-object v0, v4

    .line 989
    :goto_f
    instance-of v4, v0, Lde5;

    .line 990
    .line 991
    if-eqz v4, :cond_21

    .line 992
    .line 993
    move-object v0, v13

    .line 994
    :cond_21
    check-cast v0, Lh75;

    .line 995
    .line 996
    const-string v4, "PRODUCE_CANDIDATE_MALFORMED"

    .line 997
    .line 998
    if-nez v0, :cond_22

    .line 999
    .line 1000
    new-instance v0, Lfv2;

    .line 1001
    .line 1002
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v1

    .line 1006
    const-string v2, "candidate cannot be inspected: "

    .line 1007
    .line 1008
    invoke-static {v2, v1}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v1

    .line 1012
    invoke-direct {v0, v4, v1, v13}, Lfv2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1013
    .line 1014
    .line 1015
    return-object v0

    .line 1016
    :cond_22
    iget v5, v0, Lh75;->C:I

    .line 1017
    .line 1018
    iget-object v9, v0, Lh75;->r:Ljava/util/List;

    .line 1019
    .line 1020
    iget-object v11, v0, Lh75;->t:Ljava/lang/String;

    .line 1021
    .line 1022
    iget-boolean v14, v0, Lh75;->u:Z

    .line 1023
    .line 1024
    const-string v15, " "

    .line 1025
    .line 1026
    if-eqz v14, :cond_23

    .line 1027
    .line 1028
    new-instance v0, Lfv2;

    .line 1029
    .line 1030
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1031
    .line 1032
    .line 1033
    new-instance v1, Lcg2;

    .line 1034
    .line 1035
    const/16 v2, 0x1c

    .line 1036
    .line 1037
    invoke-direct {v1, v2}, Lcg2;-><init>(B)V

    .line 1038
    .line 1039
    .line 1040
    const/16 v2, 0x1f

    .line 1041
    .line 1042
    const/4 v3, 0x0

    .line 1043
    const/4 v5, 0x0

    .line 1044
    const/4 v6, 0x0

    .line 1045
    move-object/from16 p4, v1

    .line 1046
    .line 1047
    move/from16 p5, v2

    .line 1048
    .line 1049
    move-object/from16 p1, v3

    .line 1050
    .line 1051
    move-object/from16 p2, v5

    .line 1052
    .line 1053
    move-object/from16 p3, v6

    .line 1054
    .line 1055
    move-object/from16 p0, v9

    .line 1056
    .line 1057
    invoke-static/range {p0 .. p5}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v1

    .line 1061
    const-string v2, "candidate ramdisk malformed: "

    .line 1062
    .line 1063
    invoke-static {v2, v11, v15, v1}, Lzd3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v1

    .line 1067
    invoke-direct {v0, v4, v1, v13}, Lfv2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1068
    .line 1069
    .line 1070
    return-object v0

    .line 1071
    :cond_23
    move-object v4, v9

    .line 1072
    const/16 v18, -0x1

    .line 1073
    .line 1074
    const-string v21, "init.real"

    .line 1075
    .line 1076
    const-string v9, "kernelsu.ko"

    .line 1077
    .line 1078
    if-eqz v14, :cond_27

    .line 1079
    .line 1080
    new-instance v6, Ljava/util/ArrayList;

    .line 1081
    .line 1082
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1083
    .line 1084
    .line 1085
    new-instance v14, Ljava/util/HashSet;

    .line 1086
    .line 1087
    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    .line 1088
    .line 1089
    .line 1090
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v4

    .line 1094
    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1095
    .line 1096
    .line 1097
    move-result v22

    .line 1098
    if-eqz v22, :cond_26

    .line 1099
    .line 1100
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v22

    .line 1104
    move-object/from16 v10, v22

    .line 1105
    .line 1106
    check-cast v10, Lg75;

    .line 1107
    .line 1108
    iget-object v13, v10, Lg75;->a:Ljava/lang/String;

    .line 1109
    .line 1110
    invoke-virtual {v14, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1111
    .line 1112
    .line 1113
    move-result v13

    .line 1114
    if-eqz v13, :cond_24

    .line 1115
    .line 1116
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1117
    .line 1118
    .line 1119
    move-result v13

    .line 1120
    move-object/from16 p4, v1

    .line 1121
    .line 1122
    const/16 v1, 0x40

    .line 1123
    .line 1124
    if-ge v13, v1, :cond_25

    .line 1125
    .line 1126
    iget-object v1, v10, Lg75;->a:Ljava/lang/String;

    .line 1127
    .line 1128
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1129
    .line 1130
    .line 1131
    goto :goto_11

    .line 1132
    :cond_24
    move-object/from16 p4, v1

    .line 1133
    .line 1134
    :cond_25
    :goto_11
    move-object/from16 v1, p4

    .line 1135
    .line 1136
    const/4 v13, 0x0

    .line 1137
    goto :goto_10

    .line 1138
    :cond_26
    move-object/from16 p4, v1

    .line 1139
    .line 1140
    new-instance v1, Llm;

    .line 1141
    .line 1142
    const-string v4, "requireKsuLkmForm:RAMDISK_MALFORMED"

    .line 1143
    .line 1144
    const/4 v10, 0x0

    .line 1145
    invoke-direct {v1, v10, v11, v6, v4}, Llm;-><init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 1146
    .line 1147
    .line 1148
    :goto_12
    move/from16 v23, v5

    .line 1149
    .line 1150
    :goto_13
    const/4 v11, 0x1

    .line 1151
    goto/16 :goto_1c

    .line 1152
    .line 1153
    :cond_27
    move-object/from16 p4, v1

    .line 1154
    .line 1155
    const/4 v10, 0x0

    .line 1156
    iget-boolean v1, v0, Lh75;->n:Z

    .line 1157
    .line 1158
    if-eqz v1, :cond_28

    .line 1159
    .line 1160
    new-instance v1, Llm;

    .line 1161
    .line 1162
    const-string v4, "sevenk.ko"

    .line 1163
    .line 1164
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v4

    .line 1168
    const-string v6, "sevenk.ko must not exist"

    .line 1169
    .line 1170
    const-string v11, "FOREIGN_ARTIFACT"

    .line 1171
    .line 1172
    invoke-direct {v1, v10, v11, v4, v6}, Llm;-><init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 1173
    .line 1174
    .line 1175
    goto :goto_12

    .line 1176
    :cond_28
    new-instance v1, Ljava/util/ArrayList;

    .line 1177
    .line 1178
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1179
    .line 1180
    .line 1181
    iget-boolean v4, v0, Lh75;->j:Z

    .line 1182
    .line 1183
    const-string v10, "MISSING_KERNELSU_KO"

    .line 1184
    .line 1185
    if-nez v4, :cond_29

    .line 1186
    .line 1187
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1188
    .line 1189
    .line 1190
    :cond_29
    iget-boolean v4, v0, Lh75;->i:Z

    .line 1191
    .line 1192
    const-string v11, "MISSING_INIT_REAL"

    .line 1193
    .line 1194
    if-nez v4, :cond_2a

    .line 1195
    .line 1196
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1197
    .line 1198
    .line 1199
    :cond_2a
    iget-boolean v4, v0, Lh75;->h:Z

    .line 1200
    .line 1201
    const-string v13, "MISSING_INIT"

    .line 1202
    .line 1203
    if-nez v4, :cond_2b

    .line 1204
    .line 1205
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1206
    .line 1207
    .line 1208
    :cond_2b
    iget-boolean v4, v0, Lh75;->k:Z

    .line 1209
    .line 1210
    const-string v14, "MISSING_KSU_CONFIG"

    .line 1211
    .line 1212
    if-nez v4, :cond_2c

    .line 1213
    .line 1214
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1215
    .line 1216
    .line 1217
    :cond_2c
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1218
    .line 1219
    .line 1220
    move-result v4

    .line 1221
    if-nez v4, :cond_36

    .line 1222
    .line 1223
    new-instance v4, Ljava/util/ArrayList;

    .line 1224
    .line 1225
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1229
    .line 1230
    .line 1231
    move-result v6

    .line 1232
    move/from16 v23, v5

    .line 1233
    .line 1234
    const/4 v5, 0x0

    .line 1235
    :goto_14
    if-ge v5, v6, :cond_32

    .line 1236
    .line 1237
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v24

    .line 1241
    add-int/lit8 v5, v5, 0x1

    .line 1242
    .line 1243
    move/from16 p5, v5

    .line 1244
    .line 1245
    move-object/from16 v5, v24

    .line 1246
    .line 1247
    check-cast v5, Ljava/lang/String;

    .line 1248
    .line 1249
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 1253
    .line 1254
    .line 1255
    move-result v24

    .line 1256
    sparse-switch v24, :sswitch_data_0

    .line 1257
    .line 1258
    .line 1259
    :goto_15
    move/from16 v24, v6

    .line 1260
    .line 1261
    :goto_16
    move/from16 v6, v18

    .line 1262
    .line 1263
    goto :goto_17

    .line 1264
    :sswitch_0
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1265
    .line 1266
    .line 1267
    move-result v24

    .line 1268
    if-nez v24, :cond_2d

    .line 1269
    .line 1270
    goto :goto_15

    .line 1271
    :cond_2d
    move/from16 v24, v6

    .line 1272
    .line 1273
    const/4 v6, 0x4

    .line 1274
    goto :goto_17

    .line 1275
    :sswitch_1
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1276
    .line 1277
    .line 1278
    move-result v24

    .line 1279
    if-nez v24, :cond_2e

    .line 1280
    .line 1281
    goto :goto_15

    .line 1282
    :cond_2e
    move/from16 v24, v6

    .line 1283
    .line 1284
    const/4 v6, 0x3

    .line 1285
    goto :goto_17

    .line 1286
    :sswitch_2
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1287
    .line 1288
    .line 1289
    move-result v24

    .line 1290
    if-nez v24, :cond_2f

    .line 1291
    .line 1292
    goto :goto_15

    .line 1293
    :cond_2f
    move/from16 v24, v6

    .line 1294
    .line 1295
    const/4 v6, 0x2

    .line 1296
    goto :goto_17

    .line 1297
    :sswitch_3
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1298
    .line 1299
    .line 1300
    move-result v24

    .line 1301
    if-nez v24, :cond_30

    .line 1302
    .line 1303
    goto :goto_15

    .line 1304
    :cond_30
    move/from16 v24, v6

    .line 1305
    .line 1306
    const/4 v6, 0x1

    .line 1307
    goto :goto_17

    .line 1308
    :sswitch_4
    move/from16 v24, v6

    .line 1309
    .line 1310
    const-string v6, "MISSING_MAPLESU_ID"

    .line 1311
    .line 1312
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1313
    .line 1314
    .line 1315
    move-result v6

    .line 1316
    if-nez v6, :cond_31

    .line 1317
    .line 1318
    goto :goto_16

    .line 1319
    :cond_31
    const/4 v6, 0x0

    .line 1320
    :goto_17
    packed-switch v6, :pswitch_data_0

    .line 1321
    .line 1322
    .line 1323
    goto :goto_18

    .line 1324
    :pswitch_0
    const-string v5, "init"

    .line 1325
    .line 1326
    goto :goto_18

    .line 1327
    :pswitch_1
    const-string v5, "ksu_config"

    .line 1328
    .line 1329
    goto :goto_18

    .line 1330
    :pswitch_2
    move-object v5, v9

    .line 1331
    goto :goto_18

    .line 1332
    :pswitch_3
    move-object/from16 v5, v21

    .line 1333
    .line 1334
    goto :goto_18

    .line 1335
    :pswitch_4
    const-string v5, "maplesu_id"

    .line 1336
    .line 1337
    :goto_18
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1338
    .line 1339
    .line 1340
    move/from16 v5, p5

    .line 1341
    .line 1342
    move/from16 v6, v24

    .line 1343
    .line 1344
    goto :goto_14

    .line 1345
    :cond_32
    new-instance v5, Llm;

    .line 1346
    .line 1347
    const/4 v10, 0x0

    .line 1348
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v6

    .line 1352
    check-cast v6, Ljava/lang/String;

    .line 1353
    .line 1354
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1355
    .line 1356
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1357
    .line 1358
    .line 1359
    const/4 v11, 0x0

    .line 1360
    :goto_19
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1361
    .line 1362
    .line 1363
    move-result v13

    .line 1364
    if-ge v11, v13, :cond_34

    .line 1365
    .line 1366
    if-lez v11, :cond_33

    .line 1367
    .line 1368
    const/16 v13, 0x2c

    .line 1369
    .line 1370
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1371
    .line 1372
    .line 1373
    :cond_33
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v13

    .line 1377
    check-cast v13, Ljava/lang/String;

    .line 1378
    .line 1379
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1380
    .line 1381
    .line 1382
    add-int/lit8 v11, v11, 0x1

    .line 1383
    .line 1384
    goto :goto_19

    .line 1385
    :cond_34
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    .line 1386
    .line 1387
    .line 1388
    move-result v1

    .line 1389
    if-nez v1, :cond_35

    .line 1390
    .line 1391
    const-string v1, "KSU_LKM_ENTRIES_MISSING"

    .line 1392
    .line 1393
    :goto_1a
    const/4 v10, 0x0

    .line 1394
    goto :goto_1b

    .line 1395
    :cond_35
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v1

    .line 1399
    goto :goto_1a

    .line 1400
    :goto_1b
    invoke-direct {v5, v10, v6, v4, v1}, Llm;-><init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 1401
    .line 1402
    .line 1403
    move-object v1, v5

    .line 1404
    goto/16 :goto_13

    .line 1405
    .line 1406
    :cond_36
    move/from16 v23, v5

    .line 1407
    .line 1408
    const/4 v10, 0x0

    .line 1409
    new-instance v1, Llm;

    .line 1410
    .line 1411
    const-string v4, "OK"

    .line 1412
    .line 1413
    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 1414
    .line 1415
    const/4 v11, 0x1

    .line 1416
    invoke-direct {v1, v11, v4, v5, v6}, Llm;-><init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 1417
    .line 1418
    .line 1419
    :goto_1c
    iget-object v4, v1, Llm;->d:Ljava/lang/Object;

    .line 1420
    .line 1421
    check-cast v4, Ljava/util/List;

    .line 1422
    .line 1423
    invoke-static/range {v21 .. v21}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v5

    .line 1427
    invoke-static {v4, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1428
    .line 1429
    .line 1430
    move-result v5

    .line 1431
    if-eqz v5, :cond_38

    .line 1432
    .line 1433
    if-nez v16, :cond_37

    .line 1434
    .line 1435
    if-eqz v17, :cond_38

    .line 1436
    .line 1437
    invoke-static {v7, v0}, Lxt2;->a(Ljava/io/File;Lh75;)Z

    .line 1438
    .line 1439
    .line 1440
    move-result v5

    .line 1441
    if-eqz v5, :cond_38

    .line 1442
    .line 1443
    :cond_37
    move v10, v11

    .line 1444
    :cond_38
    iget-boolean v5, v1, Llm;->b:Z

    .line 1445
    .line 1446
    if-nez v5, :cond_39

    .line 1447
    .line 1448
    if-nez v10, :cond_39

    .line 1449
    .line 1450
    new-instance v0, Lfv2;

    .line 1451
    .line 1452
    iget-object v2, v1, Llm;->c:Ljava/lang/Object;

    .line 1453
    .line 1454
    check-cast v2, Ljava/lang/String;

    .line 1455
    .line 1456
    const-string v3, "PRODUCE_CANDIDATE_FORM_"

    .line 1457
    .line 1458
    invoke-static {v3, v2}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v2

    .line 1462
    iget-object v1, v1, Llm;->e:Ljava/lang/Object;

    .line 1463
    .line 1464
    check-cast v1, Ljava/lang/String;

    .line 1465
    .line 1466
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1467
    .line 1468
    .line 1469
    const/16 v28, 0x0

    .line 1470
    .line 1471
    const/16 v29, 0x3f

    .line 1472
    .line 1473
    const/16 v25, 0x0

    .line 1474
    .line 1475
    const/16 v26, 0x0

    .line 1476
    .line 1477
    const/16 v27, 0x0

    .line 1478
    .line 1479
    move-object/from16 v24, v4

    .line 1480
    .line 1481
    invoke-static/range {v24 .. v29}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v3

    .line 1485
    const-string v4, "candidate is not the KSU LKM form: "

    .line 1486
    .line 1487
    invoke-static {v4, v1, v15, v3}, Lzd3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v1

    .line 1491
    const/4 v4, 0x0

    .line 1492
    invoke-direct {v0, v2, v1, v4}, Lfv2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1493
    .line 1494
    .line 1495
    return-object v0

    .line 1496
    :cond_39
    const/4 v4, 0x0

    .line 1497
    invoke-static {v2, v7, v12}, Lfb0;->i(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)Lgu2;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v1

    .line 1501
    instance-of v2, v1, Lfu2;

    .line 1502
    .line 1503
    if-eqz v2, :cond_3a

    .line 1504
    .line 1505
    new-instance v0, Lfv2;

    .line 1506
    .line 1507
    check-cast v1, Lfu2;

    .line 1508
    .line 1509
    iget-object v2, v1, Lfu2;->a:Ljava/lang/String;

    .line 1510
    .line 1511
    iget-object v1, v1, Lfu2;->b:Ljava/lang/String;

    .line 1512
    .line 1513
    invoke-direct {v0, v2, v1, v4}, Lfv2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1514
    .line 1515
    .line 1516
    return-object v0

    .line 1517
    :cond_3a
    move v1, v10

    .line 1518
    if-eqz v10, :cond_3b

    .line 1519
    .line 1520
    const/4 v10, 0x2

    .line 1521
    goto :goto_1d

    .line 1522
    :cond_3b
    move/from16 v10, v23

    .line 1523
    .line 1524
    :goto_1d
    new-instance v2, Lev2;

    .line 1525
    .line 1526
    new-instance v4, Lgv2;

    .line 1527
    .line 1528
    move-object v5, v7

    .line 1529
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 1530
    .line 1531
    .line 1532
    move-result-wide v6

    .line 1533
    iget-object v3, v3, Lps2;->f:Ljava/lang/String;

    .line 1534
    .line 1535
    if-eqz v10, :cond_44

    .line 1536
    .line 1537
    sget-object v12, Li75;->l:Li75;

    .line 1538
    .line 1539
    if-eqz v1, :cond_3d

    .line 1540
    .line 1541
    :cond_3c
    :goto_1e
    move-object v11, v12

    .line 1542
    goto :goto_22

    .line 1543
    :cond_3d
    if-nez v23, :cond_3e

    .line 1544
    .line 1545
    :goto_1f
    move/from16 v1, v18

    .line 1546
    .line 1547
    goto :goto_20

    .line 1548
    :cond_3e
    sget-object v1, Lwt2;->a:[I

    .line 1549
    .line 1550
    invoke-static/range {v23 .. v23}, Lme1;->D(I)I

    .line 1551
    .line 1552
    .line 1553
    move-result v13

    .line 1554
    aget v18, v1, v13

    .line 1555
    .line 1556
    goto :goto_1f

    .line 1557
    :goto_20
    if-eq v1, v11, :cond_42

    .line 1558
    .line 1559
    const/4 v11, 0x2

    .line 1560
    if-eq v1, v11, :cond_3c

    .line 1561
    .line 1562
    const/4 v11, 0x3

    .line 1563
    if-eq v1, v11, :cond_41

    .line 1564
    .line 1565
    const/4 v11, 0x4

    .line 1566
    if-eq v1, v11, :cond_40

    .line 1567
    .line 1568
    const/4 v11, 0x5

    .line 1569
    if-ne v1, v11, :cond_3f

    .line 1570
    .line 1571
    sget-object v1, Li75;->o:Li75;

    .line 1572
    .line 1573
    :goto_21
    move-object v12, v1

    .line 1574
    goto :goto_1e

    .line 1575
    :cond_3f
    invoke-static {}, Lct2;->r()V

    .line 1576
    .line 1577
    .line 1578
    const/16 v22, 0x0

    .line 1579
    .line 1580
    return-object v22

    .line 1581
    :cond_40
    sget-object v1, Li75;->n:Li75;

    .line 1582
    .line 1583
    goto :goto_21

    .line 1584
    :cond_41
    sget-object v1, Li75;->m:Li75;

    .line 1585
    .line 1586
    goto :goto_21

    .line 1587
    :cond_42
    sget-object v1, Li75;->k:Li75;

    .line 1588
    .line 1589
    goto :goto_21

    .line 1590
    :goto_22
    invoke-virtual {v0, v9}, Lh75;->a(Ljava/lang/String;)Lf75;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v0

    .line 1594
    if-eqz v0, :cond_43

    .line 1595
    .line 1596
    iget-object v13, v0, Lf75;->e:Ljava/lang/String;

    .line 1597
    .line 1598
    :goto_23
    move-object/from16 v12, p4

    .line 1599
    .line 1600
    move-object v9, v3

    .line 1601
    goto :goto_24

    .line 1602
    :cond_43
    const/4 v13, 0x0

    .line 1603
    goto :goto_23

    .line 1604
    :goto_24
    invoke-direct/range {v4 .. v13}, Lgv2;-><init>(Ljava/io/File;JLjava/lang/String;Ljava/lang/String;ILi75;Ljava/lang/String;Ljava/lang/String;)V

    .line 1605
    .line 1606
    .line 1607
    invoke-direct {v2, v4}, Lev2;-><init>(Lgv2;)V

    .line 1608
    .line 1609
    .line 1610
    return-object v2

    .line 1611
    :cond_44
    const/4 v4, 0x0

    .line 1612
    throw v4

    .line 1613
    :goto_25
    new-instance v0, Lfv2;

    .line 1614
    .line 1615
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v1

    .line 1619
    const-string v2, "ksud reported success but no candidate at "

    .line 1620
    .line 1621
    invoke-static {v2, v1}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v1

    .line 1625
    const-string v2, "PRODUCE_OUTPUT_MISSING"

    .line 1626
    .line 1627
    invoke-direct {v0, v2, v1, v4}, Lfv2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1628
    .line 1629
    .line 1630
    return-object v0

    .line 1631
    :catchall_3
    move-exception v0

    .line 1632
    new-instance v1, Lfv2;

    .line 1633
    .line 1634
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v2

    .line 1638
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v2

    .line 1642
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v0

    .line 1646
    invoke-static {v2, v14, v0}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v0

    .line 1650
    const-string v2, "PRODUCE_COMMAND_REJECTED"

    .line 1651
    .line 1652
    const/4 v4, 0x0

    .line 1653
    invoke-direct {v1, v2, v0, v4}, Lfv2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1654
    .line 1655
    .line 1656
    return-object v1

    .line 1657
    :goto_26
    new-instance v0, Lfv2;

    .line 1658
    .line 1659
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v1

    .line 1663
    const-string v2, "source image missing or empty: "

    .line 1664
    .line 1665
    invoke-static {v2, v1}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v1

    .line 1669
    const-string v2, "PRODUCE_SOURCE_MISSING"

    .line 1670
    .line 1671
    invoke-direct {v0, v2, v1, v4}, Lfv2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1672
    .line 1673
    .line 1674
    return-object v0

    .line 1675
    :sswitch_data_0
    .sparse-switch
        -0x5f4bb9e4 -> :sswitch_4
        -0x269a004c -> :sswitch_3
        0x969c0cb -> :sswitch_2
        0x15c7dc6d -> :sswitch_1
        0x47866469 -> :sswitch_0
    .end sparse-switch

    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

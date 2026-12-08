.class public final Lq23;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final i:Landroid/content/Context;

.field public final j:Lp23;

.field public final k:Lnd2;

.field public final l:Ljava/lang/String;

.field public final m:Z

.field public final n:Lco1;

.field public final o:Ljava/io/File;

.field public final p:Ljava/util/LinkedHashMap;

.field public q:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lp23;Lnd2;Ljava/lang/String;ZLco1;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lq23;->i:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p2, p0, Lq23;->j:Lp23;

    .line 16
    .line 17
    iput-object p3, p0, Lq23;->k:Lnd2;

    .line 18
    .line 19
    iput-object p4, p0, Lq23;->l:Ljava/lang/String;

    .line 20
    .line 21
    iput-boolean p5, p0, Lq23;->m:Z

    .line 22
    .line 23
    iput-object p6, p0, Lq23;->n:Lco1;

    .line 24
    .line 25
    new-instance p2, Ljava/io/File;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string p3, "lenovo-avb-"

    .line 32
    .line 33
    invoke-virtual {p3, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    invoke-direct {p2, p1, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput-object p2, p0, Lq23;->o:Ljava/io/File;

    .line 41
    .line 42
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lq23;->p:Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    sget-object p1, Lq71;->i:Lq71;

    .line 50
    .line 51
    iput-object p1, p0, Lq23;->q:Ljava/util/Map;

    .line 52
    .line 53
    return-void
.end method

.method public static c(Ljava/io/InputStream;Ljava/io/FileOutputStream;)V
    .locals 8

    .line 1
    const/high16 v0, 0x10000

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    move-wide v3, v1

    .line 8
    :goto_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    invoke-virtual {v5}, Ljava/lang/Thread;->isInterrupted()Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-nez v5, :cond_3

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-ltz v5, :cond_1

    .line 23
    .line 24
    if-lez v5, :cond_0

    .line 25
    .line 26
    int-to-long v6, v5

    .line 27
    add-long/2addr v3, v6

    .line 28
    const-wide/32 v6, 0x20000000

    .line 29
    .line 30
    .line 31
    cmp-long v6, v3, v6

    .line 32
    .line 33
    if-gtz v6, :cond_0

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    invoke-virtual {p1, v0, v6, v5}, Ljava/io/OutputStream;->write([BII)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string p0, "LENOVO_AVB_IMAGE_SIZE"

    .line 41
    .line 42
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    cmp-long p0, v3, v1

    .line 47
    .line 48
    if-lez p0, :cond_2

    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    const-string p0, "LENOVO_AVB_IMAGE_EMPTY"

    .line 52
    .line 53
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    const-string p0, "LENOVO_AVB_CANCELLED"

    .line 58
    .line 59
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public static final g(Lq23;Ljava/lang/String;)Ljava/io/File;
    .locals 8

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lq23;->o:Ljava/io/File;

    .line 4
    .line 5
    iget-object v2, p0, Lq23;->i:Landroid/content/Context;

    .line 6
    .line 7
    const-string v3, ".img"

    .line 8
    .line 9
    invoke-static {p1, v3}, Lme1;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-direct {v0, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v1, p0, Lq23;->m:Z

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    iget-object p0, p0, Lq23;->j:Lp23;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lp23;->e(Ljava/lang/String;)Landroid/net/Uri;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1, p0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    :try_start_0
    new-instance p1, Ljava/io/FileOutputStream;

    .line 40
    .line 41
    invoke-direct {p1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    :try_start_1
    invoke-static {p0, p1}, Lq23;->c(Ljava/io/InputStream;Ljava/io/FileOutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 45
    .line 46
    .line 47
    :try_start_2
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    .line 49
    .line 50
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto :goto_0

    .line 56
    :catchall_1
    move-exception v0

    .line 57
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 58
    :catchall_2
    move-exception v1

    .line 59
    :try_start_4
    invoke-static {p1, v0}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 63
    :goto_0
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 64
    :catchall_3
    move-exception v0

    .line 65
    invoke-static {p0, p1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :cond_0
    const-string p0, "Required value was null."

    .line 70
    .line 71
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v3

    .line 75
    :cond_1
    const-string p0, "LENOVO_AVB_IMAGE_REQUIRED_"

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {p0}, Lto;->j(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-object v3

    .line 85
    :cond_2
    new-instance v1, Landroid/os/Bundle;

    .line 86
    .line 87
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 88
    .line 89
    .line 90
    sget-object v4, Lwf2;->a:Lwf2;

    .line 91
    .line 92
    iget-object v4, p0, Lq23;->k:Lnd2;

    .line 93
    .line 94
    new-instance v5, Lsj2;

    .line 95
    .line 96
    const/4 v6, 0x3

    .line 97
    invoke-direct {v5, p0, p1, v1, v6}, Lsj2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 98
    .line 99
    .line 100
    const/4 v6, 0x1

    .line 101
    invoke-static {v2, v6, v4, v5}, Lwf2;->D(Landroid/content/Context;ZLnd2;Lco1;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Landroid/os/ParcelFileDescriptor;

    .line 106
    .line 107
    new-instance v4, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 108
    .line 109
    invoke-direct {v4, v2}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    .line 110
    .line 111
    .line 112
    :try_start_6
    new-instance v2, Ljava/io/FileOutputStream;

    .line 113
    .line 114
    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 115
    .line 116
    .line 117
    :try_start_7
    invoke-static {v4, v2}, Lq23;->c(Ljava/io/InputStream;Ljava/io/FileOutputStream;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 118
    .line 119
    .line 120
    :try_start_8
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;->close()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 127
    .line 128
    .line 129
    move-result-wide v4

    .line 130
    const-string v2, "size"

    .line 131
    .line 132
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 133
    .line 134
    .line 135
    move-result-wide v6

    .line 136
    cmp-long v2, v4, v6

    .line 137
    .line 138
    if-nez v2, :cond_3

    .line 139
    .line 140
    invoke-static {v0}, Lkd0;->b0(Ljava/io/File;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    const-string v4, "sha256"

    .line 145
    .line 146
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_3

    .line 155
    .line 156
    iget-object p0, p0, Lq23;->n:Lco1;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 159
    .line 160
    .line 161
    move-result-wide v1

    .line 162
    const-string v3, "AVB \u63d0\u53d6\u5f53\u524d\u69fd\u5206\u533a\uff1a"

    .line 163
    .line 164
    const-string v4, "\uff0c"

    .line 165
    .line 166
    invoke-static {v1, v2, v3, p1, v4}, Lzd3;->q(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    const-string v1, " bytes"

    .line 171
    .line 172
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-interface {p0, p1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    return-object v0

    .line 183
    :cond_3
    const-string p0, "LENOVO_AVB_SOURCE_CHANGED_"

    .line 184
    .line 185
    invoke-static {p0, p1}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-static {p0}, Lct2;->i(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    return-object v3

    .line 193
    :catchall_4
    move-exception p0

    .line 194
    goto :goto_1

    .line 195
    :catchall_5
    move-exception p0

    .line 196
    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 197
    :catchall_6
    move-exception p1

    .line 198
    :try_start_a
    invoke-static {v2, p0}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 199
    .line 200
    .line 201
    throw p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 202
    :goto_1
    :try_start_b
    throw p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 203
    :catchall_7
    move-exception p1

    .line 204
    invoke-static {v4, p0}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 205
    .line 206
    .line 207
    throw p1
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lq23;->q:Ljava/util/Map;

    .line 5
    .line 6
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/util/Map$Entry;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v2, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    return-object v0
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lq23;->o:Ljava/io/File;

    .line 2
    .line 3
    invoke-static {p0}, Ldf1;->Y(Ljava/io/File;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Lwa2;Ljava/io/File;)Lwa2;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lq23;->o:Ljava/io/File;

    .line 6
    .line 7
    iget-object v8, v0, Lq23;->n:Lco1;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v3, v1, Lwa2;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v4, v0, Lq23;->j:Lp23;

    .line 18
    .line 19
    iget-boolean v5, v4, Lp23;->i:Z

    .line 20
    .line 21
    if-nez v5, :cond_0

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_0
    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 25
    .line 26
    .line 27
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    if-eqz v5, :cond_13

    .line 29
    .line 30
    iget-boolean v9, v0, Lq23;->m:Z

    .line 31
    .line 32
    if-eqz v9, :cond_1

    .line 33
    .line 34
    :try_start_1
    invoke-virtual {v4, v3}, Lp23;->d(Ljava/lang/String;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception v0

    .line 40
    goto/16 :goto_c

    .line 41
    .line 42
    :cond_1
    invoke-virtual {v4, v3}, Lp23;->d(Ljava/lang/String;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const-string v6, "vbmeta"

    .line 47
    .line 48
    invoke-static {v5, v6}, Lwd0;->H0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-static {v5}, Lwd0;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-static {v5}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    :goto_0
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    const/16 v6, 0xa

    .line 63
    .line 64
    invoke-static {v5, v6}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    invoke-static {v7}, Lpl3;->R(I)I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    const/16 v10, 0x10

    .line 73
    .line 74
    if-ge v7, v10, :cond_2

    .line 75
    .line 76
    move v7, v10

    .line 77
    :cond_2
    invoke-direct {v14, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_3

    .line 89
    .line 90
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    move-object v11, v7

    .line 95
    check-cast v11, Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v0, v11}, Lq23;->g(Lq23;Ljava/lang/String;)Ljava/io/File;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    invoke-interface {v14, v7, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    const/4 v5, 0x1

    .line 106
    iget-object v7, v0, Lq23;->k:Lnd2;

    .line 107
    .line 108
    iget-object v11, v0, Lq23;->i:Landroid/content/Context;

    .line 109
    .line 110
    if-eqz v9, :cond_4

    .line 111
    .line 112
    :try_start_2
    sget-object v6, Lq71;->i:Lq71;

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_4
    sget-object v12, Lwf2;->a:Lwf2;

    .line 116
    .line 117
    new-instance v12, Lh61;

    .line 118
    .line 119
    const/16 v13, 0x18

    .line 120
    .line 121
    invoke-direct {v12, v0, v13}, Lh61;-><init>(Ljava/lang/Object;B)V

    .line 122
    .line 123
    .line 124
    invoke-static {v11, v5, v7, v12}, Lwf2;->D(Landroid/content/Context;ZLnd2;Lco1;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    check-cast v12, Landroid/os/Bundle;

    .line 129
    .line 130
    const-string v13, "originalPartitions"

    .line 131
    .line 132
    invoke-virtual {v12, v13}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    if-nez v12, :cond_5

    .line 137
    .line 138
    sget-object v12, Lp71;->i:Lp71;

    .line 139
    .line 140
    :cond_5
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 141
    .line 142
    invoke-static {v12, v6}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    invoke-static {v6}, Lpl3;->R(I)I

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-ge v6, v10, :cond_6

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_6
    move v10, v6

    .line 154
    :goto_2
    invoke-direct {v13, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    if-eqz v10, :cond_7

    .line 166
    .line 167
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    move-object v12, v10

    .line 172
    check-cast v12, Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {v0, v12}, Lq23;->g(Lq23;Ljava/lang/String;)Ljava/io/File;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    invoke-interface {v13, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_7
    move-object v6, v13

    .line 183
    :goto_4
    invoke-virtual {v4, v3}, Lp23;->c(Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    new-instance v12, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string v13, "\u8054\u60f3 AVB \u7b7e\u540d\u5f00\u59cb\uff1a"

    .line 193
    .line 194
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    if-eq v10, v5, :cond_a

    .line 198
    .line 199
    const/4 v5, 0x2

    .line 200
    if-eq v10, v5, :cond_9

    .line 201
    .line 202
    const/4 v5, 0x3

    .line 203
    if-eq v10, v5, :cond_8

    .line 204
    .line 205
    const-string v5, "null"

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_8
    const-string v5, "AOSP"

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_9
    const-string v5, "NON_CHAINED"

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_a
    const-string v5, "CHAINED"

    .line 215
    .line 216
    :goto_5
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string v5, "\uff0c\u76ee\u6807\u5206\u533a\uff1a"

    .line 220
    .line 221
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    invoke-interface {v8, v5}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v4, v3}, Lp23;->c(Ljava/lang/String;)I

    .line 235
    .line 236
    .line 237
    move-result v10

    .line 238
    move-object/from16 v16, v11

    .line 239
    .line 240
    iget-object v11, v1, Lwa2;->d:Ljava/lang/String;

    .line 241
    .line 242
    iget-object v12, v1, Lwa2;->a:Ljava/io/File;

    .line 243
    .line 244
    iget-object v4, v1, Lwa2;->e:Ljava/util/Map;

    .line 245
    .line 246
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 247
    .line 248
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 249
    .line 250
    .line 251
    move-result v13

    .line 252
    invoke-static {v13}, Lpl3;->R(I)I

    .line 253
    .line 254
    .line 255
    move-result v13

    .line 256
    invoke-direct {v5, v13}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    check-cast v4, Ljava/lang/Iterable;

    .line 264
    .line 265
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    .line 271
    .line 272
    move-result v13

    .line 273
    if-eqz v13, :cond_b

    .line 274
    .line 275
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v13

    .line 279
    move-object v15, v13

    .line 280
    check-cast v15, Ljava/util/Map$Entry;

    .line 281
    .line 282
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v15

    .line 286
    check-cast v13, Ljava/util/Map$Entry;

    .line 287
    .line 288
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v13

    .line 292
    check-cast v13, Ljb2;

    .line 293
    .line 294
    iget-object v13, v13, Ljb2;->a:Ljava/io/File;

    .line 295
    .line 296
    invoke-interface {v5, v15, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_b
    invoke-static {v6, v5}, Lpl3;->W(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 301
    .line 302
    .line 303
    move-result-object v15

    .line 304
    new-instance v4, Ljava/io/File;

    .line 305
    .line 306
    const-string v5, "signed"

    .line 307
    .line 308
    invoke-direct {v4, v2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    new-instance v2, Lh1;

    .line 312
    .line 313
    const/4 v5, 0x7

    .line 314
    invoke-direct {v2, v0, v5}, Lh1;-><init>(Ljava/lang/Object;B)V

    .line 315
    .line 316
    .line 317
    new-instance v5, Lty0;

    .line 318
    .line 319
    const/4 v6, 0x4

    .line 320
    invoke-direct {v5, v8, v6}, Lty0;-><init>(Ljava/lang/Object;B)V

    .line 321
    .line 322
    .line 323
    move-object/from16 v13, p2

    .line 324
    .line 325
    move-object/from16 v17, v2

    .line 326
    .line 327
    move-object/from16 v18, v5

    .line 328
    .line 329
    move-object/from16 v19, v16

    .line 330
    .line 331
    move-object/from16 v16, v4

    .line 332
    .line 333
    invoke-static/range {v10 .. v18}, Lg23;->A(ILjava/lang/String;Ljava/io/File;Ljava/io/File;Ljava/util/Map;Ljava/util/Map;Ljava/io/File;Lh1;Ljava/util/function/Consumer;)Ljava/util/LinkedHashMap;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    iput-object v2, v0, Lq23;->q:Ljava/util/Map;

    .line 338
    .line 339
    invoke-static {v3, v2}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    check-cast v2, Ljava/io/File;

    .line 344
    .line 345
    invoke-static {v2}, Lkd0;->b0(Ljava/io/File;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    new-instance v5, Ljava/io/File;

    .line 350
    .line 351
    invoke-virtual/range {v19 .. v19}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    new-instance v10, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 358
    .line 359
    .line 360
    const-string v11, "images/lenovo-signed/"

    .line 361
    .line 362
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    const-string v11, ".img"

    .line 369
    .line 370
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v10

    .line 377
    invoke-direct {v5, v6, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    .line 388
    .line 389
    .line 390
    move-result v6

    .line 391
    if-nez v6, :cond_d

    .line 392
    .line 393
    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    .line 401
    .line 402
    .line 403
    move-result v6

    .line 404
    if-eqz v6, :cond_c

    .line 405
    .line 406
    goto :goto_7

    .line 407
    :cond_c
    const-string v0, "LENOVO_AVB_CANDIDATE_DIRECTORY"

    .line 408
    .line 409
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 410
    .line 411
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    throw v1

    .line 415
    :cond_d
    :goto_7
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 416
    .line 417
    .line 418
    move-result v6

    .line 419
    if-nez v6, :cond_e

    .line 420
    .line 421
    const/4 v6, 0x6

    .line 422
    invoke-static {v2, v5, v6}, Ldf1;->X(Ljava/io/File;Ljava/io/File;I)V

    .line 423
    .line 424
    .line 425
    :cond_e
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 426
    .line 427
    .line 428
    move-result-wide v10

    .line 429
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 430
    .line 431
    .line 432
    move-result-wide v12

    .line 433
    cmp-long v2, v10, v12

    .line 434
    .line 435
    if-nez v2, :cond_12

    .line 436
    .line 437
    invoke-static {v5}, Lkd0;->b0(Ljava/io/File;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    if-eqz v2, :cond_12

    .line 446
    .line 447
    iget-object v2, v0, Lq23;->q:Ljava/util/Map;

    .line 448
    .line 449
    new-instance v6, Lgu4;

    .line 450
    .line 451
    invoke-direct {v6, v3, v5}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    invoke-static {v2, v6}, Lpl3;->X(Ljava/util/Map;Lgu4;)Ljava/util/Map;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    iput-object v2, v0, Lq23;->q:Ljava/util/Map;

    .line 459
    .line 460
    move-object v3, v4

    .line 461
    move-object v2, v5

    .line 462
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 463
    .line 464
    .line 465
    move-result-wide v4

    .line 466
    const/4 v6, 0x0

    .line 467
    move-object v10, v7

    .line 468
    const/16 v7, 0x18

    .line 469
    .line 470
    invoke-static/range {v1 .. v7}, Lwa2;->a(Lwa2;Ljava/io/File;Ljava/lang/String;JLjava/util/LinkedHashMap;I)Lwa2;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    sget-object v3, Lnd2;->n:Lnd2;

    .line 475
    .line 476
    if-ne v10, v3, :cond_10

    .line 477
    .line 478
    sget-object v15, Lfp5;->Q:Lfp5;

    .line 479
    .line 480
    iget-object v3, v1, Lwa2;->a:Ljava/io/File;

    .line 481
    .line 482
    iget-object v1, v1, Lwa2;->b:Ljava/lang/String;

    .line 483
    .line 484
    if-eqz v9, :cond_f

    .line 485
    .line 486
    const-string v4, "image-export"

    .line 487
    .line 488
    :goto_8
    move-object/from16 v18, v1

    .line 489
    .line 490
    move-object/from16 v17, v3

    .line 491
    .line 492
    move-object/from16 v20, v4

    .line 493
    .line 494
    move-object/from16 v16, v19

    .line 495
    .line 496
    move-object/from16 v19, v2

    .line 497
    .line 498
    goto :goto_9

    .line 499
    :cond_f
    iget-object v4, v0, Lq23;->l:Ljava/lang/String;

    .line 500
    .line 501
    goto :goto_8

    .line 502
    :goto_9
    invoke-virtual/range {v15 .. v20}, Lfp5;->Y0(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Lwa2;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    goto :goto_a

    .line 506
    :cond_10
    move-object/from16 v19, v2

    .line 507
    .line 508
    :goto_a
    const-string v1, "\u8054\u60f3 AVB \u7b7e\u540d\u6210\u529f\uff08RSA / hash / \u9a8c\u8bc1\u94fe\u56de\u8bfb\u901a\u8fc7\uff09"

    .line 509
    .line 510
    invoke-interface {v8, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    iget-object v0, v0, Lq23;->q:Ljava/util/Map;

    .line 514
    .line 515
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524
    .line 525
    .line 526
    move-result v1

    .line 527
    if-eqz v1, :cond_11

    .line 528
    .line 529
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    check-cast v1, Ljava/util/Map$Entry;

    .line 534
    .line 535
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    check-cast v2, Ljava/lang/String;

    .line 540
    .line 541
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    check-cast v1, Ljava/io/File;

    .line 546
    .line 547
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    new-instance v3, Ljava/lang/StringBuilder;

    .line 552
    .line 553
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 554
    .line 555
    .line 556
    const-string v4, "\u7b7e\u540d\u8f93\u51fa\u8def\u5f84 ["

    .line 557
    .line 558
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    const-string v2, "]\uff1a"

    .line 565
    .line 566
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    invoke-interface {v8, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    goto :goto_b

    .line 580
    :cond_11
    return-object v19

    .line 581
    :cond_12
    const-string v0, "LENOVO_AVB_CANDIDATE_CHANGED"

    .line 582
    .line 583
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 584
    .line 585
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    throw v1

    .line 589
    :cond_13
    const-string v0, "LENOVO_AVB_WORKSPACE_EXISTS"

    .line 590
    .line 591
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 592
    .line 593
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 597
    :goto_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    if-nez v1, :cond_14

    .line 602
    .line 603
    const-string v1, ""

    .line 604
    .line 605
    :cond_14
    const-string v2, "\u8054\u60f3 AVB \u7b7e\u540d\u5931\u8d25\uff1a"

    .line 606
    .line 607
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    invoke-interface {v8, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    const-string v1, "\u7b7e\u540d\u5931\u8d25\uff0c\u672a\u8f93\u51fa\u5b8c\u6574\u955c\u50cf\uff0c\u672a\u5f00\u59cb\u5237\u5199\u3002"

    .line 615
    .line 616
    invoke-interface {v8, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    throw v0
.end method

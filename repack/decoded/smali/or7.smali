.class public final synthetic Lor7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lor7;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lor7;->k:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lor7;->j:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lor7;->l:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lvr7;Ljava/lang/String;Lrn1;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lor7;->i:B

    iput-object p1, p0, Lor7;->j:Ljava/lang/Object;

    iput-object p2, p0, Lor7;->k:Ljava/lang/String;

    iput-object p3, p0, Lor7;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lor7;->i:B

    .line 2
    .line 3
    iget-object v1, p0, Lor7;->k:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lor7;->l:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lor7;->j:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    new-instance v0, Ljava/io/File;

    .line 17
    .line 18
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 27
    .line 28
    const-string v4, "libmaplesu_runtime.so"

    .line 29
    .line 30
    invoke-direct {v0, v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget v1, Lse4;->k:I

    .line 34
    .line 35
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const-string v7, "/system/bin/sh"

    .line 44
    .line 45
    const-string v8, "-c"

    .line 46
    .line 47
    const-string v5, "--ultra-session"

    .line 48
    .line 49
    const-string v6, "--"

    .line 50
    .line 51
    iget-object v9, p0, Lor7;->k:Ljava/lang/String;

    .line 52
    .line 53
    filled-new-array/range {v4 .. v9}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-static {v0, p0, v1}, Lll3;->u(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lse4;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iget-object v0, p0, Lse4;->f:Lre4;

    .line 76
    .line 77
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :try_start_0
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 81
    .line 82
    .line 83
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 84
    const-string v4, ""

    .line 85
    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    :cond_0
    invoke-virtual {v3, p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eq v0, p0, :cond_0

    .line 100
    .line 101
    :goto_0
    :try_start_1
    invoke-virtual {p0}, Lse4;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 102
    .line 103
    .line 104
    goto/16 :goto_4

    .line 105
    .line 106
    :cond_2
    const-wide/16 v7, 0x1

    .line 107
    .line 108
    const-wide/32 v9, 0x7fffffff

    .line 109
    .line 110
    .line 111
    const-wide/16 v5, 0x4e20

    .line 112
    .line 113
    :try_start_2
    invoke-static/range {v5 .. v10}, Lj34;->H(JJJ)J

    .line 114
    .line 115
    .line 116
    move-result-wide v5

    .line 117
    long-to-int v2, v5

    .line 118
    invoke-virtual {v0, v2}, Lre4;->g(I)V

    .line 119
    .line 120
    .line 121
    iget-object v2, v0, Lre4;->m:Ljava/io/FileOutputStream;

    .line 122
    .line 123
    const/16 v5, 0x41

    .line 124
    .line 125
    invoke-virtual {v2, v5}, Ljava/io/FileOutputStream;->write(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    .line 129
    .line 130
    .line 131
    iget-object v2, v0, Lre4;->l:Ljava/io/FileInputStream;

    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/io/FileInputStream;->read()I

    .line 134
    .line 135
    .line 136
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 137
    const/16 v5, 0x52

    .line 138
    .line 139
    if-eq v2, v5, :cond_5

    .line 140
    .line 141
    :cond_3
    invoke-virtual {v3, p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_4

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_4
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-eq v0, p0, :cond_3

    .line 153
    .line 154
    :goto_1
    goto :goto_0

    .line 155
    :cond_5
    const/4 v2, 0x0

    .line 156
    :try_start_3
    invoke-virtual {v0, v2}, Lre4;->g(I)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lse4;->c:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 160
    .line 161
    sget-object v4, Lva0;->a:Ljava/nio/charset/Charset;

    .line 162
    .line 163
    new-instance v5, Ljava/io/InputStreamReader;

    .line 164
    .line 165
    invoke-direct {v5, v0, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 166
    .line 167
    .line 168
    new-instance v4, Ljava/io/BufferedReader;

    .line 169
    .line 170
    const/16 v0, 0x2000

    .line 171
    .line 172
    invoke-direct {v4, v5, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 173
    .line 174
    .line 175
    :try_start_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const/16 v5, 0x1000

    .line 181
    .line 182
    new-array v6, v5, [C

    .line 183
    .line 184
    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    const/high16 v8, 0x40000

    .line 189
    .line 190
    if-ge v7, v8, :cond_6

    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    sub-int/2addr v8, v7

    .line 197
    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    invoke-virtual {v4, v6, v2, v7}, Ljava/io/BufferedReader;->read([CII)I

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    const/4 v8, -0x1

    .line 206
    if-eq v7, v8, :cond_6

    .line 207
    .line 208
    invoke-virtual {v0, v6, v2, v7}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :catchall_0
    move-exception v0

    .line 213
    move-object v2, v0

    .line 214
    goto :goto_5

    .line 215
    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 219
    :try_start_5
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 220
    .line 221
    .line 222
    :cond_7
    invoke-virtual {v3, p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_8

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_8
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    if-eq v2, p0, :cond_7

    .line 234
    .line 235
    :goto_3
    :try_start_6
    invoke-virtual {p0}, Lse4;->b()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 236
    .line 237
    .line 238
    :catchall_1
    move-object v4, v0

    .line 239
    :catchall_2
    :goto_4
    return-object v4

    .line 240
    :catchall_3
    move-exception v0

    .line 241
    goto :goto_6

    .line 242
    :goto_5
    :try_start_7
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 243
    :catchall_4
    move-exception v0

    .line 244
    :try_start_8
    invoke-static {v4, v2}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 245
    .line 246
    .line 247
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 248
    :goto_6
    invoke-virtual {v3, p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    if-nez v2, :cond_9

    .line 253
    .line 254
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    if-ne v2, p0, :cond_9

    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_9
    :try_start_9
    invoke-virtual {p0}, Lse4;->b()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 262
    .line 263
    .line 264
    :catchall_5
    throw v0

    .line 265
    :pswitch_0
    check-cast v3, Lvr7;

    .line 266
    .line 267
    check-cast v2, Lrn1;

    .line 268
    .line 269
    invoke-virtual {v3, v1, v2}, Lvr7;->d(Ljava/lang/String;Lrn1;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    return-object p0

    .line 274
    :pswitch_1
    check-cast v3, Lvr7;

    .line 275
    .line 276
    check-cast v2, Lrn1;

    .line 277
    .line 278
    invoke-virtual {v3, v1, v2}, Lvr7;->d(Ljava/lang/String;Lrn1;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    return-object p0

    .line 283
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

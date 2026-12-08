.class public final synthetic Lqw5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lrw5;

.field public final synthetic k:Ljava/io/File;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lrw5;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lqw5;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqw5;->j:Lrw5;

    .line 8
    .line 9
    iput-object p2, p0, Lqw5;->k:Ljava/io/File;

    .line 10
    .line 11
    iput-object p3, p0, Lqw5;->l:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Lqw5;->m:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p5, p0, Lqw5;->n:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lrw5;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput-byte v0, p0, Lqw5;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqw5;->j:Lrw5;

    iput-object p2, p0, Lqw5;->l:Ljava/lang/String;

    iput-object p3, p0, Lqw5;->m:Ljava/lang/String;

    iput-object p4, p0, Lqw5;->k:Ljava/io/File;

    iput-object p5, p0, Lqw5;->n:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lqw5;->i:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lqw5;->j:Lrw5;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lqw5;->k:Ljava/io/File;

    .line 11
    .line 12
    iget-object v5, p0, Lqw5;->l:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v6, p0, Lqw5;->m:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v7, p0, Lqw5;->n:Ljava/lang/String;

    .line 17
    .line 18
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object p0, Lwf2;->a:Lwf2;

    .line 28
    .line 29
    iget-object v3, v3, Lrw5;->a:Landroid/content/Context;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {v5, v2}, Lwf2;->A(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    new-instance v8, Landroid/os/Bundle;

    .line 44
    .line 45
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v4, Lef;

    .line 49
    .line 50
    const/4 v9, 0x6

    .line 51
    invoke-direct/range {v4 .. v9}, Lef;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    invoke-static {p0, v3, v4, v1}, Lwf2;->E(Lwf2;Landroid/content/Context;Lco1;I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Landroid/os/ParcelFileDescriptor;

    .line 59
    .line 60
    new-instance v1, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 61
    .line 62
    invoke-direct {v1, p0}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 63
    .line 64
    .line 65
    :try_start_1
    const-string p0, "size"

    .line 66
    .line 67
    invoke-virtual {v8, p0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v3

    .line 71
    const-string p0, "sha256"

    .line 72
    .line 73
    invoke-virtual {v8, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-nez p0, :cond_1

    .line 78
    .line 79
    const-string p0, ""

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    move-object p0, v0

    .line 84
    goto :goto_3

    .line 85
    :cond_1
    :goto_0
    const-wide/16 v5, 0x0

    .line 86
    .line 87
    cmp-long v5, v3, v5

    .line 88
    .line 89
    if-lez v5, :cond_3

    .line 90
    .line 91
    invoke-static {p0}, Lmb0;->D(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-nez v5, :cond_2

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    new-instance v5, Ljava/io/FileOutputStream;

    .line 99
    .line 100
    invoke-direct {v5, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    .line 102
    .line 103
    const/16 v6, 0x2000

    .line 104
    .line 105
    :try_start_2
    invoke-static {v1, v5, v6}, Lpm3;->B(Ljava/io/InputStream;Ljava/io/OutputStream;I)J

    .line 106
    .line 107
    .line 108
    move-result-wide v6

    .line 109
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-virtual {v8}, Ljava/io/FileDescriptor;->sync()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 114
    .line 115
    .line 116
    :try_start_3
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V

    .line 117
    .line 118
    .line 119
    cmp-long v5, v6, v3

    .line 120
    .line 121
    if-nez v5, :cond_3

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-eqz v5, :cond_3

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 130
    .line 131
    .line 132
    move-result-wide v5

    .line 133
    cmp-long v3, v5, v3

    .line 134
    .line 135
    if-nez v3, :cond_3

    .line 136
    .line 137
    invoke-static {v0}, Lmb0;->R(Ljava/io/File;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 145
    if-eqz p0, :cond_3

    .line 146
    .line 147
    const/4 v2, 0x1

    .line 148
    :cond_3
    :goto_1
    :try_start_4
    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :catchall_1
    move-exception v0

    .line 153
    move-object p0, v0

    .line 154
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 155
    :catchall_2
    move-exception v0

    .line 156
    :try_start_6
    invoke-static {v5, p0}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 160
    :goto_2
    :try_start_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 161
    .line 162
    .line 163
    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 164
    goto :goto_4

    .line 165
    :goto_3
    :try_start_8
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 166
    :catchall_3
    move-exception v0

    .line 167
    :try_start_9
    invoke-static {v1, p0}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 171
    :catchall_4
    move-exception v0

    .line 172
    move-object p0, v0

    .line 173
    new-instance v0, Lde5;

    .line 174
    .line 175
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    move-object p0, v0

    .line 179
    :goto_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 180
    .line 181
    instance-of v1, p0, Lde5;

    .line 182
    .line 183
    if-eqz v1, :cond_4

    .line 184
    .line 185
    move-object p0, v0

    .line 186
    :cond_4
    check-cast p0, Ljava/lang/Boolean;

    .line 187
    .line 188
    return-object p0

    .line 189
    :pswitch_0
    sget-object v0, Lwf2;->a:Lwf2;

    .line 190
    .line 191
    iget-object v3, v3, Lrw5;->a:Landroid/content/Context;

    .line 192
    .line 193
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    iget-object v6, p0, Lqw5;->l:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    iget-object v7, p0, Lqw5;->m:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    iget-object v5, p0, Lqw5;->k:Ljava/io/File;

    .line 207
    .line 208
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    iget-object v8, p0, Lqw5;->n:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-static {v6, v2}, Lwf2;->A(Ljava/lang/String;Z)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    const/4 v2, 0x0

    .line 224
    if-eqz p0, :cond_6

    .line 225
    .line 226
    const-string p0, "[0-9a-f]{64}"

    .line 227
    .line 228
    invoke-static {p0, v8}, Lgy0;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 229
    .line 230
    .line 231
    move-result p0

    .line 232
    if-eqz p0, :cond_5

    .line 233
    .line 234
    new-instance v4, Lpf2;

    .line 235
    .line 236
    const/4 v9, 0x0

    .line 237
    invoke-direct/range {v4 .. v9}, Lpf2;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    .line 238
    .line 239
    .line 240
    invoke-static {v0, v3, v4, v1}, Lwf2;->E(Lwf2;Landroid/content/Context;Lco1;I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    check-cast p0, Landroid/os/Bundle;

    .line 248
    .line 249
    invoke-static {v6, p0}, Lrw5;->l(Ljava/lang/String;Landroid/os/Bundle;)Lcd0;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    goto :goto_5

    .line 254
    :cond_5
    const-string p0, "PRODUCE_CANDIDATE_CHANGED"

    .line 255
    .line 256
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_6
    const-string p0, "PRODUCE_OUTPUT_SIZE_INVALID"

    .line 261
    .line 262
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    :goto_5
    return-object v2

    .line 266
    nop

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

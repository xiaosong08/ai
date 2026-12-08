.class public final synthetic Lfz1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfz1;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lfz1;->j:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lfz1;->i:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Lfz1;->j:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lo16;

    .line 11
    .line 12
    iget-object v0, p0, Lo16;->m:Lm16;

    .line 13
    .line 14
    iget-object v3, p0, Lo16;->l:Lqp0;

    .line 15
    .line 16
    const-string v4, "cd "

    .line 17
    .line 18
    :try_start_0
    iget-object v5, p0, Lo16;->k:Ljava/lang/Process;

    .line 19
    .line 20
    invoke-virtual {v5}, Ljava/lang/Process;->exitValue()I

    .line 21
    .line 22
    .line 23
    new-instance v5, Ljava/io/IOException;

    .line 24
    .line 25
    const-string v6, "Created process has terminated"

    .line 26
    .line 27
    invoke-direct {v5, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v5
    :try_end_0
    .catch Ljava/lang/IllegalThreadStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    :catch_0
    invoke-static {v0}, Lj34;->B(Ljava/io/InputStream;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lo16;->n:Lm16;

    .line 35
    .line 36
    invoke-static {p0}, Lj34;->B(Ljava/io/InputStream;)V

    .line 37
    .line 38
    .line 39
    new-instance p0, Ljava/io/BufferedReader;

    .line 40
    .line 41
    new-instance v5, Ljava/io/InputStreamReader;

    .line 42
    .line 43
    invoke-direct {v5, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 47
    .line 48
    .line 49
    :try_start_1
    const-string v0, "echo SHELL_TEST\n"

    .line 50
    .line 51
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 52
    .line 53
    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v3, v0}, Ljava/io/OutputStream;->write([B)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-nez v6, :cond_1

    .line 72
    .line 73
    const-string v6, "SHELL_TEST"

    .line 74
    .line 75
    invoke-virtual {v0, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    const-string v0, "id\n"

    .line 82
    .line 83
    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v3, v0}, Ljava/io/OutputStream;->write([B)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-nez v6, :cond_0

    .line 102
    .line 103
    const-string v6, "uid=0"

    .line 104
    .line 105
    invoke-virtual {v0, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_0

    .line 110
    .line 111
    const-class v0, Lsv7;

    .line 112
    .line 113
    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    const/4 v1, 0x2

    .line 115
    :try_start_2
    sput v1, Lsv7;->b:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 116
    .line 117
    :try_start_3
    monitor-exit v0

    .line 118
    const-string v0, "user.dir"

    .line 119
    .line 120
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v0}, Lj34;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    new-instance v1, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v0, "\n"

    .line 137
    .line 138
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v3, v0}, Ljava/io/OutputStream;->write([B)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 153
    .line 154
    .line 155
    move v1, v2

    .line 156
    goto :goto_0

    .line 157
    :catchall_0
    move-exception v0

    .line 158
    goto :goto_1

    .line 159
    :catchall_1
    move-exception v1

    .line 160
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 161
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 162
    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V

    .line 163
    .line 164
    .line 165
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :cond_1
    :try_start_6
    new-instance v0, Ljava/io/IOException;

    .line 171
    .line 172
    const-string v1, "Created process is not a shell"

    .line 173
    .line 174
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 178
    :goto_1
    :try_start_7
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :catchall_2
    move-exception p0

    .line 183
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    :goto_2
    throw v0

    .line 187
    :pswitch_0
    check-cast p0, Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {p0}, Ldev/maplesu/manager/workmode/service/ModeSwitchRootMain;->a(Ljava/lang/String;)Lcw3;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    return-object p0

    .line 194
    :pswitch_1
    check-cast p0, Ljava/lang/Process;

    .line 195
    .line 196
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 197
    .line 198
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    const/16 v3, 0x2000

    .line 206
    .line 207
    :try_start_8
    new-array v3, v3, [B

    .line 208
    .line 209
    move v4, v1

    .line 210
    :cond_2
    :goto_3
    invoke-virtual {p0, v3}, Ljava/io/InputStream;->read([B)I

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    if-ltz v5, :cond_4

    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    const/high16 v7, 0x100000

    .line 221
    .line 222
    sub-int/2addr v7, v6

    .line 223
    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    if-lez v6, :cond_3

    .line 228
    .line 229
    invoke-virtual {v0, v3, v1, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 230
    .line 231
    .line 232
    goto :goto_4

    .line 233
    :catchall_3
    move-exception v0

    .line 234
    goto :goto_5

    .line 235
    :cond_3
    :goto_4
    if-ge v6, v5, :cond_2

    .line 236
    .line 237
    move v4, v2

    .line 238
    goto :goto_3

    .line 239
    :cond_4
    const/4 v3, 0x0

    .line 240
    invoke-static {p0, v3}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 241
    .line 242
    .line 243
    sget-object p0, Lva0;->a:Ljava/nio/charset/Charset;

    .line 244
    .line 245
    invoke-virtual {p0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    invoke-virtual {v0, p0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    new-instance v0, Lgu4;

    .line 254
    .line 255
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    const/high16 v3, 0x40000

    .line 259
    .line 260
    invoke-static {v3, p0}, Loc6;->h1(ILjava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    if-nez v4, :cond_5

    .line 265
    .line 266
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 267
    .line 268
    .line 269
    move-result p0

    .line 270
    if-le p0, v3, :cond_6

    .line 271
    .line 272
    :cond_5
    move v1, v2

    .line 273
    :cond_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    invoke-direct {v0, v5, p0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    return-object v0

    .line 281
    :goto_5
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 282
    :catchall_4
    move-exception v1

    .line 283
    invoke-static {p0, v0}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 284
    .line 285
    .line 286
    throw v1

    .line 287
    :pswitch_2
    check-cast p0, Lvc;

    .line 288
    .line 289
    invoke-virtual {p0}, Lvc;->invoke()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    check-cast p0, Ljava/lang/Boolean;

    .line 294
    .line 295
    return-object p0

    .line 296
    :pswitch_3
    check-cast p0, Lqj5;

    .line 297
    .line 298
    new-instance v0, Ljava/io/BufferedReader;

    .line 299
    .line 300
    new-instance v1, Ljava/io/InputStreamReader;

    .line 301
    .line 302
    iget-object p0, p0, Lqj5;->l:Ljava/io/FileInputStream;

    .line 303
    .line 304
    invoke-direct {v1, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 305
    .line 306
    .line 307
    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    return-object p0

    .line 315
    :pswitch_4
    check-cast p0, Ldz1;

    .line 316
    .line 317
    invoke-virtual {p0}, Ldz1;->invoke()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    return-object p0

    .line 322
    nop

    .line 323
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

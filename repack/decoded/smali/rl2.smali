.class public final synthetic Lrl2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lsl2;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lsl2;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lrl2;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lrl2;->j:Lsl2;

    .line 4
    .line 5
    iput p2, p0, Lrl2;->k:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lrl2;->i:B

    .line 2
    .line 3
    const-string v1, "close "

    .line 4
    .line 5
    const-string v2, "cancel "

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lrl2;->j:Lsl2;

    .line 11
    .line 12
    iget p0, p0, Lrl2;->k:I

    .line 13
    .line 14
    iget-object v1, v0, Lsl2;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    iget-object v1, v0, Lsl2;->r:Ljava/lang/Integer;

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {v0, p0}, Lsl2;->j0(Lsl2;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    :catchall_0
    :cond_0
    return-void

    .line 42
    :pswitch_0
    iget-object v0, p0, Lrl2;->j:Lsl2;

    .line 43
    .line 44
    iget p0, p0, Lrl2;->k:I

    .line 45
    .line 46
    :goto_0
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v0, v2}, Lsl2;->j0(Lsl2;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-string v3, "OK"

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    :try_start_2
    iget-object v1, v0, Lsl2;->n:Lck2;

    .line 74
    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    invoke-virtual {v1}, Lck2;->close()V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    iget-object v1, v0, Lsl2;->m:Lek2;

    .line 82
    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    invoke-virtual {v1, p0}, Lek2;->j(I)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    const-string p0, "transport"

    .line 90
    .line 91
    invoke-static {p0}, Lki2;->f1(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const/4 p0, 0x0

    .line 95
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 96
    :catchall_1
    :goto_1
    :try_start_3
    invoke-virtual {v0}, Lsl2;->i0()V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    const-string v3, "ERR JAILBREAK_EXECUTOR_CLOSE_PENDING"

    .line 101
    .line 102
    const/4 v4, 0x0

    .line 103
    invoke-static {v4, v2, v3}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-nez v2, :cond_4

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    const-wide/16 v2, 0x19

    .line 111
    .line 112
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :catchall_2
    move-exception p0

    .line 117
    instance-of p0, p0, Ljava/lang/InterruptedException;

    .line 118
    .line 119
    if-eqz p0, :cond_5

    .line 120
    .line 121
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 126
    .line 127
    .line 128
    :cond_5
    :goto_2
    return-void

    .line 129
    :pswitch_1
    iget-object v0, p0, Lrl2;->j:Lsl2;

    .line 130
    .line 131
    iget p0, p0, Lrl2;->k:I

    .line 132
    .line 133
    :try_start_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-static {v0, p0}, Lsl2;->j0(Lsl2;Ljava/lang/String;)Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 146
    .line 147
    .line 148
    :catchall_3
    return-void

    .line 149
    :pswitch_2
    iget-object v0, p0, Lrl2;->j:Lsl2;

    .line 150
    .line 151
    iget p0, p0, Lrl2;->k:I

    .line 152
    .line 153
    const/16 v1, 0x800

    .line 154
    .line 155
    new-array v1, v1, [B

    .line 156
    .line 157
    :cond_6
    :try_start_5
    iget-object v3, v0, Lsl2;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 158
    .line 159
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-nez v3, :cond_8

    .line 164
    .line 165
    iget-boolean v3, v0, Lsl2;->w:Z

    .line 166
    .line 167
    if-nez v3, :cond_8

    .line 168
    .line 169
    iget-object v3, v0, Lsl2;->r:Ljava/lang/Integer;

    .line 170
    .line 171
    if-nez v3, :cond_8

    .line 172
    .line 173
    iget-object v3, v0, Lsl2;->z:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 174
    .line 175
    invoke-virtual {v3, v1}, Ljava/io/InputStream;->read([B)I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-lez v3, :cond_8

    .line 180
    .line 181
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    const/4 v4, 0x2

    .line 186
    invoke-static {v3, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, p0, v3}, Lsl2;->k0(ILjava/lang/String;)Z

    .line 194
    .line 195
    .line 196
    move-result v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 197
    if-nez v3, :cond_6

    .line 198
    .line 199
    :catchall_4
    :cond_7
    :goto_3
    :try_start_6
    iget-object p0, v0, Lsl2;->z:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 200
    .line 201
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 202
    .line 203
    .line 204
    goto :goto_6

    .line 205
    :catchall_5
    move-exception v1

    .line 206
    goto :goto_4

    .line 207
    :cond_8
    :try_start_7
    iget-object v1, v0, Lsl2;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-nez v1, :cond_7

    .line 214
    .line 215
    iget-boolean v1, v0, Lsl2;->w:Z

    .line 216
    .line 217
    if-nez v1, :cond_7

    .line 218
    .line 219
    iget-object v1, v0, Lsl2;->r:Ljava/lang/Integer;

    .line 220
    .line 221
    if-nez v1, :cond_7

    .line 222
    .line 223
    const-string v1, "-"

    .line 224
    .line 225
    invoke-virtual {v0, p0, v1}, Lsl2;->k0(ILjava/lang/String;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 226
    .line 227
    .line 228
    goto :goto_3

    .line 229
    :goto_4
    :try_start_8
    iget-object v3, v0, Lsl2;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 230
    .line 231
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    if-nez v3, :cond_7

    .line 236
    .line 237
    iget-boolean v3, v0, Lsl2;->w:Z

    .line 238
    .line 239
    if-nez v3, :cond_7

    .line 240
    .line 241
    iget-object v3, v0, Lsl2;->r:Ljava/lang/Integer;

    .line 242
    .line 243
    if-nez v3, :cond_7

    .line 244
    .line 245
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    if-nez v3, :cond_9

    .line 250
    .line 251
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    goto :goto_5

    .line 260
    :catchall_6
    move-exception p0

    .line 261
    goto :goto_7

    .line 262
    :cond_9
    :goto_5
    invoke-virtual {v0, v3}, Lsl2;->g0(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 263
    .line 264
    .line 265
    :try_start_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    invoke-static {v0, p0}, Lsl2;->j0(Lsl2;Ljava/lang/String;)Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 281
    .line 282
    .line 283
    goto :goto_3

    .line 284
    :catchall_7
    :goto_6
    return-void

    .line 285
    :goto_7
    :try_start_a
    iget-object v0, v0, Lsl2;->z:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 288
    .line 289
    .line 290
    :catchall_8
    throw p0

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

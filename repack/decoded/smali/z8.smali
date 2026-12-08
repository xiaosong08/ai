.class public final synthetic Lz8;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lz8;->i:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-byte p0, p0, Lz8;->i:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    sget-object p0, Lvy7;->a:Lwu4;

    .line 8
    .line 9
    invoke-virtual {p0}, Lwu4;->g()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lwu4;->h(I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    sget-object p0, Lqy7;->a:Lwu4;

    .line 20
    .line 21
    invoke-virtual {p0}, Lwu4;->g()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lwu4;->h(I)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_1
    sget-object p0, Lva6;->a:Lwu4;

    .line 32
    .line 33
    invoke-virtual {p0}, Lwu4;->g()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lwu4;->h(I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_2
    sget-object p0, Lw86;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    :cond_0
    :goto_0
    :try_start_0
    sget-object p0, Lw86;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 48
    .line 49
    .line 50
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    :try_start_1
    invoke-static {}, Lw86;->d()Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    goto :goto_1

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    move-object p0, v0

    .line 60
    :try_start_2
    new-instance v0, Lde5;

    .line 61
    .line 62
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    move-object p0, v0

    .line 66
    :goto_1
    invoke-static {p0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    const-string v2, "SoterLane"

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v3, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string v4, "toggle unresolved: "

    .line 88
    .line 89
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :catchall_1
    move-exception v0

    .line 104
    move-object p0, v0

    .line 105
    goto :goto_3

    .line 106
    :cond_1
    :goto_2
    instance-of v0, p0, Lde5;

    .line 107
    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    const/4 p0, 0x0

    .line 111
    :cond_2
    check-cast p0, Ljava/lang/Boolean;

    .line 112
    .line 113
    sget-object v0, Lw86;->h:Landroid/os/Handler;

    .line 114
    .line 115
    if-eqz v0, :cond_0

    .line 116
    .line 117
    new-instance v2, Ls86;

    .line 118
    .line 119
    invoke-direct {v2, p0, v1}, Ls86;-><init>(Ljava/lang/Object;B)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_3
    sget-object v0, Lw86;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-eqz p0, :cond_4

    .line 136
    .line 137
    invoke-static {}, Lw86;->c()V

    .line 138
    .line 139
    .line 140
    :cond_4
    return-void

    .line 141
    :goto_3
    sget-object v0, Lw86;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 144
    .line 145
    .line 146
    sget-object v0, Lw86;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_5

    .line 153
    .line 154
    invoke-static {}, Lw86;->c()V

    .line 155
    .line 156
    .line 157
    :cond_5
    throw p0

    .line 158
    :pswitch_3
    sget-boolean p0, Lw86;->l:Z

    .line 159
    .line 160
    if-eqz p0, :cond_6

    .line 161
    .line 162
    sget-boolean p0, Lw86;->m:Z

    .line 163
    .line 164
    if-nez p0, :cond_6

    .line 165
    .line 166
    invoke-static {}, Lw86;->a()V

    .line 167
    .line 168
    .line 169
    :cond_6
    return-void

    .line 170
    :pswitch_4
    sget-object p0, Lms2;->e:Lab;

    .line 171
    .line 172
    if-nez p0, :cond_7

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_7
    :try_start_3
    invoke-virtual {p0}, Lab;->b()Lat2;

    .line 176
    .line 177
    .line 178
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 179
    goto :goto_4

    .line 180
    :catchall_2
    move-exception v0

    .line 181
    move-object p0, v0

    .line 182
    new-instance v0, Lde5;

    .line 183
    .line 184
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    move-object p0, v0

    .line 188
    :goto_4
    invoke-static {p0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    if-nez v0, :cond_8

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_8
    const-string v6, "SWITCH_BOOTSTRAP_FAILED"

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    const-string v1, ": "

    .line 210
    .line 211
    invoke-static {p0, v1, v0}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    new-instance v1, Lat2;

    .line 216
    .line 217
    sget-object v2, Lzs2;->k:Lzs2;

    .line 218
    .line 219
    const/4 v4, 0x0

    .line 220
    const/4 v5, 0x0

    .line 221
    const/4 v3, 0x0

    .line 222
    invoke-direct/range {v1 .. v7}, Lat2;-><init>(Lzs2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    move-object p0, v1

    .line 226
    :goto_5
    check-cast p0, Lat2;

    .line 227
    .line 228
    invoke-virtual {p0}, Lat2;->a()Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-nez v0, :cond_9

    .line 233
    .line 234
    sget-object v0, Lms2;->a:Lls2;

    .line 235
    .line 236
    iget-object v0, p0, Lat2;->e:Ljava/lang/String;

    .line 237
    .line 238
    iget-object p0, p0, Lat2;->f:Ljava/lang/String;

    .line 239
    .line 240
    const-string v1, "ksud deployment failed: "

    .line 241
    .line 242
    const-string v2, " "

    .line 243
    .line 244
    invoke-static {v1, v0, v2, p0}, Lzd3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    :try_start_4
    const-string v0, "wire"

    .line 249
    .line 250
    invoke-static {v0, p0}, Lru2;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 251
    .line 252
    .line 253
    :catchall_3
    :cond_9
    :goto_6
    return-void

    .line 254
    :pswitch_5
    sget-object p0, Li9;->S0:Ldd4;

    .line 255
    .line 256
    monitor-enter p0

    .line 257
    :try_start_5
    iget-object v0, p0, Ldd4;->a:[Ljava/lang/Object;

    .line 258
    .line 259
    iget v2, p0, Ldd4;->b:I

    .line 260
    .line 261
    :goto_7
    if-ge v1, v2, :cond_a

    .line 262
    .line 263
    aget-object v3, v0, v1

    .line 264
    .line 265
    check-cast v3, Li9;

    .line 266
    .line 267
    new-instance v4, Lx8;

    .line 268
    .line 269
    const/4 v5, 0x2

    .line 270
    invoke-direct {v4, v3, v5}, Lx8;-><init>(Li9;B)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 274
    .line 275
    .line 276
    add-int/lit8 v1, v1, 0x1

    .line 277
    .line 278
    goto :goto_7

    .line 279
    :catchall_4
    move-exception v0

    .line 280
    goto :goto_8

    .line 281
    :cond_a
    monitor-exit p0

    .line 282
    return-void

    .line 283
    :goto_8
    monitor-exit p0

    .line 284
    throw v0

    .line 285
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

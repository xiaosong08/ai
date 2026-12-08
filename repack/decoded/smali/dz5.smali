.class public final Ldz5;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:B

.field public n:Lem4;

.field public o:Z


# direct methods
.method public synthetic constructor <init>(ILbn0;)V
    .locals 1

    .line 11
    const/4 v0, 0x1

    iput-byte v0, p0, Ldz5;->m:B

    invoke-direct {p0, p1, p2}, Lmm6;-><init>(ILbn0;)V

    return-void
.end method

.method public constructor <init>(Lem4;Lbn0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ldz5;->m:B

    .line 3
    .line 4
    iput-object p1, p0, Ldz5;->n:Lem4;

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    invoke-direct {p0, p1, p2}, Lmm6;-><init>(ILbn0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ldz5;->m:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    check-cast p1, Lfp0;

    .line 6
    .line 7
    check-cast p2, Lbn0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Ldz5;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ldz5;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ldz5;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ldz5;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ldz5;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ldz5;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 0

    .line 1
    iget-byte p2, p0, Ldz5;->m:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Ldz5;

    .line 7
    .line 8
    const/4 p2, 0x2

    .line 9
    invoke-direct {p0, p2, p1}, Ldz5;-><init>(ILbn0;)V

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_0
    new-instance p2, Ldz5;

    .line 14
    .line 15
    iget-object p0, p0, Ldz5;->n:Lem4;

    .line 16
    .line 17
    invoke-direct {p2, p0, p1}, Ldz5;-><init>(Lem4;Lbn0;)V

    .line 18
    .line 19
    .line 20
    return-object p2

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Ldz5;->m:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    sget-object v3, Lgp0;->i:Lgp0;

    .line 11
    .line 12
    iget-boolean v4, p0, Ldz5;->o:Z

    .line 13
    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    if-ne v4, v1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Ldz5;->n:Lem4;

    .line 19
    .line 20
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_5

    .line 31
    .line 32
    :cond_1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Lim4;->a(Lcom/maplesu/core/KernelSUApplication;)Lem4;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :cond_2
    new-instance v4, Lad7;

    .line 48
    .line 49
    invoke-direct {v4, v2}, Lad7;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    const-string v5, "sed -n \'s/^webuiPort=//p;s/^port=//p\' \'/data/adb/maplesu/recovery/webui.conf\' 2>/dev/null | head -1"

    .line 53
    .line 54
    invoke-virtual {v4, v5}, Lad7;->run(Ljava/lang/String;)Lc95;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    iget v5, v4, Lc95;->a:I

    .line 59
    .line 60
    if-nez v5, :cond_3

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    move-object v4, v2

    .line 64
    :goto_0
    if-eqz v4, :cond_5

    .line 65
    .line 66
    iget-object v4, v4, Lc95;->b:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v4, :cond_5

    .line 69
    .line 70
    invoke-static {v4}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    if-eqz v4, :cond_5

    .line 79
    .line 80
    const/16 v5, 0xa

    .line 81
    .line 82
    invoke-static {v5, v4}, Lvc6;->s0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    if-eqz v4, :cond_5

    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    const/16 v6, 0x400

    .line 93
    .line 94
    if-gt v6, v5, :cond_4

    .line 95
    .line 96
    const/high16 v6, 0x10000

    .line 97
    .line 98
    if-ge v5, v6, :cond_4

    .line 99
    .line 100
    move-object v5, v2

    .line 101
    goto :goto_1

    .line 102
    :cond_4
    const-string v5, "LITEWEB_PORT_RANGE"

    .line 103
    .line 104
    :goto_1
    if-nez v5, :cond_5

    .line 105
    .line 106
    move-object v2, v4

    .line 107
    :cond_5
    if-eqz v2, :cond_6

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    goto :goto_2

    .line 114
    :cond_6
    const/16 v2, 0x47fb

    .line 115
    .line 116
    :goto_2
    iput-object p1, p0, Ldz5;->n:Lem4;

    .line 117
    .line 118
    iput-boolean v1, p0, Ldz5;->o:Z

    .line 119
    .line 120
    invoke-virtual {p1, v2}, Lem4;->b(I)Lkm4;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    if-ne p0, v3, :cond_7

    .line 125
    .line 126
    move-object v2, v3

    .line 127
    goto :goto_5

    .line 128
    :cond_7
    move-object v7, p1

    .line 129
    move-object p1, p0

    .line 130
    move-object p0, v7

    .line 131
    :goto_3
    check-cast p1, Lkm4;

    .line 132
    .line 133
    invoke-virtual {p0}, Lem4;->a()V

    .line 134
    .line 135
    .line 136
    iget-boolean p0, p1, Lkm4;->a:Z

    .line 137
    .line 138
    if-eqz p0, :cond_8

    .line 139
    .line 140
    iget-object v2, p1, Lkm4;->c:Ljava/lang/String;

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_8
    :goto_4
    move-object v2, v0

    .line 144
    :goto_5
    return-object v2

    .line 145
    :pswitch_0
    sget-object v0, Lgp0;->i:Lgp0;

    .line 146
    .line 147
    iget-boolean v3, p0, Ldz5;->o:Z

    .line 148
    .line 149
    if-eqz v3, :cond_a

    .line 150
    .line 151
    if-ne v3, v1, :cond_9

    .line 152
    .line 153
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_c

    .line 157
    .line 158
    :cond_9
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 159
    .line 160
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    move-object p1, v2

    .line 164
    goto/16 :goto_c

    .line 165
    .line 166
    :cond_a
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Ldz5;->n:Lem4;

    .line 170
    .line 171
    iput-boolean v1, p0, Ldz5;->o:Z

    .line 172
    .line 173
    iget-object p0, p1, Lem4;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 174
    .line 175
    const/4 v3, 0x0

    .line 176
    invoke-virtual {p0, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    const/4 v4, 0x4

    .line 181
    if-nez p0, :cond_b

    .line 182
    .line 183
    new-instance p0, Lkm4;

    .line 184
    .line 185
    const-string p1, "NORMAL_HIDDEN_BUSY"

    .line 186
    .line 187
    invoke-direct {p0, v4, p1, v2, v3}, Lkm4;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 188
    .line 189
    .line 190
    :goto_6
    move-object p1, p0

    .line 191
    goto :goto_b

    .line 192
    :cond_b
    :try_start_0
    iget-object p0, p1, Lem4;->d:Ljava/lang/Object;

    .line 193
    .line 194
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 195
    :try_start_1
    iget-object v5, p1, Lem4;->f:Ljava/lang/String;

    .line 196
    .line 197
    iput-object v2, p1, Lem4;->f:Ljava/lang/String;

    .line 198
    .line 199
    if-eqz v5, :cond_c

    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_c
    move v1, v3

    .line 203
    :goto_7
    iput-boolean v1, p1, Lem4;->g:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 204
    .line 205
    :try_start_2
    monitor-exit p0

    .line 206
    if-nez v5, :cond_d

    .line 207
    .line 208
    new-instance p0, Lkm4;

    .line 209
    .line 210
    const-string v1, "NORMAL_RECOVERY_NOT_PREPARED"

    .line 211
    .line 212
    invoke-direct {p0, v4, v1, v2, v3}, Lkm4;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 213
    .line 214
    .line 215
    iget-object v1, p1, Lem4;->d:Ljava/lang/Object;

    .line 216
    .line 217
    monitor-enter v1

    .line 218
    :try_start_3
    iput-boolean v3, p1, Lem4;->g:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 219
    .line 220
    :goto_8
    monitor-exit v1

    .line 221
    iget-object p1, p1, Lem4;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 222
    .line 223
    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 224
    .line 225
    .line 226
    goto :goto_6

    .line 227
    :catchall_0
    move-exception p0

    .line 228
    monitor-exit v1

    .line 229
    throw p0

    .line 230
    :catchall_1
    move-exception p0

    .line 231
    goto :goto_d

    .line 232
    :cond_d
    :try_start_4
    iget-object p0, p1, Lem4;->b:Lob4;

    .line 233
    .line 234
    invoke-virtual {p0, v5}, Lob4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    check-cast p0, Lkm4;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 239
    .line 240
    goto :goto_9

    .line 241
    :catchall_2
    move-exception p0

    .line 242
    :try_start_5
    new-instance v1, Lde5;

    .line 243
    .line 244
    invoke-direct {v1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 245
    .line 246
    .line 247
    move-object p0, v1

    .line 248
    :goto_9
    invoke-static {p0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    if-nez v1, :cond_e

    .line 253
    .line 254
    goto :goto_a

    .line 255
    :cond_e
    new-instance p0, Lkm4;

    .line 256
    .line 257
    const-string v1, "NORMAL_ACTIVATE_FAILED"

    .line 258
    .line 259
    invoke-direct {p0, v4, v1, v2, v3}, Lkm4;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 260
    .line 261
    .line 262
    :goto_a
    check-cast p0, Lkm4;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 263
    .line 264
    iget-object v1, p1, Lem4;->d:Ljava/lang/Object;

    .line 265
    .line 266
    monitor-enter v1

    .line 267
    :try_start_6
    iput-boolean v3, p1, Lem4;->g:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 268
    .line 269
    goto :goto_8

    .line 270
    :goto_b
    if-ne p1, v0, :cond_f

    .line 271
    .line 272
    move-object p1, v0

    .line 273
    :cond_f
    :goto_c
    return-object p1

    .line 274
    :catchall_3
    move-exception p0

    .line 275
    monitor-exit v1

    .line 276
    throw p0

    .line 277
    :catchall_4
    move-exception v0

    .line 278
    :try_start_7
    monitor-exit p0

    .line 279
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 280
    :goto_d
    iget-object v0, p1, Lem4;->d:Ljava/lang/Object;

    .line 281
    .line 282
    monitor-enter v0

    .line 283
    :try_start_8
    iput-boolean v3, p1, Lem4;->g:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 284
    .line 285
    monitor-exit v0

    .line 286
    iget-object p1, p1, Lem4;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 287
    .line 288
    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 289
    .line 290
    .line 291
    throw p0

    .line 292
    :catchall_5
    move-exception p0

    .line 293
    monitor-exit v0

    .line 294
    throw p0

    .line 295
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

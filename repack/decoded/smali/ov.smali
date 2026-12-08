.class public final synthetic Lov;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lov;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lov;->k:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p2, p0, Lov;->j:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lov;->i:B

    iput-boolean p1, p0, Lov;->j:Z

    iput-object p2, p0, Lov;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lov;->i:B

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
    iget-object v0, p0, Lov;->k:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lgt7;

    .line 11
    .line 12
    iget-boolean p0, p0, Lov;->j:Z

    .line 13
    .line 14
    iget-object v0, v0, Lgt7;->a:Lzu4;

    .line 15
    .line 16
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v0, p0}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Ldu7;->a:Ldu7;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_0
    iget-object v0, p0, Lov;->k:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ljava/lang/String;

    .line 29
    .line 30
    iget-boolean p0, p0, Lov;->j:Z

    .line 31
    .line 32
    invoke-static {v0, p0}, Ldev/maplesu/manager/runtime/ultra/bridge/NativeBridge;->setModuleEnabled(Ljava/lang/String;Z)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_1
    iget-boolean v0, p0, Lov;->j:Z

    .line 38
    .line 39
    iget-object p0, p0, Lov;->k:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lde7;

    .line 42
    .line 43
    iget-object p0, p0, Lde7;->a:Landroid/content/Context;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    sget-object v0, Ldf7;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 48
    .line 49
    new-instance v0, Lxe7;

    .line 50
    .line 51
    invoke-direct {v0, p0, v2, v1, v2}, Lxe7;-><init>(Landroid/content/Context;ZZB)V

    .line 52
    .line 53
    .line 54
    sget-object p0, Lid7;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 55
    .line 56
    invoke-virtual {v0}, Lxe7;->invoke()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lze7;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    sget-object v0, Ldf7;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 64
    .line 65
    new-instance v0, Lxe7;

    .line 66
    .line 67
    invoke-direct {v0, p0, v1, v2, v2}, Lxe7;-><init>(Landroid/content/Context;ZZB)V

    .line 68
    .line 69
    .line 70
    sget-object p0, Lid7;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 71
    .line 72
    invoke-virtual {v0}, Lxe7;->invoke()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lze7;

    .line 77
    .line 78
    :goto_0
    return-object p0

    .line 79
    :pswitch_2
    iget-boolean v0, p0, Lov;->j:Z

    .line 80
    .line 81
    iget-object p0, p0, Lov;->k:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Landroid/content/SharedPreferences;

    .line 84
    .line 85
    if-nez v0, :cond_1

    .line 86
    .line 87
    const-string v0, "theme_store_intro"

    .line 88
    .line 89
    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-nez p0, :cond_1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    move v1, v2

    .line 97
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-static {p0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :pswitch_3
    iget-object v0, p0, Lov;->k:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lui4;

    .line 109
    .line 110
    iget-boolean p0, p0, Lov;->j:Z

    .line 111
    .line 112
    :try_start_0
    invoke-virtual {v0, p0}, Lui4;->i(Z)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    .line 115
    :catch_0
    sget-object p0, Ldu7;->a:Ldu7;

    .line 116
    .line 117
    return-object p0

    .line 118
    :pswitch_4
    iget-object v0, p0, Lov;->k:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Lus3;

    .line 121
    .line 122
    iget-boolean p0, p0, Lov;->j:Z

    .line 123
    .line 124
    iget-object v3, v0, Lus3;->a:Ljava/lang/Object;

    .line 125
    .line 126
    monitor-enter v3

    .line 127
    :try_start_1
    iget-object v2, v0, Lus3;->f:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v2, Lzp;

    .line 130
    .line 131
    const-string v4, "normal"

    .line 132
    .line 133
    new-instance v5, Lmk;

    .line 134
    .line 135
    const/16 v6, 0xf

    .line 136
    .line 137
    invoke-direct {v5, p0, v2, v4, v6}, Lmk;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v1, v5}, Lzp;->s(ZLgo1;)Lhl6;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    iget-boolean v1, p0, Lhl6;->a:Z

    .line 145
    .line 146
    if-eqz v1, :cond_2

    .line 147
    .line 148
    iget-object p0, v0, Lus3;->c:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p0, Lsd1;

    .line 151
    .line 152
    invoke-virtual {p0}, Lsd1;->e()Llm;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    iput-object p0, v0, Lus3;->g:Ljava/lang/Object;

    .line 157
    .line 158
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 159
    sget-object p0, Ldu7;->a:Ldu7;

    .line 160
    .line 161
    return-object p0

    .line 162
    :catchall_0
    move-exception p0

    .line 163
    goto :goto_2

    .line 164
    :cond_2
    :try_start_2
    new-instance v0, Ljava/io/IOException;

    .line 165
    .line 166
    iget-object p0, p0, Lhl6;->c:Ljava/lang/String;

    .line 167
    .line 168
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw v0

    .line 172
    :goto_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 173
    throw p0

    .line 174
    :pswitch_5
    iget-boolean v0, p0, Lov;->j:Z

    .line 175
    .line 176
    iget-object p0, p0, Lov;->k:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p0, Ltb7;

    .line 179
    .line 180
    if-eqz v0, :cond_3

    .line 181
    .line 182
    iget-object p0, p0, Ltb7;->b:Lrn1;

    .line 183
    .line 184
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    check-cast p0, Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    if-eqz p0, :cond_3

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_3
    move v1, v2

    .line 198
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_6
    iget-object v0, p0, Lov;->k:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v0, Ljl2;

    .line 206
    .line 207
    iget-boolean p0, p0, Lov;->j:Z

    .line 208
    .line 209
    iget-boolean v0, v0, Ljl2;->n:Z

    .line 210
    .line 211
    if-nez v0, :cond_5

    .line 212
    .line 213
    if-eqz p0, :cond_4

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_4
    move v1, v2

    .line 217
    :cond_5
    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    invoke-static {p0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    return-object p0

    .line 226
    :pswitch_7
    iget-boolean v0, p0, Lov;->j:Z

    .line 227
    .line 228
    iget-object p0, p0, Lov;->k:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast p0, Ljk4;

    .line 231
    .line 232
    if-eqz v0, :cond_6

    .line 233
    .line 234
    invoke-virtual {p0}, Ljk4;->d()V

    .line 235
    .line 236
    .line 237
    :cond_6
    sget-object p0, Ldu7;->a:Ldu7;

    .line 238
    .line 239
    return-object p0

    .line 240
    :pswitch_8
    iget-object v0, p0, Lov;->k:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v0, Lxd1;

    .line 243
    .line 244
    iget-boolean p0, p0, Lov;->j:Z

    .line 245
    .line 246
    invoke-virtual {v0}, Lxd1;->a()Ltd6;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-static {v0, p0}, Lhc0;->x(Ltd6;Z)Ljava/io/OutputStream;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    return-object p0

    .line 255
    :pswitch_9
    iget-boolean v0, p0, Lov;->j:Z

    .line 256
    .line 257
    iget-object p0, p0, Lov;->k:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast p0, Lib;

    .line 260
    .line 261
    sget-object v1, Ldu7;->a:Ldu7;

    .line 262
    .line 263
    if-eqz v0, :cond_7

    .line 264
    .line 265
    invoke-virtual {p0}, Lib;->i()Lod4;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    if-eqz p0, :cond_7

    .line 270
    .line 271
    check-cast p0, Li06;

    .line 272
    .line 273
    invoke-virtual {p0, v1}, Li06;->j(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    :cond_7
    return-object v1

    .line 277
    :pswitch_a
    iget-boolean v0, p0, Lov;->j:Z

    .line 278
    .line 279
    iget-object p0, p0, Lov;->k:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast p0, Lod4;

    .line 282
    .line 283
    sget-object v1, Ldu7;->a:Ldu7;

    .line 284
    .line 285
    if-eqz v0, :cond_8

    .line 286
    .line 287
    invoke-interface {p0, v1}, Lod4;->j(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    :cond_8
    return-object v1

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

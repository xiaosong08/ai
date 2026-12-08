.class public final synthetic Lif4;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lus3;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lus3;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lif4;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lif4;->j:Lus3;

    .line 4
    .line 5
    iput p2, p0, Lif4;->k:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lif4;->i:B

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
    iget-object v0, p0, Lif4;->j:Lus3;

    .line 9
    .line 10
    iget p0, p0, Lif4;->k:I

    .line 11
    .line 12
    iget-object v3, v0, Lus3;->a:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v3

    .line 15
    :try_start_0
    iget-object v4, v0, Lus3;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v4, Lsd1;

    .line 18
    .line 19
    invoke-virtual {v4}, Lsd1;->e()Llm;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iput-object v4, v0, Lus3;->g:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v4, v0, Lus3;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v4, Ljava/nio/file/Path;

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    :cond_0
    move v4, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-interface {v4}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    sget-object v5, Lgk6;->a:Lso2;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v4}, Lgk6;->b(Ljava/io/File;)Lek6;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    invoke-virtual {v4, p0}, Lek6;->e(I)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    :goto_0
    if-eqz v4, :cond_2

    .line 53
    .line 54
    monitor-exit v3

    .line 55
    goto :goto_2

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    move-object p0, v0

    .line 58
    goto :goto_3

    .line 59
    :cond_2
    iget-object v4, v0, Lus3;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v4, Lnq;

    .line 62
    .line 63
    invoke-interface {v4, p0}, Lnq;->a(I)Lio;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    iget-object v5, v0, Lus3;->g:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v5, Llm;

    .line 70
    .line 71
    iget-object v5, v5, Llm;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v5, Ljava/util/Map;

    .line 74
    .line 75
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    if-eqz v5, :cond_3

    .line 84
    .line 85
    iget-object v0, v0, Lus3;->g:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Llm;

    .line 88
    .line 89
    iget-object v0, v0, Llm;->c:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Ljava/util/Map;

    .line 92
    .line 93
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Lio;

    .line 102
    .line 103
    invoke-virtual {p0, v4}, Lio;->a(Lio;)Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-eqz p0, :cond_3

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    move v1, v2

    .line 111
    :goto_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    move v2, v1

    .line 113
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :goto_3
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    throw p0

    .line 120
    :pswitch_0
    iget-object v0, p0, Lif4;->j:Lus3;

    .line 121
    .line 122
    iget p0, p0, Lif4;->k:I

    .line 123
    .line 124
    iget-object v3, v0, Lus3;->a:Ljava/lang/Object;

    .line 125
    .line 126
    monitor-enter v3

    .line 127
    :try_start_2
    invoke-virtual {v0, p0}, Lus3;->f(I)Lio;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    iget-object v1, v0, Lus3;->f:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v1, Lzp;

    .line 134
    .line 135
    const-string v4, "normal"

    .line 136
    .line 137
    const/4 v5, 0x0

    .line 138
    invoke-virtual {v1, p0, v5, v4, v2}, Lzp;->o(Lio;Lge6;Ljava/lang/String;Z)Lhl6;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    iget-boolean v1, p0, Lhl6;->a:Z

    .line 143
    .line 144
    if-eqz v1, :cond_4

    .line 145
    .line 146
    iget-object p0, v0, Lus3;->c:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p0, Lsd1;

    .line 149
    .line 150
    invoke-virtual {p0}, Lsd1;->e()Llm;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    iput-object p0, v0, Lus3;->g:Ljava/lang/Object;

    .line 155
    .line 156
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 157
    sget-object p0, Ldu7;->a:Ldu7;

    .line 158
    .line 159
    return-object p0

    .line 160
    :catchall_1
    move-exception v0

    .line 161
    move-object p0, v0

    .line 162
    goto :goto_4

    .line 163
    :cond_4
    :try_start_3
    new-instance v0, Ljava/io/IOException;

    .line 164
    .line 165
    iget-object p0, p0, Lhl6;->c:Ljava/lang/String;

    .line 166
    .line 167
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw v0

    .line 171
    :goto_4
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 172
    throw p0

    .line 173
    :pswitch_1
    iget-object v0, p0, Lif4;->j:Lus3;

    .line 174
    .line 175
    iget v4, p0, Lif4;->k:I

    .line 176
    .line 177
    iget-object p0, v0, Lus3;->a:Ljava/lang/Object;

    .line 178
    .line 179
    monitor-enter p0

    .line 180
    :try_start_4
    iget-object v2, v0, Lus3;->g:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v2, Llm;

    .line 183
    .line 184
    iget-object v2, v2, Llm;->c:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v2, Ljava/util/Map;

    .line 187
    .line 188
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    check-cast v2, Lio;

    .line 197
    .line 198
    const/4 v6, 0x0

    .line 199
    if-nez v2, :cond_5

    .line 200
    .line 201
    move-object v3, v6

    .line 202
    goto :goto_5

    .line 203
    :cond_5
    iget-object v2, v2, Lio;->c:Ljava/lang/String;

    .line 204
    .line 205
    move-object v3, v2

    .line 206
    :goto_5
    iget-object v2, v0, Lus3;->f:Ljava/lang/Object;

    .line 207
    .line 208
    move-object v5, v2

    .line 209
    check-cast v5, Lzp;

    .line 210
    .line 211
    const-string v7, "normal"

    .line 212
    .line 213
    new-instance v2, Ld5;

    .line 214
    .line 215
    const/16 v8, 0x9

    .line 216
    .line 217
    invoke-direct/range {v2 .. v8}, Ld5;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v5, v1, v2}, Lzp;->s(ZLgo1;)Lhl6;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    iget-boolean v2, v1, Lhl6;->a:Z

    .line 225
    .line 226
    if-eqz v2, :cond_6

    .line 227
    .line 228
    iget-object v1, v0, Lus3;->c:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v1, Lsd1;

    .line 231
    .line 232
    invoke-virtual {v1}, Lsd1;->e()Llm;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    iput-object v1, v0, Lus3;->g:Ljava/lang/Object;

    .line 237
    .line 238
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 239
    sget-object p0, Ldu7;->a:Ldu7;

    .line 240
    .line 241
    return-object p0

    .line 242
    :catchall_2
    move-exception v0

    .line 243
    goto :goto_6

    .line 244
    :cond_6
    :try_start_5
    new-instance v0, Ljava/io/IOException;

    .line 245
    .line 246
    iget-object v1, v1, Lhl6;->c:Ljava/lang/String;

    .line 247
    .line 248
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    throw v0

    .line 252
    :goto_6
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 253
    throw v0

    .line 254
    nop

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

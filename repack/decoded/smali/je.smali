.class public final Lje;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Luo0;


# instance fields
.field public final synthetic i:B

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/Choreographer;Lhe;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lje;->i:B

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lje;->j:Ljava/lang/Object;

    .line 20
    iput-object p2, p0, Lje;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lje;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lje;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lje;->j:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance p1, Llm;

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    invoke-direct {p1, v0}, Llm;-><init>(B)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lje;->k:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lo85;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lje;->i:B

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lje;->j:Ljava/lang/Object;

    .line 22
    new-instance p1, Lld;

    invoke-direct {p1, v0}, Lld;-><init>(B)V

    iput-object p1, p0, Lje;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lco1;Lbn0;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lje;->i:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    instance-of v0, p2, Lrw4;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move-object v0, p2

    .line 13
    check-cast v0, Lrw4;

    .line 14
    .line 15
    iget v3, v0, Lrw4;->o:I

    .line 16
    .line 17
    const/high16 v4, -0x80000000

    .line 18
    .line 19
    and-int v5, v3, v4

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    sub-int/2addr v3, v4

    .line 24
    iput v3, v0, Lrw4;->o:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v0, Lrw4;

    .line 28
    .line 29
    invoke-direct {v0, p0, p2}, Lrw4;-><init>(Lje;Lbn0;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object p2, v0, Lrw4;->m:Ljava/lang/Object;

    .line 33
    .line 34
    sget-object v3, Lgp0;->i:Lgp0;

    .line 35
    .line 36
    iget v4, v0, Lrw4;->o:I

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    if-eq v4, v2, :cond_2

    .line 42
    .line 43
    if-ne v4, v1, :cond_1

    .line 44
    .line 45
    invoke-static {p2}, Le64;->o0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object p2, v5

    .line 55
    goto :goto_4

    .line 56
    :cond_2
    iget-object p1, v0, Lrw4;->l:Lco1;

    .line 57
    .line 58
    invoke-static {p2}, Le64;->o0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    invoke-static {p2}, Le64;->o0(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object p2, p0, Lje;->k:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p2, Llm;

    .line 68
    .line 69
    iput-object p1, v0, Lrw4;->l:Lco1;

    .line 70
    .line 71
    iput v2, v0, Lrw4;->o:I

    .line 72
    .line 73
    iget-object v4, p2, Llm;->c:Ljava/lang/Object;

    .line 74
    .line 75
    monitor-enter v4

    .line 76
    :try_start_0
    iget-boolean v6, p2, Llm;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 77
    .line 78
    monitor-exit v4

    .line 79
    if-eqz v6, :cond_4

    .line 80
    .line 81
    sget-object p2, Ldu7;->a:Ldu7;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    new-instance v4, Lp80;

    .line 85
    .line 86
    invoke-static {v0}, Lfb0;->w(Lbn0;)Lbn0;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-direct {v4, v2, v6}, Lp80;-><init>(ILbn0;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4}, Lp80;->v()V

    .line 94
    .line 95
    .line 96
    iget-object v2, p2, Llm;->c:Ljava/lang/Object;

    .line 97
    .line 98
    monitor-enter v2

    .line 99
    :try_start_1
    iget-object v6, p2, Llm;->d:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v6, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    .line 105
    .line 106
    monitor-exit v2

    .line 107
    new-instance v2, Lec;

    .line 108
    .line 109
    const/4 v6, 0x7

    .line 110
    invoke-direct {v2, p2, v4, v6}, Lec;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v2}, Lp80;->x(Lco1;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4}, Lp80;->t()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    if-ne p2, v3, :cond_5

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_5
    sget-object p2, Ldu7;->a:Ldu7;

    .line 124
    .line 125
    :goto_1
    if-ne p2, v3, :cond_6

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_6
    :goto_2
    iget-object p0, p0, Lje;->j:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p0, Lje;

    .line 131
    .line 132
    iput-object v5, v0, Lrw4;->l:Lco1;

    .line 133
    .line 134
    iput v1, v0, Lrw4;->o:I

    .line 135
    .line 136
    invoke-virtual {p0, p1, v0}, Lje;->a(Lco1;Lbn0;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    if-ne p2, v3, :cond_7

    .line 141
    .line 142
    :goto_3
    move-object p2, v3

    .line 143
    :cond_7
    :goto_4
    return-object p2

    .line 144
    :catchall_0
    move-exception p0

    .line 145
    monitor-exit v2

    .line 146
    throw p0

    .line 147
    :catchall_1
    move-exception p0

    .line 148
    monitor-exit v4

    .line 149
    throw p0

    .line 150
    :pswitch_0
    new-instance v0, Lp80;

    .line 151
    .line 152
    invoke-static {p2}, Lfb0;->w(Lbn0;)Lbn0;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-direct {v0, v2, p2}, Lp80;-><init>(ILbn0;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Lp80;->v()V

    .line 160
    .line 161
    .line 162
    iget-object p2, p0, Lje;->k:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p2, Lld;

    .line 165
    .line 166
    new-instance v2, Lk50;

    .line 167
    .line 168
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 169
    .line 170
    .line 171
    iput-object v0, v2, Lk50;->a:Lp80;

    .line 172
    .line 173
    iput-object p1, v2, Lk50;->b:Lco1;

    .line 174
    .line 175
    iget-object p0, p0, Lje;->j:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast p0, Lo85;

    .line 178
    .line 179
    invoke-virtual {p2, v2, p0}, Lld;->d(Llr;Lrn1;)Lq80;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    new-instance p1, Lpc;

    .line 184
    .line 185
    invoke-direct {p1, p0, v1}, Lpc;-><init>(Ljava/lang/Object;B)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, p1}, Lp80;->x(Lco1;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Lp80;->t()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    return-object p0

    .line 196
    :pswitch_1
    iget-object v0, p0, Lje;->k:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v0, Lhe;

    .line 199
    .line 200
    new-instance v3, Lp80;

    .line 201
    .line 202
    invoke-static {p2}, Lfb0;->w(Lbn0;)Lbn0;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    invoke-direct {v3, v2, p2}, Lp80;-><init>(ILbn0;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3}, Lp80;->v()V

    .line 210
    .line 211
    .line 212
    new-instance p2, Lie;

    .line 213
    .line 214
    invoke-direct {p2, v3, p0, p1}, Lie;-><init>(Lp80;Lje;Lco1;)V

    .line 215
    .line 216
    .line 217
    iget-object p1, v0, Lhe;->k:Landroid/view/Choreographer;

    .line 218
    .line 219
    iget-object v4, p0, Lje;->j:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v4, Landroid/view/Choreographer;

    .line 222
    .line 223
    invoke-static {p1, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    if-eqz p1, :cond_9

    .line 228
    .line 229
    iget-object p0, v0, Lhe;->m:Ljava/lang/Object;

    .line 230
    .line 231
    monitor-enter p0

    .line 232
    :try_start_2
    iget-object p1, v0, Lhe;->o:Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    iget-boolean p1, v0, Lhe;->r:Z

    .line 238
    .line 239
    if-nez p1, :cond_8

    .line 240
    .line 241
    iput-boolean v2, v0, Lhe;->r:Z

    .line 242
    .line 243
    iget-object p1, v0, Lhe;->k:Landroid/view/Choreographer;

    .line 244
    .line 245
    iget-object v1, v0, Lhe;->s:Lge;

    .line 246
    .line 247
    invoke-virtual {p1, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 248
    .line 249
    .line 250
    goto :goto_5

    .line 251
    :catchall_2
    move-exception p1

    .line 252
    goto :goto_6

    .line 253
    :cond_8
    :goto_5
    monitor-exit p0

    .line 254
    new-instance p0, Lec;

    .line 255
    .line 256
    invoke-direct {p0, v0, p2, v2}, Lec;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3, p0}, Lp80;->x(Lco1;)V

    .line 260
    .line 261
    .line 262
    goto :goto_7

    .line 263
    :goto_6
    monitor-exit p0

    .line 264
    throw p1

    .line 265
    :cond_9
    iget-object p1, p0, Lje;->j:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast p1, Landroid/view/Choreographer;

    .line 268
    .line 269
    invoke-virtual {p1, p2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 270
    .line 271
    .line 272
    new-instance p1, Lec;

    .line 273
    .line 274
    invoke-direct {p1, p0, p2, v1}, Lec;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v3, p1}, Lp80;->x(Lco1;)V

    .line 278
    .line 279
    .line 280
    :goto_7
    invoke-virtual {v3}, Lp80;->t()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    return-object p0

    .line 285
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getKey()Lvo0;
    .locals 0

    .line 1
    sget-object p0, Lka4;->j:Lka4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m(Lwo0;)Lwo0;
    .locals 1

    .line 1
    iget-byte v0, p0, Lje;->i:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lld0;->H(Luo0;Lwo0;)Lwo0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Lld0;->H(Luo0;Lwo0;)Lwo0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_1
    invoke-static {p0, p1}, Lld0;->H(Luo0;Lwo0;)Lwo0;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lvo0;)Luo0;
    .locals 1

    .line 1
    iget-byte v0, p0, Lje;->i:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lld0;->y(Luo0;Lvo0;)Luo0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Lld0;->y(Luo0;Lvo0;)Luo0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_1
    invoke-static {p0, p1}, Lld0;->y(Luo0;Lvo0;)Luo0;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lgo1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lje;->i:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p2, p0}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-interface {p1, p2, p0}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_1
    invoke-interface {p1, p2, p0}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final z(Lvo0;)Lwo0;
    .locals 1

    .line 1
    iget-byte v0, p0, Lje;->i:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lld0;->D(Luo0;Lvo0;)Lwo0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Lld0;->D(Luo0;Lvo0;)Lwo0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_1
    invoke-static {p0, p1}, Lld0;->D(Luo0;Lvo0;)Lwo0;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

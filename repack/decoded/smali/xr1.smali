.class public final Lxr1;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:B

.field public n:Z

.field public final synthetic o:Z

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ZLld;Lfd5;Lgo1;Lbn0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lxr1;->m:B

    .line 19
    iput-boolean p1, p0, Lxr1;->o:Z

    iput-object p2, p0, Lxr1;->s:Ljava/lang/Object;

    iput-object p3, p0, Lxr1;->t:Ljava/lang/Object;

    iput-object p4, p0, Lxr1;->u:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lmm6;-><init>(ILbn0;)V

    return-void
.end method

.method public constructor <init>(ZLvr1;Lzr1;Lqd4;Lqd4;Lbn0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lxr1;->m:B

    .line 3
    .line 4
    iput-boolean p1, p0, Lxr1;->o:Z

    .line 5
    .line 6
    iput-object p2, p0, Lxr1;->r:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lxr1;->s:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lxr1;->t:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lxr1;->u:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p6}, Lmm6;-><init>(ILbn0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lxr1;->m:B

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
    invoke-virtual {p0, p2, p1}, Lxr1;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lxr1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lxr1;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lxr1;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lxr1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lxr1;->n(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 12

    .line 1
    iget-byte v0, p0, Lxr1;->m:B

    .line 2
    .line 3
    iget-object v1, p0, Lxr1;->u:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lxr1;->t:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lxr1;->s:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v4, Lxr1;

    .line 13
    .line 14
    move-object v6, v3

    .line 15
    check-cast v6, Lld;

    .line 16
    .line 17
    move-object v7, v2

    .line 18
    check-cast v7, Lfd5;

    .line 19
    .line 20
    move-object v8, v1

    .line 21
    check-cast v8, Lgo1;

    .line 22
    .line 23
    iget-boolean v5, p0, Lxr1;->o:Z

    .line 24
    .line 25
    move-object v9, p1

    .line 26
    invoke-direct/range {v4 .. v9}, Lxr1;-><init>(ZLld;Lfd5;Lgo1;Lbn0;)V

    .line 27
    .line 28
    .line 29
    iput-object p2, v4, Lxr1;->r:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v4

    .line 32
    :pswitch_0
    move-object v9, p1

    .line 33
    new-instance v5, Lxr1;

    .line 34
    .line 35
    iget-object p1, p0, Lxr1;->r:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v7, p1

    .line 38
    check-cast v7, Lvr1;

    .line 39
    .line 40
    move-object v8, v3

    .line 41
    check-cast v8, Lzr1;

    .line 42
    .line 43
    check-cast v2, Lqd4;

    .line 44
    .line 45
    move-object v10, v1

    .line 46
    check-cast v10, Lqd4;

    .line 47
    .line 48
    iget-boolean v6, p0, Lxr1;->o:Z

    .line 49
    .line 50
    move-object v11, v9

    .line 51
    move-object v9, v2

    .line 52
    invoke-direct/range {v5 .. v11}, Lxr1;-><init>(ZLvr1;Lzr1;Lqd4;Lqd4;Lbn0;)V

    .line 53
    .line 54
    .line 55
    return-object v5

    .line 56
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxr1;->m:B

    .line 4
    .line 5
    iget-object v2, v0, Lxr1;->u:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lxr1;->t:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lxr1;->s:Ljava/lang/Object;

    .line 10
    .line 11
    iget-boolean v5, v0, Lxr1;->o:Z

    .line 12
    .line 13
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    sget-object v7, Lgp0;->i:Lgp0;

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x1

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lxr1;->r:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lfp0;

    .line 25
    .line 26
    iget-boolean v10, v0, Lxr1;->n:Z

    .line 27
    .line 28
    if-eqz v10, :cond_1

    .line 29
    .line 30
    if-ne v10, v9, :cond_0

    .line 31
    .line 32
    iget-object v1, v0, Lxr1;->q:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lsd5;

    .line 35
    .line 36
    iget-object v0, v0, Lxr1;->p:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v2, v0

    .line 39
    check-cast v2, Lz96;

    .line 40
    .line 41
    :try_start_0
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    move-object/from16 v0, p1

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    move-object v3, v1

    .line 49
    :goto_0
    move-object v1, v0

    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_0
    invoke-static {v6}, Lto;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move-object v7, v8

    .line 56
    goto :goto_3

    .line 57
    :cond_1
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    check-cast v4, Lld;

    .line 61
    .line 62
    if-eqz v5, :cond_2

    .line 63
    .line 64
    iget-object v4, v4, Lld;->d:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v4, Lqn4;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    iget-object v4, v4, Lld;->a:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v4, Lqn4;

    .line 72
    .line 73
    :goto_1
    check-cast v3, Lfd5;

    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    new-instance v5, Ly75;

    .line 82
    .line 83
    invoke-direct {v5, v4, v3}, Ly75;-><init>(Lqn4;Lfd5;)V

    .line 84
    .line 85
    .line 86
    new-instance v3, Ls64;

    .line 87
    .line 88
    invoke-direct {v3, v5, v8, v9}, Ls64;-><init>(Ly75;Lbn0;B)V

    .line 89
    .line 90
    .line 91
    sget-object v4, Lip0;->l:Lip0;

    .line 92
    .line 93
    invoke-static {v1, v8, v4, v3, v9}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    :try_start_1
    invoke-virtual {v5}, Ly75;->d()Lsd5;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v2, Lgo1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 102
    .line 103
    :try_start_2
    iget-object v4, v3, Lsd5;->i:Lfd5;

    .line 104
    .line 105
    iget-object v4, v4, Lfd5;->a:Ld42;

    .line 106
    .line 107
    invoke-virtual {v4}, Ld42;->f()Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_4

    .line 112
    .line 113
    iput-object v8, v0, Lxr1;->r:Ljava/lang/Object;

    .line 114
    .line 115
    iput-object v1, v0, Lxr1;->p:Ljava/lang/Object;

    .line 116
    .line 117
    iput-object v3, v0, Lxr1;->q:Ljava/lang/Object;

    .line 118
    .line 119
    iput-boolean v9, v0, Lxr1;->n:Z

    .line 120
    .line 121
    invoke-interface {v2, v3, v0}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 125
    if-ne v0, v7, :cond_3

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_3
    move-object v2, v1

    .line 129
    move-object v1, v3

    .line 130
    :goto_2
    :try_start_3
    invoke-static {v1, v8}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 131
    .line 132
    .line 133
    invoke-interface {v2, v8}, Lfm2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 134
    .line 135
    .line 136
    move-object v7, v0

    .line 137
    :goto_3
    return-object v7

    .line 138
    :catchall_1
    move-exception v0

    .line 139
    move-object v1, v2

    .line 140
    goto :goto_5

    .line 141
    :catchall_2
    move-exception v0

    .line 142
    move-object v2, v1

    .line 143
    goto :goto_0

    .line 144
    :cond_4
    :try_start_4
    const-string v0, "HTTPS required"

    .line 145
    .line 146
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 147
    .line 148
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 152
    :goto_4
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 153
    :catchall_3
    move-exception v0

    .line 154
    :try_start_6
    invoke-static {v3, v1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 158
    :catchall_4
    move-exception v0

    .line 159
    :goto_5
    invoke-interface {v1, v8}, Lfm2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 160
    .line 161
    .line 162
    throw v0

    .line 163
    :pswitch_0
    iget-boolean v1, v0, Lxr1;->n:Z

    .line 164
    .line 165
    if-eqz v1, :cond_6

    .line 166
    .line 167
    if-ne v1, v9, :cond_5

    .line 168
    .line 169
    iget-object v1, v0, Lxr1;->q:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v1, Lbb5;

    .line 172
    .line 173
    iget-object v5, v0, Lxr1;->p:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v5, Ldb5;

    .line 176
    .line 177
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    move-object v12, v1

    .line 181
    move-object v11, v5

    .line 182
    goto :goto_6

    .line 183
    :cond_5
    invoke-static {v6}, Lto;->p(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    move-object v7, v8

    .line 187
    goto :goto_7

    .line 188
    :cond_6
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    if-nez v5, :cond_7

    .line 192
    .line 193
    sget-object v7, Ldu7;->a:Ldu7;

    .line 194
    .line 195
    goto :goto_7

    .line 196
    :cond_7
    new-instance v1, Ldb5;

    .line 197
    .line 198
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 199
    .line 200
    .line 201
    new-instance v5, Lbb5;

    .line 202
    .line 203
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 204
    .line 205
    .line 206
    iget-object v6, v0, Lxr1;->r:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v6, Lvr1;

    .line 209
    .line 210
    iget-object v6, v6, Lvr1;->g:Lvu4;

    .line 211
    .line 212
    invoke-virtual {v6}, Lvu4;->g()F

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    iput v6, v5, Lbb5;->i:F

    .line 217
    .line 218
    move-object v11, v1

    .line 219
    move-object v12, v5

    .line 220
    :cond_8
    :goto_6
    iget-object v1, v0, Lxr1;->r:Ljava/lang/Object;

    .line 221
    .line 222
    move-object v13, v1

    .line 223
    check-cast v13, Lvr1;

    .line 224
    .line 225
    move-object v14, v4

    .line 226
    check-cast v14, Lzr1;

    .line 227
    .line 228
    move-object v15, v3

    .line 229
    check-cast v15, Lqd4;

    .line 230
    .line 231
    move-object/from16 v16, v2

    .line 232
    .line 233
    check-cast v16, Lqd4;

    .line 234
    .line 235
    new-instance v10, Ljc;

    .line 236
    .line 237
    const/16 v17, 0x3

    .line 238
    .line 239
    invoke-direct/range {v10 .. v17}, Ljc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 240
    .line 241
    .line 242
    iput-object v11, v0, Lxr1;->p:Ljava/lang/Object;

    .line 243
    .line 244
    iput-object v12, v0, Lxr1;->q:Ljava/lang/Object;

    .line 245
    .line 246
    iput-boolean v9, v0, Lxr1;->n:Z

    .line 247
    .line 248
    iget-object v1, v0, Lcn0;->j:Lwo0;

    .line 249
    .line 250
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-static {v1}, Lx24;->M(Lwo0;)Lje;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-virtual {v1, v10, v0}, Lje;->a(Lco1;Lbn0;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    if-ne v1, v7, :cond_8

    .line 262
    .line 263
    :goto_7
    return-object v7

    .line 264
    nop

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

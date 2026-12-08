.class public final Lfb;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrj1;


# instance fields
.field public final synthetic i:B

.field public final j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfb;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lfb;->j:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lbn0;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Lcq6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcq6;

    .line 7
    .line 8
    iget v1, v0, Lcq6;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcq6;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcq6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcq6;-><init>(Lfb;Lbn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcq6;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lgp0;->i:Lgp0;

    .line 28
    .line 29
    iget v2, v0, Lcq6;->n:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v4

    .line 47
    :cond_2
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lfb;->j:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Leq6;

    .line 53
    .line 54
    iget-object p1, p1, Leq6;->f:Lzp6;

    .line 55
    .line 56
    monitor-enter p1

    .line 57
    :try_start_0
    iget-object v2, p1, Lzp6;->j:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Ljava/lang/Long;

    .line 60
    .line 61
    if-nez v2, :cond_3

    .line 62
    .line 63
    sget-object v2, Ldq6;->i:Ldq6;

    .line 64
    .line 65
    invoke-virtual {v2}, Ldq6;->invoke()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Ljava/lang/Number;

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 72
    .line 73
    .line 74
    move-result-wide v5

    .line 75
    const-wide/16 v7, 0xbb8

    .line 76
    .line 77
    add-long/2addr v5, v7

    .line 78
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iput-object v2, p1, Lzp6;->j:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :catchall_0
    move-exception p0

    .line 86
    goto/16 :goto_7

    .line 87
    .line 88
    :cond_3
    :goto_1
    monitor-exit p1

    .line 89
    iget-object p1, p0, Lfb;->j:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p1, Leq6;

    .line 92
    .line 93
    iget-object v2, p1, Leq6;->c:Los0;

    .line 94
    .line 95
    monitor-enter v2

    .line 96
    :try_start_1
    iget-object p1, v2, Los0;->h:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p1, Lz96;

    .line 99
    .line 100
    if-eqz p1, :cond_4

    .line 101
    .line 102
    invoke-virtual {p1, v4}, Lmm2;->c(Ljava/util/concurrent/CancellationException;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :catchall_1
    move-exception p0

    .line 107
    goto :goto_6

    .line 108
    :cond_4
    :goto_2
    monitor-exit v2

    .line 109
    :cond_5
    :goto_3
    iget-object p1, p0, Lfb;->j:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p1, Leq6;

    .line 112
    .line 113
    iget-object p1, p1, Leq6;->f:Lzp6;

    .line 114
    .line 115
    monitor-enter p1

    .line 116
    :try_start_2
    iget-object v2, p1, Lzp6;->j:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v2, Ljava/lang/Long;

    .line 119
    .line 120
    if-eqz v2, :cond_7

    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 123
    .line 124
    .line 125
    move-result-wide v5

    .line 126
    sget-object v2, Ldq6;->i:Ldq6;

    .line 127
    .line 128
    invoke-virtual {v2}, Ldq6;->invoke()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Ljava/lang/Number;

    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 135
    .line 136
    .line 137
    move-result-wide v7

    .line 138
    sub-long/2addr v5, v7

    .line 139
    const-wide/16 v7, 0x0

    .line 140
    .line 141
    cmp-long v2, v5, v7

    .line 142
    .line 143
    if-gez v2, :cond_6

    .line 144
    .line 145
    move-wide v5, v7

    .line 146
    :cond_6
    const-wide/16 v7, 0x3e7

    .line 147
    .line 148
    add-long/2addr v5, v7

    .line 149
    const-wide/16 v7, 0x3e8

    .line 150
    .line 151
    div-long/2addr v5, v7

    .line 152
    long-to-int v2, v5

    .line 153
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 157
    goto :goto_4

    .line 158
    :catchall_2
    move-exception p0

    .line 159
    goto :goto_5

    .line 160
    :cond_7
    move-object v2, v4

    .line 161
    :goto_4
    monitor-exit p1

    .line 162
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    iget-object v2, p0, Lfb;->j:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v2, Leq6;

    .line 172
    .line 173
    iget-object v2, v2, Leq6;->g:Lka6;

    .line 174
    .line 175
    new-instance v5, Ljava/lang/Integer;

    .line 176
    .line 177
    invoke-direct {v5, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v4, v5}, Lka6;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    if-eqz p1, :cond_8

    .line 187
    .line 188
    iput v3, v0, Lcq6;->n:I

    .line 189
    .line 190
    const-wide/16 v5, 0x64

    .line 191
    .line 192
    invoke-static {v5, v6, v0}, Lmb0;->o(JLbn0;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    if-ne p1, v1, :cond_5

    .line 197
    .line 198
    return-object v1

    .line 199
    :cond_8
    sget-object p0, Ldu7;->a:Ldu7;

    .line 200
    .line 201
    return-object p0

    .line 202
    :goto_5
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 203
    throw p0

    .line 204
    :goto_6
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 205
    throw p0

    .line 206
    :goto_7
    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 207
    throw p0
.end method

.method public final h(Ljava/lang/Object;Lbn0;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-byte v3, v0, Lfb;->i:B

    .line 8
    .line 9
    const/4 v4, 0x6

    .line 10
    const/high16 v5, 0x24000000

    .line 11
    .line 12
    const-class v6, Lcom/maplesu/core/ui/MainActivity;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x3

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x1

    .line 18
    packed-switch v3, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v1, Lca2;

    .line 22
    .line 23
    iget-object v2, v0, Lfb;->j:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lf08;

    .line 26
    .line 27
    iget-object v2, v2, Lf08;->q:Lca2;

    .line 28
    .line 29
    invoke-static {v2, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    iget-object v2, v0, Lfb;->j:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Lf08;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iput-object v1, v2, Lf08;->q:Lca2;

    .line 46
    .line 47
    iget-object v0, v0, Lfb;->j:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lf08;

    .line 50
    .line 51
    iget-object v0, v0, Lf08;->c:Landroid/webkit/WebView;

    .line 52
    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    invoke-virtual {v1}, Lca2;->b()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1, v9}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    sget-object v0, Ldu7;->a:Ldu7;

    .line 63
    .line 64
    return-object v0

    .line 65
    :pswitch_0
    check-cast v1, Ljava/lang/Integer;

    .line 66
    .line 67
    iget-object v0, v0, Lfb;->j:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lcom/maplesu/core/ui/webui/WebUIActivity;

    .line 70
    .line 71
    if-nez v1, :cond_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-nez v2, :cond_2

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/app/Activity;->finishAffinity()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/app/Activity;->finishAndRemoveTask()V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    .line 88
    .line 89
    iget-boolean v1, v0, Lcom/maplesu/core/ui/webui/WebUIActivity;->E:Z

    .line 90
    .line 91
    if-nez v1, :cond_3

    .line 92
    .line 93
    iput-boolean v10, v0, Lcom/maplesu/core/ui/webui/WebUIActivity;->E:Z

    .line 94
    .line 95
    new-instance v1, Landroid/content/Intent;

    .line 96
    .line 97
    invoke-direct {v1, v0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    :goto_1
    sget-object v0, Ldu7;->a:Ldu7;

    .line 108
    .line 109
    return-object v0

    .line 110
    :pswitch_1
    check-cast v1, Lfh2;

    .line 111
    .line 112
    sget-object v2, Ldu7;->a:Ldu7;

    .line 113
    .line 114
    iget-object v0, v0, Lfb;->j:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lc67;

    .line 117
    .line 118
    invoke-static {v7, v4}, Ljava/util/Objects;->checkIndex(II)I

    .line 119
    .line 120
    .line 121
    if-nez v1, :cond_4

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_4
    instance-of v3, v1, Lx15;

    .line 125
    .line 126
    if-eqz v3, :cond_5

    .line 127
    .line 128
    iput-boolean v10, v0, Lc67;->D:Z

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_5
    instance-of v3, v1, Ly15;

    .line 132
    .line 133
    if-eqz v3, :cond_6

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_6
    instance-of v3, v1, Lw15;

    .line 137
    .line 138
    if-eqz v3, :cond_7

    .line 139
    .line 140
    :goto_2
    iput-boolean v7, v0, Lc67;->D:Z

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_7
    instance-of v3, v1, Lmv1;

    .line 144
    .line 145
    if-eqz v3, :cond_8

    .line 146
    .line 147
    iput-boolean v10, v0, Lc67;->E:Z

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_8
    instance-of v1, v1, Lnv1;

    .line 151
    .line 152
    if-eqz v1, :cond_b

    .line 153
    .line 154
    iput-boolean v7, v0, Lc67;->E:Z

    .line 155
    .line 156
    :goto_3
    iget-boolean v1, v0, Lc67;->D:Z

    .line 157
    .line 158
    if-nez v1, :cond_a

    .line 159
    .line 160
    iget-boolean v1, v0, Lc67;->E:Z

    .line 161
    .line 162
    if-eqz v1, :cond_9

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_9
    invoke-virtual {v0}, Lnx3;->v1()Lfp0;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    new-instance v3, Lb67;

    .line 170
    .line 171
    invoke-direct {v3, v0, v9, v8}, Lb67;-><init>(Lc67;Lbn0;B)V

    .line 172
    .line 173
    .line 174
    invoke-static {v1, v9, v9, v3, v8}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Lnx3;->v1()Lfp0;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    new-instance v3, Lb67;

    .line 182
    .line 183
    const/4 v4, 0x4

    .line 184
    invoke-direct {v3, v0, v9, v4}, Lb67;-><init>(Lc67;Lbn0;B)V

    .line 185
    .line 186
    .line 187
    invoke-static {v1, v9, v9, v3, v8}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 188
    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_a
    :goto_4
    invoke-virtual {v0}, Lnx3;->v1()Lfp0;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    new-instance v3, Lb67;

    .line 196
    .line 197
    invoke-direct {v3, v0, v9, v10}, Lb67;-><init>(Lc67;Lbn0;B)V

    .line 198
    .line 199
    .line 200
    invoke-static {v1, v9, v9, v3, v8}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Lnx3;->v1()Lfp0;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    new-instance v3, Lb67;

    .line 208
    .line 209
    const/4 v4, 0x2

    .line 210
    invoke-direct {v3, v0, v9, v4}, Lb67;-><init>(Lc67;Lbn0;B)V

    .line 211
    .line 212
    .line 213
    invoke-static {v1, v9, v9, v3, v8}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 214
    .line 215
    .line 216
    :cond_b
    :goto_5
    return-object v2

    .line 217
    :pswitch_2
    check-cast v1, Ljava/lang/String;

    .line 218
    .line 219
    iget-object v0, v0, Lfb;->j:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v0, Lrw6;

    .line 222
    .line 223
    iget-object v0, v0, Lrw6;->R:Lzu4;

    .line 224
    .line 225
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 226
    .line 227
    invoke-virtual {v0, v1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    sget-object v0, Ldu7;->a:Ldu7;

    .line 231
    .line 232
    return-object v0

    .line 233
    :pswitch_3
    check-cast v1, Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v0, v2}, Lfb;->a(Lbn0;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    return-object v0

    .line 240
    :pswitch_4
    check-cast v1, Ltm5;

    .line 241
    .line 242
    iget-object v0, v0, Lfb;->j:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v0, Lmj6;

    .line 245
    .line 246
    sget-object v1, Lmj6;->r:Lq85;

    .line 247
    .line 248
    invoke-virtual {v0, v2}, Lmj6;->v(Lbn0;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    sget-object v1, Lgp0;->i:Lgp0;

    .line 253
    .line 254
    if-ne v0, v1, :cond_c

    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_c
    sget-object v0, Ldu7;->a:Ldu7;

    .line 258
    .line 259
    :goto_6
    return-object v0

    .line 260
    :pswitch_5
    check-cast v1, Lxi6;

    .line 261
    .line 262
    iget-object v2, v1, Lxi6;->m:Ljava/lang/Throwable;

    .line 263
    .line 264
    iget-object v1, v1, Lxi6;->l:Ljava/lang/String;

    .line 265
    .line 266
    if-nez v2, :cond_d

    .line 267
    .line 268
    if-eqz v1, :cond_f

    .line 269
    .line 270
    :cond_d
    if-eqz v2, :cond_e

    .line 271
    .line 272
    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    :cond_e
    filled-new-array {v1, v9}, [Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-static {v1}, Lpp;->c0([Ljava/lang/Object;)Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    const/4 v6, 0x0

    .line 285
    const/16 v7, 0x3e

    .line 286
    .line 287
    const-string v3, "\n"

    .line 288
    .line 289
    const/4 v4, 0x0

    .line 290
    const/4 v5, 0x0

    .line 291
    invoke-static/range {v2 .. v7}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    sget-object v2, Lvp4;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 296
    .line 297
    iget-object v0, v0, Lfb;->j:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v0, Landroid/content/Context;

    .line 300
    .line 301
    const v2, 0x7f0b0526

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    sget-object v2, Las7;->a:Lzp6;

    .line 312
    .line 313
    invoke-static {v1}, Las7;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-static {v0, v1}, Lvp4;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    :cond_f
    sget-object v0, Ldu7;->a:Ldu7;

    .line 321
    .line 322
    return-object v0

    .line 323
    :pswitch_6
    move-object v5, v1

    .line 324
    check-cast v5, Ljava/util/List;

    .line 325
    .line 326
    iget-object v0, v0, Lfb;->j:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v0, Lug6;

    .line 329
    .line 330
    iget-object v11, v0, Lug6;->c:Lka6;

    .line 331
    .line 332
    :cond_10
    invoke-virtual {v11}, Lka6;->getValue()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    move-object v1, v0

    .line 337
    check-cast v1, Lrg6;

    .line 338
    .line 339
    const/4 v6, 0x0

    .line 340
    const/16 v7, 0x5ff

    .line 341
    .line 342
    const/4 v2, 0x0

    .line 343
    const/4 v3, 0x0

    .line 344
    const/4 v4, 0x0

    .line 345
    invoke-static/range {v1 .. v7}, Lrg6;->a(Lrg6;ZLjava/lang/String;Ljava/util/Set;Ljava/util/List;Ljava/lang/String;I)Lrg6;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-virtual {v11, v0, v1}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-eqz v0, :cond_10

    .line 354
    .line 355
    sget-object v0, Ldu7;->a:Ldu7;

    .line 356
    .line 357
    return-object v0

    .line 358
    :pswitch_7
    check-cast v1, Lfh2;

    .line 359
    .line 360
    sget-object v2, Ldu7;->a:Ldu7;

    .line 361
    .line 362
    iget-object v0, v0, Lfb;->j:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v0, Lu26;

    .line 365
    .line 366
    invoke-static {v7, v4}, Ljava/util/Objects;->checkIndex(II)I

    .line 367
    .line 368
    .line 369
    if-nez v1, :cond_11

    .line 370
    .line 371
    goto :goto_b

    .line 372
    :cond_11
    instance-of v3, v1, Lx15;

    .line 373
    .line 374
    if-eqz v3, :cond_12

    .line 375
    .line 376
    iput-boolean v10, v0, Lu26;->A:Z

    .line 377
    .line 378
    goto :goto_8

    .line 379
    :cond_12
    instance-of v3, v1, Ly15;

    .line 380
    .line 381
    if-eqz v3, :cond_13

    .line 382
    .line 383
    goto :goto_7

    .line 384
    :cond_13
    instance-of v3, v1, Lw15;

    .line 385
    .line 386
    if-eqz v3, :cond_14

    .line 387
    .line 388
    :goto_7
    iput-boolean v7, v0, Lu26;->A:Z

    .line 389
    .line 390
    goto :goto_8

    .line 391
    :cond_14
    instance-of v3, v1, Lmv1;

    .line 392
    .line 393
    if-eqz v3, :cond_15

    .line 394
    .line 395
    iput-boolean v10, v0, Lu26;->B:Z

    .line 396
    .line 397
    goto :goto_8

    .line 398
    :cond_15
    instance-of v1, v1, Lnv1;

    .line 399
    .line 400
    if-eqz v1, :cond_18

    .line 401
    .line 402
    iput-boolean v7, v0, Lu26;->B:Z

    .line 403
    .line 404
    :goto_8
    iget-boolean v1, v0, Lu26;->A:Z

    .line 405
    .line 406
    if-nez v1, :cond_17

    .line 407
    .line 408
    iget-boolean v1, v0, Lu26;->B:Z

    .line 409
    .line 410
    if-eqz v1, :cond_16

    .line 411
    .line 412
    goto :goto_9

    .line 413
    :cond_16
    const/high16 v1, 0x3f800000    # 1.0f

    .line 414
    .line 415
    goto :goto_a

    .line 416
    :cond_17
    :goto_9
    iget v1, v0, Lu26;->x:F

    .line 417
    .line 418
    :goto_a
    invoke-virtual {v0}, Lnx3;->v1()Lfp0;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    new-instance v4, Lgt;

    .line 423
    .line 424
    invoke-direct {v4, v0, v1, v9, v8}, Lgt;-><init>(Ljava/lang/Object;FLbn0;B)V

    .line 425
    .line 426
    .line 427
    invoke-static {v3, v9, v9, v4, v8}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 428
    .line 429
    .line 430
    :cond_18
    :goto_b
    return-object v2

    .line 431
    :pswitch_8
    check-cast v1, Lfh2;

    .line 432
    .line 433
    instance-of v1, v1, Ly15;

    .line 434
    .line 435
    if-eqz v1, :cond_19

    .line 436
    .line 437
    iget-object v0, v0, Lfb;->j:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v0, Lrn1;

    .line 440
    .line 441
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    :cond_19
    sget-object v0, Ldu7;->a:Ldu7;

    .line 445
    .line 446
    return-object v0

    .line 447
    :pswitch_9
    iget-object v0, v0, Lfb;->j:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v0, Lgo1;

    .line 450
    .line 451
    invoke-interface {v0, v1, v2}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    sget-object v1, Lgp0;->i:Lgp0;

    .line 456
    .line 457
    if-ne v0, v1, :cond_1a

    .line 458
    .line 459
    goto :goto_c

    .line 460
    :cond_1a
    sget-object v0, Ldu7;->a:Ldu7;

    .line 461
    .line 462
    :goto_c
    return-object v0

    .line 463
    :pswitch_a
    check-cast v1, Ljava/lang/Number;

    .line 464
    .line 465
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    iget-object v0, v0, Lfb;->j:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v0, Loa4;

    .line 472
    .line 473
    iget-object v0, v0, Loa4;->k:Lvu4;

    .line 474
    .line 475
    invoke-virtual {v0, v1}, Lvu4;->h(F)V

    .line 476
    .line 477
    .line 478
    sget-object v0, Ldu7;->a:Ldu7;

    .line 479
    .line 480
    return-object v0

    .line 481
    :pswitch_b
    check-cast v1, Ljava/lang/Integer;

    .line 482
    .line 483
    iget-object v0, v0, Lfb;->j:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v0, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;

    .line 486
    .line 487
    if-nez v1, :cond_1b

    .line 488
    .line 489
    goto :goto_d

    .line 490
    :cond_1b
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    if-nez v2, :cond_1c

    .line 495
    .line 496
    invoke-virtual {v0}, Landroid/app/Activity;->finishAffinity()V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0}, Landroid/app/Activity;->finishAndRemoveTask()V

    .line 500
    .line 501
    .line 502
    goto :goto_e

    .line 503
    :cond_1c
    :goto_d
    if-eqz v1, :cond_1d

    .line 504
    .line 505
    iget-boolean v1, v0, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;->E:Z

    .line 506
    .line 507
    if-nez v1, :cond_1d

    .line 508
    .line 509
    iput-boolean v10, v0, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;->E:Z

    .line 510
    .line 511
    new-instance v1, Landroid/content/Intent;

    .line 512
    .line 513
    invoke-direct {v1, v0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v1, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 521
    .line 522
    .line 523
    :cond_1d
    :goto_e
    sget-object v0, Ldu7;->a:Ldu7;

    .line 524
    .line 525
    return-object v0

    .line 526
    :pswitch_c
    check-cast v1, Lfh2;

    .line 527
    .line 528
    sget-object v2, Ldu7;->a:Ldu7;

    .line 529
    .line 530
    iget-object v0, v0, Lfb;->j:Ljava/lang/Object;

    .line 531
    .line 532
    move-object v12, v0

    .line 533
    check-cast v12, Lhr3;

    .line 534
    .line 535
    iget-boolean v0, v12, Lhr3;->y:Z

    .line 536
    .line 537
    iget-boolean v3, v12, Lhr3;->z:Z

    .line 538
    .line 539
    iget-boolean v4, v12, Lhr3;->A:Z

    .line 540
    .line 541
    iget-boolean v5, v12, Lhr3;->B:Z

    .line 542
    .line 543
    const/16 v6, 0xa

    .line 544
    .line 545
    invoke-static {v7, v6}, Ljava/util/Objects;->checkIndex(II)I

    .line 546
    .line 547
    .line 548
    if-nez v1, :cond_1e

    .line 549
    .line 550
    goto/16 :goto_15

    .line 551
    .line 552
    :cond_1e
    instance-of v6, v1, Lx15;

    .line 553
    .line 554
    if-eqz v6, :cond_1f

    .line 555
    .line 556
    iput-boolean v10, v12, Lhr3;->y:Z

    .line 557
    .line 558
    goto :goto_10

    .line 559
    :cond_1f
    instance-of v6, v1, Ly15;

    .line 560
    .line 561
    if-eqz v6, :cond_20

    .line 562
    .line 563
    goto :goto_f

    .line 564
    :cond_20
    instance-of v6, v1, Lw15;

    .line 565
    .line 566
    if-eqz v6, :cond_21

    .line 567
    .line 568
    :goto_f
    iput-boolean v7, v12, Lhr3;->y:Z

    .line 569
    .line 570
    goto :goto_10

    .line 571
    :cond_21
    instance-of v6, v1, Lg22;

    .line 572
    .line 573
    if-eqz v6, :cond_22

    .line 574
    .line 575
    iput-boolean v10, v12, Lhr3;->z:Z

    .line 576
    .line 577
    goto :goto_10

    .line 578
    :cond_22
    instance-of v6, v1, Lh22;

    .line 579
    .line 580
    if-eqz v6, :cond_23

    .line 581
    .line 582
    iput-boolean v7, v12, Lhr3;->z:Z

    .line 583
    .line 584
    goto :goto_10

    .line 585
    :cond_23
    instance-of v6, v1, Ljl1;

    .line 586
    .line 587
    if-eqz v6, :cond_24

    .line 588
    .line 589
    iput-boolean v10, v12, Lhr3;->A:Z

    .line 590
    .line 591
    goto :goto_10

    .line 592
    :cond_24
    instance-of v6, v1, Lkl1;

    .line 593
    .line 594
    if-eqz v6, :cond_25

    .line 595
    .line 596
    iput-boolean v7, v12, Lhr3;->A:Z

    .line 597
    .line 598
    goto :goto_10

    .line 599
    :cond_25
    instance-of v6, v1, Lmv1;

    .line 600
    .line 601
    if-eqz v6, :cond_26

    .line 602
    .line 603
    iput-boolean v10, v12, Lhr3;->B:Z

    .line 604
    .line 605
    goto :goto_10

    .line 606
    :cond_26
    instance-of v1, v1, Lnv1;

    .line 607
    .line 608
    if-eqz v1, :cond_3a

    .line 609
    .line 610
    iput-boolean v7, v12, Lhr3;->B:Z

    .line 611
    .line 612
    :goto_10
    iget-boolean v1, v12, Lhr3;->y:Z

    .line 613
    .line 614
    if-eq v0, v1, :cond_28

    .line 615
    .line 616
    if-eqz v1, :cond_27

    .line 617
    .line 618
    sget-object v3, Ljr3;->a:Lr96;

    .line 619
    .line 620
    :goto_11
    move-object v14, v3

    .line 621
    goto :goto_12

    .line 622
    :cond_27
    sget-object v3, Ljr3;->b:Lr96;

    .line 623
    .line 624
    goto :goto_11

    .line 625
    :cond_28
    iget-boolean v6, v12, Lhr3;->B:Z

    .line 626
    .line 627
    if-eq v5, v6, :cond_2a

    .line 628
    .line 629
    if-eqz v6, :cond_29

    .line 630
    .line 631
    sget-object v3, Ljr3;->a:Lr96;

    .line 632
    .line 633
    goto :goto_11

    .line 634
    :cond_29
    sget-object v3, Ljr3;->b:Lr96;

    .line 635
    .line 636
    goto :goto_11

    .line 637
    :cond_2a
    iget-boolean v6, v12, Lhr3;->z:Z

    .line 638
    .line 639
    if-eq v3, v6, :cond_2c

    .line 640
    .line 641
    if-eqz v6, :cond_2b

    .line 642
    .line 643
    sget-object v3, Ljr3;->c:Lr96;

    .line 644
    .line 645
    goto :goto_11

    .line 646
    :cond_2b
    sget-object v3, Ljr3;->d:Lr96;

    .line 647
    .line 648
    goto :goto_11

    .line 649
    :cond_2c
    iget-boolean v3, v12, Lhr3;->A:Z

    .line 650
    .line 651
    if-eq v4, v3, :cond_3a

    .line 652
    .line 653
    if-eqz v3, :cond_2d

    .line 654
    .line 655
    sget-object v3, Ljr3;->c:Lr96;

    .line 656
    .line 657
    goto :goto_11

    .line 658
    :cond_2d
    sget-object v3, Ljr3;->d:Lr96;

    .line 659
    .line 660
    goto :goto_11

    .line 661
    :goto_12
    if-eqz v0, :cond_2e

    .line 662
    .line 663
    if-eqz v1, :cond_2f

    .line 664
    .line 665
    :cond_2e
    if-eqz v5, :cond_30

    .line 666
    .line 667
    iget-boolean v0, v12, Lhr3;->B:Z

    .line 668
    .line 669
    if-nez v0, :cond_30

    .line 670
    .line 671
    :cond_2f
    move v7, v10

    .line 672
    :cond_30
    iget-boolean v0, v12, Lhr3;->z:Z

    .line 673
    .line 674
    const/4 v3, 0x0

    .line 675
    if-eqz v0, :cond_31

    .line 676
    .line 677
    const v0, 0x3d75c28f    # 0.06f

    .line 678
    .line 679
    .line 680
    goto :goto_13

    .line 681
    :cond_31
    move v0, v3

    .line 682
    :goto_13
    iget-boolean v4, v12, Lhr3;->A:Z

    .line 683
    .line 684
    if-eqz v4, :cond_32

    .line 685
    .line 686
    const v4, 0x3da3d70a    # 0.08f

    .line 687
    .line 688
    .line 689
    add-float/2addr v0, v4

    .line 690
    :cond_32
    const v4, 0x3dcccccd    # 0.1f

    .line 691
    .line 692
    .line 693
    if-eqz v1, :cond_33

    .line 694
    .line 695
    iget-boolean v1, v12, Lhr3;->B:Z

    .line 696
    .line 697
    if-nez v1, :cond_33

    .line 698
    .line 699
    add-float/2addr v0, v4

    .line 700
    :cond_33
    iget-boolean v1, v12, Lhr3;->B:Z

    .line 701
    .line 702
    if-eqz v1, :cond_34

    .line 703
    .line 704
    add-float/2addr v0, v4

    .line 705
    :cond_34
    move v13, v0

    .line 706
    const/4 v15, 0x0

    .line 707
    if-nez v7, :cond_38

    .line 708
    .line 709
    cmpg-float v0, v13, v3

    .line 710
    .line 711
    if-nez v0, :cond_35

    .line 712
    .line 713
    goto :goto_14

    .line 714
    :cond_35
    iget-object v0, v12, Lhr3;->D:Lz96;

    .line 715
    .line 716
    if-eqz v0, :cond_36

    .line 717
    .line 718
    invoke-virtual {v0, v15}, Lmm2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 719
    .line 720
    .line 721
    :cond_36
    iget-object v0, v12, Lhr3;->E:Lz96;

    .line 722
    .line 723
    if-eqz v0, :cond_37

    .line 724
    .line 725
    invoke-virtual {v0, v15}, Lmm2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 726
    .line 727
    .line 728
    :cond_37
    invoke-virtual {v12}, Lnx3;->v1()Lfp0;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    new-instance v11, Lvq0;

    .line 733
    .line 734
    const/16 v16, 0x1

    .line 735
    .line 736
    invoke-direct/range {v11 .. v16}, Lvq0;-><init>(Lnx3;FLtg;Lbn0;B)V

    .line 737
    .line 738
    .line 739
    invoke-static {v0, v15, v15, v11, v8}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    iput-object v0, v12, Lhr3;->D:Lz96;

    .line 744
    .line 745
    goto :goto_15

    .line 746
    :cond_38
    :goto_14
    iget-object v0, v12, Lhr3;->E:Lz96;

    .line 747
    .line 748
    if-eqz v0, :cond_39

    .line 749
    .line 750
    invoke-virtual {v0, v15}, Lmm2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 751
    .line 752
    .line 753
    :cond_39
    invoke-virtual {v12}, Lnx3;->v1()Lfp0;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    new-instance v11, Lgr3;

    .line 758
    .line 759
    const/16 v16, 0x0

    .line 760
    .line 761
    invoke-direct/range {v11 .. v16}, Lgr3;-><init>(Ljava/lang/Object;FLjava/lang/Object;Lbn0;B)V

    .line 762
    .line 763
    .line 764
    invoke-static {v0, v15, v15, v11, v8}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    iput-object v0, v12, Lhr3;->E:Lz96;

    .line 769
    .line 770
    :cond_3a
    :goto_15
    return-object v2

    .line 771
    :pswitch_d
    check-cast v1, Ljava/lang/Number;

    .line 772
    .line 773
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 774
    .line 775
    .line 776
    iget-object v0, v0, Lfb;->j:Ljava/lang/Object;

    .line 777
    .line 778
    check-cast v0, Lxh3;

    .line 779
    .line 780
    iget-object v1, v0, Lxh3;->a:Lss0;

    .line 781
    .line 782
    iget-object v2, v0, Lxh3;->d:Lwu4;

    .line 783
    .line 784
    iget-object v1, v1, Lut4;->d:Lpt4;

    .line 785
    .line 786
    iget-object v0, v0, Lxh3;->e:Lzu4;

    .line 787
    .line 788
    invoke-virtual {v0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    check-cast v0, Ljava/lang/Boolean;

    .line 793
    .line 794
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 795
    .line 796
    .line 797
    move-result v0

    .line 798
    if-nez v0, :cond_3b

    .line 799
    .line 800
    invoke-virtual {v2}, Lwu4;->g()I

    .line 801
    .line 802
    .line 803
    move-result v0

    .line 804
    iget-object v3, v1, Lpt4;->b:Lwu4;

    .line 805
    .line 806
    invoke-virtual {v3}, Lwu4;->g()I

    .line 807
    .line 808
    .line 809
    move-result v3

    .line 810
    if-eq v0, v3, :cond_3b

    .line 811
    .line 812
    iget-object v0, v1, Lpt4;->b:Lwu4;

    .line 813
    .line 814
    invoke-virtual {v0}, Lwu4;->g()I

    .line 815
    .line 816
    .line 817
    move-result v0

    .line 818
    invoke-virtual {v2, v0}, Lwu4;->h(I)V

    .line 819
    .line 820
    .line 821
    :cond_3b
    sget-object v0, Ldu7;->a:Ldu7;

    .line 822
    .line 823
    return-object v0

    .line 824
    :pswitch_e
    iget-object v2, v0, Lfb;->j:Ljava/lang/Object;

    .line 825
    .line 826
    check-cast v2, Leb5;

    .line 827
    .line 828
    iput-object v1, v2, Leb5;->i:Ljava/lang/Object;

    .line 829
    .line 830
    new-instance v1, Lf;

    .line 831
    .line 832
    invoke-direct {v1, v0}, Lf;-><init>(Ljava/lang/Object;)V

    .line 833
    .line 834
    .line 835
    throw v1

    .line 836
    :pswitch_f
    instance-of v3, v2, Lxj1;

    .line 837
    .line 838
    if-eqz v3, :cond_3c

    .line 839
    .line 840
    move-object v3, v2

    .line 841
    check-cast v3, Lxj1;

    .line 842
    .line 843
    iget v4, v3, Lxj1;->n:I

    .line 844
    .line 845
    const/high16 v5, -0x80000000

    .line 846
    .line 847
    and-int v6, v4, v5

    .line 848
    .line 849
    if-eqz v6, :cond_3c

    .line 850
    .line 851
    sub-int/2addr v4, v5

    .line 852
    iput v4, v3, Lxj1;->n:I

    .line 853
    .line 854
    goto :goto_16

    .line 855
    :cond_3c
    new-instance v3, Lxj1;

    .line 856
    .line 857
    invoke-direct {v3, v0, v2}, Lxj1;-><init>(Lfb;Lbn0;)V

    .line 858
    .line 859
    .line 860
    :goto_16
    iget-object v2, v3, Lxj1;->l:Ljava/lang/Object;

    .line 861
    .line 862
    sget-object v4, Lgp0;->i:Lgp0;

    .line 863
    .line 864
    iget v5, v3, Lxj1;->n:I

    .line 865
    .line 866
    if-eqz v5, :cond_3e

    .line 867
    .line 868
    if-ne v5, v10, :cond_3d

    .line 869
    .line 870
    invoke-static {v2}, Le64;->o0(Ljava/lang/Object;)V

    .line 871
    .line 872
    .line 873
    goto :goto_17

    .line 874
    :cond_3d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 875
    .line 876
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 877
    .line 878
    .line 879
    goto :goto_18

    .line 880
    :cond_3e
    invoke-static {v2}, Le64;->o0(Ljava/lang/Object;)V

    .line 881
    .line 882
    .line 883
    iget-object v0, v0, Lfb;->j:Ljava/lang/Object;

    .line 884
    .line 885
    check-cast v0, Lx25;

    .line 886
    .line 887
    if-nez v1, :cond_3f

    .line 888
    .line 889
    sget-object v1, Lfa7;->v:Ldz;

    .line 890
    .line 891
    :cond_3f
    iput v10, v3, Lxj1;->n:I

    .line 892
    .line 893
    iget-object v0, v0, Lx25;->l:Ly50;

    .line 894
    .line 895
    invoke-interface {v0, v3, v1}, Law5;->a(Lbn0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    if-ne v0, v4, :cond_40

    .line 900
    .line 901
    move-object v9, v4

    .line 902
    goto :goto_18

    .line 903
    :cond_40
    :goto_17
    sget-object v9, Ldu7;->a:Ldu7;

    .line 904
    .line 905
    :goto_18
    return-object v9

    .line 906
    :pswitch_10
    check-cast v1, Landroid/view/inputmethod/CursorAnchorInfo;

    .line 907
    .line 908
    iget-object v0, v0, Lfb;->j:Ljava/lang/Object;

    .line 909
    .line 910
    check-cast v0, Liq0;

    .line 911
    .line 912
    iget-object v0, v0, Liq0;->g:Ljava/lang/Object;

    .line 913
    .line 914
    check-cast v0, Lu92;

    .line 915
    .line 916
    invoke-virtual {v0}, Lu92;->W()Landroid/view/inputmethod/InputMethodManager;

    .line 917
    .line 918
    .line 919
    move-result-object v2

    .line 920
    iget-object v0, v0, Lu92;->j:Ljava/lang/Object;

    .line 921
    .line 922
    check-cast v0, Landroid/view/View;

    .line 923
    .line 924
    invoke-virtual {v2, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    .line 925
    .line 926
    .line 927
    sget-object v0, Ldu7;->a:Ldu7;

    .line 928
    .line 929
    return-object v0

    .line 930
    :pswitch_11
    check-cast v1, Lkl0;

    .line 931
    .line 932
    iget-object v0, v0, Lfb;->j:Ljava/lang/Object;

    .line 933
    .line 934
    check-cast v0, Lfl0;

    .line 935
    .line 936
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 937
    .line 938
    .line 939
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 940
    .line 941
    .line 942
    move-result-object v2

    .line 943
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v2

    .line 947
    const-string v3, "handleResult: "

    .line 948
    .line 949
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v2

    .line 953
    const-string v3, "DialogComponent"

    .line 954
    .line 955
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 956
    .line 957
    .line 958
    sget-object v2, Lkl0;->b:Lkl0;

    .line 959
    .line 960
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 961
    .line 962
    .line 963
    move-result v2

    .line 964
    if-eqz v2, :cond_41

    .line 965
    .line 966
    iget-object v0, v0, Lfl0;->a:Li0;

    .line 967
    .line 968
    invoke-virtual {v0}, Li0;->invoke()Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    check-cast v0, Lrn1;

    .line 973
    .line 974
    if-eqz v0, :cond_42

    .line 975
    .line 976
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    goto :goto_19

    .line 980
    :cond_41
    sget-object v2, Lkl0;->a:Lkl0;

    .line 981
    .line 982
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 983
    .line 984
    .line 985
    move-result v1

    .line 986
    if-eqz v1, :cond_43

    .line 987
    .line 988
    iget-object v0, v0, Lfl0;->b:Li0;

    .line 989
    .line 990
    invoke-virtual {v0}, Li0;->invoke()Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    check-cast v0, Lrn1;

    .line 995
    .line 996
    if-eqz v0, :cond_42

    .line 997
    .line 998
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    :cond_42
    :goto_19
    sget-object v9, Ldu7;->a:Ldu7;

    .line 1002
    .line 1003
    goto :goto_1a

    .line 1004
    :cond_43
    invoke-static {}, Lct2;->r()V

    .line 1005
    .line 1006
    .line 1007
    :goto_1a
    return-object v9

    .line 1008
    :pswitch_12
    check-cast v1, Lur;

    .line 1009
    .line 1010
    iget-object v0, v0, Lfb;->j:Ljava/lang/Object;

    .line 1011
    .line 1012
    check-cast v0, Lg15;

    .line 1013
    .line 1014
    new-instance v2, Lwr;

    .line 1015
    .line 1016
    iget v3, v1, Lur;->a:F

    .line 1017
    .line 1018
    iget v4, v1, Lur;->b:F

    .line 1019
    .line 1020
    iget v5, v1, Lur;->c:F

    .line 1021
    .line 1022
    iget v1, v1, Lur;->d:I

    .line 1023
    .line 1024
    if-eqz v1, :cond_45

    .line 1025
    .line 1026
    if-eq v1, v10, :cond_44

    .line 1027
    .line 1028
    sget-object v1, Lum6;->k:Lum6;

    .line 1029
    .line 1030
    goto :goto_1b

    .line 1031
    :cond_44
    sget-object v1, Lum6;->j:Lum6;

    .line 1032
    .line 1033
    goto :goto_1b

    .line 1034
    :cond_45
    sget-object v1, Lum6;->i:Lum6;

    .line 1035
    .line 1036
    :goto_1b
    invoke-direct {v2, v3, v4, v5, v1}, Lwr;-><init>(FFFLum6;)V

    .line 1037
    .line 1038
    .line 1039
    iget-object v0, v0, Lg15;->a:Lzu4;

    .line 1040
    .line 1041
    invoke-virtual {v0, v2}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 1042
    .line 1043
    .line 1044
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1045
    .line 1046
    return-object v0

    .line 1047
    :pswitch_13
    check-cast v1, Ldu7;

    .line 1048
    .line 1049
    iget-object v0, v0, Lfb;->j:Ljava/lang/Object;

    .line 1050
    .line 1051
    check-cast v0, Lu92;

    .line 1052
    .line 1053
    invoke-virtual {v0}, Lu92;->Y()V

    .line 1054
    .line 1055
    .line 1056
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1057
    .line 1058
    return-object v0

    .line 1059
    :pswitch_14
    check-cast v1, Ldu7;

    .line 1060
    .line 1061
    iget-object v0, v0, Lfb;->j:Ljava/lang/Object;

    .line 1062
    .line 1063
    check-cast v0, Lu92;

    .line 1064
    .line 1065
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1066
    .line 1067
    const/16 v2, 0x22

    .line 1068
    .line 1069
    if-lt v1, v2, :cond_46

    .line 1070
    .line 1071
    invoke-virtual {v0}, Lu92;->I()Landroid/view/inputmethod/InputMethodManager;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v1

    .line 1075
    iget-object v0, v0, Lu92;->j:Ljava/lang/Object;

    .line 1076
    .line 1077
    check-cast v0, Landroid/view/View;

    .line 1078
    .line 1079
    invoke-static {v1, v0}, Lg3;->w(Landroid/view/inputmethod/InputMethodManager;Landroid/view/View;)V

    .line 1080
    .line 1081
    .line 1082
    :cond_46
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1083
    .line 1084
    return-object v0

    .line 1085
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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

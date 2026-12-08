.class public final Ldf7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final b:Lka6;

.field public static final c:Ls75;

.field public static final d:Lmg7;

.field public static final e:Ls75;

.field public static volatile f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ldf7;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    new-instance v0, Lye7;

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    invoke-direct {v0, v1, v2, v3}, Lye7;-><init>(JI)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Le26;->e(Ljava/lang/Object;)Lka6;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Ldf7;->b:Lka6;

    .line 22
    .line 23
    invoke-static {v0}, Lab0;->o(Lka6;)Ls75;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Ldf7;->c:Ls75;

    .line 28
    .line 29
    new-instance v0, Lmg7;

    .line 30
    .line 31
    invoke-direct {v0}, Lmg7;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Ldf7;->d:Lmg7;

    .line 35
    .line 36
    iget-object v0, v0, Lmg7;->d:Ls75;

    .line 37
    .line 38
    sput-object v0, Ldf7;->e:Ls75;

    .line 39
    .line 40
    return-void
.end method

.method public static A(Landroid/content/Context;Lms3;Ljava/lang/String;Lko7;Lrn1;)Lze7;
    .locals 14

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    invoke-static {p1, v2, p0}, Ldf7;->B(Lms3;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v6, Lze7;->k:Lze7;

    .line 8
    .line 9
    const-string v7, "kernel"

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0, v7, v0}, Ldf7;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v6

    .line 17
    :cond_0
    invoke-static {p0}, Ldf7;->D(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-string p1, "KERNEL_PREFLIGHT_SUBMITTED_THIS_BOOT"

    .line 24
    .line 25
    invoke-static {p0, v7, p1}, Ldf7;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v6

    .line 29
    :cond_1
    const-string v0, "ultra-env-upgrade"

    .line 30
    .line 31
    invoke-static {p0, v0}, Lqr0;->w(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v9, "submittedBootId"

    .line 40
    .line 41
    invoke-interface {v0, v9, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    const-string p1, "KERNEL_PREFLIGHT_MARKER_COMMIT_FAILED"

    .line 52
    .line 53
    invoke-static {p0, v7, p1}, Ldf7;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v6

    .line 57
    :cond_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    new-instance v11, Leb5;

    .line 69
    .line 70
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v10, v11, Leb5;->i:Ljava/lang/Object;

    .line 74
    .line 75
    const/4 v12, 0x0

    .line 76
    invoke-static {p0, v7, v12}, Ldf7;->v(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v4, Leb5;

    .line 80
    .line 81
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    :try_start_0
    new-instance v13, Lt8;

    .line 85
    .line 86
    const/16 v0, 0x9

    .line 87
    .line 88
    invoke-direct {v13, v11, v0}, Lt8;-><init>(Leb5;B)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Lw20;

    .line 92
    .line 93
    const/16 v5, 0x16

    .line 94
    .line 95
    move-object v3, p0

    .line 96
    move-object v1, p1

    .line 97
    invoke-direct/range {v0 .. v5}, Lw20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 98
    .line 99
    .line 100
    move-object/from16 p1, p3

    .line 101
    .line 102
    invoke-static {v10, v13, p1, v0}, Lit2;->u(Ljava/lang/String;Lt8;Lko7;Lw20;)Lxg1;

    .line 103
    .line 104
    .line 105
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    iget v0, p1, Lxg1;->a:I

    .line 107
    .line 108
    iget-object v1, p1, Lxg1;->d:Log1;

    .line 109
    .line 110
    sget-object v2, Log1;->j:Log1;

    .line 111
    .line 112
    if-nez v0, :cond_6

    .line 113
    .line 114
    if-eq v1, v2, :cond_3

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    invoke-interface/range {p4 .. p4}, Lrn1;->invoke()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    const-string p1, "kernel_verified"

    .line 121
    .line 122
    invoke-static {p0, p1, v12}, Ldf7;->v(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :try_start_1
    sget-object p1, Lwf2;->a:Lwf2;

    .line 126
    .line 127
    iget-object p1, v11, Leb5;->i:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p1, Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {p0, p1}, Lwf2;->v(Landroid/content/Context;Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136
    .line 137
    .line 138
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139
    goto :goto_0

    .line 140
    :catchall_0
    move-exception v0

    .line 141
    move-object p1, v0

    .line 142
    new-instance v0, Lde5;

    .line 143
    .line 144
    invoke-direct {v0, p1}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    move-object p1, v0

    .line 148
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 149
    .line 150
    instance-of v1, p1, Lde5;

    .line 151
    .line 152
    if-eqz v1, :cond_4

    .line 153
    .line 154
    move-object p1, v0

    .line 155
    :cond_4
    check-cast p1, Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-nez p1, :cond_5

    .line 162
    .line 163
    const-string p1, "kernel_awaiting_reboot"

    .line 164
    .line 165
    invoke-static {p0, p1, v12}, Ldf7;->v(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_5
    sget-object p0, Lze7;->i:Lze7;

    .line 169
    .line 170
    return-object p0

    .line 171
    :cond_6
    :goto_1
    sget-object v0, Log1;->n:Log1;

    .line 172
    .line 173
    if-eq v1, v0, :cond_7

    .line 174
    .line 175
    if-eq v1, v2, :cond_7

    .line 176
    .line 177
    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-interface {v5, v9}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 186
    .line 187
    .line 188
    :cond_7
    iget-object v4, v4, Leb5;->i:Ljava/lang/Object;

    .line 189
    .line 190
    if-eqz v4, :cond_8

    .line 191
    .line 192
    if-eq v1, v0, :cond_8

    .line 193
    .line 194
    if-eq v1, v2, :cond_8

    .line 195
    .line 196
    check-cast v4, Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {p0, v7, v4}, Ldf7;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return-object v6

    .line 202
    :cond_8
    const/4 v0, 0x2

    .line 203
    new-array v0, v0, [Ljava/lang/String;

    .line 204
    .line 205
    const/4 v1, 0x0

    .line 206
    aput-object v4, v0, v1

    .line 207
    .line 208
    iget-object p1, p1, Lxg1;->b:Ljava/lang/String;

    .line 209
    .line 210
    invoke-static {p1}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_9

    .line 215
    .line 216
    const-string p1, "ULTRA_KERNEL_UPGRADE_FAILED"

    .line 217
    .line 218
    :cond_9
    const/4 v1, 0x1

    .line 219
    aput-object p1, v0, v1

    .line 220
    .line 221
    invoke-static {v0}, Lpp;->c0([Ljava/lang/Object;)Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    const/4 v12, 0x0

    .line 226
    const/16 v13, 0x3e

    .line 227
    .line 228
    const-string v9, ":"

    .line 229
    .line 230
    const/4 v10, 0x0

    .line 231
    const/4 v11, 0x0

    .line 232
    invoke-static/range {v8 .. v13}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-static {p0, v7, p1}, Ldf7;->v(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    sget-object p0, Lze7;->j:Lze7;

    .line 240
    .line 241
    return-object p0

    .line 242
    :catch_0
    move-exception v0

    .line 243
    move-object p1, v0

    .line 244
    iget-object v0, v4, Leb5;->i:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v0, Ljava/lang/String;

    .line 247
    .line 248
    if-eqz v0, :cond_a

    .line 249
    .line 250
    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-interface {p1, v9}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 259
    .line 260
    .line 261
    invoke-static {p0, v7, v0}, Ldf7;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    return-object v6

    .line 265
    :cond_a
    throw p1
.end method

.method public static final B(Lms3;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;
    .locals 11

    .line 1
    sget-object v0, Lnt3;->a:Lnt3;

    .line 2
    .line 3
    sget-object v2, Lnt3;->b:Lms3;

    .line 4
    .line 5
    invoke-static {}, Lfp5;->z()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v5, Lyz1;

    .line 14
    .line 15
    new-instance v6, Lvc;

    .line 16
    .line 17
    const/4 v1, 0x6

    .line 18
    invoke-direct {v6, v0, v1}, Lvc;-><init>(Landroid/content/Context;B)V

    .line 19
    .line 20
    .line 21
    new-instance v7, Lkj1;

    .line 22
    .line 23
    const/16 v1, 0x14

    .line 24
    .line 25
    invoke-direct {v7, v1}, Lkj1;-><init>(B)V

    .line 26
    .line 27
    .line 28
    new-instance v8, Lwz1;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-direct {v8, v0, v1}, Lwz1;-><init>(Landroid/content/Context;B)V

    .line 32
    .line 33
    .line 34
    new-instance v9, Lxz1;

    .line 35
    .line 36
    invoke-direct {v9, v0, v1}, Lxz1;-><init>(Landroid/content/Context;B)V

    .line 37
    .line 38
    .line 39
    const/16 v10, 0x7530

    .line 40
    .line 41
    invoke-direct/range {v5 .. v10}, Lyz1;-><init>(Lvc;Lkj1;Lwz1;Lxz1;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5}, Lyz1;->available()Z

    .line 45
    .line 46
    .line 47
    sget-object v0, Lt83;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    sget-object v0, Lc68;->a:Lc68;

    .line 54
    .line 55
    sget-object v0, Lc68;->b:Lb68;

    .line 56
    .line 57
    iget-boolean v6, v0, Lb68;->a:Z

    .line 58
    .line 59
    const-string v0, "maplesu-ultra"

    .line 60
    .line 61
    invoke-static {p2, v0}, Lqr0;->w(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    const-string v0, "environmentRemoval"

    .line 66
    .line 67
    invoke-interface {p2, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    move-object v1, p0

    .line 72
    move-object v3, p1

    .line 73
    invoke-static/range {v1 .. v7}, Ldf7;->m(Lms3;Lms3;Ljava/lang/String;Ljava/lang/String;ZZZ)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method

.method public static C(Ltd7;Lv87;)Lvd7;
    .locals 10

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ltd7;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lvd7;
    :try_end_0
    .catch Lgg7; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :catch_0
    move-exception v0

    .line 9
    move-object p0, v0

    .line 10
    goto :goto_0

    .line 11
    :catch_1
    move-exception v0

    .line 12
    move-object p0, v0

    .line 13
    goto :goto_2

    .line 14
    :goto_0
    invoke-static {p0}, Ldf7;->z(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lvd7;

    .line 18
    .line 19
    sget-object v1, Las7;->a:Lzp6;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Las7;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 v8, 0x1

    .line 30
    const/16 v9, 0x2f8

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    const-string v2, "EXCEPTION"

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    invoke-direct/range {v0 .. v9}, Lvd7;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZI)V

    .line 40
    .line 41
    .line 42
    move-object p0, v0

    .line 43
    :goto_1
    iget-boolean v0, p0, Lvd7;->a:Z

    .line 44
    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    iget-boolean v0, p0, Lvd7;->i:Z

    .line 48
    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    iget-object v0, p0, Lvd7;->b:Ljava/lang/String;

    .line 52
    .line 53
    const-string v1, "EXCEPTION"

    .line 54
    .line 55
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_0

    .line 60
    .line 61
    invoke-virtual {p1}, Lv87;->invoke()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :cond_0
    return-object p0

    .line 65
    :goto_2
    invoke-virtual {p1}, Lv87;->invoke()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lgg7;->i:Ljava/util/concurrent/CancellationException;

    .line 69
    .line 70
    throw p0
.end method

.method public static D(Landroid/content/Context;)Z
    .locals 4

    .line 1
    invoke-static {p0}, Lyh3;->N(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    const-string v0, "ultra-env-upgrade"

    .line 9
    .line 10
    invoke-static {p0, v0}, Lqr0;->w(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "submittedBootId"

    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    instance-of v2, v0, Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    check-cast v0, Ljava/lang/String;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_0
    const/4 v2, 0x0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    invoke-static {}, Lfp5;->z()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-nez v3, :cond_3

    .line 41
    .line 42
    :goto_1
    return v2

    .line 43
    :cond_3
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    :goto_2
    const/4 p0, 0x1

    .line 50
    return p0

    .line 51
    :cond_4
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-interface {p0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 60
    .line 61
    .line 62
    return v2
.end method

.method public static E(Landroid/content/Context;Lrn1;)Lze7;
    .locals 9

    .line 1
    sget-object v0, Lze7;->j:Lze7;

    .line 2
    .line 3
    :try_start_0
    invoke-static {p0}, Ldf7;->b(Landroid/content/Context;)Lia;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lcf7;

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    invoke-direct {v2, v1, p1, v3}, Lcf7;-><init>(Lia;Lrn1;B)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lsk7;->c(Landroid/content/Context;)Lvr7;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3, v2}, Lvr7;->o(Lrn1;)Lvr7;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lvr7;->k()Lsr7;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v3, v3, Lsr7;->b:Lrr7;

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_0
    sget-object v4, Loe7;->a:Ljava/util/Set;

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    invoke-static {p0, v4}, Loe7;->v(Landroid/content/Context;Z)Lhe7;

    .line 34
    .line 35
    .line 36
    sget-object v4, Lkg7;->a:Lkg7;

    .line 37
    .line 38
    invoke-static {p0, v2}, Lkg7;->k(Landroid/content/Context;Lvr7;)Lx52;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    iget-object v5, v4, Lx52;->b:La62;

    .line 43
    .line 44
    iget-boolean v5, v5, La62;->a:Z

    .line 45
    .line 46
    if-eqz v5, :cond_a

    .line 47
    .line 48
    invoke-static {v2, v3, v1, p1}, Ldf7;->F(Lvr7;Lrr7;Lia;Lrn1;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-nez v5, :cond_1

    .line 53
    .line 54
    goto/16 :goto_1

    .line 55
    .line 56
    :cond_1
    new-instance v5, Ltb7;

    .line 57
    .line 58
    new-instance v6, Lcf7;

    .line 59
    .line 60
    const/4 v7, 0x5

    .line 61
    invoke-direct {v6, v1, p1, v7}, Lcf7;-><init>(Lia;Lrn1;B)V

    .line 62
    .line 63
    .line 64
    new-instance v7, Lcf7;

    .line 65
    .line 66
    const/4 v8, 0x6

    .line 67
    invoke-direct {v7, v1, p1, v8}, Lcf7;-><init>(Lia;Lrn1;B)V

    .line 68
    .line 69
    .line 70
    invoke-direct {v5, v2, v6, v7}, Ltb7;-><init>(Lvr7;Lrn1;Lrn1;)V

    .line 71
    .line 72
    .line 73
    const-string v6, "initialize-installation"

    .line 74
    .line 75
    filled-new-array {v6}, [Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    const/4 v7, 0x0

    .line 80
    invoke-static {p0, v5, v6, v7}, Lfp5;->v(Landroid/content/Context;Ltb7;[Ljava/lang/String;Ljava/lang/Integer;)Lwj6;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-virtual {v6}, Lwj6;->c()Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_a

    .line 89
    .line 90
    invoke-static {v2, v3, v1, p1}, Ldf7;->F(Lvr7;Lrr7;Lia;Lrn1;)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-nez v6, :cond_2

    .line 95
    .line 96
    goto/16 :goto_1

    .line 97
    .line 98
    :cond_2
    invoke-static {p0, v5}, Lfp5;->p0(Landroid/content/Context;Ltb7;)Lwj6;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v5}, Lwj6;->c()Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_a

    .line 107
    .line 108
    invoke-static {v2, v3, v1, p1}, Ldf7;->F(Lvr7;Lrr7;Lia;Lrn1;)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-nez v5, :cond_3

    .line 113
    .line 114
    goto/16 :goto_1

    .line 115
    .line 116
    :cond_3
    new-instance v5, Lcf7;

    .line 117
    .line 118
    const/4 v6, 0x2

    .line 119
    invoke-direct {v5, v1, p1, v6}, Lcf7;-><init>(Lia;Lrn1;B)V

    .line 120
    .line 121
    .line 122
    invoke-static {p0, v2, v5}, Luk7;->f(Landroid/content/Context;Lvr7;Lrn1;)Lhs7;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v5}, Lhs7;->a()Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_a

    .line 131
    .line 132
    invoke-static {v2, v3, v1, p1}, Ldf7;->F(Lvr7;Lrr7;Lia;Lrn1;)Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-nez v5, :cond_4

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_4
    invoke-virtual {v2}, Lvr7;->i()Lqe4;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-virtual {v5}, Lqe4;->c()Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-eqz v6, :cond_a

    .line 148
    .line 149
    const-string v6, "modules"

    .line 150
    .line 151
    iget-object v5, v5, Lqe4;->i:Lorg/json/JSONObject;

    .line 152
    .line 153
    if-eqz v5, :cond_5

    .line 154
    .line 155
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    goto :goto_0

    .line 160
    :cond_5
    move-object v5, v7

    .line 161
    :goto_0
    if-eqz v5, :cond_a

    .line 162
    .line 163
    invoke-static {v2, v3, v1, p1}, Ldf7;->F(Lvr7;Lrr7;Lia;Lrn1;)Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-nez v5, :cond_6

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_6
    invoke-static {p0}, Lro7;->k(Landroid/content/Context;)Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-eqz v5, :cond_a

    .line 175
    .line 176
    invoke-static {v2, v3, v1, p1}, Ldf7;->F(Lvr7;Lrr7;Lia;Lrn1;)Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-nez v5, :cond_7

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_7
    iget-object v4, v4, Lx52;->a:Lud2;

    .line 184
    .line 185
    invoke-static {p0, v4}, Lkg7;->j(Landroid/content/Context;Lud2;)Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-eqz v4, :cond_a

    .line 190
    .line 191
    invoke-static {v2, v3, v1, p1}, Ldf7;->F(Lvr7;Lrr7;Lia;Lrn1;)Z

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    if-nez v4, :cond_8

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_8
    new-instance v4, Lcf7;

    .line 199
    .line 200
    const/4 v5, 0x3

    .line 201
    invoke-direct {v4, v1, p1, v5}, Lcf7;-><init>(Lia;Lrn1;B)V

    .line 202
    .line 203
    .line 204
    invoke-static {p0, v4}, Ldf7;->r(Landroid/content/Context;Lrn1;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v2, v3, v1, p1}, Ldf7;->F(Lvr7;Lrr7;Lia;Lrn1;)Z

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    if-nez p1, :cond_9

    .line 212
    .line 213
    return-object v0

    .line 214
    :cond_9
    invoke-static {p0}, Ldf7;->i(Landroid/content/Context;)V

    .line 215
    .line 216
    .line 217
    const-string p1, "verified"

    .line 218
    .line 219
    invoke-static {p0, p1, v7}, Ldf7;->v(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    sget-object p1, Lze7;->i:Lze7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :catchall_0
    move-exception p1

    .line 226
    goto :goto_2

    .line 227
    :cond_a
    :goto_1
    return-object v0

    .line 228
    :goto_2
    new-instance v1, Lde5;

    .line 229
    .line 230
    invoke-direct {v1, p1}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 231
    .line 232
    .line 233
    move-object p1, v1

    .line 234
    :goto_3
    invoke-static {p1}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    if-eqz v1, :cond_b

    .line 239
    .line 240
    invoke-static {v1}, Ldf7;->z(Ljava/lang/Throwable;)V

    .line 241
    .line 242
    .line 243
    :cond_b
    invoke-static {p1}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    if-nez v1, :cond_c

    .line 248
    .line 249
    move-object v0, p1

    .line 250
    goto :goto_4

    .line 251
    :cond_c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    const-string v1, "SDK_UPGRADE_PENDING:"

    .line 260
    .line 261
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    const-string v1, "verify"

    .line 266
    .line 267
    invoke-static {p0, v1, p1}, Ldf7;->v(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    :goto_4
    check-cast v0, Lze7;

    .line 271
    .line 272
    return-object v0
.end method

.method public static final F(Lvr7;Lrr7;Lia;Lrn1;)Z
    .locals 1

    .line 1
    invoke-static {p2, p3}, Ldf7;->G(Lrn1;Lrn1;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lvr7;->k()Lsr7;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object p0, p0, Lsr7;->b:Lrr7;

    .line 12
    .line 13
    invoke-static {p0, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-static {p2, p3}, Ldf7;->G(Lrn1;Lrn1;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public static final G(Lrn1;Lrn1;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Lrn1;->invoke()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public static H(Lqe4;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Lqe4;->c()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object p0, v0

    .line 12
    :goto_0
    if-eqz p0, :cond_1

    .line 13
    .line 14
    const-string v1, "version"

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lqe4;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-static {p0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-lez v1, :cond_1

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_1
    return-object v0
.end method

.method public static a(Landroid/content/Context;)Lvs4;
    .locals 7

    .line 1
    invoke-static {p0}, Ldf7;->b(Landroid/content/Context;)Lia;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0}, Lsk7;->c(Landroid/content/Context;)Lvr7;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, v0}, Lvr7;->o(Lrn1;)Lvr7;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :try_start_0
    invoke-virtual {v1}, Lvr7;->g()Lqe4;

    .line 14
    .line 15
    .line 16
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v2

    .line 19
    new-instance v3, Lde5;

    .line 20
    .line 21
    invoke-direct {v3, v2}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    move-object v2, v3

    .line 25
    :goto_0
    invoke-static {v2}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-static {v3}, Ldf7;->z(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    instance-of v3, v2, Lde5;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    move-object v2, v4

    .line 40
    :cond_1
    check-cast v2, Lqe4;

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    iget-object v3, v2, Lqe4;->f:Ljava/lang/String;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move-object v3, v4

    .line 48
    :goto_1
    const-string v5, "ERR_MODULE_NO_BOOT"

    .line 49
    .line 50
    invoke-static {v3, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    iget v3, v2, Lqe4;->g:I

    .line 57
    .line 58
    const/16 v5, -0x4e1e

    .line 59
    .line 60
    if-ne v3, v5, :cond_3

    .line 61
    .line 62
    invoke-static {p0}, Loo7;->n(Landroid/content/Context;)Lqx;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    move-object v3, v4

    .line 68
    :goto_2
    if-eqz v3, :cond_7

    .line 69
    .line 70
    invoke-virtual {v0}, Lia;->invoke()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-nez v5, :cond_4

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_4
    new-instance v1, Lvr7;

    .line 84
    .line 85
    invoke-direct {v1}, Lvr7;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v3}, Lvr7;->t(Lqx;)Lvr7;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    new-instance v2, Laf7;

    .line 93
    .line 94
    const/4 v5, 0x1

    .line 95
    invoke-direct {v2, v0, v3, p0, v5}, Laf7;-><init>(Lia;Lqx;Landroid/content/Context;B)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2}, Lvr7;->o(Lrn1;)Lvr7;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    :try_start_1
    invoke-virtual {v1}, Lvr7;->g()Lqe4;

    .line 103
    .line 104
    .line 105
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 106
    goto :goto_3

    .line 107
    :catchall_1
    move-exception v2

    .line 108
    new-instance v5, Lde5;

    .line 109
    .line 110
    invoke-direct {v5, v2}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    move-object v2, v5

    .line 114
    :goto_3
    invoke-static {v2}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    if-eqz v5, :cond_5

    .line 119
    .line 120
    invoke-static {v5}, Ldf7;->z(Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    :cond_5
    instance-of v5, v2, Lde5;

    .line 124
    .line 125
    if-eqz v5, :cond_6

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_6
    move-object v4, v2

    .line 129
    :goto_4
    check-cast v4, Lqe4;

    .line 130
    .line 131
    new-instance v2, Lvs4;

    .line 132
    .line 133
    new-instance v5, Laf7;

    .line 134
    .line 135
    const/4 v6, 0x0

    .line 136
    invoke-direct {v5, v0, v3, p0, v6}, Laf7;-><init>(Lia;Lqx;Landroid/content/Context;B)V

    .line 137
    .line 138
    .line 139
    invoke-direct {v2, v1, v5, v4}, Lvs4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    return-object v2

    .line 143
    :cond_7
    :goto_5
    new-instance p0, Lvs4;

    .line 144
    .line 145
    invoke-direct {p0, v1, v0, v2}, Lvs4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    return-object p0
.end method

.method public static b(Landroid/content/Context;)Lia;
    .locals 13

    .line 1
    sget-object v0, Lnt3;->a:Lnt3;

    .line 2
    .line 3
    sget-object v2, Lnt3;->b:Lms3;

    .line 4
    .line 5
    invoke-static {}, Lfp5;->z()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    invoke-static {}, Lrs4;->b()Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    const-string v0, "maplesu-ultra"

    .line 14
    .line 15
    invoke-static {p0, v0}, Lqr0;->w(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v11, "pendingKernelCredential"

    .line 20
    .line 21
    const-string v12, "previousInstallCredential"

    .line 22
    .line 23
    const-string v6, "environmentRemoval"

    .line 24
    .line 25
    const-string v7, "rootKey"

    .line 26
    .line 27
    const-string v8, "rootKeySuspended"

    .line 28
    .line 29
    const-string v9, "keyVerified"

    .line 30
    .line 31
    const-string v10, "keyVerifiedFor"

    .line 32
    .line 33
    filled-new-array/range {v6 .. v12}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    const/4 v6, 0x7

    .line 40
    invoke-static {v6}, Lpl3;->R(I)I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    const/16 v8, 0x10

    .line 45
    .line 46
    if-ge v7, v8, :cond_0

    .line 47
    .line 48
    move v7, v8

    .line 49
    :cond_0
    invoke-direct {v3, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 50
    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    :goto_0
    if-ge v7, v6, :cond_1

    .line 54
    .line 55
    aget-object v8, v1, v7

    .line 56
    .line 57
    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    invoke-interface {v3, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    add-int/lit8 v7, v7, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    new-instance v6, Lpw3;

    .line 72
    .line 73
    const/16 v7, 0x1c

    .line 74
    .line 75
    invoke-direct {v6, v1, v0, v3, v7}, Lpw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 76
    .line 77
    .line 78
    new-instance v1, Lia;

    .line 79
    .line 80
    const/16 v7, 0x1a

    .line 81
    .line 82
    move-object v3, v6

    .line 83
    move-object v6, p0

    .line 84
    invoke-direct/range {v1 .. v7}, Lia;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    return-object v1
.end method

.method public static final c(JLxr7;Lms3;Ljava/lang/String;Landroid/content/Context;)Z
    .locals 10

    .line 1
    sget-object v0, Ldf7;->d:Lmg7;

    .line 2
    .line 3
    iget-wide v0, v0, Lmg7;->b:J

    .line 4
    .line 5
    cmp-long p0, p0, v0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2}, Lxr7;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    sget-object p0, Lnt3;->a:Lnt3;

    .line 23
    .line 24
    sget-object v1, Lnt3;->b:Lms3;

    .line 25
    .line 26
    invoke-static {}, Lfp5;->z()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {p5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    new-instance v4, Lyz1;

    .line 35
    .line 36
    new-instance v5, Lvc;

    .line 37
    .line 38
    const/4 p2, 0x6

    .line 39
    invoke-direct {v5, p0, p2}, Lvc;-><init>(Landroid/content/Context;B)V

    .line 40
    .line 41
    .line 42
    new-instance v6, Lkj1;

    .line 43
    .line 44
    const/16 p2, 0x14

    .line 45
    .line 46
    invoke-direct {v6, p2}, Lkj1;-><init>(B)V

    .line 47
    .line 48
    .line 49
    new-instance v7, Lwz1;

    .line 50
    .line 51
    invoke-direct {v7, p0, p1}, Lwz1;-><init>(Landroid/content/Context;B)V

    .line 52
    .line 53
    .line 54
    new-instance v8, Lxz1;

    .line 55
    .line 56
    invoke-direct {v8, p0, p1}, Lxz1;-><init>(Landroid/content/Context;B)V

    .line 57
    .line 58
    .line 59
    const/16 v9, 0x7530

    .line 60
    .line 61
    invoke-direct/range {v4 .. v9}, Lyz1;-><init>(Lvc;Lkj1;Lwz1;Lxz1;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Lyz1;->available()Z

    .line 65
    .line 66
    .line 67
    sget-object p0, Lt83;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    sget-object p0, Lc68;->a:Lc68;

    .line 74
    .line 75
    sget-object p0, Lc68;->b:Lb68;

    .line 76
    .line 77
    iget-boolean v5, p0, Lb68;->a:Z

    .line 78
    .line 79
    const-string p0, "maplesu-ultra"

    .line 80
    .line 81
    invoke-static {p5, p0}, Lqr0;->w(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    const-string p2, "environmentRemoval"

    .line 86
    .line 87
    invoke-interface {p0, p2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    move-object v0, p3

    .line 92
    move-object v2, p4

    .line 93
    invoke-static/range {v0 .. v6}, Ldf7;->m(Lms3;Lms3;Ljava/lang/String;Ljava/lang/String;ZZZ)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    if-nez p0, :cond_0

    .line 98
    .line 99
    const/4 p0, 0x1

    .line 100
    return p0

    .line 101
    :cond_0
    return p1
.end method

.method public static d(Landroid/content/Context;)Lvd2;
    .locals 4

    .line 1
    sget-object v0, Ldf7;->d:Lmg7;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, v0, Lmg7;->a:Llg7;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v3, v1, Llg7;->b:Lbf7;

    .line 10
    .line 11
    invoke-virtual {v3}, Lbf7;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v1, v2

    .line 25
    :goto_0
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v1, v1, Llg7;->a:Lvd2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    move-object v1, v2

    .line 33
    :goto_1
    monitor-exit v0

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    const-string v0, "maplesu-ultra"

    .line 37
    .line 38
    invoke-static {p0, v0}, Lqr0;->w(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string v0, "environmentRemoval"

    .line 43
    .line 44
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_2

    .line 49
    .line 50
    return-object v1

    .line 51
    :cond_2
    return-object v2

    .line 52
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    throw p0
.end method

.method public static e(Lvd7;)Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lvd7;->e:Ljava/lang/String;

    .line 2
    .line 3
    iget-boolean v1, p0, Lvd7;->a:Z

    .line 4
    .line 5
    if-nez v1, :cond_3

    .line 6
    .line 7
    iget-object v1, p0, Lvd7;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lvd7;->c:Ljava/lang/String;

    .line 10
    .line 11
    const-string v3, ""

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const-string v4, ":"

    .line 16
    .line 17
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v2, v3

    .line 23
    :goto_0
    iget-object p0, p0, Lvd7;->h:Ljava/lang/Integer;

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    const-string v4, " code="

    .line 32
    .line 33
    invoke-static {p0, v4}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object p0, v3

    .line 39
    :goto_1
    if-eqz v0, :cond_2

    .line 40
    .line 41
    const-string v3, " "

    .line 42
    .line 43
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    :cond_2
    const-string v0, "SDK:"

    .line 48
    .line 49
    invoke-static {v0, v1, v2, p0, v3}, Lzd3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_2

    .line 54
    :cond_3
    iget-boolean p0, p0, Lvd7;->f:Z

    .line 55
    .line 56
    if-nez p0, :cond_4

    .line 57
    .line 58
    if-nez v0, :cond_5

    .line 59
    .line 60
    const-string v0, "UNVERIFIED:UNKNOWN"

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    const/4 v0, 0x0

    .line 64
    :cond_5
    :goto_2
    invoke-static {v0}, Ldf7;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Las7;->a:Lzp6;

    .line 2
    .line 3
    invoke-static {p0}, Las7;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "/data/[A-Za-z0-9]{16,17}(?=/|$)"

    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v1, "/data/<private>"

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/16 v0, 0xa

    .line 30
    .line 31
    const/16 v1, 0x20

    .line 32
    .line 33
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const/16 v0, 0xd

    .line 41
    .line 42
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const/16 v0, 0x200

    .line 50
    .line 51
    invoke-static {v0, p0}, Loc6;->h1(ILjava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public static g(Landroid/content/Context;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "ultra-env-upgrade"

    .line 5
    .line 6
    invoke-static {p0, v0}, Lqr0;->w(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v0, "lastPhase"

    .line 15
    .line 16
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v1, v0, Ljava/lang/String;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    check-cast v0, Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v0, v2

    .line 29
    :goto_0
    if-nez v0, :cond_1

    .line 30
    .line 31
    const-string v0, "none"

    .line 32
    .line 33
    :cond_1
    const-string v1, "lastFailure"

    .line 34
    .line 35
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    instance-of v3, v1, Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    check-cast v1, Ljava/lang/String;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move-object v1, v2

    .line 47
    :goto_1
    const-string v3, ""

    .line 48
    .line 49
    if-nez v1, :cond_3

    .line 50
    .line 51
    move-object v1, v3

    .line 52
    :cond_3
    const-string v4, "lastPreparationReceipt"

    .line 53
    .line 54
    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    instance-of v5, v4, Ljava/lang/String;

    .line 59
    .line 60
    if-eqz v5, :cond_4

    .line 61
    .line 62
    check-cast v4, Ljava/lang/String;

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    move-object v4, v2

    .line 66
    :goto_2
    if-nez v4, :cond_5

    .line 67
    .line 68
    move-object v4, v3

    .line 69
    :cond_5
    const-string v5, "lastBuild"

    .line 70
    .line 71
    invoke-interface {p0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    instance-of v6, v5, Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v6, :cond_6

    .line 78
    .line 79
    check-cast v5, Ljava/lang/String;

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_6
    move-object v5, v2

    .line 83
    :goto_3
    if-nez v5, :cond_7

    .line 84
    .line 85
    move-object v5, v3

    .line 86
    :cond_7
    const-string v6, "lastBoot"

    .line 87
    .line 88
    invoke-interface {p0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    instance-of v6, p0, Ljava/lang/String;

    .line 93
    .line 94
    if-eqz v6, :cond_8

    .line 95
    .line 96
    move-object v2, p0

    .line 97
    check-cast v2, Ljava/lang/String;

    .line 98
    .line 99
    :cond_8
    if-nez v2, :cond_9

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_9
    move-object v3, v2

    .line 103
    :goto_4
    const-string p0, "\nfailure="

    .line 104
    .line 105
    const-string v2, "\npreparationReceipt="

    .line 106
    .line 107
    const-string v6, "phase="

    .line 108
    .line 109
    invoke-static {v6, v0, p0, v1, v2}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    const-string v0, "\nbuild="

    .line 114
    .line 115
    const-string v1, "\nboot="

    .line 116
    .line 117
    invoke-static {v4, v0, v5, v1, p0}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 118
    .line 119
    .line 120
    const-string v0, "\n"

    .line 121
    .line 122
    invoke-static {p0, v3, v0}, Lme1;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0
.end method

.method public static h(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "lastFailure"

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Ljava/lang/String;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const-string v1, "lastBoot"

    .line 19
    .line 20
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1, p0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    const-string p0, "lastPhase"

    .line 31
    .line 32
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string p1, "install"

    .line 37
    .line 38
    invoke-static {p0, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    invoke-static {v0}, Ldf7;->l(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_1
    return-object v2
.end method

.method public static i(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lki7;->z(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "ultra-env-upgrade"

    .line 5
    .line 6
    invoke-static {p0, v0}, Lqr0;->w(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v0, "fullInstallCarrierBoot"

    .line 15
    .line 16
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string v0, "fullInstallEnvironmentBoot"

    .line 21
    .line 22
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string v0, "fullInstallStage"

    .line 27
    .line 28
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    sget-object p0, Loe7;->a:Ljava/util/Set;

    .line 39
    .line 40
    invoke-static {}, Loe7;->e()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    const-string p0, "SDK_UPGRADE_CONTINUATION_STORE_FAILED"

    .line 45
    .line 46
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    instance-of v0, p0, Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p0, Ljava/lang/String;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p0, v1

    .line 10
    :goto_0
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-static {p0}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object p0, v1

    .line 20
    :goto_1
    instance-of v0, p1, Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    check-cast p1, Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move-object p1, v1

    .line 28
    :goto_2
    if-eqz p1, :cond_3

    .line 29
    .line 30
    invoke-static {p1}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    move-object v1, p1

    .line 37
    :cond_3
    const-string p1, "FAILED"

    .line 38
    .line 39
    invoke-static {p2, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_4
    invoke-static {v1, p3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_a

    .line 51
    .line 52
    invoke-static {p0, p3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_5

    .line 57
    .line 58
    goto :goto_5

    .line 59
    :cond_5
    const-string p1, "INSTALL"

    .line 60
    .line 61
    invoke-static {p2, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    if-eqz p3, :cond_6

    .line 66
    .line 67
    if-eqz p0, :cond_6

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_6
    const-string p3, "VERIFY"

    .line 71
    .line 72
    invoke-static {p2, p3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_7

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_7
    if-eqz v1, :cond_8

    .line 80
    .line 81
    :goto_3
    return-object p3

    .line 82
    :cond_8
    if-eqz p0, :cond_9

    .line 83
    .line 84
    :goto_4
    return-object p1

    .line 85
    :cond_9
    const-string p0, "NONE"

    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_a
    :goto_5
    const-string p0, "WAIT"

    .line 89
    .line 90
    return-object p0
.end method

.method public static k(Landroid/content/Context;)Z
    .locals 4

    .line 1
    invoke-static {}, Lfp5;->z()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v1, "ultra-env-upgrade"

    .line 9
    .line 10
    invoke-static {p0, v1}, Lqr0;->w(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v1, "fullInstallCarrierBoot"

    .line 19
    .line 20
    const-string v2, "fullInstallEnvironmentBoot"

    .line 21
    .line 22
    const-string v3, "submittedBootId"

    .line 23
    .line 24
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v2, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    const/4 p0, 0x1

    .line 66
    return p0

    .line 67
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 68
    return p0
.end method

.method public static l(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "SDK:POLICY_BACKEND_PREPARATION_FAILED"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const-string v0, "SDK:POLICY_BACKEND_PREPARATION_FAILED:"

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {v1, p0, v0}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return v1

    .line 23
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 24
    return p0
.end method

.method public static m(Lms3;Lms3;Ljava/lang/String;Ljava/lang/String;ZZZ)Ljava/lang/String;
    .locals 1

    .line 1
    if-eq p1, p0, :cond_0

    .line 2
    .line 3
    const-string p0, "KERNEL_PREFLIGHT_ACTIVATION_CHANGED"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    instance-of p0, p1, Lks3;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    check-cast p1, Lks3;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move-object p1, v0

    .line 15
    :goto_0
    if-eqz p1, :cond_2

    .line 16
    .line 17
    iget-object p0, p1, Lks3;->a:Ln48;

    .line 18
    .line 19
    sget-object p1, Ln48;->k:Ln48;

    .line 20
    .line 21
    if-eq p0, p1, :cond_2

    .line 22
    .line 23
    const-string p0, "KERNEL_PREFLIGHT_MODE_NOT_LITE"

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_2
    if-nez p3, :cond_3

    .line 27
    .line 28
    const-string p0, "KERNEL_PREFLIGHT_BOOT_UNAVAILABLE"

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_3
    invoke-virtual {p3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_4

    .line 36
    .line 37
    const-string p0, "KERNEL_PREFLIGHT_BOOT_CHANGED"

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_4
    if-eqz p4, :cond_5

    .line 41
    .line 42
    const-string p0, "KERNEL_PREFLIGHT_QUIESCING"

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_5
    if-eqz p5, :cond_6

    .line 46
    .line 47
    const-string p0, "KERNEL_PREFLIGHT_SWITCH_PENDING"

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_6
    if-eqz p6, :cond_7

    .line 51
    .line 52
    const-string p0, "KERNEL_PREFLIGHT_SUSPENDED"

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_7
    return-object v0
.end method

.method public static n(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "upgrade refused phase="

    .line 2
    .line 3
    :try_start_0
    const-string v1, "MapleSUUltraUpgrade"

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, " reason="

    .line 14
    .line 15
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    :catchall_0
    return-void
.end method

.method public static o(Landroid/content/Context;)Ljava/lang/String;
    .locals 11

    .line 1
    const-string v0, "maplesu-ultra"

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    sget-object v2, Lnt3;->a:Lnt3;

    .line 8
    .line 9
    invoke-static {}, Lnt3;->d()Ln48;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    sget-object v3, Ln48;->k:Ln48;

    .line 14
    .line 15
    if-ne v2, v3, :cond_9

    .line 16
    .line 17
    invoke-static {p0, v0}, Lqr0;->w(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, "environmentRemoval"

    .line 22
    .line 23
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_9

    .line 28
    .line 29
    sget-object v2, Lt83;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_9

    .line 36
    .line 37
    sget-object v2, Lc68;->a:Lc68;

    .line 38
    .line 39
    sget-object v2, Lc68;->b:Lb68;

    .line 40
    .line 41
    iget-boolean v2, v2, Lb68;->a:Z

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    goto/16 :goto_6

    .line 46
    .line 47
    :cond_0
    sget-object v2, Loe7;->a:Ljava/util/Set;

    .line 48
    .line 49
    invoke-static {}, Loe7;->a()Lge7;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-object v2, v2, Lge7;->g:Lrr7;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    if-nez v2, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Loo7;->o(Landroid/content/SharedPreferences;)Lqx;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    move-object p0, v0

    .line 72
    goto/16 :goto_7

    .line 73
    .line 74
    :cond_1
    move-object v0, v1

    .line 75
    :goto_0
    if-eqz v0, :cond_2

    .line 76
    .line 77
    iget-object v0, v0, Lqx;->k:Ljava/lang/String;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    move-object v0, v1

    .line 81
    :goto_1
    const-string v4, ":"

    .line 82
    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    iget v0, v2, Lrr7;->a:I

    .line 86
    .line 87
    iget-wide v5, v2, Lrr7;->b:J

    .line 88
    .line 89
    iget-object v2, v2, Lrr7;->c:Ljava/lang/String;

    .line 90
    .line 91
    new-instance v7, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string v8, "owner:"

    .line 94
    .line 95
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-static {v7, v4, v2}, Lme1;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    :goto_2
    move-object v2, v0

    .line 112
    goto :goto_3

    .line 113
    :cond_3
    if-eqz v0, :cond_4

    .line 114
    .line 115
    const-string v2, "legacy:"

    .line 116
    .line 117
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    goto :goto_2

    .line 122
    :cond_4
    move-object v2, v1

    .line 123
    :goto_3
    if-nez v2, :cond_5

    .line 124
    .line 125
    goto/16 :goto_6

    .line 126
    .line 127
    :cond_5
    move v0, v3

    .line 128
    invoke-static {}, Lfp5;->z()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    if-nez v3, :cond_6

    .line 133
    .line 134
    goto/16 :goto_6

    .line 135
    .line 136
    :cond_6
    const-string v4, "ultra-env-upgrade"

    .line 137
    .line 138
    invoke-static {p0, v4}, Lqr0;->w(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-interface {v4}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    const-string v5, "submittedBootId"

    .line 147
    .line 148
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-static {v4, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-nez v4, :cond_8

    .line 157
    .line 158
    invoke-static {p0}, Lyh3;->N(Landroid/content/Context;)Z

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    if-eqz p0, :cond_7

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_7
    move p0, v0

    .line 166
    goto :goto_5

    .line 167
    :cond_8
    :goto_4
    const/4 p0, 0x1

    .line 168
    :goto_5
    sget-object v0, Lnt3;->b:Lms3;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    const-string v5, "maplesu-ultra-source-28cb9e40c55517fa"

    .line 175
    .line 176
    const-string v6, "d5b9cba2216050513fdcc0e4fc908e5db727e9569b7f9043a0a02184258d56a8"

    .line 177
    .line 178
    const-string v7, "5.2.1"

    .line 179
    .line 180
    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    sget-object p0, Ldf7;->d:Lmg7;

    .line 185
    .line 186
    iget-wide v9, p0, Lmg7;->b:J

    .line 187
    .line 188
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-static {p0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    const-string v3, ":"

    .line 201
    .line 202
    new-instance v6, La27;

    .line 203
    .line 204
    const/16 p0, 0x17

    .line 205
    .line 206
    invoke-direct {v6, p0}, La27;-><init>(B)V

    .line 207
    .line 208
    .line 209
    const/16 v7, 0x1e

    .line 210
    .line 211
    const/4 v4, 0x0

    .line 212
    const/4 v5, 0x0

    .line 213
    invoke-static/range {v2 .. v7}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    const-string v0, "SHA-256"

    .line 218
    .line 219
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    sget-object v2, Lva0;->a:Ljava/nio/charset/Charset;

    .line 224
    .line 225
    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    new-instance v0, La27;

    .line 240
    .line 241
    const/16 v2, 0x19

    .line 242
    .line 243
    invoke-direct {v0, v2}, La27;-><init>(B)V

    .line 244
    .line 245
    .line 246
    invoke-static {p0, v0}, Lpp;->k0([BLco1;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 250
    goto :goto_8

    .line 251
    :cond_9
    :goto_6
    return-object v1

    .line 252
    :goto_7
    new-instance v0, Lde5;

    .line 253
    .line 254
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 255
    .line 256
    .line 257
    move-object p0, v0

    .line 258
    :goto_8
    instance-of v0, p0, Lde5;

    .line 259
    .line 260
    if-eqz v0, :cond_a

    .line 261
    .line 262
    goto :goto_9

    .line 263
    :cond_a
    move-object v1, p0

    .line 264
    :goto_9
    check-cast v1, Ljava/lang/String;

    .line 265
    .line 266
    return-object v1
.end method

.method public static p(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "ultra-env-upgrade"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lqr0;->w(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "lastFailure"

    .line 12
    .line 13
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    instance-of v0, p0, Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    check-cast p0, Ljava/lang/String;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public static q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p2}, Ldf7;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    sput-object p2, Ldf7;->f:Ljava/lang/String;

    .line 6
    .line 7
    :try_start_0
    const-string v0, "ultra-env-upgrade"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lqr0;->w(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, "lastPhase"

    .line 18
    .line 19
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string v0, "lastFailure"

    .line 24
    .line 25
    invoke-interface {p0, v0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    :catchall_0
    invoke-static {p1, p2}, Ldf7;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static r(Landroid/content/Context;Lrn1;)V
    .locals 6

    .line 1
    invoke-interface {p1}, Lrn1;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v0, Lgs7;->a:Lgs7;

    .line 15
    .line 16
    invoke-virtual {v0}, Lgs7;->a()Let1;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p0}, Ldf7;->b(Landroid/content/Context;)Lia;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Lcf7;

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-direct {v2, v1, p1, v3}, Lcf7;-><init>(Lia;Lrn1;B)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Lsk7;->c(Landroid/content/Context;)Lvr7;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0, v2}, Lvr7;->o(Lrn1;)Lvr7;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :try_start_0
    invoke-virtual {p0}, Lvr7;->g()Lqe4;

    .line 39
    .line 40
    .line 41
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v2

    .line 44
    new-instance v3, Lde5;

    .line 45
    .line 46
    invoke-direct {v3, v2}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    move-object v2, v3

    .line 50
    :goto_0
    invoke-static {v2}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    invoke-static {v3}, Ldf7;->z(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    instance-of v3, v2, Lde5;

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    move-object v2, v4

    .line 65
    :cond_2
    check-cast v2, Lqe4;

    .line 66
    .line 67
    :try_start_1
    invoke-virtual {p0}, Lvr7;->p()Lqe4;

    .line 68
    .line 69
    .line 70
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    goto :goto_1

    .line 72
    :catchall_1
    move-exception p0

    .line 73
    new-instance v3, Lde5;

    .line 74
    .line 75
    invoke-direct {v3, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    move-object p0, v3

    .line 79
    :goto_1
    invoke-static {p0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    invoke-static {v3}, Ldf7;->z(Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    instance-of v3, p0, Lde5;

    .line 89
    .line 90
    if-eqz v3, :cond_4

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    move-object v4, p0

    .line 94
    :goto_2
    check-cast v4, Lqe4;

    .line 95
    .line 96
    sget-object p0, Lgs7;->a:Lgs7;

    .line 97
    .line 98
    new-instance v3, Lcf7;

    .line 99
    .line 100
    const/4 v5, 0x0

    .line 101
    invoke-direct {v3, v1, p1, v5}, Lcf7;-><init>(Lia;Lrn1;B)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v0, v2, v4, v3}, Lgs7;->c(Let1;Lqe4;Lqe4;Lrn1;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public static s(Landroid/content/Context;)Lze7;
    .locals 12

    .line 1
    sget-object v0, Lze7;->k:Lze7;

    .line 2
    .line 3
    invoke-static {}, Ldf7;->x()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lnt3;->a:Lnt3;

    .line 7
    .line 8
    sget-object v4, Lnt3;->b:Lms3;

    .line 9
    .line 10
    sget-object v1, Lid7;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 11
    .line 12
    invoke-static {}, Lrs4;->b()Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "SU_AUTH_LOCK_INTERRUPTED"

    .line 17
    .line 18
    const-string v5, "SU_AUTH_LOCK_DEADLINE_EXCEEDED"

    .line 19
    .line 20
    const-wide/16 v6, 0x0

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    :try_start_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lockInterruptibly()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 29
    .line 30
    .line 31
    move-result-wide v8

    .line 32
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 33
    .line 34
    .line 35
    move-result-wide v10

    .line 36
    sub-long/2addr v8, v10

    .line 37
    cmp-long v10, v8, v6

    .line 38
    .line 39
    if-lez v10, :cond_7

    .line 40
    .line 41
    sget-object v10, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 42
    .line 43
    invoke-virtual {v1, v8, v9, v10}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock(JLjava/util/concurrent/TimeUnit;)Z

    .line 44
    .line 45
    .line 46
    move-result v8
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    if-eqz v8, :cond_7

    .line 48
    .line 49
    :goto_0
    :try_start_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-virtual {v8}, Ljava/lang/Thread;->isInterrupted()Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-eqz v8, :cond_2

    .line 58
    .line 59
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 64
    .line 65
    .line 66
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    if-nez p0, :cond_1

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_1
    :try_start_2
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 74
    .line 75
    invoke-direct {p0, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p0

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    move-object p0, v0

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    if-eqz v2, :cond_4

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 85
    .line 86
    .line 87
    move-result-wide v2

    .line 88
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 89
    .line 90
    .line 91
    move-result-wide v8

    .line 92
    sub-long/2addr v2, v8

    .line 93
    cmp-long v2, v2, v6

    .line 94
    .line 95
    if-gtz v2, :cond_4

    .line 96
    .line 97
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 102
    .line 103
    .line 104
    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 105
    if-nez p0, :cond_3

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 108
    .line 109
    .line 110
    return-object v0

    .line 111
    :cond_3
    :try_start_3
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 112
    .line 113
    invoke-direct {p0, v5}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p0

    .line 117
    :cond_4
    invoke-static {}, Lfp5;->z()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    const/4 v0, 0x0

    .line 122
    if-nez v5, :cond_5

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_5
    const-string v2, "ultra-env-upgrade"

    .line 126
    .line 127
    invoke-static {p0, v2}, Lqr0;->w(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-interface {v3}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    const-string v2, "fullInstallCarrierBoot"

    .line 136
    .line 137
    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    const-string v7, "fullInstallEnvironmentBoot"

    .line 142
    .line 143
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    const-string v8, "fullInstallStage"

    .line 148
    .line 149
    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    invoke-static {v2, v7, v8, v5}, Ldf7;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    const-string v7, "VERIFY"

    .line 158
    .line 159
    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-nez v2, :cond_6

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_6
    new-instance v2, Lw20;

    .line 167
    .line 168
    const/16 v7, 0x17

    .line 169
    .line 170
    invoke-direct/range {v2 .. v7}, Lw20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 171
    .line 172
    .line 173
    invoke-static {p0, v2}, Ldf7;->E(Landroid/content/Context;Lrn1;)Lze7;

    .line 174
    .line 175
    .line 176
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 177
    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 178
    .line 179
    .line 180
    return-object v0

    .line 181
    :goto_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 182
    .line 183
    .line 184
    throw p0

    .line 185
    :cond_7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    if-nez p0, :cond_8

    .line 194
    .line 195
    return-object v0

    .line 196
    :cond_8
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 197
    .line 198
    invoke-direct {p0, v5}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw p0

    .line 202
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 207
    .line 208
    .line 209
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    if-nez p0, :cond_9

    .line 218
    .line 219
    return-object v0

    .line 220
    :cond_9
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 221
    .line 222
    invoke-direct {p0, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw p0
.end method

.method public static t(Landroid/content/Context;)Lze7;
    .locals 12

    .line 1
    sget-object v0, Lze7;->k:Lze7;

    .line 2
    .line 3
    invoke-static {}, Ldf7;->x()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lnt3;->a:Lnt3;

    .line 7
    .line 8
    sget-object v1, Lnt3;->b:Lms3;

    .line 9
    .line 10
    sget-object v2, Lid7;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 11
    .line 12
    invoke-static {}, Lrs4;->b()Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const-string v4, "SU_AUTH_LOCK_INTERRUPTED"

    .line 17
    .line 18
    const-string v5, "SU_AUTH_LOCK_DEADLINE_EXCEEDED"

    .line 19
    .line 20
    const-wide/16 v6, 0x0

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    :try_start_0
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lockInterruptibly()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 29
    .line 30
    .line 31
    move-result-wide v8

    .line 32
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 33
    .line 34
    .line 35
    move-result-wide v10

    .line 36
    sub-long/2addr v8, v10

    .line 37
    cmp-long v10, v8, v6

    .line 38
    .line 39
    if-lez v10, :cond_8

    .line 40
    .line 41
    sget-object v10, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 42
    .line 43
    invoke-virtual {v2, v8, v9, v10}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock(JLjava/util/concurrent/TimeUnit;)Z

    .line 44
    .line 45
    .line 46
    move-result v8
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    if-eqz v8, :cond_8

    .line 48
    .line 49
    :goto_0
    :try_start_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-virtual {v8}, Ljava/lang/Thread;->isInterrupted()Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-eqz v8, :cond_2

    .line 58
    .line 59
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 64
    .line 65
    .line 66
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    if-nez p0, :cond_1

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_1
    :try_start_2
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 74
    .line 75
    invoke-direct {p0, v4}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p0

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    if-eqz v3, :cond_4

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 84
    .line 85
    .line 86
    move-result-wide v3

    .line 87
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 88
    .line 89
    .line 90
    move-result-wide v8

    .line 91
    sub-long/2addr v3, v8

    .line 92
    cmp-long v3, v3, v6

    .line 93
    .line 94
    if-gtz v3, :cond_4

    .line 95
    .line 96
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 101
    .line 102
    .line 103
    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 104
    if-nez p0, :cond_3

    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 107
    .line 108
    .line 109
    return-object v0

    .line 110
    :cond_3
    :try_start_3
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 111
    .line 112
    invoke-direct {p0, v5}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p0

    .line 116
    :cond_4
    sget-object v3, Lnt3;->b:Lms3;

    .line 117
    .line 118
    if-ne v3, v1, :cond_7

    .line 119
    .line 120
    const-string v1, "maplesu-ultra"

    .line 121
    .line 122
    invoke-static {p0, v1}, Lqr0;->w(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const-string v3, "environmentRemoval"

    .line 127
    .line 128
    invoke-interface {v1, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_5

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_5
    const-string v0, "ultra-env-upgrade"

    .line 136
    .line 137
    invoke-static {p0, v0}, Lqr0;->w(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const-string v1, "fullInstallStage"

    .line 146
    .line 147
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const-string v1, "INSTALL"

    .line 152
    .line 153
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_6

    .line 158
    .line 159
    invoke-static {p0}, Ldf7;->y(Landroid/content/Context;)Lze7;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    goto :goto_1

    .line 164
    :cond_6
    invoke-static {p0}, Ldf7;->s(Landroid/content/Context;)Lze7;

    .line 165
    .line 166
    .line 167
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 168
    :cond_7
    :goto_1
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 169
    .line 170
    .line 171
    return-object v0

    .line 172
    :goto_2
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 173
    .line 174
    .line 175
    throw p0

    .line 176
    :cond_8
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    if-nez p0, :cond_9

    .line 185
    .line 186
    return-object v0

    .line 187
    :cond_9
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 188
    .line 189
    invoke-direct {p0, v5}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw p0

    .line 193
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 198
    .line 199
    .line 200
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    if-nez p0, :cond_a

    .line 209
    .line 210
    return-object v0

    .line 211
    :cond_a
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 212
    .line 213
    invoke-direct {p0, v4}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw p0
.end method

.method public static u(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "ultra-env-upgrade"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lqr0;->w(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "lastPreparationReceipt"

    .line 12
    .line 13
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static v(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-static {p2}, Ldf7;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p2, 0x0

    .line 9
    :goto_0
    sput-object p2, Ldf7;->f:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "ultra-env-upgrade"

    .line 12
    .line 13
    invoke-static {p0, v0}, Lqr0;->w(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v0, "lastPhase"

    .line 22
    .line 23
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string p1, "lastFailure"

    .line 28
    .line 29
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string p1, "lastBuild"

    .line 34
    .line 35
    const-string p2, "maplesu-ultra-source-28cb9e40c55517fa"

    .line 36
    .line 37
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string p1, "lastBoot"

    .line 42
    .line 43
    invoke-static {}, Lfp5;->z()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static synthetic w(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Ldf7;->v(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static x()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string v0, "ULTRA_UPGRADE_BACKGROUND_THREAD_REQUIRED"

    .line 17
    .line 18
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static y(Landroid/content/Context;)Lze7;
    .locals 12

    .line 1
    const-string v0, "ultra-env-upgrade"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lqr0;->w(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lfp5;->z()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_2

    .line 15
    .line 16
    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v3}, Ldf7;->h(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    goto/16 :goto_2

    .line 30
    .line 31
    :cond_1
    const-string v4, "fullInstallCarrierBoot"

    .line 32
    .line 33
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const-string v6, "fullInstallEnvironmentBoot"

    .line 38
    .line 39
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    const-string v7, "fullInstallStage"

    .line 44
    .line 45
    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-static {v5, v6, v8, v1}, Ldf7;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    const-string v8, "lastBoot"

    .line 54
    .line 55
    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    instance-of v9, v8, Ljava/lang/String;

    .line 60
    .line 61
    if-eqz v9, :cond_2

    .line 62
    .line 63
    check-cast v8, Ljava/lang/String;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    move-object v8, v2

    .line 67
    :goto_0
    const-string v9, "VERIFY"

    .line 68
    .line 69
    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    const-string v10, "INSTALL"

    .line 74
    .line 75
    if-eqz v9, :cond_5

    .line 76
    .line 77
    const-string v9, "kernel_verified"

    .line 78
    .line 79
    const-string v11, "kernel_awaiting_reboot"

    .line 80
    .line 81
    filled-new-array {v9, v11}, [Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    invoke-static {v9}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    check-cast v9, Ljava/lang/Iterable;

    .line 90
    .line 91
    const-string v11, "lastPhase"

    .line 92
    .line 93
    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-static {v9, v3}, Lwd0;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_5

    .line 102
    .line 103
    if-eqz v8, :cond_5

    .line 104
    .line 105
    invoke-static {v8}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_3

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_5

    .line 117
    .line 118
    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-nez v1, :cond_5

    .line 123
    .line 124
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-interface {v0, v4, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-interface {v0, v7, v10}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_4

    .line 141
    .line 142
    move-object v5, v10

    .line 143
    goto :goto_1

    .line 144
    :cond_4
    const-string p0, "SDK_UPGRADE_CONTINUATION_STORE_FAILED"

    .line 145
    .line 146
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-object v2

    .line 150
    :cond_5
    :goto_1
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    sparse-switch v0, :sswitch_data_0

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :sswitch_0
    const-string v0, "FAILED"

    .line 159
    .line 160
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-nez v0, :cond_6

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_6
    sget-object p0, Lze7;->j:Lze7;

    .line 168
    .line 169
    return-object p0

    .line 170
    :sswitch_1
    const-string v0, "WAIT"

    .line 171
    .line 172
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_8

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :sswitch_2
    const-string v0, "NONE"

    .line 180
    .line 181
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-nez v0, :cond_7

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_7
    :goto_2
    return-object v2

    .line 189
    :sswitch_3
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-nez v0, :cond_9

    .line 194
    .line 195
    :cond_8
    :goto_3
    new-instance v0, Lkv6;

    .line 196
    .line 197
    const/16 v1, 0xb

    .line 198
    .line 199
    invoke-direct {v0, v1}, Lkv6;-><init>(B)V

    .line 200
    .line 201
    .line 202
    invoke-static {p0, v0}, Ldf7;->E(Landroid/content/Context;Lrn1;)Lze7;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    return-object p0

    .line 207
    :cond_9
    new-instance v0, Lxe7;

    .line 208
    .line 209
    const/4 v1, 0x0

    .line 210
    const/4 v2, 0x1

    .line 211
    invoke-direct {v0, p0, v1, v2, v1}, Lxe7;-><init>(Landroid/content/Context;ZZB)V

    .line 212
    .line 213
    .line 214
    sget-object p0, Lid7;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 215
    .line 216
    invoke-virtual {v0}, Lxe7;->invoke()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    check-cast p0, Lze7;

    .line 221
    .line 222
    return-object p0

    .line 223
    :sswitch_data_0
    .sparse-switch
        -0x60864e85 -> :sswitch_3
        0x24a738 -> :sswitch_2
        0x288975 -> :sswitch_1
        0x7b29883d -> :sswitch_0
    .end sparse-switch
.end method

.method public static z(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    instance-of v0, p0, Ljava/lang/InterruptedException;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    :cond_1
    throw p0
.end method

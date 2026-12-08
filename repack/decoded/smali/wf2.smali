.class public final Lwf2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lwf2;

.field public static final b:Ln3;

.field public static final c:Ljava/lang/ThreadLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwf2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwf2;->a:Lwf2;

    .line 7
    .line 8
    new-instance v0, Ln3;

    .line 9
    .line 10
    const/16 v1, 0x17

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ln3;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lwf2;->b:Ln3;

    .line 16
    .line 17
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lwf2;->c:Ljava/lang/ThreadLocal;

    .line 23
    .line 24
    return-void
.end method

.method public static A(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1, p0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    :goto_0
    return-void

    .line 28
    :cond_1
    const-string p0, "SWITCH_PLAN_INVALID"

    .line 29
    .line 30
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static B(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ldf7;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    sget-object v0, Ldf7;->d:Lmg7;

    .line 7
    .line 8
    invoke-virtual {v0}, Lmg7;->a()V

    .line 9
    .line 10
    .line 11
    const-string v0, "installer-routing"

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "stockRestoreTaskId"

    .line 23
    .line 24
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "stockRestoreBootId"

    .line 29
    .line 30
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "stockRestoreKind"

    .line 35
    .line 36
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 41
    .line 42
    .line 43
    invoke-static {p0, p1}, Lwf2;->p(Landroid/content/Context;Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    sget-object v0, Lmz0;->a:Lts0;

    .line 50
    .line 51
    sget-object v0, Lhs0;->k:Lhs0;

    .line 52
    .line 53
    new-instance v1, Liw;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    const/4 v3, 0x5

    .line 57
    invoke-direct {v1, p0, p1, v2, v3}, Liw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Li30;->O(Lwo0;Lgo1;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Landroid/os/Bundle;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-static {p0, p1}, Lwf2;->i(Landroid/content/Context;Ljava/lang/String;)Lnd2;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v1, Ln6;

    .line 72
    .line 73
    const/16 v2, 0x11

    .line 74
    .line 75
    invoke-direct {v1, p1, v2}, Ln6;-><init>(Ljava/lang/String;B)V

    .line 76
    .line 77
    .line 78
    const/4 p1, 0x1

    .line 79
    invoke-static {p0, p1, v0, v1}, Lwf2;->D(Landroid/content/Context;ZLnd2;Lco1;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Landroid/os/Bundle;

    .line 84
    .line 85
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {p0, p1}, Lwf2;->s(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 89
    .line 90
    .line 91
    return-object p1
.end method

.method public static D(Landroid/content/Context;ZLnd2;Lco1;)Ljava/lang/Object;
    .locals 16

    .line 1
    sget-object v0, Lxf2;->i:Lxf2;

    .line 2
    .line 3
    sget-object v1, Lxf2;->k:Lxf2;

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-static {v2, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    if-nez v2, :cond_a

    .line 22
    .line 23
    new-instance v2, Leb5;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v4, "BIND"

    .line 29
    .line 30
    iput-object v4, v2, Leb5;->i:Ljava/lang/Object;

    .line 31
    .line 32
    :try_start_0
    invoke-static {}, Lrs4;->b()Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const-wide/16 v5, 0x4e20

    .line 37
    .line 38
    invoke-static {v5, v6, v4}, Lpc0;->G(JLjava/lang/Long;)J

    .line 39
    .line 40
    .line 41
    sget-object v4, Lnt3;->a:Lnt3;

    .line 42
    .line 43
    sget-object v7, Lnt3;->b:Lms3;

    .line 44
    .line 45
    if-nez p2, :cond_0

    .line 46
    .line 47
    sget-object v4, Lwf2;->c:Ljava/lang/ThreadLocal;

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lnd2;

    .line 54
    .line 55
    move-object v9, v4

    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception v0

    .line 58
    goto :goto_4

    .line 59
    :cond_0
    move-object/from16 v9, p2

    .line 60
    .line 61
    :goto_0
    if-eqz v9, :cond_1

    .line 62
    .line 63
    move-object v13, v1

    .line 64
    goto :goto_3

    .line 65
    :cond_1
    instance-of v4, v7, Lks3;

    .line 66
    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    move-object v4, v7

    .line 70
    check-cast v4, Lks3;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move-object v4, v3

    .line 74
    :goto_1
    if-eqz v4, :cond_3

    .line 75
    .line 76
    iget-object v3, v4, Lks3;->a:Ln48;

    .line 77
    .line 78
    :cond_3
    sget-object v4, Loe7;->a:Ljava/util/Set;

    .line 79
    .line 80
    invoke-static/range {p0 .. p0}, Loe7;->w(Landroid/content/Context;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    sget-object v4, Ln48;->k:Ln48;

    .line 88
    .line 89
    if-ne v3, v4, :cond_5

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_5
    move-object v0, v1

    .line 93
    :goto_2
    move-object v13, v0

    .line 94
    :goto_3
    new-instance v14, Lrf2;

    .line 95
    .line 96
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    move/from16 v8, p1

    .line 104
    .line 105
    move-object v10, v13

    .line 106
    move-object v5, v14

    .line 107
    invoke-direct/range {v5 .. v10}, Lrf2;-><init>(Landroid/content/Context;Lms3;ZLnd2;Lxf2;)V

    .line 108
    .line 109
    .line 110
    move-object v14, v5

    .line 111
    move-object v13, v10

    .line 112
    sget-object v0, Lwf2;->b:Ln3;

    .line 113
    .line 114
    new-instance v10, Lnf2;

    .line 115
    .line 116
    const/4 v15, 0x0

    .line 117
    move-object/from16 v11, p0

    .line 118
    .line 119
    move/from16 v12, p1

    .line 120
    .line 121
    invoke-direct/range {v10 .. v15}, Lnf2;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 122
    .line 123
    .line 124
    new-instance v1, Lc5;

    .line 125
    .line 126
    const/16 v3, 0x1c

    .line 127
    .line 128
    move-object/from16 v4, p3

    .line 129
    .line 130
    invoke-direct {v1, v2, v14, v4, v3}, Lc5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v14, v10, v1}, Ln3;->V(Lrf2;Lnf2;Lc5;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    return-object v0

    .line 138
    :goto_4
    invoke-static {v0}, Lnb0;->g0(Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    const/4 v1, 0x4

    .line 142
    const/4 v3, 0x0

    .line 143
    invoke-static {v3, v1}, Ljava/util/Objects;->checkIndex(II)I

    .line 144
    .line 145
    .line 146
    instance-of v1, v0, Lqf2;

    .line 147
    .line 148
    if-nez v1, :cond_9

    .line 149
    .line 150
    instance-of v1, v0, Lvi5;

    .line 151
    .line 152
    if-nez v1, :cond_9

    .line 153
    .line 154
    instance-of v1, v0, Lsf2;

    .line 155
    .line 156
    if-nez v1, :cond_9

    .line 157
    .line 158
    instance-of v1, v0, Ljava/util/concurrent/ExecutionException;

    .line 159
    .line 160
    if-nez v1, :cond_8

    .line 161
    .line 162
    instance-of v1, v0, Ljava/util/concurrent/TimeoutException;

    .line 163
    .line 164
    if-nez v1, :cond_8

    .line 165
    .line 166
    instance-of v1, v0, Landroid/os/RemoteException;

    .line 167
    .line 168
    if-nez v1, :cond_8

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    if-nez v1, :cond_6

    .line 175
    .line 176
    const-string v1, ""

    .line 177
    .line 178
    :cond_6
    const-string v4, "INSTALLER_SERVICE_"

    .line 179
    .line 180
    invoke-static {v3, v1, v4}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_7

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_7
    throw v0

    .line 188
    :cond_8
    :goto_5
    new-instance v1, Lsf2;

    .line 189
    .line 190
    iget-object v2, v2, Leb5;->i:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v2, Ljava/lang/String;

    .line 193
    .line 194
    invoke-direct {v1, v0, v2}, Lsf2;-><init>(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw v1

    .line 198
    :cond_9
    throw v0

    .line 199
    :cond_a
    const-string v0, "INSTALLER_BACKGROUND_THREAD_REQUIRED"

    .line 200
    .line 201
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return-object v3
.end method

.method public static synthetic E(Lwf2;Landroid/content/Context;Lco1;I)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p3, 0x1

    .line 8
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    invoke-static {p1, p3, p0, p2}, Lwf2;->D(Landroid/content/Context;ZLnd2;Lco1;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Lnd2;)V
    .locals 2

    .line 1
    sget-object v0, Ldf7;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    sget-object v0, Ldf7;->d:Lmg7;

    .line 4
    .line 5
    invoke-virtual {v0}, Lmg7;->a()V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lwf2;->m(Landroid/content/Context;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string v0, "installer-routing"

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "stockRestoreTaskId"

    .line 30
    .line 31
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "stockRestoreBootId"

    .line 36
    .line 37
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "stockRestoreKind"

    .line 42
    .line 43
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-static {p0, p1}, Lwf2;->z(Landroid/content/Context;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    if-eqz p2, :cond_1

    .line 54
    .line 55
    invoke-static {p0, p1, p2}, Lwf2;->w(Landroid/content/Context;Ljava/lang/String;Lnd2;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public static final e(Luz;Ljava/io/File;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ljava/nio/file/Files;->isSymbolicLink(Ljava/nio/file/Path;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-wide v2, p0, Luz;->d:J

    .line 22
    .line 23
    cmp-long v0, v0, v2

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    sget-object v0, Lxl7;->d:Lpb5;

    .line 28
    .line 29
    invoke-static {p1}, Lqr0;->u(Ljava/io/File;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p0, p0, Luz;->e:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    const-string p0, "ULTRA_INIT_PAIRED_BOOT_CHANGED"

    .line 43
    .line 44
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static f(Landroid/os/Bundle;)Lyf2;
    .locals 3

    .line 1
    const-string v0, "serviceUid"

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string v0, "servicePid"

    .line 11
    .line 12
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-lez v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eq v0, v2, :cond_0

    .line 27
    .line 28
    const-string v0, "callerUid"

    .line 29
    .line 30
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-ne v0, v1, :cond_0

    .line 39
    .line 40
    invoke-static {p0}, Lwf2;->g(Landroid/os/Bundle;)Lyf2;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_0
    const-string p0, "INSTALLER_SERVICE_IDENTITY_INVALID"

    .line 46
    .line 47
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0
.end method

.method public static g(Landroid/os/Bundle;)Lyf2;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lzf2;->a:Ljava/util/List;

    .line 7
    .line 8
    const-string v1, "slotSuffix"

    .line 9
    .line 10
    invoke-static {v1, v0}, Lwf2;->h(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Lzf2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const-string v1, "partitions"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v9, "INSTALLER_SERVICE_RESPONSE_INVALID"

    .line 25
    .line 26
    if-eqz v1, :cond_9

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-static {v1}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/4 v4, 0x0

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    move v5, v4

    .line 55
    :goto_0
    if-ge v5, v2, :cond_2

    .line 56
    .line 57
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    add-int/lit8 v5, v5, 0x1

    .line 62
    .line 63
    check-cast v6, Ljava/lang/String;

    .line 64
    .line 65
    sget-object v7, Lzf2;->a:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const/16 v21, 0x0

    .line 75
    .line 76
    goto/16 :goto_3

    .line 77
    .line 78
    :cond_2
    :goto_1
    const-string v2, "boot"

    .line 79
    .line 80
    const-string v5, "vbmeta"

    .line 81
    .line 82
    filled-new-array {v2, v5}, [Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v2}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_1

    .line 95
    .line 96
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 97
    .line 98
    const/16 v2, 0xa

    .line 99
    .line 100
    invoke-static {v1, v2}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    invoke-static {v2}, Lpl3;->R(I)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    const/16 v5, 0x10

    .line 109
    .line 110
    if-ge v2, v5, :cond_3

    .line 111
    .line 112
    move v2, v5

    .line 113
    :cond_3
    invoke-direct {v10, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    :goto_2
    if-ge v4, v11, :cond_7

    .line 121
    .line 122
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    add-int/lit8 v13, v4, 0x1

    .line 127
    .line 128
    move-object v2, v12

    .line 129
    check-cast v2, Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    if-eqz v4, :cond_6

    .line 136
    .line 137
    new-instance v7, Ltz;

    .line 138
    .line 139
    const-string v5, "deviceNumber"

    .line 140
    .line 141
    const-wide/16 v14, -0x1

    .line 142
    .line 143
    invoke-virtual {v4, v5, v14, v15}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 144
    .line 145
    .line 146
    move-result-wide v5

    .line 147
    const/16 v21, 0x0

    .line 148
    .line 149
    const-string v8, "inode"

    .line 150
    .line 151
    invoke-virtual {v4, v8, v14, v15}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 152
    .line 153
    .line 154
    move-result-wide v17

    .line 155
    const-string v8, "filesystem"

    .line 156
    .line 157
    invoke-virtual {v4, v8, v14, v15}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 158
    .line 159
    .line 160
    move-result-wide v19

    .line 161
    move-wide v15, v5

    .line 162
    move-object v14, v7

    .line 163
    invoke-direct/range {v14 .. v20}, Ltz;-><init>(JJJ)V

    .line 164
    .line 165
    .line 166
    sget-object v5, Lzf2;->a:Ljava/util/List;

    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    const-string v5, "resolvedPath"

    .line 172
    .line 173
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    const-string v6, "Required value was null."

    .line 178
    .line 179
    if-eqz v5, :cond_5

    .line 180
    .line 181
    const-string v8, "size"

    .line 182
    .line 183
    invoke-virtual {v4, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 184
    .line 185
    .line 186
    move-result-wide v14

    .line 187
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    const-string v14, "sha256"

    .line 192
    .line 193
    invoke-virtual {v4, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    if-eqz v4, :cond_4

    .line 198
    .line 199
    invoke-static {v2, v3}, Lzf2;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    new-instance v14, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string v4, "  "

    .line 212
    .line 213
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    move-object v4, v5

    .line 224
    move-object v5, v8

    .line 225
    invoke-static/range {v2 .. v7}, Lzf2;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltz;)Luz;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-interface {v10, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move v4, v13

    .line 233
    goto :goto_2

    .line 234
    :cond_4
    invoke-static {v6}, Lto;->l(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    return-object v21

    .line 238
    :cond_5
    invoke-static {v6}, Lto;->l(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    return-object v21

    .line 242
    :cond_6
    const/16 v21, 0x0

    .line 243
    .line 244
    invoke-static {v9}, Lto;->l(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    return-object v21

    .line 248
    :cond_7
    const/16 v21, 0x0

    .line 249
    .line 250
    const-string v1, "kernelRelease"

    .line 251
    .line 252
    invoke-static {v1, v0}, Lwf2;->h(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-static {v2}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-nez v2, :cond_8

    .line 261
    .line 262
    const-string v2, "firmware"

    .line 263
    .line 264
    invoke-static {v2, v0}, Lwf2;->h(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    invoke-static {v4}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    if-nez v4, :cond_8

    .line 273
    .line 274
    new-instance v4, Lyf2;

    .line 275
    .line 276
    invoke-static {v1, v0}, Lwf2;->h(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-static {v2, v0}, Lwf2;->h(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    const-string v5, "selinux"

    .line 285
    .line 286
    invoke-static {v5, v0}, Lwf2;->h(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    sget-object v8, Lu71;->i:Lu71;

    .line 291
    .line 292
    move-object v5, v4

    .line 293
    move-object v4, v2

    .line 294
    move-object v2, v5

    .line 295
    move-object v5, v3

    .line 296
    move-object v7, v10

    .line 297
    move-object v3, v1

    .line 298
    invoke-direct/range {v2 .. v8}, Lyf2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    .line 299
    .line 300
    .line 301
    return-object v2

    .line 302
    :cond_8
    const-string v0, "INSTALLER_DEVICE_CHANGED"

    .line 303
    .line 304
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    return-object v21

    .line 308
    :goto_3
    invoke-static {v9}, Lto;->p(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    return-object v21

    .line 312
    :cond_9
    const/16 v21, 0x0

    .line 313
    .line 314
    invoke-static {v9}, Lto;->l(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    return-object v21
.end method

.method public static final h(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string p0, "INSTALLER_SERVICE_RESPONSE_INVALID"

    .line 9
    .line 10
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method

.method public static i(Landroid/content/Context;Ljava/lang/String;)Lnd2;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Ln3;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Ln3;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lnt3;->a:Lnt3;

    .line 13
    .line 14
    invoke-static {}, Lnt3;->d()Ln48;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ln3;->H(Ln48;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Ln48;->l:Ln48;

    .line 23
    .line 24
    const-string v2, "installer"

    .line 25
    .line 26
    invoke-static {v1, v2}, Lmt3;->a(Ln48;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const/4 v4, 0x0

    .line 31
    if-eqz v3, :cond_c

    .line 32
    .line 33
    const-string v1, "installer-routing"

    .line 34
    .line 35
    const-string v5, "workmode_state"

    .line 36
    .line 37
    filled-new-array {v1, v0, v5, v2, v3}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lwd0;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Ljava/util/ArrayList;

    .line 54
    .line 55
    const/16 v2, 0xa

    .line 56
    .line 57
    invoke-static {v0, v2}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    const/4 v5, 0x0

    .line 73
    if-eqz v3, :cond_0

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p0, v3, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-static {v1, v2}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    move v3, v5

    .line 103
    :goto_1
    if-ge v3, v0, :cond_1

    .line 104
    .line 105
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    add-int/lit8 v3, v3, 0x1

    .line 110
    .line 111
    check-cast v6, Landroid/content/SharedPreferences;

    .line 112
    .line 113
    const-string v7, "installTargetTaskId"

    .line 114
    .line 115
    invoke-interface {v6, v7, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    const-string v8, "installTargetMode"

    .line 120
    .line 121
    invoke-interface {v6, v8, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    new-instance v8, Lgu4;

    .line 126
    .line 127
    invoke-direct {v8, v7, v6}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    move v3, v5

    .line 144
    :cond_2
    :goto_2
    if-ge v3, v1, :cond_3

    .line 145
    .line 146
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    add-int/lit8 v3, v3, 0x1

    .line 151
    .line 152
    move-object v7, v6

    .line 153
    check-cast v7, Lgu4;

    .line 154
    .line 155
    iget-object v7, v7, Lgu4;->i:Ljava/lang/Object;

    .line 156
    .line 157
    invoke-static {v7, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    if-eqz v7, :cond_2

    .line 162
    .line 163
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    if-eqz p0, :cond_4

    .line 172
    .line 173
    goto :goto_7

    .line 174
    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-static {v0, v2}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    :goto_3
    if-ge v5, p1, :cond_b

    .line 188
    .line 189
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    add-int/lit8 v5, v5, 0x1

    .line 194
    .line 195
    check-cast v1, Lgu4;

    .line 196
    .line 197
    iget-object v1, v1, Lgu4;->j:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v1, Ljava/lang/String;

    .line 200
    .line 201
    sget-object v2, Lnd2;->l:Ldb1;

    .line 202
    .line 203
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    if-eqz v1, :cond_5

    .line 207
    .line 208
    invoke-static {v1}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    if-eqz v1, :cond_5

    .line 217
    .line 218
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 219
    .line 220
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_5
    move-object v1, v4

    .line 229
    :goto_4
    if-nez v1, :cond_6

    .line 230
    .line 231
    const-string v1, ""

    .line 232
    .line 233
    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-nez v2, :cond_7

    .line 238
    .line 239
    move-object v3, v4

    .line 240
    goto :goto_6

    .line 241
    :cond_7
    sget-object v2, Lnd2;->q:Lm81;

    .line 242
    .line 243
    invoke-virtual {v2}, Ll1;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    if-eqz v3, :cond_9

    .line 252
    .line 253
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    move-object v6, v3

    .line 258
    check-cast v6, Lnd2;

    .line 259
    .line 260
    iget-object v6, v6, Lnd2;->i:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    if-eqz v6, :cond_8

    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_9
    move-object v3, v4

    .line 270
    :goto_5
    check-cast v3, Lnd2;

    .line 271
    .line 272
    :goto_6
    if-nez v3, :cond_a

    .line 273
    .line 274
    :goto_7
    return-object v4

    .line 275
    :cond_a
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_b
    invoke-static {p0}, Lwd0;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    invoke-static {p0}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    invoke-static {p0}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    check-cast p0, Lnd2;

    .line 292
    .line 293
    return-object p0

    .line 294
    :cond_c
    const-string p0, "INSTALLER_PREFS_UNSUPPORTED: "

    .line 295
    .line 296
    invoke-static {v1, p0}, Lds5;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    return-object v4
.end method

.method public static j(Landroid/content/Context;Ljava/lang/String;Lnd2;)Landroid/os/Bundle;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    :goto_0
    move-object v3, v1

    .line 9
    goto/16 :goto_5

    .line 10
    .line 11
    :cond_0
    const-string v2, "installer-routing"

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v3, "stockRestoreTaskId"

    .line 19
    .line 20
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {v3, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-string v3, "stockRestoreBootId"

    .line 32
    .line 33
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string v4, ""

    .line 38
    .line 39
    if-nez v3, :cond_2

    .line 40
    .line 41
    move-object v3, v4

    .line 42
    :cond_2
    :try_start_0
    new-instance v5, Ljava/io/File;

    .line 43
    .line 44
    const-string v6, "/proc/sys/kernel/random/boot_id"

    .line 45
    .line 46
    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object v6, Lva0;->a:Ljava/nio/charset/Charset;

    .line 50
    .line 51
    invoke-static {v5, v6}, Ldf1;->e0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-static {v5}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    goto :goto_1

    .line 64
    :catchall_0
    move-exception v5

    .line 65
    new-instance v6, Lde5;

    .line 66
    .line 67
    invoke-direct {v6, v5}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    move-object v5, v6

    .line 71
    :goto_1
    instance-of v6, v5, Lde5;

    .line 72
    .line 73
    if-eqz v6, :cond_3

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    move-object v4, v5

    .line 77
    :goto_2
    check-cast v4, Ljava/lang/String;

    .line 78
    .line 79
    const-string v5, "stockRestoreKind"

    .line 80
    .line 81
    invoke-interface {v2, v5, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    const-string v5, "[0-9a-fA-F-]{36}"

    .line 89
    .line 90
    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-eqz v6, :cond_5

    .line 106
    .line 107
    invoke-static {v5, v4}, Lgy0;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_5

    .line 112
    .line 113
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_4

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_4
    sget-object v3, Lk62;->j:Ldb1;

    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {v2}, Ldb1;->C(Ljava/lang/String;)Lk62;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    goto :goto_4

    .line 130
    :cond_5
    :goto_3
    move-object v2, v1

    .line 131
    :goto_4
    if-nez v2, :cond_6

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_6
    new-instance v3, Landroid/os/Bundle;

    .line 135
    .line 136
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string v5, "taskId"

    .line 140
    .line 141
    invoke-virtual {v3, v5, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-string v5, "kind"

    .line 145
    .line 146
    const-string v6, "NATIVE"

    .line 147
    .line 148
    invoke-virtual {v3, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const-string v5, "operation"

    .line 152
    .line 153
    const-string v6, "RESTORE_STOCK"

    .line 154
    .line 155
    invoke-virtual {v3, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const-string v5, "restorationKind"

    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-virtual {v3, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const-string v5, "state"

    .line 168
    .line 169
    iget-object v2, v2, Lk62;->i:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v3, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const-string v2, "currentBootId"

    .line 175
    .line 176
    invoke-virtual {v3, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const-string v2, "rebootObserved"

    .line 180
    .line 181
    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 182
    .line 183
    .line 184
    :goto_5
    if-eqz v3, :cond_7

    .line 185
    .line 186
    return-object v3

    .line 187
    :cond_7
    invoke-static {p0, p1}, Lwf2;->p(Landroid/content/Context;Ljava/lang/String;)Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    const/16 v3, 0xf

    .line 192
    .line 193
    if-eqz v2, :cond_8

    .line 194
    .line 195
    sget-object p2, Lmz0;->a:Lts0;

    .line 196
    .line 197
    sget-object p2, Lhs0;->k:Lhs0;

    .line 198
    .line 199
    new-instance v0, Lw1;

    .line 200
    .line 201
    invoke-direct {v0, p0, p1, v1, v3}, Lw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 202
    .line 203
    .line 204
    invoke-static {p2, v0}, Li30;->O(Lwo0;Lgo1;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    check-cast p1, Landroid/os/Bundle;

    .line 209
    .line 210
    goto :goto_7

    .line 211
    :cond_8
    if-nez p2, :cond_a

    .line 212
    .line 213
    if-eqz p1, :cond_9

    .line 214
    .line 215
    invoke-static {p0, p1}, Lwf2;->i(Landroid/content/Context;Ljava/lang/String;)Lnd2;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    goto :goto_6

    .line 220
    :cond_9
    move-object p2, v1

    .line 221
    :cond_a
    :goto_6
    new-instance v1, Ln6;

    .line 222
    .line 223
    invoke-direct {v1, p1, v3}, Ln6;-><init>(Ljava/lang/String;B)V

    .line 224
    .line 225
    .line 226
    invoke-static {p0, v0, p2, v1}, Lwf2;->D(Landroid/content/Context;ZLnd2;Lco1;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    check-cast p1, Landroid/os/Bundle;

    .line 231
    .line 232
    :goto_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-static {p0, p1}, Lwf2;->y(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 236
    .line 237
    .line 238
    invoke-static {p0, p1}, Lwf2;->s(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 239
    .line 240
    .line 241
    return-object p1
.end method

.method public static synthetic k(Landroid/content/Context;Ljava/lang/String;I)Landroid/os/Bundle;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lwf2;->m(Landroid/content/Context;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    const/4 p2, 0x0

    .line 10
    invoke-static {p0, p1, p2}, Lwf2;->j(Landroid/content/Context;Ljava/lang/String;Lnd2;)Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static m(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "installer-routing"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "lastTaskId"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-static {p0}, Lwf2;->u(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_0
    return-object v0
.end method

.method public static n(Landroid/content/Context;)Lyu3;
    .locals 2

    .line 1
    sget-object v0, Lp82;->M:Lyu3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/16 v0, 0xffe

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {p0, v1, v1, v0}, Lp82;->H(Landroid/content/Context;Lu83;Lkn0;I)Lyu3;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    return-object v0
.end method

.method public static o(Ldd0;Ljava/lang/String;Z)Landroid/os/Bundle;
    .locals 6

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ldd0;->a()Lbd0;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v2, v1

    .line 15
    :goto_0
    const-string v3, "kind"

    .line 16
    .line 17
    const-string v4, "MODE_SWITCH"

    .line 18
    .line 19
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v3, "taskId"

    .line 23
    .line 24
    invoke-virtual {v0, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Ldd0;->b:Ljava/lang/String;

    .line 30
    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    :cond_1
    const-string p1, "NONE"

    .line 34
    .line 35
    :cond_2
    const-string v3, "state"

    .line 36
    .line 37
    invoke-virtual {v0, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    if-eqz p0, :cond_3

    .line 41
    .line 42
    iget-object p1, p0, Ldd0;->g:Ljava/lang/String;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    move-object p1, v1

    .line 46
    :goto_1
    if-nez p1, :cond_4

    .line 47
    .line 48
    const-string p1, ""

    .line 49
    .line 50
    :cond_4
    const-string v3, "error"

    .line 51
    .line 52
    invoke-virtual {v0, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    if-eqz v2, :cond_5

    .line 56
    .line 57
    iget-object p1, v2, Lbd0;->e:Ljava/lang/String;

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_5
    move-object p1, v1

    .line 61
    :goto_2
    const-string v3, "candidateSha256"

    .line 62
    .line 63
    invoke-virtual {v0, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    if-eqz v2, :cond_6

    .line 67
    .line 68
    iget-object p1, v2, Lbd0;->a:Ljava/lang/String;

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_6
    move-object p1, v1

    .line 72
    :goto_3
    const-string v3, "partition"

    .line 73
    .line 74
    invoke-virtual {v0, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    if-eqz v2, :cond_7

    .line 78
    .line 79
    iget-object p1, v2, Lbd0;->e:Ljava/lang/String;

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_7
    move-object p1, v1

    .line 83
    :goto_4
    const-string v2, "partitionSha256"

    .line 84
    .line 85
    invoke-virtual {v0, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    if-eqz p0, :cond_8

    .line 89
    .line 90
    iget-object p1, p0, Ldd0;->f:Ljava/lang/String;

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_8
    move-object p1, v1

    .line 94
    :goto_5
    const-string v2, "targetMode"

    .line 95
    .line 96
    invoke-virtual {v0, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    if-eqz p0, :cond_9

    .line 100
    .line 101
    iget-object p1, p0, Ldd0;->p:Ljava/lang/String;

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_9
    move-object p1, v1

    .line 105
    :goto_6
    const-string v2, "slotSuffix"

    .line 106
    .line 107
    invoke-virtual {v0, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    if-eqz p0, :cond_a

    .line 111
    .line 112
    iget-object p1, p0, Ldd0;->r:Ljava/lang/String;

    .line 113
    .line 114
    goto :goto_7

    .line 115
    :cond_a
    move-object p1, v1

    .line 116
    :goto_7
    const-string v2, "signingMode"

    .line 117
    .line 118
    invoke-virtual {v0, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string p1, "operation"

    .line 122
    .line 123
    const-string v2, "INSTALL"

    .line 124
    .line 125
    invoke-virtual {v0, p1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const/4 p1, 0x0

    .line 129
    const/4 v2, 0x1

    .line 130
    if-eqz p0, :cond_b

    .line 131
    .line 132
    iget-boolean v3, p0, Ldd0;->j:Z

    .line 133
    .line 134
    if-ne v3, v2, :cond_b

    .line 135
    .line 136
    move v3, v2

    .line 137
    goto :goto_8

    .line 138
    :cond_b
    move v3, p1

    .line 139
    :goto_8
    const-string v4, "rebootRequired"

    .line 140
    .line 141
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 142
    .line 143
    .line 144
    if-eqz p0, :cond_c

    .line 145
    .line 146
    iget-boolean v3, p0, Ldd0;->l:Z

    .line 147
    .line 148
    if-ne v3, v2, :cond_c

    .line 149
    .line 150
    move v3, v2

    .line 151
    goto :goto_9

    .line 152
    :cond_c
    move v3, p1

    .line 153
    :goto_9
    const-string v4, "canRestore"

    .line 154
    .line 155
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 156
    .line 157
    .line 158
    if-nez p2, :cond_e

    .line 159
    .line 160
    const-string v3, "SNAPSHOT"

    .line 161
    .line 162
    const-string v4, "PRODUCE"

    .line 163
    .line 164
    const-string v5, "BEGIN"

    .line 165
    .line 166
    filled-new-array {v5, v3, v4}, [Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-static {v3}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    check-cast v3, Ljava/lang/Iterable;

    .line 175
    .line 176
    if-eqz p0, :cond_d

    .line 177
    .line 178
    iget-object v1, p0, Ldd0;->b:Ljava/lang/String;

    .line 179
    .line 180
    :cond_d
    invoke-static {v3, v1}, Lwd0;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_e

    .line 185
    .line 186
    move v1, v2

    .line 187
    goto :goto_a

    .line 188
    :cond_e
    move v1, p1

    .line 189
    :goto_a
    const-string v3, "canCancel"

    .line 190
    .line 191
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 192
    .line 193
    .line 194
    if-eqz p0, :cond_f

    .line 195
    .line 196
    iget-boolean p0, p0, Ldd0;->k:Z

    .line 197
    .line 198
    if-ne p0, v2, :cond_f

    .line 199
    .line 200
    move p1, v2

    .line 201
    :cond_f
    const-string p0, "rebootObserved"

    .line 202
    .line 203
    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 204
    .line 205
    .line 206
    const-string p0, "operationActive"

    .line 207
    .line 208
    invoke-virtual {v0, p0, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 209
    .line 210
    .line 211
    return-object v0
.end method

.method public static p(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-static {p1}, Loc6;->J0(Ljava/lang/CharSequence;)Z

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
    const-string v1, "installer-routing"

    .line 12
    .line 13
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v1, "modeSwitchTaskId"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_1
    :goto_0
    return v0
.end method

.method public static q(Lq42;)Landroid/os/Bundle;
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
    invoke-interface {p0}, Lq42;->u()Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    const-string p0, "INSTALLER_BACKGROUND_THREAD_REQUIRED"

    .line 24
    .line 25
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public static s(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 6

    .line 1
    sget-object v0, Lfp5;->Q:Lfp5;

    .line 2
    .line 3
    const-string v1, "taskId"

    .line 4
    .line 5
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v1, "state"

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const-string v1, "candidateSha256"

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const-string v1, "rebootSourceState"

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    move-object v1, p0

    .line 28
    invoke-virtual/range {v0 .. v5}, Lfp5;->y0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static final t(Lms3;Ljava/lang/Long;)V
    .locals 2

    .line 1
    sget-object v0, Lnt3;->a:Lnt3;

    .line 2
    .line 3
    sget-object v0, Lnt3;->b:Lms3;

    .line 4
    .line 5
    if-ne v0, p0, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, 0x1388

    .line 8
    .line 9
    invoke-static {v0, v1, p1}, Lpc0;->G(JLjava/lang/Long;)J

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 14
    .line 15
    const-string p1, "INSTALLER_CONTEXT_CHANGED"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public static u(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    .line 1
    new-instance v0, Ln3;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ln3;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lnt3;->a:Lnt3;

    .line 7
    .line 8
    invoke-static {}, Lnt3;->d()Ln48;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ln3;->H(Ln48;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public static v(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    invoke-static {p0, p1}, Lwf2;->p(Landroid/content/Context;Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    sget-object v0, Lmz0;->a:Lts0;

    .line 15
    .line 16
    sget-object v0, Lhs0;->k:Lhs0;

    .line 17
    .line 18
    new-instance v1, Lfw0;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x2

    .line 22
    invoke-direct {v1, p0, p1, v2, v3}, Lfw0;-><init>(Landroid/content/Context;Ljava/lang/String;Lbn0;B)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Li30;->O(Lwo0;Lgo1;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0

    .line 36
    :cond_1
    invoke-static {p0, p1}, Lwf2;->i(Landroid/content/Context;Ljava/lang/String;)Lnd2;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v2, Lmf2;

    .line 41
    .line 42
    invoke-direct {v2, v0, p0, p1}, Lmf2;-><init>(BLandroid/content/Context;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    invoke-static {p0, p1, v1, v2}, Lwf2;->D(Landroid/content/Context;ZLnd2;Lco1;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    return p0
.end method

.method public static w(Landroid/content/Context;Ljava/lang/String;Lnd2;)V
    .locals 4

    .line 1
    const-string v0, "installTargetMode"

    .line 2
    .line 3
    const-string v1, "installTargetTaskId"

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p2, p2, Lnd2;->i:Ljava/lang/String;

    .line 12
    .line 13
    :try_start_0
    const-string v2, "installer-routing"

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v2, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v2, v0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Lwf2;->u(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-interface {p0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-interface {p0, v0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    :catchall_0
    return-void
.end method

.method public static x(Lcom/maplesu/core/KernelSUApplication;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lwf2;->z(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "installer-routing"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "modeSwitchTaskId"

    .line 16
    .line 17
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const-string p0, "INSTALLER_TASK_SAVE_FAILED"

    .line 29
    .line 30
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static y(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string v0, "operation"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "RESTORE_STOCK"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const-string v0, "error"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    :cond_0
    const-string v0, "rebootObserved"

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    const-string v0, "REBOOT_REQUESTED"

    .line 38
    .line 39
    const-string v1, "BOOT_IMAGE_VERIFIED"

    .line 40
    .line 41
    const-string v2, "REBOOT_REQUIRED"

    .line 42
    .line 43
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/Iterable;

    .line 52
    .line 53
    const-string v1, "state"

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v0, v1}, Lwd0;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    const-string v0, "installer-routing"

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    const-string v0, "taskId"

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string v1, "stockRestoreTaskId"

    .line 83
    .line 84
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    const-string v0, "currentBootId"

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string v1, "stockRestoreBootId"

    .line 95
    .line 96
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    const-string v0, "restorationKind"

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    sget-object v0, Lk62;->j:Ldb1;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-static {p1}, Ldb1;->C(Ljava/lang/String;)Lk62;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    const-string v0, "stockRestoreKind"

    .line 120
    .line 121
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 126
    .line 127
    .line 128
    :cond_1
    return-void
.end method

.method public static z(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-static {p0}, Lwf2;->u(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "lastTaskId"

    .line 24
    .line 25
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const-string v2, "INSTALLER_TASK_SAVE_FAILED"

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const-string v0, "installer-routing"

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-virtual {p0, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-interface {p0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_0

    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    invoke-static {v2}, Lto;->p(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    invoke-static {v2}, Lto;->p(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    const-string p0, "INSTALLER_TASK_INVALID"

    .line 68
    .line 69
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final C(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, p2, v0}, Lwf2;->b(Landroid/content/Context;Ljava/lang/String;Lnd2;)V

    .line 3
    .line 4
    .line 5
    sget-object v1, Lnt3;->a:Lnt3;

    .line 6
    .line 7
    invoke-static {}, Lnt3;->d()Ln48;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v0, Lls1;

    .line 14
    .line 15
    const/4 v2, 0x5

    .line 16
    invoke-direct {v0, p2, v1, v2}, Lls1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x4

    .line 20
    invoke-static {p0, p1, v0, p2}, Lwf2;->E(Lwf2;Landroid/content/Context;Lco1;I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    move-object p2, p0

    .line 25
    check-cast p2, Landroid/os/Bundle;

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p2}, Lwf2;->y(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    check-cast p0, Landroid/os/Bundle;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_0
    const-string p0, "INSTALLER_MODE_UNAVAILABLE"

    .line 40
    .line 41
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public final a(Landroid/content/Context;)Lgu4;
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lwf2;->r(Landroid/content/Context;)Lyf2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lwf2;->l(Landroid/content/Context;Lyf2;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const-string v1, "boot"

    .line 15
    .line 16
    :cond_0
    new-instance v2, Lmf2;

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    invoke-direct {v2, v3, p1, v1}, Lmf2;-><init>(BLandroid/content/Context;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x6

    .line 23
    invoke-static {p0, p1, v2, v3}, Lwf2;->E(Lwf2;Landroid/content/Context;Lco1;I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lyf2;

    .line 28
    .line 29
    iget-object p1, p0, Lyf2;->c:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v2, v0, Lyf2;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p1, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    iget-object p1, p0, Lyf2;->f:Ljava/util/Map;

    .line 41
    .line 42
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Luz;

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    iget-object p1, p1, Luz;->e:Ljava/lang/String;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move-object p1, v2

    .line 54
    :goto_0
    iget-object v0, v0, Lyf2;->f:Ljava/util/Map;

    .line 55
    .line 56
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Luz;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    iget-object v0, v0, Luz;->e:Ljava/lang/String;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move-object v0, v2

    .line 68
    :goto_1
    invoke-static {p1, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    new-instance p1, Lgu4;

    .line 75
    .line 76
    invoke-direct {p1, v1, p0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_3
    const-string p0, "INSTALLER_DEVICE_CHANGED"

    .line 81
    .line 82
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v2
.end method

.method public final declared-synchronized c(Landroid/content/Context;Lyf2;Ljava/io/File;)Ljava/io/File;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    const-string v0, "boot"

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, v0, p3}, Lwf2;->d(Landroid/content/Context;Lyf2;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit p0

    .line 12
    return-object p1

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw p1
.end method

.method public final declared-synchronized d(Landroid/content/Context;Lyf2;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lef;

    .line 3
    .line 4
    const/4 v5, 0x7

    .line 5
    move-object v4, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v1, p3

    .line 8
    move-object v3, p4

    .line 9
    invoke-direct/range {v0 .. v5}, Lef;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x6

    .line 13
    invoke-static {p0, v4, v0, p1}, Lwf2;->E(Lwf2;Landroid/content/Context;Lco1;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-object p1

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    move-object p1, v0

    .line 23
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw p1
.end method

.method public final l(Landroid/content/Context;Lyf2;)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p1, v1, v0}, Lwf2;->k(Landroid/content/Context;Ljava/lang/String;I)Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v2, "partition"

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "targetMode"

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const-string v4, "LITE"

    .line 23
    .line 24
    invoke-static {v3, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    const-string v3, "operation"

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string v4, "INSTALL"

    .line 37
    .line 38
    invoke-static {v3, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    const-string v3, "REBOOT_REQUIRED"

    .line 45
    .line 46
    const-string v4, "REBOOT_REQUESTED"

    .line 47
    .line 48
    const-string v5, "BOOT_IMAGE_VERIFIED"

    .line 49
    .line 50
    const-string v6, "VERIFIED"

    .line 51
    .line 52
    const-string v7, "BOOT_VERIFIED"

    .line 53
    .line 54
    filled-new-array {v3, v4, v5, v6, v7}, [Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {v3}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Ljava/lang/Iterable;

    .line 63
    .line 64
    const-string v4, "state"

    .line 65
    .line 66
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-static {v3, v4}, Lwd0;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_2

    .line 75
    .line 76
    const-string v3, "operationActive"

    .line 77
    .line 78
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-nez v3, :cond_2

    .line 83
    .line 84
    const-string v3, "slotSuffix"

    .line 85
    .line 86
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iget-object v4, p2, Lyf2;->c:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v3, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_2

    .line 97
    .line 98
    sget-object v3, Lyb2;->j:Ldb1;

    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget-object v3, Lyb2;->l:Ljava/util/Set;

    .line 104
    .line 105
    check-cast v3, Ljava/lang/Iterable;

    .line 106
    .line 107
    invoke-static {v3, v2}, Lwd0;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_2

    .line 112
    .line 113
    iget-object v3, p2, Lyf2;->f:Ljava/util/Map;

    .line 114
    .line 115
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_2

    .line 120
    .line 121
    const-string v3, "partitionSha256"

    .line 122
    .line 123
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget-object v3, p2, Lyf2;->f:Ljava/util/Map;

    .line 128
    .line 129
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    check-cast v3, Luz;

    .line 134
    .line 135
    if-eqz v3, :cond_0

    .line 136
    .line 137
    iget-object v3, v3, Luz;->e:Ljava/lang/String;

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_0
    move-object v3, v1

    .line 141
    :goto_0
    invoke-static {v0, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_2

    .line 146
    .line 147
    if-eqz v2, :cond_1

    .line 148
    .line 149
    return-object v2

    .line 150
    :cond_1
    const-string p0, "Required value was null."

    .line 151
    .line 152
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-object v1

    .line 156
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    const-string v2, ".carrier-"

    .line 165
    .line 166
    const/4 v3, 0x0

    .line 167
    new-array v3, v3, [Ljava/nio/file/attribute/FileAttribute;

    .line 168
    .line 169
    invoke-static {v0, v2, v3}, Ljava/nio/file/Files;->createTempDirectory(Ljava/nio/file/Path;Ljava/lang/String;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-interface {v0}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    :try_start_0
    iget-object v2, p2, Lyf2;->f:Ljava/util/Map;

    .line 178
    .line 179
    const-string v3, "init_boot"

    .line 180
    .line 181
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-eqz v2, :cond_3

    .line 186
    .line 187
    new-instance v2, Ljava/io/File;

    .line 188
    .line 189
    const-string v3, "init_boot.img"

    .line 190
    .line 191
    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 195
    :try_start_1
    const-string v3, "init_boot"

    .line 196
    .line 197
    invoke-virtual {p0, p1, p2, v3, v2}, Lwf2;->d(Landroid/content/Context;Lyf2;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 198
    .line 199
    .line 200
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 201
    :try_start_2
    monitor-exit p0

    .line 202
    invoke-static {v2}, Lg30;->Y(Ljava/io/File;)Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-eqz v2, :cond_3

    .line 207
    .line 208
    const-string p0, "init_boot"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 209
    .line 210
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-static {v0}, Ldf1;->Y(Ljava/io/File;)Z

    .line 214
    .line 215
    .line 216
    return-object p0

    .line 217
    :catchall_0
    move-exception p0

    .line 218
    goto :goto_2

    .line 219
    :catchall_1
    move-exception p1

    .line 220
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 221
    :try_start_4
    throw p1

    .line 222
    :cond_3
    iget-object v2, p2, Lyf2;->f:Ljava/util/Map;

    .line 223
    .line 224
    const-string v3, "boot"

    .line 225
    .line 226
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-eqz v2, :cond_7

    .line 231
    .line 232
    new-instance v2, Ljava/io/File;

    .line 233
    .line 234
    const-string v3, "boot.img"

    .line 235
    .line 236
    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0, p1, p2, v2}, Lwf2;->c(Landroid/content/Context;Lyf2;Ljava/io/File;)Ljava/io/File;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    invoke-static {p0}, Lg30;->Y(Ljava/io/File;)Z

    .line 244
    .line 245
    .line 246
    move-result p2

    .line 247
    if-eqz p2, :cond_4

    .line 248
    .line 249
    const-string p0, "boot"

    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_4
    new-instance p2, Lck7;

    .line 253
    .line 254
    new-instance v2, Lkh7;

    .line 255
    .line 256
    invoke-direct {v2, p1}, Lkh7;-><init>(Landroid/content/Context;)V

    .line 257
    .line 258
    .line 259
    invoke-direct {p2, v2}, Lck7;-><init>(Lrg7;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    new-instance v2, Ljava/io/File;

    .line 270
    .line 271
    const-string v3, "ultra-flash-app"

    .line 272
    .line 273
    invoke-direct {v2, p1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-static {p1}, Ljava/nio/file/Files;->isSymbolicLink(Ljava/nio/file/Path;)Z

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    if-nez p1, :cond_6

    .line 285
    .line 286
    invoke-virtual {p2, p0, v2}, Lck7;->h(Ljava/io/File;Ljava/io/File;)Lxl7;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    if-nez p1, :cond_5

    .line 291
    .line 292
    invoke-virtual {p2, p0, v2}, Lck7;->g(Ljava/io/File;Ljava/io/File;)Lzj7;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    if-eqz p0, :cond_7

    .line 297
    .line 298
    :cond_5
    const-string p0, "boot"

    .line 299
    .line 300
    goto :goto_1

    .line 301
    :cond_6
    new-instance p0, Ljava/io/IOException;

    .line 302
    .line 303
    const-string p1, "MAPLESU_STATE_INPUT_LINK"

    .line 304
    .line 305
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 309
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-static {v0}, Ldf1;->Y(Ljava/io/File;)Z

    .line 313
    .line 314
    .line 315
    return-object v1

    .line 316
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-static {v0}, Ldf1;->Y(Ljava/io/File;)Z

    .line 320
    .line 321
    .line 322
    throw p0
.end method

.method public final r(Landroid/content/Context;)Lyf2;
    .locals 2

    .line 1
    new-instance v0, Li12;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, v1}, Li12;-><init>(B)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x6

    .line 9
    invoke-static {p0, p1, v0, v1}, Lwf2;->E(Lwf2;Landroid/content/Context;Lco1;I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lyf2;

    .line 14
    .line 15
    return-object p0
.end method

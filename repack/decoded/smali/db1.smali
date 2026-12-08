.class public final Ldb1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Loc1;
.implements Ltf0;
.implements Lov2;
.implements Lvv2;
.implements Lr05;
.implements Lf95;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ldb1;->i:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic A(Ljava/lang/String;ZLjava/lang/Long;I)Lxv2;
    .locals 1

    .line 1
    and-int/lit8 p3, p3, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    move-object p2, v0

    .line 7
    :cond_0
    invoke-static {p0, p1, p2, v0, v0}, Ldb1;->z(Ljava/lang/String;ZLjava/lang/Long;Lco1;Lco1;)Lxv2;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static B(Landroid/content/Context;Z)V
    .locals 12

    .line 1
    sget-object v0, Lnt3;->a:Lnt3;

    .line 2
    .line 3
    invoke-static {}, Lnt3;->d()Ln48;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ldev/maplesu/manager/modules/LiteModuleBootService;->q:Lx83;

    .line 8
    .line 9
    invoke-static {v0}, Ldb1;->x(Ln48;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    monitor-enter v1

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    :try_start_0
    iput-boolean v4, v1, Lx83;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v1

    .line 21
    goto :goto_1

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    move-object p0, v0

    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :cond_0
    :try_start_1
    iget-object v2, v1, Lx83;->c:Ljava/lang/Long;

    .line 27
    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    iget-object v2, v1, Lx83;->d:Ljava/lang/Long;

    .line 31
    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    iget-boolean v2, v1, Lx83;->a:Z

    .line 35
    .line 36
    if-eq v2, p1, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-wide v2, v1, Lx83;->b:J

    .line 40
    .line 41
    const-wide/16 v5, 0x1

    .line 42
    .line 43
    add-long/2addr v2, v5

    .line 44
    iput-wide v2, v1, Lx83;->b:J

    .line 45
    .line 46
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    iput-object v5, v1, Lx83;->c:Ljava/lang/Long;

    .line 55
    .line 56
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iput-object v2, v1, Lx83;->d:Ljava/lang/Long;

    .line 61
    .line 62
    iput-boolean v4, v1, Lx83;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    .line 64
    monitor-exit v1

    .line 65
    move-object v3, p1

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    :goto_0
    monitor-exit v1

    .line 68
    :goto_1
    if-nez v3, :cond_4

    .line 69
    .line 70
    invoke-static {v0}, Ldb1;->x(Ln48;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-nez p0, :cond_3

    .line 75
    .line 76
    const-string p0, "MapleSUModules"

    .line 77
    .line 78
    new-instance p1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v1, "lite module worker not requested: mode="

    .line 81
    .line 82
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    :cond_3
    return-void

    .line 96
    :cond_4
    const/4 v5, 0x0

    .line 97
    const/4 v9, 0x0

    .line 98
    :try_start_2
    new-instance p1, Landroid/content/Intent;

    .line 99
    .line 100
    const-class v0, Ldev/maplesu/manager/modules/LiteModuleBootService;

    .line 101
    .line 102
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 103
    .line 104
    .line 105
    const-string v0, "dev.maplesu.manager.modules.BOOT_DISPATCH_TOKEN"

    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 108
    .line 109
    .line 110
    move-result-wide v6

    .line 111
    invoke-virtual {p1, v0, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p0, p1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_2
    .catch Landroid/app/ForegroundServiceStartNotAllowedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 119
    .line 120
    .line 121
    move-result-wide v2

    .line 122
    invoke-static {}, Lnt3;->d()Ln48;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-static {p0}, Ldb1;->x(Ln48;)Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    const/4 v4, 0x1

    .line 131
    invoke-virtual/range {v1 .. v6}, Lx83;->b(JZZZ)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :catchall_1
    move-exception v0

    .line 136
    move-object p0, v0

    .line 137
    move v10, v5

    .line 138
    goto :goto_2

    .line 139
    :catch_0
    move-exception v0

    .line 140
    move-object p0, v0

    .line 141
    const/4 v10, 0x1

    .line 142
    :try_start_3
    const-string p1, "MapleSUModules"

    .line 143
    .line 144
    const-string v0, "Late module startup waiting for Manager foreground"

    .line 145
    .line 146
    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 147
    .line 148
    .line 149
    sget-object v6, Ldev/maplesu/manager/modules/LiteModuleBootService;->q:Lx83;

    .line 150
    .line 151
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 152
    .line 153
    .line 154
    move-result-wide v7

    .line 155
    sget-object p0, Lnt3;->a:Lnt3;

    .line 156
    .line 157
    invoke-static {}, Lnt3;->d()Ln48;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-static {p0}, Ldb1;->x(Ln48;)Z

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    invoke-virtual/range {v6 .. v11}, Lx83;->b(JZZZ)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :catchall_2
    move-exception v0

    .line 170
    move-object p0, v0

    .line 171
    :goto_2
    sget-object v6, Ldev/maplesu/manager/modules/LiteModuleBootService;->q:Lx83;

    .line 172
    .line 173
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 174
    .line 175
    .line 176
    move-result-wide v7

    .line 177
    sget-object p1, Lnt3;->a:Lnt3;

    .line 178
    .line 179
    invoke-static {}, Lnt3;->d()Ln48;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-static {p1}, Ldb1;->x(Ln48;)Z

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    invoke-virtual/range {v6 .. v11}, Lx83;->b(JZZZ)V

    .line 188
    .line 189
    .line 190
    throw p0

    .line 191
    :goto_3
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 192
    throw p0
.end method

.method public static C(Ljava/lang/String;)Lk62;
    .locals 2

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, -0xd6d2e6a

    .line 8
    .line 9
    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const v1, 0x5cb4a86f

    .line 15
    .line 16
    .line 17
    if-ne v0, v1, :cond_2

    .line 18
    .line 19
    const-string v0, "OWNED_WRITES_REMOVED"

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    sget-object p0, Lk62;->l:Lk62;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    const-string v0, ""

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-string v0, "EXACT_STOCK"

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const-string p0, "INSTALLER_RESTORATION_KIND_INVALID"

    .line 49
    .line 50
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0

    .line 55
    :cond_3
    :goto_0
    sget-object p0, Lk62;->k:Lk62;

    .line 56
    .line 57
    return-object p0
.end method

.method public static D(Ln48;)Lnd2;
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    move p0, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v1, Lmd2;->a:[I

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    aget p0, v1, p0

    .line 13
    .line 14
    :goto_0
    if-eq p0, v0, :cond_3

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    if-eq p0, v0, :cond_2

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    if-ne p0, v0, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    invoke-static {}, Lct2;->r()V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0

    .line 28
    :cond_2
    sget-object p0, Lnd2;->o:Lnd2;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_3
    :goto_1
    sget-object p0, Lnd2;->n:Lnd2;

    .line 32
    .line 33
    return-object p0
.end method

.method public static F(La83;)Ld83;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-ne p0, v0, :cond_0

    .line 15
    .line 16
    sget-object p0, Ld83;->l:Ld83;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    invoke-static {}, Lct2;->r()V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_1
    sget-object p0, Ld83;->j:Ld83;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_2
    sget-object p0, Ld83;->k:Ld83;

    .line 28
    .line 29
    return-object p0
.end method

.method public static G(Landroid/content/Context;)Lkf2;
    .locals 4

    .line 1
    sget-object v0, Ltj5;->i:Ltj5;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v1, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v1, :cond_9

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/16 v1, 0xb

    .line 26
    .line 27
    if-eqz v0, :cond_6

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    if-eq v0, v3, :cond_1

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    if-ne v0, v1, :cond_0

    .line 34
    .line 35
    invoke-static {p0}, Ldb1;->H(Landroid/content/Context;)Lg16;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {}, Lct2;->r()V

    .line 41
    .line 42
    .line 43
    return-object v2

    .line 44
    :cond_1
    const-string v0, "MapleSU/Installer"

    .line 45
    .line 46
    const-string v3, "KSU kernel proof unavailable (version=0 uapi=0); falling back to another root transport"

    .line 47
    .line 48
    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    sget-object v0, Lhc0;->f:Lw31;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    new-instance v2, Ls12;

    .line 56
    .line 57
    const/16 v3, 0x8

    .line 58
    .line 59
    invoke-direct {v2, v0, p0, v3}, Ls12;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    invoke-static {v2}, Ldb1;->I(Lrn1;)Lg16;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    :cond_2
    if-nez v2, :cond_5

    .line 67
    .line 68
    new-instance v0, Lvc;

    .line 69
    .line 70
    invoke-direct {v0, p0, v1}, Lvc;-><init>(Landroid/content/Context;B)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Ldb1;->I(Lrn1;)Lg16;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    :cond_3
    move-object p0, v0

    .line 80
    goto :goto_0

    .line 81
    :cond_4
    invoke-static {p0}, Ldb1;->H(Landroid/content/Context;)Lg16;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    goto :goto_0

    .line 86
    :cond_5
    move-object p0, v2

    .line 87
    goto :goto_0

    .line 88
    :cond_6
    new-instance v0, Lvc;

    .line 89
    .line 90
    invoke-direct {v0, p0, v1}, Lvc;-><init>(Landroid/content/Context;B)V

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Ldb1;->I(Lrn1;)Lg16;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-nez v0, :cond_3

    .line 98
    .line 99
    invoke-static {p0}, Ldb1;->H(Landroid/content/Context;)Lg16;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lg16;->g()Z

    .line 104
    .line 105
    .line 106
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    const-string v1, "INSTALLER_ROOT_REQUIRED"

    .line 108
    .line 109
    if-eqz v0, :cond_8

    .line 110
    .line 111
    :try_start_1
    new-instance v0, Lkf2;

    .line 112
    .line 113
    invoke-direct {v0, p0}, Lkf2;-><init>(Lg16;)V

    .line 114
    .line 115
    .line 116
    sget-object v2, Lzf2;->a:Ljava/util/List;

    .line 117
    .line 118
    invoke-virtual {v0}, Lkf2;->c()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {v2}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    const-string v3, "0"

    .line 134
    .line 135
    invoke-static {v2, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_7

    .line 140
    .line 141
    return-object v0

    .line 142
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 143
    .line 144
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw v0

    .line 148
    :catch_0
    move-exception v0

    .line 149
    goto :goto_1

    .line 150
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 151
    .line 152
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 156
    :goto_1
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 157
    .line 158
    .line 159
    throw v0

    .line 160
    :cond_9
    const-string p0, "INSTALLER_BACKGROUND_THREAD_REQUIRED"

    .line 161
    .line 162
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-object v2
.end method

.method public static final H(Landroid/content/Context;)Lg16;
    .locals 6

    .line 1
    sget-object v0, Lne6;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lne6;->a(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    :cond_0
    const/4 v3, 0x0

    .line 20
    if-ge v2, v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    check-cast v4, Lme6;

    .line 29
    .line 30
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v5}, Ljava/lang/Thread;->isInterrupted()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-nez v5, :cond_1

    .line 39
    .line 40
    new-instance v3, Ls12;

    .line 41
    .line 42
    const/16 v5, 0x9

    .line 43
    .line 44
    invoke-direct {v3, p0, v4, v5}, Ls12;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    invoke-static {v3}, Ldb1;->I(Lrn1;)Lg16;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    return-object v3

    .line 54
    :cond_1
    const-string p0, "INSTALLER_ROOT_INTERRUPTED"

    .line 55
    .line 56
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v3

    .line 60
    :cond_2
    const-string p0, "INSTALLER_ROOT_REQUIRED"

    .line 61
    .line 62
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v3
.end method

.method public static final I(Lrn1;)Lg16;
    .locals 10

    .line 1
    :try_start_0
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    goto :goto_0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    move-object p0, v0

    .line 8
    new-instance v0, Lde5;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    move-object p0, v0

    .line 14
    :goto_0
    instance-of v0, p0, Lde5;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move-object p0, v1

    .line 20
    :cond_0
    check-cast p0, Lg16;

    .line 21
    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_1
    :try_start_1
    invoke-virtual {p0}, Lg16;->g()Z

    .line 26
    .line 27
    .line 28
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 29
    const-string v2, "INSTALLER_ROOT_REQUIRED"

    .line 30
    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    :try_start_2
    invoke-virtual {p0}, Lg16;->f()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    invoke-virtual {p0}, Lg16;->j()Lz24;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v3, "id -u"

    .line 44
    .line 45
    filled-new-array {v3}, [Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v0, v3}, Lz24;->k([Ljava/lang/String;)Lz24;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v3, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v4, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v3, v4}, Lz24;->g0(Ljava/util/List;Ljava/util/List;)Lz24;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lz24;->u()Ld16;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ld16;->d()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_3

    .line 79
    .line 80
    sget-object v3, Lzf2;->a:Ljava/util/List;

    .line 81
    .line 82
    invoke-virtual {v0}, Ld16;->c()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    const-string v5, "\n"

    .line 90
    .line 91
    const/4 v8, 0x0

    .line 92
    const/16 v9, 0x3e

    .line 93
    .line 94
    const/4 v6, 0x0

    .line 95
    const/4 v7, 0x0

    .line 96
    invoke-static/range {v4 .. v9}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-static {v0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-string v3, "0"

    .line 120
    .line 121
    invoke-static {v0, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_2

    .line 126
    .line 127
    move-object v1, p0

    .line 128
    goto :goto_1

    .line 129
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 130
    .line 131
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v0

    .line 135
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 136
    .line 137
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw v0

    .line 141
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 142
    .line 143
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 147
    :catch_0
    :try_start_3
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 148
    .line 149
    .line 150
    :catchall_1
    :goto_1
    return-object v1
.end method

.method public static L(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/net/URI;

    .line 3
    .line 4
    invoke-direct {v1, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "http"

    .line 12
    .line 13
    invoke-static {v2, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_4

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v3, "127.0.0.1"

    .line 24
    .line 25
    invoke-static {v2, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_4

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/net/URI;->getPort()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x1

    .line 36
    if-gt v3, v2, :cond_4

    .line 37
    .line 38
    const/high16 v4, 0x10000

    .line 39
    .line 40
    if-ge v2, v4, :cond_4

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/net/URI;->getUserInfo()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-nez v2, :cond_4

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/net/URI;->getQuery()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-nez v2, :cond_4

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/net/URI;->getFragment()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-nez v2, :cond_4

    .line 59
    .line 60
    const-string v2, "^/x7k9f/[a-zA-Z0-9]{16,}/$"

    .line 61
    .line 62
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_0

    .line 85
    .line 86
    goto/16 :goto_4

    .line 87
    .line 88
    :cond_0
    new-instance v1, Ljava/net/URI;

    .line 89
    .line 90
    new-instance v2, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string p1, "api/normal/"

    .line 99
    .line 100
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-direct {v1, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/net/URI;->toURL()Ljava/net/URL;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    check-cast p1, Ljava/net/HttpURLConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 125
    .line 126
    const/16 p2, 0xbb8

    .line 127
    .line 128
    :try_start_1
    invoke-virtual {p1, p2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 129
    .line 130
    .line 131
    if-eqz p0, :cond_1

    .line 132
    .line 133
    const p2, 0xea60

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_1
    const/16 p2, 0x2710

    .line 138
    .line 139
    :goto_0
    invoke-virtual {p1, p2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 140
    .line 141
    .line 142
    const/4 p2, 0x0

    .line 143
    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 144
    .line 145
    .line 146
    if-eqz p0, :cond_2

    .line 147
    .line 148
    const-string p0, "POST"

    .line 149
    .line 150
    invoke-virtual {p1, p0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v3}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 154
    .line 155
    .line 156
    const-string p0, "Content-Type"

    .line 157
    .line 158
    const-string p2, "application/json"

    .line 159
    .line 160
    invoke-virtual {p1, p0, p2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 164
    .line 165
    .line 166
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 167
    :try_start_2
    const-string p2, "{}"

    .line 168
    .line 169
    sget-object v1, Lva0;->a:Ljava/nio/charset/Charset;

    .line 170
    .line 171
    invoke-virtual {p2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, p2}, Ljava/io/OutputStream;->write([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 179
    .line 180
    .line 181
    :try_start_3
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :catchall_0
    move-exception p0

    .line 186
    goto :goto_3

    .line 187
    :catchall_1
    move-exception p2

    .line 188
    :try_start_4
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 189
    :catchall_2
    move-exception v1

    .line 190
    :try_start_5
    invoke-static {p0, p2}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    throw v1

    .line 194
    :cond_2
    :goto_1
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    const/16 p2, 0xc8

    .line 199
    .line 200
    if-ne p0, p2, :cond_3

    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    sget-object p2, Lva0;->a:Ljava/nio/charset/Charset;

    .line 210
    .line 211
    new-instance v1, Ljava/io/InputStreamReader;

    .line 212
    .line 213
    invoke-direct {v1, p0, p2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 214
    .line 215
    .line 216
    new-instance p0, Ljava/io/BufferedReader;

    .line 217
    .line 218
    const/16 p2, 0x2000

    .line 219
    .line 220
    invoke-direct {p0, v1, p2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 221
    .line 222
    .line 223
    :try_start_6
    invoke-static {p0}, Lw74;->Z(Ljava/io/Reader;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    invoke-static {p2}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 235
    :try_start_7
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 236
    .line 237
    .line 238
    goto :goto_2

    .line 239
    :catchall_3
    move-exception p2

    .line 240
    :try_start_8
    throw p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 241
    :catchall_4
    move-exception v1

    .line 242
    :try_start_9
    invoke-static {p0, p2}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 243
    .line 244
    .line 245
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 246
    :cond_3
    move-object p2, v0

    .line 247
    :goto_2
    :try_start_a
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 248
    .line 249
    .line 250
    goto :goto_6

    .line 251
    :catchall_5
    move-exception p0

    .line 252
    goto :goto_5

    .line 253
    :goto_3
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 254
    .line 255
    .line 256
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 257
    :cond_4
    :goto_4
    return-object v0

    .line 258
    :goto_5
    new-instance p2, Lde5;

    .line 259
    .line 260
    invoke-direct {p2, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 261
    .line 262
    .line 263
    :goto_6
    instance-of p0, p2, Lde5;

    .line 264
    .line 265
    if-eqz p0, :cond_5

    .line 266
    .line 267
    goto :goto_7

    .line 268
    :cond_5
    move-object v0, p2

    .line 269
    :goto_7
    check-cast v0, Ljava/lang/String;

    .line 270
    .line 271
    return-object v0
.end method

.method public static x(Ln48;)Z
    .locals 1

    .line 1
    sget-object v0, Ln48;->k:Ln48;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static y(Lfq0;F)J
    .locals 10

    .line 1
    iget-object v0, p0, Lfq0;->a:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v1, v0, v1

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    aget v0, v0, v2

    .line 8
    .line 9
    invoke-static {v1, v0}, Lmi1;->a(FF)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const/4 v3, 0x0

    .line 14
    move v4, p1

    .line 15
    :goto_0
    int-to-float v5, v2

    .line 16
    const/high16 v6, 0x40400000    # 3.0f

    .line 17
    .line 18
    div-float/2addr v5, v6

    .line 19
    invoke-virtual {p0, v5}, Lfq0;->c(F)J

    .line 20
    .line 21
    .line 22
    move-result-wide v7

    .line 23
    invoke-static {v7, v8, v0, v1}, Lx24;->V(JJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    invoke-static {v0, v1}, Lx24;->L(J)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    cmpl-float v1, v0, v4

    .line 32
    .line 33
    const/high16 v9, 0x3f800000    # 1.0f

    .line 34
    .line 35
    if-ltz v1, :cond_0

    .line 36
    .line 37
    div-float/2addr v4, v0

    .line 38
    sub-float/2addr v9, v4

    .line 39
    div-float/2addr v9, v6

    .line 40
    sub-float/2addr v5, v9

    .line 41
    invoke-static {v5, p1}, Lmi1;->a(FF)J

    .line 42
    .line 43
    .line 44
    move-result-wide p0

    .line 45
    return-wide p0

    .line 46
    :cond_0
    sub-float/2addr v4, v0

    .line 47
    add-float/2addr v3, v0

    .line 48
    const/4 v0, 0x3

    .line 49
    if-eq v2, v0, :cond_1

    .line 50
    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    move-wide v0, v7

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-static {v9, v3}, Lmi1;->a(FF)J

    .line 56
    .line 57
    .line 58
    move-result-wide p0

    .line 59
    return-wide p0
.end method

.method public static z(Ljava/lang/String;ZLjava/lang/Long;Lco1;Lco1;)Lxv2;
    .locals 9

    .line 1
    sget-object v0, Lyb0;->g:Ln3;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    new-instance p0, Lxv2;

    .line 6
    .line 7
    sget-object p1, Lp71;->i:Lp71;

    .line 8
    .line 9
    const-string p2, "KSU_ROOT_SHELL_UNAVAILABLE:not wired"

    .line 10
    .line 11
    invoke-static {p2}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const/4 p3, -0x1

    .line 16
    invoke-direct {p0, p1, p2, p3}, Lxv2;-><init>(Ljava/util/List;Ljava/util/List;I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Ljava/lang/String;

    .line 34
    .line 35
    if-eqz p4, :cond_0

    .line 36
    .line 37
    invoke-interface {p4, p2}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-object p0

    .line 42
    :cond_2
    const/4 v1, 0x1

    .line 43
    if-eqz p3, :cond_3

    .line 44
    .line 45
    if-eqz p4, :cond_3

    .line 46
    .line 47
    if-eqz p2, :cond_3

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-instance p2, Lw31;

    .line 63
    .line 64
    invoke-direct {p2, v1}, Lw31;-><init>(B)V

    .line 65
    .line 66
    .line 67
    iget-object v0, v0, Ln3;->j:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lab;

    .line 70
    .line 71
    iget-object v0, v0, Lab;->j:Landroid/content/Context;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v0, p1}, Lw31;->g(Landroid/content/Context;Z)Lg16;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    move-object v3, p0

    .line 81
    move-object v6, p3

    .line 82
    move-object v7, p4

    .line 83
    :try_start_0
    invoke-static/range {v2 .. v7}, Ltb0;->x(Lg16;Ljava/lang/String;JLco1;Lco1;)Lxv2;

    .line 84
    .line 85
    .line 86
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    check-cast v2, Lo16;

    .line 88
    .line 89
    invoke-virtual {v2}, Lo16;->close()V

    .line 90
    .line 91
    .line 92
    return-object p0

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    move-object p0, v0

    .line 95
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 96
    :catchall_1
    move-exception v0

    .line 97
    move-object p1, v0

    .line 98
    invoke-static {v2, p0}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    throw p1

    .line 102
    :cond_3
    move-object v5, p0

    .line 103
    if-eqz p1, :cond_5

    .line 104
    .line 105
    if-nez p2, :cond_4

    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    new-instance p0, Lw31;

    .line 111
    .line 112
    invoke-direct {p0, v1}, Lw31;-><init>(B)V

    .line 113
    .line 114
    .line 115
    iget-object p1, v0, Ln3;->j:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p1, Lab;

    .line 118
    .line 119
    iget-object p1, p1, Lab;->j:Landroid/content/Context;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, p1, v5, v1}, Lw31;->b(Landroid/content/Context;Ljava/lang/String;Z)Lxv2;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 130
    .line 131
    .line 132
    move-result-wide v7

    .line 133
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    new-instance v3, Lw31;

    .line 137
    .line 138
    invoke-direct {v3, v1}, Lw31;-><init>(B)V

    .line 139
    .line 140
    .line 141
    iget-object p0, v0, Ln3;->j:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p0, Lab;

    .line 144
    .line 145
    iget-object v4, p0, Lab;->j:Landroid/content/Context;

    .line 146
    .line 147
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    const/4 v6, 0x1

    .line 151
    invoke-virtual/range {v3 .. v8}, Lw31;->e(Landroid/content/Context;Ljava/lang/String;ZJ)Lxv2;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    :cond_5
    if-nez p2, :cond_6

    .line 157
    .line 158
    invoke-virtual {v0, v5}, Ln3;->c(Ljava/lang/String;)Lxv2;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0

    .line 163
    :cond_6
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 164
    .line 165
    .line 166
    move-result-wide v7

    .line 167
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    new-instance v3, Lw31;

    .line 171
    .line 172
    invoke-direct {v3, v1}, Lw31;-><init>(B)V

    .line 173
    .line 174
    .line 175
    iget-object p0, v0, Ln3;->j:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast p0, Lab;

    .line 178
    .line 179
    iget-object v4, p0, Lab;->j:Landroid/content/Context;

    .line 180
    .line 181
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    const/4 v6, 0x0

    .line 185
    invoke-virtual/range {v3 .. v8}, Lw31;->e(Landroid/content/Context;Ljava/lang/String;ZJ)Lxv2;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    return-object p0
.end method


# virtual methods
.method public E(Landroid/view/KeyEvent;)Ljr2;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Ldb1;->i:B

    .line 4
    .line 5
    sget-object v5, Ljr2;->b0:Ljr2;

    .line 6
    .line 7
    sget-object v16, Ljr2;->D:Ljr2;

    .line 8
    .line 9
    const-wide v3, 0x4300000000L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const/16 v17, 0x0

    .line 15
    .line 16
    const/16 v18, 0x20

    .line 17
    .line 18
    const-wide v1, 0x1500000000L

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    const-wide v13, 0x1600000000L

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    const-wide v6, 0x1300000000L

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    const-wide v8, 0x1400000000L

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    packed-switch v0, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Ldc0;->D(Landroid/view/KeyEvent;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/16 v15, 0x9

    .line 46
    .line 47
    const/4 v12, 0x1

    .line 48
    if-ne v0, v15, :cond_4

    .line 49
    .line 50
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    int-to-long v10, v0

    .line 55
    shl-long v10, v10, v18

    .line 56
    .line 57
    invoke-static {v10, v11, v1, v2}, Lnb0;->G(JJ)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    sget-object v0, Ljr2;->Y:Ljr2;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-static {v10, v11, v13, v14}, Lnb0;->G(JJ)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    sget-object v0, Ljr2;->Z:Ljr2;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-static {v10, v11, v6, v7}, Lnb0;->G(JJ)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    sget-object v0, Ljr2;->Q:Ljr2;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    invoke-static {v10, v11, v8, v9}, Lnb0;->G(JJ)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    sget-object v0, Ljr2;->R:Ljr2;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    move-object/from16 v0, v17

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    if-ne v0, v12, :cond_3

    .line 97
    .line 98
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    int-to-long v10, v0

    .line 103
    shl-long v10, v10, v18

    .line 104
    .line 105
    invoke-static {v10, v11, v1, v2}, Lnb0;->G(JJ)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    sget-object v0, Ljr2;->r:Ljr2;

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_5
    invoke-static {v10, v11, v13, v14}, Lnb0;->G(JJ)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_6

    .line 119
    .line 120
    sget-object v0, Ljr2;->s:Ljr2;

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_6
    invoke-static {v10, v11, v6, v7}, Lnb0;->G(JJ)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_7

    .line 128
    .line 129
    sget-object v0, Ljr2;->y:Ljr2;

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_7
    invoke-static {v10, v11, v8, v9}, Lnb0;->G(JJ)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_8

    .line 137
    .line 138
    sget-object v0, Ljr2;->z:Ljr2;

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_8
    invoke-static {v10, v11, v3, v4}, Lnb0;->G(JJ)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_3

    .line 146
    .line 147
    sget-object v0, Ljr2;->H:Ljr2;

    .line 148
    .line 149
    :goto_0
    if-nez v0, :cond_2e

    .line 150
    .line 151
    sget-object v0, Lpm3;->y:Ln3;

    .line 152
    .line 153
    invoke-static/range {p1 .. p1}, Ldc0;->D(Landroid/view/KeyEvent;)I

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    int-to-long v8, v11

    .line 162
    shl-long v8, v8, v18

    .line 163
    .line 164
    invoke-static {v8, v9, v3, v4}, Lnb0;->G(JJ)Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-eqz v3, :cond_e

    .line 169
    .line 170
    if-nez v10, :cond_9

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_9
    const/16 v3, 0x8

    .line 174
    .line 175
    if-ne v10, v3, :cond_a

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_a
    const/16 v3, 0xc

    .line 179
    .line 180
    if-ne v10, v3, :cond_b

    .line 181
    .line 182
    :goto_1
    move-object/from16 v5, v16

    .line 183
    .line 184
    :goto_2
    const/16 v3, 0xa

    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_b
    const/4 v3, 0x2

    .line 188
    if-ne v10, v3, :cond_c

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_c
    const/16 v3, 0xa

    .line 192
    .line 193
    if-ne v10, v3, :cond_d

    .line 194
    .line 195
    :goto_3
    sget-object v5, Ljr2;->F:Ljr2;

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_d
    move-object/from16 v5, v17

    .line 199
    .line 200
    goto :goto_7

    .line 201
    :cond_e
    const-wide v3, 0x4200000000L

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    invoke-static {v8, v9, v3, v4}, Lnb0;->G(JJ)Z

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-nez v3, :cond_10

    .line 211
    .line 212
    const-wide v3, 0xa000000000L

    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    invoke-static {v8, v9, v3, v4}, Lnb0;->G(JJ)Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-eqz v3, :cond_f

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_f
    move-object/from16 v5, v17

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_10
    :goto_4
    if-nez v10, :cond_11

    .line 228
    .line 229
    :goto_5
    goto :goto_2

    .line 230
    :cond_11
    const/16 v3, 0x8

    .line 231
    .line 232
    if-ne v10, v3, :cond_12

    .line 233
    .line 234
    :goto_6
    goto :goto_5

    .line 235
    :cond_12
    const/4 v3, 0x2

    .line 236
    if-ne v10, v3, :cond_13

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_13
    const/16 v3, 0xa

    .line 240
    .line 241
    if-ne v10, v3, :cond_d

    .line 242
    .line 243
    :goto_7
    if-eqz v5, :cond_14

    .line 244
    .line 245
    move-object v0, v5

    .line 246
    goto/16 :goto_12

    .line 247
    .line 248
    :cond_14
    invoke-static/range {p1 .. p1}, Ldc0;->D(Landroid/view/KeyEvent;)I

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    if-ne v4, v3, :cond_1d

    .line 253
    .line 254
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    int-to-long v3, v3

    .line 259
    shl-long v3, v3, v18

    .line 260
    .line 261
    invoke-static {v3, v4, v1, v2}, Lnb0;->G(JJ)Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    if-nez v1, :cond_1c

    .line 266
    .line 267
    const-wide v1, -0x3b9aca0300000000L    # -3.1301751296081485E21

    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    invoke-static {v3, v4, v1, v2}, Lnb0;->G(JJ)Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-eqz v1, :cond_15

    .line 277
    .line 278
    goto :goto_b

    .line 279
    :cond_15
    invoke-static {v3, v4, v13, v14}, Lnb0;->G(JJ)Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-nez v1, :cond_1b

    .line 284
    .line 285
    const-wide v1, -0x3b9aca0400000000L    # -3.130172877808335E21

    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    invoke-static {v3, v4, v1, v2}, Lnb0;->G(JJ)Z

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-eqz v1, :cond_16

    .line 295
    .line 296
    goto :goto_a

    .line 297
    :cond_16
    invoke-static {v3, v4, v6, v7}, Lnb0;->G(JJ)Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-nez v1, :cond_1a

    .line 302
    .line 303
    const-wide v1, -0x3b9aca0100000000L    # -3.130179633207776E21

    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    invoke-static {v3, v4, v1, v2}, Lnb0;->G(JJ)Z

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    if-eqz v1, :cond_17

    .line 313
    .line 314
    goto :goto_9

    .line 315
    :cond_17
    const-wide v1, 0x1400000000L

    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    invoke-static {v3, v4, v1, v2}, Lnb0;->G(JJ)Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    if-nez v1, :cond_19

    .line 325
    .line 326
    const-wide v1, -0x3b9aca0200000000L    # -3.130177381407962E21

    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    invoke-static {v3, v4, v1, v2}, Lnb0;->G(JJ)Z

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    if-eqz v1, :cond_18

    .line 336
    .line 337
    goto :goto_8

    .line 338
    :cond_18
    move-object/from16 v16, v17

    .line 339
    .line 340
    goto/16 :goto_11

    .line 341
    .line 342
    :cond_19
    :goto_8
    sget-object v16, Ljr2;->U:Ljr2;

    .line 343
    .line 344
    goto/16 :goto_11

    .line 345
    .line 346
    :cond_1a
    :goto_9
    sget-object v16, Ljr2;->V:Ljr2;

    .line 347
    .line 348
    goto/16 :goto_11

    .line 349
    .line 350
    :cond_1b
    :goto_a
    sget-object v16, Ljr2;->T:Ljr2;

    .line 351
    .line 352
    goto/16 :goto_11

    .line 353
    .line 354
    :cond_1c
    :goto_b
    sget-object v16, Ljr2;->S:Ljr2;

    .line 355
    .line 356
    goto/16 :goto_11

    .line 357
    .line 358
    :cond_1d
    const/4 v3, 0x2

    .line 359
    if-ne v4, v3, :cond_28

    .line 360
    .line 361
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    int-to-long v3, v3

    .line 366
    shl-long v3, v3, v18

    .line 367
    .line 368
    invoke-static {v3, v4, v1, v2}, Lnb0;->G(JJ)Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    if-nez v1, :cond_27

    .line 373
    .line 374
    const-wide v1, -0x3b9aca0300000000L    # -3.1301751296081485E21

    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    invoke-static {v3, v4, v1, v2}, Lnb0;->G(JJ)Z

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    if-eqz v1, :cond_1e

    .line 384
    .line 385
    goto/16 :goto_f

    .line 386
    .line 387
    :cond_1e
    invoke-static {v3, v4, v13, v14}, Lnb0;->G(JJ)Z

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    if-nez v1, :cond_26

    .line 392
    .line 393
    const-wide v1, -0x3b9aca0400000000L    # -3.130172877808335E21

    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    invoke-static {v3, v4, v1, v2}, Lnb0;->G(JJ)Z

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    if-eqz v1, :cond_1f

    .line 403
    .line 404
    goto :goto_e

    .line 405
    :cond_1f
    invoke-static {v3, v4, v6, v7}, Lnb0;->G(JJ)Z

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    if-nez v1, :cond_25

    .line 410
    .line 411
    const-wide v1, -0x3b9aca0100000000L    # -3.130179633207776E21

    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    invoke-static {v3, v4, v1, v2}, Lnb0;->G(JJ)Z

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    if-eqz v1, :cond_20

    .line 421
    .line 422
    goto :goto_d

    .line 423
    :cond_20
    const-wide v1, 0x1400000000L

    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    invoke-static {v3, v4, v1, v2}, Lnb0;->G(JJ)Z

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    if-nez v1, :cond_24

    .line 433
    .line 434
    const-wide v1, -0x3b9aca0200000000L    # -3.130177381407962E21

    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    invoke-static {v3, v4, v1, v2}, Lnb0;->G(JJ)Z

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    if-eqz v1, :cond_21

    .line 444
    .line 445
    goto :goto_c

    .line 446
    :cond_21
    const-wide v1, 0x2400000000L

    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    invoke-static {v3, v4, v1, v2}, Lnb0;->G(JJ)Z

    .line 452
    .line 453
    .line 454
    move-result v1

    .line 455
    if-eqz v1, :cond_22

    .line 456
    .line 457
    goto/16 :goto_11

    .line 458
    .line 459
    :cond_22
    const-wide v1, 0x7000000000L

    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    invoke-static {v3, v4, v1, v2}, Lnb0;->G(JJ)Z

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    if-eqz v1, :cond_23

    .line 469
    .line 470
    sget-object v16, Ljr2;->G:Ljr2;

    .line 471
    .line 472
    goto/16 :goto_11

    .line 473
    .line 474
    :cond_23
    const-wide v1, 0x4900000000L

    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    invoke-static {v3, v4, v1, v2}, Lnb0;->G(JJ)Z

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    if-eqz v1, :cond_18

    .line 484
    .line 485
    sget-object v16, Ljr2;->a0:Ljr2;

    .line 486
    .line 487
    goto :goto_11

    .line 488
    :cond_24
    :goto_c
    sget-object v16, Ljr2;->n:Ljr2;

    .line 489
    .line 490
    goto :goto_11

    .line 491
    :cond_25
    :goto_d
    sget-object v16, Ljr2;->o:Ljr2;

    .line 492
    .line 493
    goto :goto_11

    .line 494
    :cond_26
    :goto_e
    sget-object v16, Ljr2;->l:Ljr2;

    .line 495
    .line 496
    goto :goto_11

    .line 497
    :cond_27
    :goto_f
    sget-object v16, Ljr2;->m:Ljr2;

    .line 498
    .line 499
    goto :goto_11

    .line 500
    :cond_28
    const/16 v3, 0x8

    .line 501
    .line 502
    if-ne v4, v3, :cond_2c

    .line 503
    .line 504
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 505
    .line 506
    .line 507
    move-result v1

    .line 508
    int-to-long v1, v1

    .line 509
    shl-long v1, v1, v18

    .line 510
    .line 511
    const-wide v3, 0x7a00000000L

    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    invoke-static {v1, v2, v3, v4}, Lnb0;->G(JJ)Z

    .line 517
    .line 518
    .line 519
    move-result v3

    .line 520
    if-nez v3, :cond_2b

    .line 521
    .line 522
    const-wide v3, -0x3b9aca0500000000L    # -3.130170626008521E21

    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    invoke-static {v1, v2, v3, v4}, Lnb0;->G(JJ)Z

    .line 528
    .line 529
    .line 530
    move-result v3

    .line 531
    if-eqz v3, :cond_29

    .line 532
    .line 533
    goto :goto_10

    .line 534
    :cond_29
    const-wide v3, 0x7b00000000L

    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    invoke-static {v1, v2, v3, v4}, Lnb0;->G(JJ)Z

    .line 540
    .line 541
    .line 542
    move-result v3

    .line 543
    if-nez v3, :cond_2a

    .line 544
    .line 545
    const-wide v3, -0x3b9aca0600000000L    # -3.1301683742087074E21

    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    invoke-static {v1, v2, v3, v4}, Lnb0;->G(JJ)Z

    .line 551
    .line 552
    .line 553
    move-result v1

    .line 554
    if-eqz v1, :cond_18

    .line 555
    .line 556
    :cond_2a
    sget-object v16, Ljr2;->X:Ljr2;

    .line 557
    .line 558
    goto :goto_11

    .line 559
    :cond_2b
    :goto_10
    sget-object v16, Ljr2;->W:Ljr2;

    .line 560
    .line 561
    goto :goto_11

    .line 562
    :cond_2c
    if-ne v4, v12, :cond_18

    .line 563
    .line 564
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 565
    .line 566
    .line 567
    move-result v1

    .line 568
    int-to-long v1, v1

    .line 569
    shl-long v1, v1, v18

    .line 570
    .line 571
    const-wide v3, 0x7000000000L

    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    invoke-static {v1, v2, v3, v4}, Lnb0;->G(JJ)Z

    .line 577
    .line 578
    .line 579
    move-result v1

    .line 580
    if-eqz v1, :cond_18

    .line 581
    .line 582
    sget-object v16, Ljr2;->I:Ljr2;

    .line 583
    .line 584
    :goto_11
    if-nez v16, :cond_2d

    .line 585
    .line 586
    iget-object v0, v0, Ln3;->j:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v0, Ldb1;

    .line 589
    .line 590
    move-object/from16 v8, p1

    .line 591
    .line 592
    invoke-virtual {v0, v8}, Ldb1;->E(Landroid/view/KeyEvent;)Ljr2;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    goto :goto_12

    .line 597
    :cond_2d
    move-object/from16 v0, v16

    .line 598
    .line 599
    :cond_2e
    :goto_12
    return-object v0

    .line 600
    :pswitch_0
    move-object/from16 v8, p1

    .line 601
    .line 602
    invoke-static {v8}, Ldc0;->D(Landroid/view/KeyEvent;)I

    .line 603
    .line 604
    .line 605
    move-result v0

    .line 606
    sget-object v9, Ljr2;->e0:Ljr2;

    .line 607
    .line 608
    const-wide v10, 0x3600000000L

    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    const/16 v12, 0xa

    .line 614
    .line 615
    if-ne v0, v12, :cond_2f

    .line 616
    .line 617
    invoke-virtual {v8}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 618
    .line 619
    .line 620
    move-result v0

    .line 621
    int-to-long v0, v0

    .line 622
    shl-long v0, v0, v18

    .line 623
    .line 624
    invoke-static {v0, v1, v10, v11}, Lnb0;->G(JJ)Z

    .line 625
    .line 626
    .line 627
    move-result v0

    .line 628
    if-eqz v0, :cond_60

    .line 629
    .line 630
    :goto_13
    move-object v5, v9

    .line 631
    goto/16 :goto_27

    .line 632
    .line 633
    :cond_2f
    sget-object v12, Ljr2;->A:Ljr2;

    .line 634
    .line 635
    sget-object v19, Ljr2;->C:Ljr2;

    .line 636
    .line 637
    sget-object v20, Ljr2;->B:Ljr2;

    .line 638
    .line 639
    const-wide v3, -0x3b9aca0900000000L    # -3.1301616188092664E21

    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    const-wide v6, 0x7c00000000L

    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    const/4 v15, 0x2

    .line 650
    if-ne v0, v15, :cond_37

    .line 651
    .line 652
    invoke-virtual {v8}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 653
    .line 654
    .line 655
    move-result v0

    .line 656
    int-to-long v0, v0

    .line 657
    shl-long v0, v0, v18

    .line 658
    .line 659
    const-wide v13, 0x1f00000000L

    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    invoke-static {v0, v1, v13, v14}, Lnb0;->G(JJ)Z

    .line 665
    .line 666
    .line 667
    move-result v2

    .line 668
    if-nez v2, :cond_36

    .line 669
    .line 670
    invoke-static {v0, v1, v6, v7}, Lnb0;->G(JJ)Z

    .line 671
    .line 672
    .line 673
    move-result v2

    .line 674
    if-nez v2, :cond_36

    .line 675
    .line 676
    invoke-static {v0, v1, v3, v4}, Lnb0;->G(JJ)Z

    .line 677
    .line 678
    .line 679
    move-result v2

    .line 680
    if-eqz v2, :cond_30

    .line 681
    .line 682
    goto :goto_16

    .line 683
    :cond_30
    const-wide v2, 0x3200000000L

    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    invoke-static {v0, v1, v2, v3}, Lnb0;->G(JJ)Z

    .line 689
    .line 690
    .line 691
    move-result v2

    .line 692
    if-eqz v2, :cond_32

    .line 693
    .line 694
    :cond_31
    :goto_14
    move-object/from16 v5, v20

    .line 695
    .line 696
    goto/16 :goto_27

    .line 697
    .line 698
    :cond_32
    const-wide v2, 0x3400000000L

    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    invoke-static {v0, v1, v2, v3}, Lnb0;->G(JJ)Z

    .line 704
    .line 705
    .line 706
    move-result v2

    .line 707
    if-eqz v2, :cond_33

    .line 708
    .line 709
    :goto_15
    move-object/from16 v5, v19

    .line 710
    .line 711
    goto/16 :goto_27

    .line 712
    .line 713
    :cond_33
    const-wide v2, 0x1d00000000L

    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    invoke-static {v0, v1, v2, v3}, Lnb0;->G(JJ)Z

    .line 719
    .line 720
    .line 721
    move-result v2

    .line 722
    if-eqz v2, :cond_34

    .line 723
    .line 724
    sget-object v5, Ljr2;->J:Ljr2;

    .line 725
    .line 726
    goto/16 :goto_27

    .line 727
    .line 728
    :cond_34
    const-wide v2, 0x3500000000L

    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    invoke-static {v0, v1, v2, v3}, Lnb0;->G(JJ)Z

    .line 734
    .line 735
    .line 736
    move-result v2

    .line 737
    if-eqz v2, :cond_35

    .line 738
    .line 739
    goto :goto_13

    .line 740
    :cond_35
    invoke-static {v0, v1, v10, v11}, Lnb0;->G(JJ)Z

    .line 741
    .line 742
    .line 743
    move-result v0

    .line 744
    if-eqz v0, :cond_60

    .line 745
    .line 746
    sget-object v5, Ljr2;->d0:Ljr2;

    .line 747
    .line 748
    goto/16 :goto_27

    .line 749
    .line 750
    :cond_36
    :goto_16
    move-object v5, v12

    .line 751
    goto/16 :goto_27

    .line 752
    .line 753
    :cond_37
    const-wide v9, 0x5d00000000L

    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    const-wide v3, -0x3b9aca0700000000L    # -3.130166122408894E21

    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    const-wide v6, 0x5c00000000L

    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    const/16 v11, 0x8

    .line 769
    .line 770
    if-ne v0, v11, :cond_48

    .line 771
    .line 772
    invoke-virtual {v8}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 773
    .line 774
    .line 775
    move-result v0

    .line 776
    int-to-long v11, v0

    .line 777
    shl-long v11, v11, v18

    .line 778
    .line 779
    invoke-static {v11, v12, v1, v2}, Lnb0;->G(JJ)Z

    .line 780
    .line 781
    .line 782
    move-result v0

    .line 783
    if-nez v0, :cond_47

    .line 784
    .line 785
    const-wide v1, -0x3b9aca0300000000L    # -3.1301751296081485E21

    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    invoke-static {v11, v12, v1, v2}, Lnb0;->G(JJ)Z

    .line 791
    .line 792
    .line 793
    move-result v0

    .line 794
    if-eqz v0, :cond_38

    .line 795
    .line 796
    goto/16 :goto_1e

    .line 797
    .line 798
    :cond_38
    invoke-static {v11, v12, v13, v14}, Lnb0;->G(JJ)Z

    .line 799
    .line 800
    .line 801
    move-result v0

    .line 802
    if-nez v0, :cond_46

    .line 803
    .line 804
    const-wide v1, -0x3b9aca0400000000L    # -3.130172877808335E21

    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    invoke-static {v11, v12, v1, v2}, Lnb0;->G(JJ)Z

    .line 810
    .line 811
    .line 812
    move-result v0

    .line 813
    if-eqz v0, :cond_39

    .line 814
    .line 815
    goto/16 :goto_1d

    .line 816
    .line 817
    :cond_39
    const-wide v0, 0x1300000000L

    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    invoke-static {v11, v12, v0, v1}, Lnb0;->G(JJ)Z

    .line 823
    .line 824
    .line 825
    move-result v0

    .line 826
    if-nez v0, :cond_45

    .line 827
    .line 828
    const-wide v1, -0x3b9aca0100000000L    # -3.130179633207776E21

    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    invoke-static {v11, v12, v1, v2}, Lnb0;->G(JJ)Z

    .line 834
    .line 835
    .line 836
    move-result v0

    .line 837
    if-eqz v0, :cond_3a

    .line 838
    .line 839
    goto/16 :goto_1c

    .line 840
    .line 841
    :cond_3a
    const-wide v1, 0x1400000000L

    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    invoke-static {v11, v12, v1, v2}, Lnb0;->G(JJ)Z

    .line 847
    .line 848
    .line 849
    move-result v0

    .line 850
    if-nez v0, :cond_44

    .line 851
    .line 852
    const-wide v1, -0x3b9aca0200000000L    # -3.130177381407962E21

    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    invoke-static {v11, v12, v1, v2}, Lnb0;->G(JJ)Z

    .line 858
    .line 859
    .line 860
    move-result v0

    .line 861
    if-eqz v0, :cond_3b

    .line 862
    .line 863
    goto/16 :goto_1b

    .line 864
    .line 865
    :cond_3b
    invoke-static {v11, v12, v6, v7}, Lnb0;->G(JJ)Z

    .line 866
    .line 867
    .line 868
    move-result v0

    .line 869
    if-nez v0, :cond_43

    .line 870
    .line 871
    invoke-static {v11, v12, v3, v4}, Lnb0;->G(JJ)Z

    .line 872
    .line 873
    .line 874
    move-result v0

    .line 875
    if-eqz v0, :cond_3c

    .line 876
    .line 877
    goto :goto_1a

    .line 878
    :cond_3c
    invoke-static {v11, v12, v9, v10}, Lnb0;->G(JJ)Z

    .line 879
    .line 880
    .line 881
    move-result v0

    .line 882
    if-nez v0, :cond_42

    .line 883
    .line 884
    const-wide v0, -0x3b9aca0800000000L    # -3.13016387060908E21

    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    invoke-static {v11, v12, v0, v1}, Lnb0;->G(JJ)Z

    .line 890
    .line 891
    .line 892
    move-result v0

    .line 893
    if-eqz v0, :cond_3d

    .line 894
    .line 895
    goto :goto_19

    .line 896
    :cond_3d
    const-wide v3, 0x7a00000000L

    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    invoke-static {v11, v12, v3, v4}, Lnb0;->G(JJ)Z

    .line 902
    .line 903
    .line 904
    move-result v0

    .line 905
    if-nez v0, :cond_41

    .line 906
    .line 907
    const-wide v3, -0x3b9aca0500000000L    # -3.130170626008521E21

    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    invoke-static {v11, v12, v3, v4}, Lnb0;->G(JJ)Z

    .line 913
    .line 914
    .line 915
    move-result v0

    .line 916
    if-eqz v0, :cond_3e

    .line 917
    .line 918
    goto :goto_18

    .line 919
    :cond_3e
    const-wide v0, 0x7b00000000L

    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    invoke-static {v11, v12, v0, v1}, Lnb0;->G(JJ)Z

    .line 925
    .line 926
    .line 927
    move-result v0

    .line 928
    if-nez v0, :cond_40

    .line 929
    .line 930
    const-wide v0, -0x3b9aca0600000000L    # -3.1301683742087074E21

    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    invoke-static {v11, v12, v0, v1}, Lnb0;->G(JJ)Z

    .line 936
    .line 937
    .line 938
    move-result v0

    .line 939
    if-eqz v0, :cond_3f

    .line 940
    .line 941
    goto :goto_17

    .line 942
    :cond_3f
    const-wide v0, 0x7c00000000L

    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    invoke-static {v11, v12, v0, v1}, Lnb0;->G(JJ)Z

    .line 948
    .line 949
    .line 950
    move-result v0

    .line 951
    if-nez v0, :cond_31

    .line 952
    .line 953
    const-wide v0, -0x3b9aca0900000000L    # -3.1301616188092664E21

    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    invoke-static {v11, v12, v0, v1}, Lnb0;->G(JJ)Z

    .line 959
    .line 960
    .line 961
    move-result v0

    .line 962
    if-eqz v0, :cond_60

    .line 963
    .line 964
    goto/16 :goto_14

    .line 965
    .line 966
    :cond_40
    :goto_17
    sget-object v5, Ljr2;->X:Ljr2;

    .line 967
    .line 968
    goto/16 :goto_27

    .line 969
    .line 970
    :cond_41
    :goto_18
    sget-object v5, Ljr2;->W:Ljr2;

    .line 971
    .line 972
    goto/16 :goto_27

    .line 973
    .line 974
    :cond_42
    :goto_19
    sget-object v5, Ljr2;->P:Ljr2;

    .line 975
    .line 976
    goto/16 :goto_27

    .line 977
    .line 978
    :cond_43
    :goto_1a
    sget-object v5, Ljr2;->O:Ljr2;

    .line 979
    .line 980
    goto/16 :goto_27

    .line 981
    .line 982
    :cond_44
    :goto_1b
    sget-object v5, Ljr2;->N:Ljr2;

    .line 983
    .line 984
    goto/16 :goto_27

    .line 985
    .line 986
    :cond_45
    :goto_1c
    sget-object v5, Ljr2;->M:Ljr2;

    .line 987
    .line 988
    goto/16 :goto_27

    .line 989
    .line 990
    :cond_46
    :goto_1d
    sget-object v5, Ljr2;->L:Ljr2;

    .line 991
    .line 992
    goto/16 :goto_27

    .line 993
    .line 994
    :cond_47
    :goto_1e
    sget-object v5, Ljr2;->K:Ljr2;

    .line 995
    .line 996
    goto/16 :goto_27

    .line 997
    .line 998
    :cond_48
    if-nez v0, :cond_60

    .line 999
    .line 1000
    invoke-virtual {v8}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 1001
    .line 1002
    .line 1003
    move-result v0

    .line 1004
    int-to-long v9, v0

    .line 1005
    shl-long v8, v9, v18

    .line 1006
    .line 1007
    invoke-static {v8, v9, v1, v2}, Lnb0;->G(JJ)Z

    .line 1008
    .line 1009
    .line 1010
    move-result v0

    .line 1011
    if-nez v0, :cond_5f

    .line 1012
    .line 1013
    const-wide v1, -0x3b9aca0300000000L    # -3.1301751296081485E21

    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    invoke-static {v8, v9, v1, v2}, Lnb0;->G(JJ)Z

    .line 1019
    .line 1020
    .line 1021
    move-result v0

    .line 1022
    if-eqz v0, :cond_49

    .line 1023
    .line 1024
    goto/16 :goto_26

    .line 1025
    .line 1026
    :cond_49
    invoke-static {v8, v9, v13, v14}, Lnb0;->G(JJ)Z

    .line 1027
    .line 1028
    .line 1029
    move-result v0

    .line 1030
    if-nez v0, :cond_5e

    .line 1031
    .line 1032
    const-wide v1, -0x3b9aca0400000000L    # -3.130172877808335E21

    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    invoke-static {v8, v9, v1, v2}, Lnb0;->G(JJ)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v0

    .line 1041
    if-eqz v0, :cond_4a

    .line 1042
    .line 1043
    goto/16 :goto_25

    .line 1044
    .line 1045
    :cond_4a
    const-wide v0, 0x1300000000L

    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    invoke-static {v8, v9, v0, v1}, Lnb0;->G(JJ)Z

    .line 1051
    .line 1052
    .line 1053
    move-result v0

    .line 1054
    if-nez v0, :cond_5d

    .line 1055
    .line 1056
    const-wide v1, -0x3b9aca0100000000L    # -3.130179633207776E21

    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    invoke-static {v8, v9, v1, v2}, Lnb0;->G(JJ)Z

    .line 1062
    .line 1063
    .line 1064
    move-result v0

    .line 1065
    if-eqz v0, :cond_4b

    .line 1066
    .line 1067
    goto/16 :goto_24

    .line 1068
    .line 1069
    :cond_4b
    const-wide v1, 0x1400000000L

    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    invoke-static {v8, v9, v1, v2}, Lnb0;->G(JJ)Z

    .line 1075
    .line 1076
    .line 1077
    move-result v0

    .line 1078
    if-nez v0, :cond_5c

    .line 1079
    .line 1080
    const-wide v1, -0x3b9aca0200000000L    # -3.130177381407962E21

    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    invoke-static {v8, v9, v1, v2}, Lnb0;->G(JJ)Z

    .line 1086
    .line 1087
    .line 1088
    move-result v0

    .line 1089
    if-eqz v0, :cond_4c

    .line 1090
    .line 1091
    goto/16 :goto_23

    .line 1092
    .line 1093
    :cond_4c
    const-wide v0, 0x1700000000L

    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    invoke-static {v8, v9, v0, v1}, Lnb0;->G(JJ)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v0

    .line 1102
    if-eqz v0, :cond_4d

    .line 1103
    .line 1104
    sget-object v5, Ljr2;->v:Ljr2;

    .line 1105
    .line 1106
    goto/16 :goto_27

    .line 1107
    .line 1108
    :cond_4d
    invoke-static {v8, v9, v6, v7}, Lnb0;->G(JJ)Z

    .line 1109
    .line 1110
    .line 1111
    move-result v0

    .line 1112
    if-nez v0, :cond_5b

    .line 1113
    .line 1114
    invoke-static {v8, v9, v3, v4}, Lnb0;->G(JJ)Z

    .line 1115
    .line 1116
    .line 1117
    move-result v0

    .line 1118
    if-eqz v0, :cond_4e

    .line 1119
    .line 1120
    goto/16 :goto_22

    .line 1121
    .line 1122
    :cond_4e
    const-wide v0, 0x5d00000000L

    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    invoke-static {v8, v9, v0, v1}, Lnb0;->G(JJ)Z

    .line 1128
    .line 1129
    .line 1130
    move-result v0

    .line 1131
    if-nez v0, :cond_5a

    .line 1132
    .line 1133
    const-wide v0, -0x3b9aca0800000000L    # -3.13016387060908E21

    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    invoke-static {v8, v9, v0, v1}, Lnb0;->G(JJ)Z

    .line 1139
    .line 1140
    .line 1141
    move-result v0

    .line 1142
    if-eqz v0, :cond_4f

    .line 1143
    .line 1144
    goto/16 :goto_21

    .line 1145
    .line 1146
    :cond_4f
    const-wide v3, 0x7a00000000L

    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    invoke-static {v8, v9, v3, v4}, Lnb0;->G(JJ)Z

    .line 1152
    .line 1153
    .line 1154
    move-result v0

    .line 1155
    if-nez v0, :cond_59

    .line 1156
    .line 1157
    const-wide v3, -0x3b9aca0500000000L    # -3.130170626008521E21

    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    invoke-static {v8, v9, v3, v4}, Lnb0;->G(JJ)Z

    .line 1163
    .line 1164
    .line 1165
    move-result v0

    .line 1166
    if-eqz v0, :cond_50

    .line 1167
    .line 1168
    goto/16 :goto_20

    .line 1169
    .line 1170
    :cond_50
    const-wide v0, 0x7b00000000L

    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    invoke-static {v8, v9, v0, v1}, Lnb0;->G(JJ)Z

    .line 1176
    .line 1177
    .line 1178
    move-result v0

    .line 1179
    if-nez v0, :cond_58

    .line 1180
    .line 1181
    const-wide v0, -0x3b9aca0600000000L    # -3.1301683742087074E21

    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    invoke-static {v8, v9, v0, v1}, Lnb0;->G(JJ)Z

    .line 1187
    .line 1188
    .line 1189
    move-result v0

    .line 1190
    if-eqz v0, :cond_51

    .line 1191
    .line 1192
    goto :goto_1f

    .line 1193
    :cond_51
    const-wide v3, 0x4200000000L

    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    invoke-static {v8, v9, v3, v4}, Lnb0;->G(JJ)Z

    .line 1199
    .line 1200
    .line 1201
    move-result v0

    .line 1202
    if-nez v0, :cond_61

    .line 1203
    .line 1204
    const-wide v3, 0xa000000000L

    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    invoke-static {v8, v9, v3, v4}, Lnb0;->G(JJ)Z

    .line 1210
    .line 1211
    .line 1212
    move-result v0

    .line 1213
    if-eqz v0, :cond_52

    .line 1214
    .line 1215
    goto/16 :goto_27

    .line 1216
    .line 1217
    :cond_52
    const-wide v0, 0x4300000000L

    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    invoke-static {v8, v9, v0, v1}, Lnb0;->G(JJ)Z

    .line 1223
    .line 1224
    .line 1225
    move-result v0

    .line 1226
    if-eqz v0, :cond_53

    .line 1227
    .line 1228
    move-object/from16 v5, v16

    .line 1229
    .line 1230
    goto :goto_27

    .line 1231
    :cond_53
    const-wide v1, 0x7000000000L

    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    invoke-static {v8, v9, v1, v2}, Lnb0;->G(JJ)Z

    .line 1237
    .line 1238
    .line 1239
    move-result v0

    .line 1240
    if-eqz v0, :cond_54

    .line 1241
    .line 1242
    sget-object v5, Ljr2;->E:Ljr2;

    .line 1243
    .line 1244
    goto :goto_27

    .line 1245
    :cond_54
    const-wide v0, 0x11700000000L

    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    invoke-static {v8, v9, v0, v1}, Lnb0;->G(JJ)Z

    .line 1251
    .line 1252
    .line 1253
    move-result v0

    .line 1254
    if-eqz v0, :cond_55

    .line 1255
    .line 1256
    goto/16 :goto_14

    .line 1257
    .line 1258
    :cond_55
    const-wide v0, 0x11500000000L

    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    invoke-static {v8, v9, v0, v1}, Lnb0;->G(JJ)Z

    .line 1264
    .line 1265
    .line 1266
    move-result v0

    .line 1267
    if-eqz v0, :cond_56

    .line 1268
    .line 1269
    goto/16 :goto_15

    .line 1270
    .line 1271
    :cond_56
    const-wide v0, 0x11600000000L

    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    invoke-static {v8, v9, v0, v1}, Lnb0;->G(JJ)Z

    .line 1277
    .line 1278
    .line 1279
    move-result v0

    .line 1280
    if-eqz v0, :cond_57

    .line 1281
    .line 1282
    goto/16 :goto_16

    .line 1283
    .line 1284
    :cond_57
    const-wide v0, 0x3d00000000L

    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    invoke-static {v8, v9, v0, v1}, Lnb0;->G(JJ)Z

    .line 1290
    .line 1291
    .line 1292
    move-result v0

    .line 1293
    if-eqz v0, :cond_60

    .line 1294
    .line 1295
    sget-object v5, Ljr2;->c0:Ljr2;

    .line 1296
    .line 1297
    goto :goto_27

    .line 1298
    :cond_58
    :goto_1f
    sget-object v5, Ljr2;->q:Ljr2;

    .line 1299
    .line 1300
    goto :goto_27

    .line 1301
    :cond_59
    :goto_20
    sget-object v5, Ljr2;->p:Ljr2;

    .line 1302
    .line 1303
    goto :goto_27

    .line 1304
    :cond_5a
    :goto_21
    sget-object v5, Ljr2;->x:Ljr2;

    .line 1305
    .line 1306
    goto :goto_27

    .line 1307
    :cond_5b
    :goto_22
    sget-object v5, Ljr2;->w:Ljr2;

    .line 1308
    .line 1309
    goto :goto_27

    .line 1310
    :cond_5c
    :goto_23
    sget-object v5, Ljr2;->u:Ljr2;

    .line 1311
    .line 1312
    goto :goto_27

    .line 1313
    :cond_5d
    :goto_24
    sget-object v5, Ljr2;->t:Ljr2;

    .line 1314
    .line 1315
    goto :goto_27

    .line 1316
    :cond_5e
    :goto_25
    sget-object v5, Ljr2;->k:Ljr2;

    .line 1317
    .line 1318
    goto :goto_27

    .line 1319
    :cond_5f
    :goto_26
    sget-object v5, Ljr2;->j:Ljr2;

    .line 1320
    .line 1321
    goto :goto_27

    .line 1322
    :cond_60
    move-object/from16 v5, v17

    .line 1323
    .line 1324
    :cond_61
    :goto_27
    return-object v5

    .line 1325
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public J()Ljava/util/List;
    .locals 10

    .line 1
    new-instance v0, Lcc3;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/16 v1, 0xc

    .line 5
    .line 6
    const-string v2, "verifyBackupSha"

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    invoke-direct/range {v0 .. v5}, Lcc3;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcc3;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/16 v2, 0xc

    .line 17
    .line 18
    const-string v3, "unhide"

    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    invoke-direct/range {v1 .. v6}, Lcc3;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lcc3;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    const/16 v3, 0xc

    .line 28
    .line 29
    const-string v4, "installApk"

    .line 30
    .line 31
    const/4 v7, 0x1

    .line 32
    invoke-direct/range {v2 .. v7}, Lcc3;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lcc3;

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const/16 v4, 0xc

    .line 39
    .line 40
    const-string v5, "verifyPackageInstalled"

    .line 41
    .line 42
    const/4 v8, 0x1

    .line 43
    invoke-direct/range {v3 .. v8}, Lcc3;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    new-instance v4, Lcc3;

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    const/16 v5, 0xc

    .line 50
    .line 51
    const-string v6, "restoreComponents"

    .line 52
    .line 53
    const/4 v9, 0x1

    .line 54
    invoke-direct/range {v4 .. v9}, Lcc3;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    filled-new-array {v0, v1, v2, v3, v4}, [Lcc3;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method public K(Ljava/util/ArrayList;)Ljava/util/List;
    .locals 22

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    sget-object v2, Lyb0;->g:Ln3;

    .line 4
    .line 5
    const/4 v3, -0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    const/16 v0, 0xa

    .line 8
    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-static {v1, v0}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    :goto_0
    if-ge v4, v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    add-int/lit8 v4, v4, 0x1

    .line 31
    .line 32
    check-cast v5, Ljava/lang/String;

    .line 33
    .line 34
    new-instance v5, Lxv2;

    .line 35
    .line 36
    sget-object v6, Lp71;->i:Lp71;

    .line 37
    .line 38
    const-string v7, "KSU_ROOT_SHELL_UNAVAILABLE:not wired"

    .line 39
    .line 40
    invoke-static {v7}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-direct {v5, v6, v7, v3}, Lxv2;-><init>(Ljava/util/List;Ljava/util/List;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    return-object v2

    .line 52
    :cond_1
    sget-object v5, Lp71;->i:Lp71;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_2

    .line 59
    .line 60
    goto/16 :goto_a

    .line 61
    .line 62
    :cond_2
    sget-object v6, Lnt3;->a:Lnt3;

    .line 63
    .line 64
    sget-object v6, Lnt3;->b:Lms3;

    .line 65
    .line 66
    invoke-static {}, Lfp5;->z()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 71
    .line 72
    .line 73
    move-result-wide v8

    .line 74
    const-wide v10, 0x6fc23ac00L

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    add-long/2addr v8, v10

    .line 80
    invoke-static {v6, v2, v7}, Ln3;->J(Lms3;Ln3;Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    const-string v11, "FEATURE_READ_SCOPE_CHANGED"

    .line 85
    .line 86
    if-nez v10, :cond_4

    .line 87
    .line 88
    new-instance v2, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-static {v1, v0}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    :goto_1
    if-ge v4, v0, :cond_3

    .line 102
    .line 103
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    add-int/lit8 v4, v4, 0x1

    .line 108
    .line 109
    check-cast v6, Ljava/lang/String;

    .line 110
    .line 111
    new-instance v6, Lxv2;

    .line 112
    .line 113
    invoke-static {v11}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-direct {v6, v5, v7, v3}, Lxv2;-><init>(Ljava/util/List;Ljava/util/List;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    move-object v5, v2

    .line 125
    goto/16 :goto_a

    .line 126
    .line 127
    :cond_4
    new-instance v10, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 134
    .line 135
    .line 136
    :try_start_0
    new-instance v0, Lw31;

    .line 137
    .line 138
    const/4 v12, 0x1

    .line 139
    invoke-direct {v0, v12}, Lw31;-><init>(B)V

    .line 140
    .line 141
    .line 142
    iget-object v12, v2, Ln3;->j:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v12, Lab;

    .line 145
    .line 146
    iget-object v12, v12, Lab;->j:Landroid/content/Context;

    .line 147
    .line 148
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v12, v4}, Lw31;->g(Landroid/content/Context;Z)Lg16;

    .line 152
    .line 153
    .line 154
    move-result-object v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 155
    :try_start_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    const/16 v19, 0x0

    .line 160
    .line 161
    move v14, v4

    .line 162
    move-object/from16 v0, v19

    .line 163
    .line 164
    :goto_2
    if-ge v14, v12, :cond_c

    .line 165
    .line 166
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v15

    .line 170
    add-int/lit8 v20, v14, 0x1

    .line 171
    .line 172
    move-object v14, v15

    .line 173
    check-cast v14, Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 176
    .line 177
    .line 178
    move-result-wide v15

    .line 179
    sub-long v15, v8, v15

    .line 180
    .line 181
    const-wide/32 v17, 0xf4240

    .line 182
    .line 183
    .line 184
    div-long v15, v15, v17

    .line 185
    .line 186
    if-nez v0, :cond_9

    .line 187
    .line 188
    invoke-static {v6, v2, v7}, Ln3;->J(Lms3;Ln3;Ljava/lang/String;)Z

    .line 189
    .line 190
    .line 191
    move-result v17

    .line 192
    if-nez v17, :cond_5

    .line 193
    .line 194
    move-object/from16 v17, v11

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_5
    const-wide/16 v17, 0x0

    .line 198
    .line 199
    cmp-long v17, v15, v17

    .line 200
    .line 201
    if-gtz v17, :cond_6

    .line 202
    .line 203
    const-string v17, "FEATURE_READ_TIMEOUT"

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :catchall_0
    move-exception v0

    .line 207
    move-object v2, v0

    .line 208
    goto/16 :goto_7

    .line 209
    .line 210
    :cond_6
    invoke-virtual {v13}, Lg16;->g()Z

    .line 211
    .line 212
    .line 213
    move-result v17

    .line 214
    if-eqz v17, :cond_8

    .line 215
    .line 216
    invoke-virtual {v13}, Lg16;->f()Z

    .line 217
    .line 218
    .line 219
    move-result v17

    .line 220
    if-nez v17, :cond_7

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_7
    move-object/from16 v17, v19

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_8
    :goto_3
    const-string v17, "FEATURE_READ_CHANNEL_UNAVAILABLE"

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_9
    move-object/from16 v17, v0

    .line 230
    .line 231
    :goto_4
    if-eqz v17, :cond_a

    .line 232
    .line 233
    new-instance v0, Lxv2;

    .line 234
    .line 235
    invoke-static/range {v17 .. v17}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v14

    .line 239
    invoke-direct {v0, v5, v14, v3}, Lxv2;-><init>(Ljava/util/List;Ljava/util/List;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 240
    .line 241
    .line 242
    move-object/from16 v14, v17

    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_a
    :try_start_2
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    const/16 v17, 0x0

    .line 249
    .line 250
    const/16 v18, 0x0

    .line 251
    .line 252
    invoke-static/range {v13 .. v18}, Ltb0;->x(Lg16;Ljava/lang/String;JLco1;Lco1;)Lxv2;

    .line 253
    .line 254
    .line 255
    move-result-object v14
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 256
    :goto_5
    move-object/from16 v21, v14

    .line 257
    .line 258
    move-object v14, v0

    .line 259
    move-object/from16 v0, v21

    .line 260
    .line 261
    goto :goto_6

    .line 262
    :catch_0
    move-exception v0

    .line 263
    :try_start_3
    instance-of v14, v0, Ljava/lang/InterruptedException;

    .line 264
    .line 265
    if-eqz v14, :cond_b

    .line 266
    .line 267
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 268
    .line 269
    .line 270
    move-result-object v14

    .line 271
    invoke-virtual {v14}, Ljava/lang/Thread;->interrupt()V

    .line 272
    .line 273
    .line 274
    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    new-instance v14, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 285
    .line 286
    .line 287
    const-string v15, "FEATURE_READ_FAILED:"

    .line 288
    .line 289
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    new-instance v14, Lxv2;

    .line 300
    .line 301
    invoke-static {v0}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object v15

    .line 305
    invoke-direct {v14, v5, v15, v3}, Lxv2;-><init>(Ljava/util/List;Ljava/util/List;I)V

    .line 306
    .line 307
    .line 308
    goto :goto_5

    .line 309
    :goto_6
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 310
    .line 311
    .line 312
    move-object v0, v14

    .line 313
    move/from16 v14, v20

    .line 314
    .line 315
    goto/16 :goto_2

    .line 316
    .line 317
    :cond_c
    :try_start_4
    check-cast v13, Lo16;

    .line 318
    .line 319
    invoke-virtual {v13}, Lo16;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 320
    .line 321
    .line 322
    goto :goto_9

    .line 323
    :goto_7
    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 324
    :catchall_1
    move-exception v0

    .line 325
    :try_start_6
    invoke-static {v13, v2}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 326
    .line 327
    .line 328
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 329
    :catch_1
    move-exception v0

    .line 330
    instance-of v2, v0, Ljava/lang/InterruptedException;

    .line 331
    .line 332
    if-eqz v2, :cond_d

    .line 333
    .line 334
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 339
    .line 340
    .line 341
    :cond_d
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    sub-int/2addr v1, v2

    .line 350
    :goto_8
    if-ge v4, v1, :cond_e

    .line 351
    .line 352
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    const-string v6, "FEATURE_READ_CHANNEL_UNAVAILABLE:"

    .line 361
    .line 362
    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    new-instance v6, Lxv2;

    .line 367
    .line 368
    invoke-static {v2}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-direct {v6, v5, v2, v3}, Lxv2;-><init>(Ljava/util/List;Ljava/util/List;I)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    add-int/lit8 v4, v4, 0x1

    .line 379
    .line 380
    goto :goto_8

    .line 381
    :cond_e
    :goto_9
    move-object v5, v10

    .line 382
    :goto_a
    return-object v5
.end method

.method public M(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lnt3;->a:Lnt3;

    .line 6
    .line 7
    invoke-static {}, Lnt3;->d()Ln48;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ldb1;->x(Ln48;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-object v0, p1

    .line 21
    check-cast v0, Landroid/app/Application;

    .line 22
    .line 23
    monitor-enter p0

    .line 24
    :try_start_0
    sget-boolean v1, Ldev/maplesu/manager/modules/LiteModuleBootService;->r:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    monitor-exit p0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    :try_start_1
    new-instance v1, La93;

    .line 31
    .line 32
    invoke-direct {v1, v0}, La93;-><init>(Landroid/app/Application;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    sput-boolean v0, Ldev/maplesu/manager/modules/LiteModuleBootService;->r:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    monitor-exit p0

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    throw p1

    .line 46
    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    invoke-static {p1, p0}, Ldb1;->B(Landroid/content/Context;Z)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "unknown"

    .line 2
    .line 3
    return-object p0
.end method

.method public b()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public c(Ljava/lang/String;)Lxv2;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    const/16 v0, 0x1c

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {p1, v1, p0, v0}, Ldb1;->A(Ljava/lang/String;ZLjava/lang/Long;I)Lxv2;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public d([BIIZI)Lc88;
    .locals 0

    .line 1
    sget-object p0, Lqc1;->j:Lqc1;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lqc1;->d([BIIZI)Lc88;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public e()Ljava/lang/Long;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public g(Lc88;[BIIZ)Lc88;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4, p5}, Lrc1;->a(Lc88;[BIIZ)V

    .line 2
    .line 3
    .line 4
    return-object p1
.end method

.method public h(Ljava/lang/String;)Ljava/lang/Long;
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 3
    .line 4
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v0, p0

    .line 15
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    goto :goto_2

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object p1, p0

    .line 29
    goto :goto_2

    .line 30
    :goto_1
    new-instance v0, Lde5;

    .line 31
    .line 32
    invoke-direct {v0, p1}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    move-object p1, v0

    .line 36
    :goto_2
    instance-of v0, p1, Lde5;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_2
    move-object p0, p1

    .line 42
    :goto_3
    check-cast p0, Ljava/lang/Long;

    .line 43
    .line 44
    return-object p0
.end method

.method public j(Ltg2;Ltg2;Lox2;JLtg2;Lq05;)J
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    move-object/from16 v4, p7

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget v5, v0, Ltg2;->b:I

    .line 15
    .line 16
    iget v6, v0, Ltg2;->d:I

    .line 17
    .line 18
    iget v7, v0, Ltg2;->a:I

    .line 19
    .line 20
    iget v8, v0, Ltg2;->c:I

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget v9, v1, Ltg2;->b:I

    .line 26
    .line 27
    iget v10, v1, Ltg2;->d:I

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget v11, v3, Ltg2;->a:I

    .line 36
    .line 37
    iget v12, v3, Ltg2;->b:I

    .line 38
    .line 39
    iget v13, v3, Ltg2;->d:I

    .line 40
    .line 41
    iget v3, v3, Ltg2;->c:I

    .line 42
    .line 43
    invoke-static {v4, v2}, Lt90;->S(Lq05;Lox2;)Lq05;

    .line 44
    .line 45
    .line 46
    move-result-object v14

    .line 47
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 48
    .line 49
    .line 50
    move-result v14

    .line 51
    const/16 v16, 0x20

    .line 52
    .line 53
    const-wide v17, 0xffffffffL

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    const/4 v15, 0x2

    .line 59
    if-eq v14, v15, :cond_6

    .line 60
    .line 61
    move/from16 p0, v15

    .line 62
    .line 63
    const/4 v15, 0x3

    .line 64
    if-eq v14, v15, :cond_5

    .line 65
    .line 66
    const/4 v15, 0x4

    .line 67
    if-eq v14, v15, :cond_4

    .line 68
    .line 69
    const/4 v15, 0x5

    .line 70
    if-eq v14, v15, :cond_3

    .line 71
    .line 72
    invoke-static {v4, v2}, Lt90;->S(Lq05;Lox2;)Lq05;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    sget-object v4, Lq05;->j:Lq05;

    .line 77
    .line 78
    if-ne v2, v4, :cond_0

    .line 79
    .line 80
    shr-long v14, p4, v16

    .line 81
    .line 82
    long-to-int v2, v14

    .line 83
    sub-int/2addr v8, v2

    .line 84
    sub-int/2addr v8, v3

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    add-int v8, v7, v11

    .line 87
    .line 88
    :goto_0
    sub-int v2, v10, v6

    .line 89
    .line 90
    and-long v14, p4, v17

    .line 91
    .line 92
    long-to-int v4, v14

    .line 93
    if-le v2, v4, :cond_1

    .line 94
    .line 95
    add-int/2addr v6, v13

    .line 96
    goto :goto_3

    .line 97
    :cond_1
    sub-int v2, v5, v9

    .line 98
    .line 99
    if-le v2, v4, :cond_2

    .line 100
    .line 101
    sub-int/2addr v5, v4

    .line 102
    sub-int v6, v5, v12

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_2
    invoke-virtual {v0}, Ltg2;->b()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    div-int/lit8 v0, v0, 0x2

    .line 110
    .line 111
    add-int/2addr v0, v5

    .line 112
    div-int/lit8 v4, v4, 0x2

    .line 113
    .line 114
    sub-int v6, v0, v4

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_3
    shr-long v6, p4, v16

    .line 118
    .line 119
    long-to-int v0, v6

    .line 120
    sub-int/2addr v8, v0

    .line 121
    sub-int/2addr v8, v3

    .line 122
    :goto_1
    and-long v6, p4, v17

    .line 123
    .line 124
    long-to-int v0, v6

    .line 125
    sub-int/2addr v5, v0

    .line 126
    sub-int v6, v5, v13

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_4
    add-int v8, v7, v11

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_5
    shr-long v4, p4, v16

    .line 133
    .line 134
    long-to-int v0, v4

    .line 135
    sub-int/2addr v8, v0

    .line 136
    sub-int/2addr v8, v3

    .line 137
    :goto_2
    add-int/2addr v6, v12

    .line 138
    goto :goto_3

    .line 139
    :cond_6
    add-int v8, v7, v11

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :goto_3
    iget v0, v1, Ltg2;->a:I

    .line 143
    .line 144
    iget v1, v1, Ltg2;->c:I

    .line 145
    .line 146
    shr-long v4, p4, v16

    .line 147
    .line 148
    long-to-int v2, v4

    .line 149
    sub-int/2addr v1, v2

    .line 150
    sub-int/2addr v1, v3

    .line 151
    if-ge v1, v0, :cond_7

    .line 152
    .line 153
    move v1, v0

    .line 154
    :cond_7
    invoke-static {v8, v0, v1}, Lj34;->G(III)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    add-int/2addr v9, v12

    .line 159
    and-long v1, p4, v17

    .line 160
    .line 161
    long-to-int v1, v1

    .line 162
    sub-int/2addr v10, v1

    .line 163
    sub-int/2addr v10, v13

    .line 164
    if-le v9, v10, :cond_8

    .line 165
    .line 166
    move v9, v10

    .line 167
    :cond_8
    invoke-static {v6, v9, v10}, Lj34;->G(III)I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    int-to-long v2, v0

    .line 172
    shl-long v2, v2, v16

    .line 173
    .line 174
    int-to-long v0, v1

    .line 175
    and-long v0, v0, v17

    .line 176
    .line 177
    or-long/2addr v0, v2

    .line 178
    return-wide v0
.end method

.method public k(Ljava/lang/String;)Ljava/lang/Long;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method public n(Ljava/lang/String;)Z
    .locals 1

    .line 1
    :try_start_0
    new-instance p0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-nez p0, :cond_1

    .line 11
    .line 12
    new-instance p0, Ljava/io/File;

    .line 13
    .line 14
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 27
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    goto :goto_2

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    new-instance p1, Lde5;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    move-object p0, p1

    .line 39
    :goto_2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    .line 41
    instance-of v0, p0, Lde5;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    move-object p0, p1

    .line 46
    :cond_2
    check-cast p0, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    return p0
.end method

.method public o(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 3
    .line 4
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    move-object p1, p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {v0}, Ldf1;->c0(Ljava/io/File;)[B

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lkd0;->c0([B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    new-instance v0, Lde5;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    move-object p1, v0

    .line 31
    :goto_0
    instance-of v0, p1, Lde5;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object p0, p1

    .line 37
    :goto_1
    check-cast p0, Ljava/lang/String;

    .line 38
    .line 39
    return-object p0
.end method

.method public q(Ljava/lang/String;Z)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public r(Lp88;)Lc88;
    .locals 0

    .line 1
    sget-object p0, Lrc1;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/function/Supplier;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lc88;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    if-eqz p0, :cond_1

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    new-instance p0, Lou7;

    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lou7;->i:Lp88;

    .line 28
    .line 29
    return-object p0
.end method

.method public read(Ljava/lang/String;)[B
    .locals 0

    .line 1
    :try_start_0
    new-instance p0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Ldf1;->c0(Ljava/io/File;)[B

    .line 7
    .line 8
    .line 9
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    new-instance p1, Lde5;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    move-object p0, p1

    .line 18
    :goto_0
    instance-of p1, p0, Lde5;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    :cond_0
    check-cast p0, [B

    .line 24
    .line 25
    return-object p0
.end method

.method public s()Los4;
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    const/16 v0, 0xe

    .line 3
    .line 4
    const/high16 v1, 0x41a00000    # 20.0f

    .line 5
    .line 6
    invoke-static {v1, p0, p0, p0, v0}, Lyh3;->j(FFFFI)Los4;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public t(ILjava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    :try_start_0
    new-instance p0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {p0, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 13
    .line 14
    .line 15
    :cond_0
    new-instance p1, Ljava/io/File;

    .line 16
    .line 17
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p2, 0x4

    .line 21
    invoke-static {p1, p0, p2}, Ldf1;->X(Ljava/io/File;Ljava/io/File;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    new-instance p1, Lde5;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    move-object p0, p1

    .line 40
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 41
    .line 42
    instance-of p2, p0, Lde5;

    .line 43
    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    move-object p0, p1

    .line 47
    :cond_1
    check-cast p0, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0
.end method

.method public u(Ljava/lang/String;)V
    .locals 0

    .line 1
    :try_start_0
    new-instance p0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Ldf1;->Y(Ljava/io/File;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    :catchall_0
    return-void
.end method

.method public w(Ljava/lang/String;[B)Z
    .locals 2

    .line 1
    :try_start_0
    new-instance p0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {p0, p2}, Ldf1;->g0(Ljava/io/File;[B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    array-length p2, p2

    .line 29
    int-to-long v0, p2

    .line 30
    cmp-long p0, p0, v0

    .line 31
    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 p0, 0x0

    .line 37
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    new-instance p1, Lde5;

    .line 44
    .line 45
    invoke-direct {p1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    move-object p0, p1

    .line 49
    :goto_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50
    .line 51
    instance-of p2, p0, Lde5;

    .line 52
    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    move-object p0, p1

    .line 56
    :cond_2
    check-cast p0, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    return p0
.end method

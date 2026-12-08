.class public final Lub7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lfc7;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lfc7;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, 0x186a0

    .line 8
    .line 9
    .line 10
    div-int/2addr v1, v2

    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-direct {v0, v1, v2}, Lfc7;-><init>(II)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lub7;->a:Lfc7;

    .line 16
    .line 17
    return-void
.end method

.method public static a(Lrn1;Lqc7;Landroid/content/Context;)Ltb7;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-interface/range {p0 .. p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    check-cast v2, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    :cond_0
    :goto_0
    move-object v2, v1

    .line 17
    goto/16 :goto_4

    .line 18
    .line 19
    :cond_1
    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {}, Lfp5;->z()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    iget-object v4, v0, Lqc7;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-nez v4, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_2
    if-eqz v0, :cond_3

    .line 44
    .line 45
    iget-object v3, v0, Lqc7;->a:Ljava/lang/String;

    .line 46
    .line 47
    :cond_3
    move-object v8, v3

    .line 48
    sget-object v3, Lnt3;->a:Lnt3;

    .line 49
    .line 50
    sget-object v5, Lnt3;->b:Lms3;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lfp5;->z()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    sget-object v4, Lnt3;->b:Lms3;

    .line 60
    .line 61
    new-instance v6, Lv87;

    .line 62
    .line 63
    const/16 v7, 0xc

    .line 64
    .line 65
    invoke-direct {v6, v3, v4, v7}, Lv87;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 66
    .line 67
    .line 68
    const-string v3, "maplesu-ultra"

    .line 69
    .line 70
    invoke-static {v2, v3}, Lqr0;->w(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const-string v9, "environmentRemoval"

    .line 75
    .line 76
    const-string v10, "rootKey"

    .line 77
    .line 78
    const-string v11, "rootKeySuspended"

    .line 79
    .line 80
    const-string v12, "keyVerified"

    .line 81
    .line 82
    const-string v13, "keyVerifiedFor"

    .line 83
    .line 84
    const-string v14, "pendingKernelCredential"

    .line 85
    .line 86
    const-string v15, "previousInstallCredential"

    .line 87
    .line 88
    filled-new-array/range {v9 .. v15}, [Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 93
    .line 94
    const/4 v9, 0x7

    .line 95
    invoke-static {v9}, Lpl3;->R(I)I

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    const/16 v11, 0x10

    .line 100
    .line 101
    if-ge v10, v11, :cond_4

    .line 102
    .line 103
    move v10, v11

    .line 104
    :cond_4
    invoke-direct {v7, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 105
    .line 106
    .line 107
    const/4 v10, 0x0

    .line 108
    :goto_1
    if-ge v10, v9, :cond_5

    .line 109
    .line 110
    aget-object v11, v4, v10

    .line 111
    .line 112
    invoke-interface {v3}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    invoke-interface {v7, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    add-int/lit8 v10, v10, 0x1

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_5
    new-instance v9, Lpw3;

    .line 127
    .line 128
    const/16 v10, 0x1c

    .line 129
    .line 130
    invoke-direct {v9, v4, v3, v7, v10}, Lpw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 131
    .line 132
    .line 133
    new-instance v3, Lia;

    .line 134
    .line 135
    move-object v7, v9

    .line 136
    const/16 v9, 0x17

    .line 137
    .line 138
    move-object/from16 v4, p0

    .line 139
    .line 140
    invoke-direct/range {v3 .. v9}, Lia;-><init>(Lrn1;Ljava/lang/Object;Loo1;Ljava/lang/Object;Ljava/lang/String;B)V

    .line 141
    .line 142
    .line 143
    if-eqz v0, :cond_6

    .line 144
    .line 145
    invoke-static {v2}, Lsk7;->c(Landroid/content/Context;)Lvr7;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    goto :goto_2

    .line 150
    :cond_6
    invoke-static {v2}, Lsk7;->c(Landroid/content/Context;)Lvr7;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    :goto_2
    invoke-virtual {v0, v3}, Lvr7;->o(Lrn1;)Lvr7;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v3}, Lia;->invoke()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    check-cast v2, Ljava/lang/Boolean;

    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-eqz v2, :cond_0

    .line 169
    .line 170
    new-instance v2, Ltb7;

    .line 171
    .line 172
    invoke-direct {v2, v0, v3, v3}, Ltb7;-><init>(Lvr7;Lrn1;Lrn1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 173
    .line 174
    .line 175
    goto :goto_4

    .line 176
    :goto_3
    new-instance v2, Lde5;

    .line 177
    .line 178
    invoke-direct {v2, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    :goto_4
    instance-of v0, v2, Lde5;

    .line 182
    .line 183
    if-eqz v0, :cond_7

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_7
    move-object v1, v2

    .line 187
    :goto_5
    check-cast v1, Ltb7;

    .line 188
    .line 189
    return-object v1
.end method

.method public static b(Landroid/content/Context;)Ltb7;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkv6;

    .line 5
    .line 6
    const/16 v1, 0xb

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lkv6;-><init>(B)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v0, v1, p0}, Lub7;->a(Lrn1;Lqc7;Landroid/content/Context;)Ltb7;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static c(Landroid/content/Context;Lqc7;Lkv6;)Ljava/lang/String;
    .locals 8

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {}, Lfp5;->z()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    sget-object v0, Lnt3;->a:Lnt3;

    .line 10
    .line 11
    sget-object v0, Lnt3;->b:Lms3;

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    const-string p0, "BOOT_ID_UNAVAILABLE"

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-object p1, p1, Lqc7;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    const-string p0, "BOOT_CHANGED"

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lfp5;->z()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    sget-object p2, Lnt3;->b:Lms3;

    .line 37
    .line 38
    const-string v1, "maplesu-ultra"

    .line 39
    .line 40
    invoke-static {p0, v1}, Lqr0;->w(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string v1, "environmentRemoval"

    .line 45
    .line 46
    const-string v2, "rootKey"

    .line 47
    .line 48
    const-string v3, "rootKeySuspended"

    .line 49
    .line 50
    const-string v4, "keyVerified"

    .line 51
    .line 52
    const-string v5, "keyVerifiedFor"

    .line 53
    .line 54
    const-string v6, "pendingKernelCredential"

    .line 55
    .line 56
    const-string v7, "previousInstallCredential"

    .line 57
    .line 58
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 63
    .line 64
    const/4 v3, 0x7

    .line 65
    invoke-static {v3}, Lpl3;->R(I)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    const/16 v5, 0x10

    .line 70
    .line 71
    if-ge v4, v5, :cond_2

    .line 72
    .line 73
    move v4, v5

    .line 74
    :cond_2
    invoke-direct {v2, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 75
    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    move v5, v4

    .line 79
    :goto_0
    if-ge v5, v3, :cond_3

    .line 80
    .line 81
    aget-object v6, v1, v5

    .line 82
    .line 83
    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-interface {v2, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    add-int/lit8 v5, v5, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {v5}, Ljava/lang/Thread;->isInterrupted()Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_4

    .line 106
    .line 107
    const-string p0, "INTERRUPTED"

    .line 108
    .line 109
    return-object p0

    .line 110
    :cond_4
    sget-object v5, Lnt3;->b:Lms3;

    .line 111
    .line 112
    if-eq v5, v0, :cond_5

    .line 113
    .line 114
    const-string p0, "ACTIVATION_CHANGED"

    .line 115
    .line 116
    return-object p0

    .line 117
    :cond_5
    invoke-static {}, Lfp5;->z()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const/4 v5, 0x1

    .line 122
    if-eqz p1, :cond_6

    .line 123
    .line 124
    if-eqz v0, :cond_6

    .line 125
    .line 126
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_7

    .line 131
    .line 132
    :cond_6
    sget-object p1, Lnt3;->a:Lnt3;

    .line 133
    .line 134
    sget-object p1, Lnt3;->b:Lms3;

    .line 135
    .line 136
    if-ne p1, p2, :cond_7

    .line 137
    .line 138
    move p1, v5

    .line 139
    goto :goto_1

    .line 140
    :cond_7
    move p1, v4

    .line 141
    :goto_1
    if-nez p1, :cond_8

    .line 142
    .line 143
    const-string p0, "SESSION_MARKER"

    .line 144
    .line 145
    return-object p0

    .line 146
    :cond_8
    move p1, v4

    .line 147
    :goto_2
    if-ge p1, v3, :cond_a

    .line 148
    .line 149
    aget-object p2, v1, p1

    .line 150
    .line 151
    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v2, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-static {v0, p2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    if-nez p2, :cond_9

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_9
    add-int/lit8 p1, p1, 0x1

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_a
    move v4, v5

    .line 174
    :goto_3
    if-nez v4, :cond_b

    .line 175
    .line 176
    const-string p0, "INSTALLATION_MARKER"

    .line 177
    .line 178
    return-object p0

    .line 179
    :cond_b
    const-string p0, "UNKNOWN"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 180
    .line 181
    return-object p0

    .line 182
    :catchall_0
    move-exception v0

    .line 183
    move-object p0, v0

    .line 184
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    const-string p1, "EXCEPTION:"

    .line 193
    .line 194
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    return-object p0
.end method

.method public static d(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string p0, "SU_AUTH_CANCELLED"

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object v0, Lt83;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-string p0, "SU_AUTH_BLOCKED:QUIESCING"

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const-string v0, "maplesu-ultra"

    .line 29
    .line 30
    invoke-static {p0, v0}, Lqr0;->w(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string v0, "environmentRemoval"

    .line 35
    .line 36
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    const-string p0, "SU_AUTH_BLOCKED:SUSPENDED"

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2
    sget-object p0, Lc68;->a:Lc68;

    .line 46
    .line 47
    sget-object p0, Lc68;->b:Lb68;

    .line 48
    .line 49
    iget-boolean p0, p0, Lb68;->a:Z

    .line 50
    .line 51
    if-eqz p0, :cond_3

    .line 52
    .line 53
    const-string p0, "SU_AUTH_BLOCKED:SWITCH_PENDING"

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_3
    sget-object p0, Lnt3;->a:Lnt3;

    .line 57
    .line 58
    invoke-static {}, Lnt3;->d()Ln48;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    sget-object v0, Ln48;->l:Ln48;

    .line 63
    .line 64
    if-ne p0, v0, :cond_4

    .line 65
    .line 66
    const-string p0, "SU_AUTH_BLOCKED:MODE_KSU"

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_4
    const/4 p0, 0x0

    .line 70
    return-object p0
.end method

.method public static e()Ljava/util/Set;
    .locals 2

    .line 1
    sget-object v0, Lub7;->a:Lfc7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfc7;->b()Lec7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v1, v0, Lec7;->b:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lec7;->a:Ljava/util/Set;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    sget-object v0, Lu71;->i:Lu71;

    .line 15
    .line 16
    return-object v0
.end method

.method public static f(Landroid/content/Context;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lnt3;->a:Lnt3;

    .line 5
    .line 6
    invoke-static {}, Lnt3;->d()Ln48;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Ln48;->l:Ln48;

    .line 11
    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    invoke-static {p0}, Lsk7;->p(Landroid/content/Context;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-static {p0}, Lsk7;->e(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public static g(Landroid/content/Context;Ltb7;)Lvb7;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "BLOCKED"

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p1, Ltb7;->b:Lrn1;

    .line 9
    .line 10
    invoke-interface {p1}, Lrn1;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    new-instance p0, Lvb7;

    .line 23
    .line 24
    const-string p1, "SU_AUTH_SCOPE_CHANGED"

    .line 25
    .line 26
    invoke-direct {p0, v0, p1}, Lvb7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    invoke-static {p0}, Lub7;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    new-instance p1, Lvb7;

    .line 37
    .line 38
    invoke-direct {p1, v0, p0}, Lvb7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_1
    new-instance p0, Lvb7;

    .line 43
    .line 44
    const-string p1, "DIRECT_SDK"

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-direct {p0, p1, v0}, Lvb7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object p0
.end method

.method public static h(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lub7;->b(Landroid/content/Context;)Ltb7;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, Lub7;->i(Ltb7;)Lsb7;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lsb7;->b()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const/4 v0, 0x1

    .line 23
    if-ne p0, v0, :cond_1

    .line 24
    .line 25
    return v0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public static i(Ltb7;)Lsb7;
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltb7;->a:Lvr7;

    .line 5
    .line 6
    iget-object v1, p0, Ltb7;->b:Lrn1;

    .line 7
    .line 8
    iget-object v2, p0, Ltb7;->c:Lrn1;

    .line 9
    .line 10
    sget-object v3, Lub7;->a:Lfc7;

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-interface {v1}, Lrn1;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/4 v5, 0x0

    .line 26
    const-string v6, "SU_AUTH_SCOPE_CHANGED"

    .line 27
    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    new-instance v0, Ldc7;

    .line 31
    .line 32
    invoke-direct {v0, v5, v6}, Ldc7;-><init>(Lqe4;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v2, v5

    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :cond_0
    invoke-virtual {v3}, Lfc7;->a()Lcc7;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v0}, Lvr7;->r()Lur7;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v7, v0, Lur7;->a:Lqe4;

    .line 47
    .line 48
    invoke-virtual {v7}, Lqe4;->c()Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-eqz v8, :cond_1

    .line 53
    .line 54
    iget-object v8, v0, Lur7;->b:Ljava/util/List;

    .line 55
    .line 56
    :goto_0
    move-object v9, v5

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-static {v7}, Lxb7;->b(Lqe4;)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-eqz v8, :cond_2

    .line 63
    .line 64
    sget-object v8, Lp71;->i:Lp71;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iget-object v8, v7, Lqe4;->f:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v8}, Lxb7;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    iget v9, v7, Lqe4;->g:I

    .line 74
    .line 75
    new-instance v10, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v11, "SDK_UID_READ:"

    .line 78
    .line 79
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v8, ":"

    .line 86
    .line 87
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    move-object v9, v8

    .line 98
    move-object v8, v5

    .line 99
    :goto_1
    invoke-interface {v1}, Lrn1;->invoke()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    check-cast v10, Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    if-nez v10, :cond_3

    .line 110
    .line 111
    new-instance v2, Ldc7;

    .line 112
    .line 113
    invoke-direct {v2, v7, v6}, Ldc7;-><init>(Lqe4;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :goto_2
    move-object v12, v2

    .line 117
    move-object v2, v0

    .line 118
    move-object v0, v12

    .line 119
    goto :goto_3

    .line 120
    :cond_3
    if-nez v8, :cond_5

    .line 121
    .line 122
    new-instance v2, Ldc7;

    .line 123
    .line 124
    if-nez v9, :cond_4

    .line 125
    .line 126
    const-string v9, "READ_FAILED"

    .line 127
    .line 128
    :cond_4
    invoke-direct {v2, v7, v9}, Ldc7;-><init>(Lqe4;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_5
    invoke-interface {v2}, Lrn1;->invoke()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    check-cast v9, Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    if-eqz v9, :cond_6

    .line 143
    .line 144
    invoke-virtual {v3}, Lfc7;->b()Lec7;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    iget-boolean v9, v9, Lec7;->c:Z

    .line 149
    .line 150
    invoke-virtual {v3, v8, v2, v9, v4}, Lfc7;->e(Ljava/util/List;Lrn1;ZLcc7;)V

    .line 151
    .line 152
    .line 153
    :cond_6
    new-instance v2, Ldc7;

    .line 154
    .line 155
    invoke-direct {v2, v7, v5}, Ldc7;-><init>(Lqe4;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :goto_3
    invoke-interface {v1}, Lrn1;->invoke()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Ljava/lang/Boolean;

    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_7

    .line 170
    .line 171
    move-object v5, v2

    .line 172
    :cond_7
    if-eqz v1, :cond_8

    .line 173
    .line 174
    iget-object v6, v0, Ldc7;->a:Ljava/lang/String;

    .line 175
    .line 176
    :cond_8
    new-instance v0, Lsb7;

    .line 177
    .line 178
    invoke-direct {v0, p0, v5, v6}, Lsb7;-><init>(Ltb7;Lur7;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Lsb7;->b()Z

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    const-string v1, "MapleSUUltraAuth"

    .line 186
    .line 187
    if-nez p0, :cond_9

    .line 188
    .line 189
    invoke-virtual {v0}, Lsb7;->a()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    const-string v2, "get_su_auth_list failed "

    .line 194
    .line 195
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    return-object v0

    .line 203
    :cond_9
    invoke-virtual {v3}, Lfc7;->b()Lec7;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    iget-object p0, p0, Lec7;->a:Ljava/util/Set;

    .line 208
    .line 209
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    invoke-virtual {v0}, Lsb7;->a()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    new-instance v3, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    const-string v4, "su_auth list loaded count="

    .line 220
    .line 221
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string p0, " "

    .line 228
    .line 229
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 240
    .line 241
    .line 242
    return-object v0
.end method

.method public static j(Landroid/content/Context;Ljava/lang/String;ZLtb7;)Lwb7;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v5, p3, Ltb7;->b:Lrn1;

    .line 8
    .line 9
    invoke-static {p0}, Lub7;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v8, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance p0, Lwb7;

    .line 17
    .line 18
    invoke-direct {p0, v8, v0}, Lwb7;-><init>(Lqe4;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    new-instance v1, Lde5;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    move-object v0, v1

    .line 45
    :goto_0
    instance-of v1, v0, Lde5;

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    move-object v0, v8

    .line 50
    :cond_1
    check-cast v0, Ljava/lang/Integer;

    .line 51
    .line 52
    if-eqz v0, :cond_6

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    sget-object v0, Loe7;->a:Ljava/util/Set;

    .line 59
    .line 60
    invoke-static {p0}, Loe7;->b(Landroid/content/Context;)Lge7;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    iget-object v0, p3, Ltb7;->a:Lvr7;

    .line 65
    .line 66
    new-instance v1, Lgm7;

    .line 67
    .line 68
    const/16 v3, 0x19

    .line 69
    .line 70
    invoke-direct {v1, v3}, Lgm7;-><init>(B)V

    .line 71
    .line 72
    .line 73
    move-object v3, v1

    .line 74
    new-instance v1, Lj62;

    .line 75
    .line 76
    invoke-direct {v1, v0, v3}, Lj62;-><init>(Lvr7;Lco1;)V

    .line 77
    .line 78
    .line 79
    iget-object v6, p3, Ltb7;->c:Lrn1;

    .line 80
    .line 81
    const/16 v7, 0x40

    .line 82
    .line 83
    sget-object v0, Lub7;->a:Lfc7;

    .line 84
    .line 85
    move-object v3, p1

    .line 86
    move v4, p2

    .line 87
    invoke-static/range {v0 .. v7}, Lfc7;->d(Lfc7;Lj62;ILjava/lang/String;ZLrn1;Lrn1;I)Lwb7;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Lwb7;->d()Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    const-string p3, "MapleSUUltraAuth"

    .line 96
    .line 97
    if-nez p2, :cond_4

    .line 98
    .line 99
    invoke-interface {v5}, Lrn1;->invoke()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    check-cast p2, Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-eqz p2, :cond_2

    .line 110
    .line 111
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    iget p2, p2, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 116
    .line 117
    if-ne v2, p2, :cond_2

    .line 118
    .line 119
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-virtual {v3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    if-eqz p2, :cond_2

    .line 128
    .line 129
    invoke-virtual {p1}, Lwb7;->b()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-static {p0, v9, p2}, Loe7;->t(Landroid/content/Context;Lge7;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_2
    iget-object p0, p1, Lwb7;->a:Ljava/lang/String;

    .line 137
    .line 138
    if-eqz p0, :cond_3

    .line 139
    .line 140
    invoke-static {p0}, Lxb7;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {p1}, Lwb7;->b()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    const-string v0, " allow="

    .line 149
    .line 150
    const-string v1, " error="

    .line 151
    .line 152
    const-string v2, "su_auth mutation failed package="

    .line 153
    .line 154
    invoke-static {v2, v3, v0, v4, v1}, Ltc5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string p0, " "

    .line 162
    .line 163
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-static {p3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_3
    const-string p0, "Required value was null."

    .line 178
    .line 179
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    return-object v8

    .line 183
    :cond_4
    if-eqz v4, :cond_5

    .line 184
    .line 185
    const-string p0, "granted"

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_5
    const-string p0, "revoked"

    .line 189
    .line 190
    :goto_1
    invoke-virtual {v0}, Lfc7;->b()Lec7;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    iget-object p2, p2, Lec7;->a:Ljava/util/Set;

    .line 195
    .line 196
    invoke-interface {p2}, Ljava/util/Set;->size()I

    .line 197
    .line 198
    .line 199
    move-result p2

    .line 200
    invoke-virtual {p1}, Lwb7;->b()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    const-string v1, " package="

    .line 205
    .line 206
    const-string v2, " count="

    .line 207
    .line 208
    const-string v4, "su_auth "

    .line 209
    .line 210
    invoke-static {v4, p0, v1, v3, v2}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string p2, " listReadback=true "

    .line 218
    .line 219
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    invoke-static {p3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 230
    .line 231
    .line 232
    :goto_2
    return-object p1

    .line 233
    :cond_6
    new-instance p0, Lwb7;

    .line 234
    .line 235
    const-string p1, "PROFILE_IDENTITY_UNAVAILABLE"

    .line 236
    .line 237
    invoke-direct {p0, v8, p1}, Lwb7;-><init>(Lqe4;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    return-object p0
.end method

.method public static k(Landroid/content/Context;Ljava/lang/String;Z)Lwb7;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance p0, Lwb7;

    .line 12
    .line 13
    const-string p1, "EMPTY_PACKAGE"

    .line 14
    .line 15
    invoke-direct {p0, v1, p1}, Lwb7;-><init>(Lqe4;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    invoke-static {p0}, Lub7;->b(Landroid/content/Context;)Ltb7;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    new-instance p0, Lwb7;

    .line 26
    .line 27
    const-string p1, "SU_AUTH_SCOPE_CHANGED"

    .line 28
    .line 29
    invoke-direct {p0, v1, p1}, Lwb7;-><init>(Lqe4;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_1
    invoke-static {p0, v0}, Lub7;->g(Landroid/content/Context;Ltb7;)Lvb7;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    iget-object v2, v6, Lvb7;->b:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    new-instance p0, Lwb7;

    .line 42
    .line 43
    invoke-direct {p0, v1, v2}, Lwb7;-><init>(Lqe4;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-static {p0, p1, p2, v0}, Lub7;->j(Landroid/content/Context;Ljava/lang/String;ZLtb7;)Lwb7;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :goto_0
    new-instance v2, Lwb7;

    .line 52
    .line 53
    iget-object v3, p0, Lwb7;->a:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v4, p0, Lwb7;->b:Lqe4;

    .line 56
    .line 57
    iget-object v5, p0, Lwb7;->c:Ljava/lang/Boolean;

    .line 58
    .line 59
    iget-object v7, p0, Lwb7;->e:Lqe4;

    .line 60
    .line 61
    iget-object v8, p0, Lwb7;->f:Lj62;

    .line 62
    .line 63
    invoke-direct/range {v2 .. v8}, Lwb7;-><init>(Ljava/lang/String;Lqe4;Ljava/lang/Boolean;Lvb7;Lqe4;Lj62;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Lwb7;->b()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const-string p1, "su_auth explicit "

    .line 71
    .line 72
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    const-string p1, "MapleSUUltraAuth"

    .line 77
    .line 78
    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    return-object v2
.end method

.method public static l(Landroid/content/Context;ILjava/lang/String;ZLtb7;Loe1;Ljava/lang/Long;)Lwb7;
    .locals 15

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v0, p5

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lub7;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    new-instance p0, Lwb7;

    .line 21
    .line 22
    invoke-direct {p0, v4, v1}, Lwb7;-><init>(Lqe4;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    if-nez p4, :cond_1

    .line 27
    .line 28
    invoke-static {p0}, Lub7;->b(Landroid/content/Context;)Ltb7;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    new-instance p0, Lwb7;

    .line 35
    .line 36
    const-string v0, "SU_AUTH_SCOPE_CHANGED"

    .line 37
    .line 38
    invoke-direct {p0, v4, v0}, Lwb7;-><init>(Lqe4;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    move-object/from16 v1, p4

    .line 43
    .line 44
    :cond_2
    iget-object v5, v1, Ltb7;->b:Lrn1;

    .line 45
    .line 46
    const-string v6, "PROFILE_IDENTITY_MISMATCH"

    .line 47
    .line 48
    const/4 v7, 0x1

    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    if-eqz p6, :cond_3

    .line 52
    .line 53
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Long;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide v8

    .line 57
    iget-object v10, v0, Loe1;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v10, Ltb7;

    .line 60
    .line 61
    iget-wide v11, v0, Loe1;->a:J

    .line 62
    .line 63
    iget-object v0, v0, Loe1;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Ljava/util/Map;

    .line 66
    .line 67
    iget-object v13, v10, Ltb7;->b:Lrn1;

    .line 68
    .line 69
    sget-object v14, Lak6;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    if-ne v1, v10, :cond_3

    .line 75
    .line 76
    cmp-long v8, v11, v8

    .line 77
    .line 78
    if-nez v8, :cond_3

    .line 79
    .line 80
    invoke-interface {v13}, Lrn1;->invoke()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    check-cast v8, Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-eqz v8, :cond_3

    .line 91
    .line 92
    if-eqz p3, :cond_9

    .line 93
    .line 94
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lio;

    .line 103
    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    iget-object v0, v0, Lio;->b:Ljava/util/Map;

    .line 107
    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-ne v0, v7, :cond_3

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_3
    new-instance p0, Lwb7;

    .line 118
    .line 119
    invoke-direct {p0, v4, v6}, Lwb7;-><init>(Lqe4;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-object p0

    .line 123
    :cond_4
    if-eqz p3, :cond_9

    .line 124
    .line 125
    if-ltz v2, :cond_8

    .line 126
    .line 127
    invoke-static {v3}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_8

    .line 132
    .line 133
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const/4 v8, 0x0

    .line 142
    if-eqz v0, :cond_6

    .line 143
    .line 144
    invoke-static {v0, v3}, Lpp;->i0([Ljava/lang/Object;Ljava/lang/Object;)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-ltz v0, :cond_5

    .line 149
    .line 150
    move v0, v7

    .line 151
    goto :goto_0

    .line 152
    :cond_5
    move v0, v8

    .line 153
    :goto_0
    if-ne v0, v7, :cond_6

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_6
    move v7, v8

    .line 157
    goto :goto_1

    .line 158
    :catchall_0
    move-exception v0

    .line 159
    goto :goto_2

    .line 160
    :goto_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 161
    .line 162
    .line 163
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    goto :goto_3

    .line 165
    :goto_2
    new-instance v7, Lde5;

    .line 166
    .line 167
    invoke-direct {v7, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    move-object v0, v7

    .line 171
    :goto_3
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 172
    .line 173
    instance-of v8, v0, Lde5;

    .line 174
    .line 175
    if-eqz v8, :cond_7

    .line 176
    .line 177
    move-object v0, v7

    .line 178
    :cond_7
    check-cast v0, Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_8

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_8
    new-instance p0, Lwb7;

    .line 188
    .line 189
    invoke-direct {p0, v4, v6}, Lwb7;-><init>(Lqe4;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    return-object p0

    .line 193
    :cond_9
    :goto_4
    sget-object v0, Loe7;->a:Ljava/util/Set;

    .line 194
    .line 195
    invoke-static {p0}, Loe7;->b(Landroid/content/Context;)Lge7;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    iget-object v0, v1, Ltb7;->a:Lvr7;

    .line 200
    .line 201
    new-instance v4, Lgm7;

    .line 202
    .line 203
    const/16 v6, 0x19

    .line 204
    .line 205
    invoke-direct {v4, v6}, Lgm7;-><init>(B)V

    .line 206
    .line 207
    .line 208
    new-instance v6, Lj62;

    .line 209
    .line 210
    invoke-direct {v6, v0, v4}, Lj62;-><init>(Lvr7;Lco1;)V

    .line 211
    .line 212
    .line 213
    iget-object v0, v1, Ltb7;->c:Lrn1;

    .line 214
    .line 215
    move-object v1, v6

    .line 216
    move-object v6, v0

    .line 217
    sget-object v0, Lub7;->a:Lfc7;

    .line 218
    .line 219
    const/4 v7, 0x1

    .line 220
    move/from16 v4, p3

    .line 221
    .line 222
    invoke-virtual/range {v0 .. v7}, Lfc7;->c(Lj62;ILjava/lang/String;ZLrn1;Lrn1;Z)Lwb7;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v0}, Lwb7;->d()Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-nez v1, :cond_a

    .line 231
    .line 232
    invoke-interface {v5}, Lrn1;->invoke()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    check-cast v1, Ljava/lang/Boolean;

    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-eqz v1, :cond_a

    .line 243
    .line 244
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    iget v1, v1, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 249
    .line 250
    if-ne v2, v1, :cond_a

    .line 251
    .line 252
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-eqz v1, :cond_a

    .line 261
    .line 262
    invoke-virtual {v0}, Lwb7;->b()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-static {p0, v8, v1}, Loe7;->t(Landroid/content/Context;Lge7;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    :cond_a
    invoke-virtual {v0}, Lwb7;->b()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    new-instance v1, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    const-string v3, "su_auth uid="

    .line 276
    .line 277
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const-string v2, " allow="

    .line 284
    .line 285
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const-string v2, " "

    .line 292
    .line 293
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    const-string v1, "MapleSUUltraAuth"

    .line 304
    .line 305
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 306
    .line 307
    .line 308
    return-object v0
.end method

.method public static m()Ljava/util/Map;
    .locals 2

    .line 1
    sget-object v0, Lub7;->a:Lfc7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfc7;->b()Lec7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v1, v0, Lec7;->e:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lec7;->d:Ljava/util/Map;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    sget-object v0, Lq71;->i:Lq71;

    .line 15
    .line 16
    return-object v0
.end method

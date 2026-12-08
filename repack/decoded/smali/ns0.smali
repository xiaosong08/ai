.class public final Lns0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ld34;


# static fields
.field public static final a:Lns0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lns0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lns0;->a:Lns0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lit2;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    const-string v0, "maplesu:"

    .line 8
    .line 9
    invoke-static {p0, p1, v0}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    :try_start_0
    sget-object v0, Ln93;->s:Lj93;

    .line 17
    .line 18
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lj93;->d(Landroid/content/Context;)Ln93;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Ld93;

    .line 27
    .line 28
    invoke-direct {v1, p0, v0, p1}, Ld93;-><init>(ZLn93;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, p1}, Ln93;->n(Lco1;Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    new-instance p1, Lde5;

    .line 43
    .line 44
    invoke-direct {p1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    move-object p0, p1

    .line 48
    :goto_0
    invoke-static {p0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    const-string v0, "KsuCli"

    .line 55
    .line 56
    const-string v1, "Module removal cancellation failed"

    .line 57
    .line 58
    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 59
    .line 60
    .line 61
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 62
    .line 63
    instance-of v0, p0, Lde5;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    move-object p0, p1

    .line 68
    :cond_2
    check-cast p0, Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    return p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {}, Lit2;->z()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lit2;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    const-string v0, "maplesu:"

    .line 8
    .line 9
    invoke-static {p0, p1, v0}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string v2, "KsuCli"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v1, :cond_4

    .line 17
    .line 18
    invoke-static {v0, p1}, Loc6;->R0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :try_start_0
    new-instance v0, Lhl3;

    .line 23
    .line 24
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {v0, v1}, Lhl3;-><init>(Lcom/maplesu/core/KernelSUApplication;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lhl3;->d(Ljava/lang/String;)Lar7;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p1, p1, Lar7;->e:Lrq7;

    .line 36
    .line 37
    sget-object v0, Lrq7;->i:Lrq7;

    .line 38
    .line 39
    if-eq p1, v0, :cond_0

    .line 40
    .line 41
    sget-object v0, Lrq7;->k:Lrq7;

    .line 42
    .line 43
    if-ne p1, v0, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    :goto_0
    move p0, v3

    .line 49
    :cond_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    goto :goto_2

    .line 54
    :goto_1
    new-instance p1, Lde5;

    .line 55
    .line 56
    invoke-direct {p1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    move-object p0, p1

    .line 60
    :goto_2
    invoke-static {p0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    const-string v0, "Ultra module removal failed"

    .line 67
    .line 68
    invoke-static {v2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 69
    .line 70
    .line 71
    :cond_2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 72
    .line 73
    instance-of v0, p0, Lde5;

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    move-object p0, p1

    .line 78
    :cond_3
    check-cast p0, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    :try_start_1
    sget-object p0, Ln93;->s:Lj93;

    .line 86
    .line 87
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {p0}, Lj93;->d(Landroid/content/Context;)Ln93;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    new-instance v0, Ld93;

    .line 96
    .line 97
    invoke-direct {v0, v3, p0, p1}, Ld93;-><init>(ZLn93;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v0, p1}, Ln93;->n(Lco1;Ljava/lang/String;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :catchall_1
    move-exception p0

    .line 111
    new-instance p1, Lde5;

    .line 112
    .line 113
    invoke-direct {p1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    move-object p0, p1

    .line 117
    :goto_3
    invoke-static {p0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-eqz p1, :cond_5

    .line 122
    .line 123
    const-string v0, "Module removal failed"

    .line 124
    .line 125
    invoke-static {v2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 126
    .line 127
    .line 128
    :cond_5
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 129
    .line 130
    instance-of v0, p0, Lde5;

    .line 131
    .line 132
    if-eqz v0, :cond_6

    .line 133
    .line 134
    move-object p0, p1

    .line 135
    :cond_6
    check-cast p0, Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    :goto_4
    return p0
.end method

.method public final d(Ljava/lang/String;Z)Z
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v2, Lit2;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const-string v3, "maplesu:"

    .line 12
    .line 13
    invoke-static {v2, v0, v3}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_2

    .line 18
    .line 19
    new-instance v4, Lhl3;

    .line 20
    .line 21
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-direct {v4, v5}, Lhl3;-><init>(Lcom/maplesu/core/KernelSUApplication;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v0}, Loc6;->R0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v3, Lnt3;->a:Lnt3;

    .line 33
    .line 34
    sget-object v3, Lnt3;->b:Lms3;

    .line 35
    .line 36
    new-instance v5, Lnq7;

    .line 37
    .line 38
    iget-object v6, v4, Lhl3;->c:Lsp7;

    .line 39
    .line 40
    new-instance v7, Lvf2;

    .line 41
    .line 42
    const/4 v8, 0x1

    .line 43
    invoke-direct {v7, v3, v8}, Lvf2;-><init>(Lms3;B)V

    .line 44
    .line 45
    .line 46
    new-instance v3, Ldl3;

    .line 47
    .line 48
    invoke-direct {v3, v4, v2}, Ldl3;-><init>(Lhl3;B)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v5, v6, v7, v3}, Lnq7;-><init>(Lsp7;Lrn1;Lco1;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v0, v1}, Lnq7;->a(Ljava/lang/String;Z)Lar7;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    iget-object v0, v4, Lhl3;->e:Lqq7;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-virtual {v0, v8, v1}, Lqq7;->a(Lar7;Ljava/lang/String;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    iget-object v1, v8, Lar7;->q:Ljava/util/Map;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-nez v0, :cond_0

    .line 78
    .line 79
    const-string v0, "operation_log_write_failed"

    .line 80
    .line 81
    :cond_0
    new-instance v2, Lgu4;

    .line 82
    .line 83
    const-string v3, "operationLog"

    .line 84
    .line 85
    invoke-direct {v2, v3, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v2}, Lpl3;->X(Ljava/util/Map;Lgu4;)Ljava/util/Map;

    .line 89
    .line 90
    .line 91
    move-result-object v16

    .line 92
    const v17, 0xfffff

    .line 93
    .line 94
    .line 95
    const/4 v9, 0x0

    .line 96
    const/4 v10, 0x0

    .line 97
    const/4 v11, 0x0

    .line 98
    const/4 v12, 0x0

    .line 99
    const/4 v13, 0x0

    .line 100
    const/4 v14, 0x0

    .line 101
    const/4 v15, 0x0

    .line 102
    invoke-static/range {v8 .. v17}, Lar7;->a(Lar7;Lvq7;Lrq7;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;I)Lar7;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    :cond_1
    sget-object v0, Lrq7;->i:Lrq7;

    .line 107
    .line 108
    sget-object v1, Lrq7;->k:Lrq7;

    .line 109
    .line 110
    filled-new-array {v0, v1}, [Lrq7;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-object v1, v8, Lar7;->e:Lrq7;

    .line 119
    .line 120
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    return v0

    .line 125
    :cond_2
    :try_start_0
    sget-object v2, Ln93;->s:Lj93;

    .line 126
    .line 127
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-static {v2}, Lj93;->d(Landroid/content/Context;)Ln93;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    new-instance v3, Ld93;

    .line 136
    .line 137
    invoke-direct {v3, v2, v1, v0}, Ld93;-><init>(Ln93;ZLjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v3, v0}, Ln93;->n(Lco1;Ljava/lang/String;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :catchall_0
    move-exception v0

    .line 151
    new-instance v1, Lde5;

    .line 152
    .line 153
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    move-object v0, v1

    .line 157
    :goto_0
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    if-eqz v1, :cond_3

    .line 162
    .line 163
    const-string v2, "KsuCli"

    .line 164
    .line 165
    const-string v3, "Module state change failed"

    .line 166
    .line 167
    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 168
    .line 169
    .line 170
    :cond_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 171
    .line 172
    instance-of v2, v0, Lde5;

    .line 173
    .line 174
    if-eqz v2, :cond_4

    .line 175
    .line 176
    move-object v0, v1

    .line 177
    :cond_4
    check-cast v0, Ljava/lang/Boolean;

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    return v0
.end method

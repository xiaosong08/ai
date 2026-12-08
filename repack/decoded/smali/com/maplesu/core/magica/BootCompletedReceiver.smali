.class public Lcom/maplesu/core/magica/BootCompletedReceiver;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 8

    .line 1
    sget-object p0, Lvf5;->k:Lvf5;

    .line 2
    .line 3
    const-string v0, "KernelSUMagica"

    .line 4
    .line 5
    const-string v1, "MagicaService started from boot action: "

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const-string v2, "android.intent.action.LOCKED_BOOT_COMPLETED"

    .line 16
    .line 17
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    const-string v2, "android.intent.action.BOOT_COMPLETED"

    .line 24
    .line 25
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    const-string v2, "com.maplesu.core.magica.LAUNCH"

    .line 32
    .line 33
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :cond_1
    sget-object v2, Lit2;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    .line 43
    sget-object v2, Lnt3;->a:Lnt3;

    .line 44
    .line 45
    invoke-static {}, Lnt3;->d()Ln48;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :try_start_0
    sget-object v3, Loe7;->a:Ljava/util/Set;

    .line 50
    .line 51
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v3}, Loe7;->w(Landroid/content/Context;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception v3

    .line 65
    new-instance v4, Lde5;

    .line 66
    .line 67
    invoke-direct {v4, v3}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    move-object v3, v4

    .line 71
    :goto_0
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 72
    .line 73
    instance-of v5, v3, Lde5;

    .line 74
    .line 75
    if-eqz v5, :cond_2

    .line 76
    .line 77
    move-object v3, v4

    .line 78
    :cond_2
    check-cast v3, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    sget-object v4, Lka4;->L:Lgg5;

    .line 85
    .line 86
    if-eqz v4, :cond_3

    .line 87
    .line 88
    invoke-static {v4}, Lgg5;->a(Lgg5;)Lwf5;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    if-nez v4, :cond_4

    .line 93
    .line 94
    :cond_3
    sget-object v4, Lwf5;->d:Lwf5;

    .line 95
    .line 96
    :cond_4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iget-object v5, v4, Lwf5;->a:Lvf5;

    .line 100
    .line 101
    sget-object v6, Ln48;->l:Ln48;

    .line 102
    .line 103
    const/4 v7, 0x0

    .line 104
    if-eq v2, v6, :cond_6

    .line 105
    .line 106
    if-nez v3, :cond_5

    .line 107
    .line 108
    if-ne v5, p0, :cond_6

    .line 109
    .line 110
    :cond_5
    iget-boolean v2, v4, Lwf5;->b:Z

    .line 111
    .line 112
    if-eqz v2, :cond_7

    .line 113
    .line 114
    sget-object v2, Lvf5;->j:Lvf5;

    .line 115
    .line 116
    filled-new-array {v2, p0}, [Lvf5;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-static {p0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-interface {p0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    if-eqz p0, :cond_7

    .line 129
    .line 130
    const/4 v7, 0x1

    .line 131
    goto :goto_1

    .line 132
    :cond_6
    invoke-static {v7}, Lit2;->k(Z)Lg16;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p0}, Lg16;->g()Z

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    :cond_7
    :goto_1
    if-eqz v7, :cond_8

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_8
    :try_start_1
    new-instance p0, Landroid/content/Intent;

    .line 144
    .line 145
    const-class v2, Lcom/maplesu/core/magica/MagicaService;

    .line 146
    .line 147
    invoke-direct {p0, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, p0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 151
    .line 152
    .line 153
    new-instance p0, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :catchall_1
    move-exception p0

    .line 170
    new-instance p1, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    const-string v1, "Failed to start MagicaService from boot action: "

    .line 173
    .line 174
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 185
    .line 186
    .line 187
    :goto_2
    return-void
.end method

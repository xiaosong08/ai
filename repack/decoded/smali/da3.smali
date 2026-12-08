.class public interface abstract Lda3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# virtual methods
.method public activatePort()Lq93;
    .locals 0

    .line 1
    sget-object p0, Lht7;->a:Lht7;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract applyConfiguredPort(I)Lcc3;
.end method

.method public abstract assets()Laa3;
.end method

.method public abstract configuredPort()I
.end method

.method public diagnosticsPort()Lta3;
    .locals 0

    .line 1
    sget-object p0, Lki7;->p:Lki7;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract hiddenPort()Lk73;
.end method

.method public hiddenStatus()Lxa3;
    .locals 11

    .line 1
    :try_start_0
    invoke-interface {p0}, Lda3;->activatePort()Lq93;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    goto :goto_0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    new-instance v1, Lde5;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :goto_0
    instance-of v1, v0, Lde5;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    move-object v0, v2

    .line 19
    :cond_0
    move-object v1, v0

    .line 20
    check-cast v1, Lq93;

    .line 21
    .line 22
    const/16 v3, 0x1f

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    :try_start_1
    new-instance v0, Lwb3;

    .line 27
    .line 28
    invoke-direct {v0, v2, v3}, Lwb3;-><init>(Ljava/lang/Boolean;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :catchall_1
    move-exception v0

    .line 33
    new-instance v4, Lde5;

    .line 34
    .line 35
    invoke-direct {v4, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_1
    move-object v0, v2

    .line 40
    :goto_1
    move-object v4, v0

    .line 41
    :goto_2
    instance-of v0, v4, Lde5;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    move-object v4, v2

    .line 46
    :cond_2
    check-cast v4, Lwb3;

    .line 47
    .line 48
    if-nez v4, :cond_3

    .line 49
    .line 50
    new-instance v4, Lwb3;

    .line 51
    .line 52
    invoke-direct {v4, v2, v3}, Lwb3;-><init>(Ljava/lang/Boolean;I)V

    .line 53
    .line 54
    .line 55
    :cond_3
    move-object v8, v4

    .line 56
    :try_start_2
    invoke-interface {p0}, Lda3;->hiddenPort()Lk73;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-interface {p0}, Lk73;->currentHidden()Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 64
    goto :goto_3

    .line 65
    :catchall_2
    move-exception v0

    .line 66
    move-object p0, v0

    .line 67
    new-instance v0, Lde5;

    .line 68
    .line 69
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    move-object p0, v0

    .line 73
    :goto_3
    instance-of v0, p0, Lde5;

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    move-object p0, v2

    .line 78
    :cond_4
    move-object v6, p0

    .line 79
    check-cast v6, Ljava/lang/Boolean;

    .line 80
    .line 81
    const/16 p0, 0x47fb

    .line 82
    .line 83
    if-eqz v1, :cond_5

    .line 84
    .line 85
    :try_start_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 89
    goto :goto_4

    .line 90
    :catchall_3
    move-exception v0

    .line 91
    new-instance v3, Lde5;

    .line 92
    .line 93
    invoke-direct {v3, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_5
    move-object v0, v2

    .line 98
    :goto_4
    move-object v3, v0

    .line 99
    :goto_5
    instance-of v0, v3, Lde5;

    .line 100
    .line 101
    if-eqz v0, :cond_6

    .line 102
    .line 103
    move-object v3, v2

    .line 104
    :cond_6
    check-cast v3, Ljava/lang/Integer;

    .line 105
    .line 106
    if-eqz v3, :cond_7

    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    :cond_7
    move v7, p0

    .line 113
    sget-object p0, Lp71;->i:Lp71;

    .line 114
    .line 115
    if-eqz v1, :cond_8

    .line 116
    .line 117
    move-object v2, p0

    .line 118
    :cond_8
    if-nez v2, :cond_9

    .line 119
    .line 120
    move-object v9, p0

    .line 121
    goto :goto_6

    .line 122
    :cond_9
    move-object v9, v2

    .line 123
    :goto_6
    new-instance v5, Lxa3;

    .line 124
    .line 125
    const/4 v10, 0x0

    .line 126
    invoke-direct/range {v5 .. v10}, Lxa3;-><init>(Ljava/lang/Boolean;ILwb3;Ljava/util/List;Ljava/lang/Boolean;)V

    .line 127
    .line 128
    .line 129
    return-object v5
.end method

.method public modeBackend()Lwa3;
    .locals 0

    .line 1
    sget-object p0, Lit7;->a:Lit7;

    .line 2
    .line 3
    return-object p0
.end method

.method public moduleActionPort()Lgb3;
    .locals 0

    .line 1
    sget-object p0, Lki7;->s:Lki7;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract moduleBridgePort()Lhb3;
.end method

.method public abstract moduleWebFile(Ljava/lang/String;Ljava/lang/String;)Lob3;
.end method

.method public abstract modulesJson()Ljava/lang/String;
.end method

.method public resetToken()Lcc3;
    .locals 6

    .line 1
    new-instance v0, Lcc3;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    const-string v2, "resetToken"

    .line 7
    .line 8
    const-string v3, "TOKEN_RESET_BACKEND_UNAVAILABLE"

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    invoke-direct/range {v0 .. v5}, Lcc3;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public restorePort()Lac3;
    .locals 0

    .line 1
    sget-object p0, Llt7;->a:Llt7;

    .line 2
    .line 3
    return-object p0
.end method

.method public settingsPort()Lgc3;
    .locals 0

    .line 1
    sget-object p0, Lki7;->u:Lki7;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract status()Llc3;
.end method

.method public abstract sulog()Lxc3;
.end method

.method public abstract superuserPort()Lzc3;
.end method

.method public abstract superusersJson()Ljava/lang/String;
.end method

.method public abstract toggleModule(Ljava/lang/String;Z)Ldd3;
.end method

.method public tokenPresent()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public unhidePort()Lfd3;
    .locals 0

    .line 1
    sget-object p0, Lki7;->v:Lki7;

    .line 2
    .line 3
    return-object p0
.end method

.method public workModePort()Lid3;
    .locals 0

    .line 1
    sget-object p0, Lki7;->w:Lki7;

    .line 2
    .line 3
    return-object p0
.end method

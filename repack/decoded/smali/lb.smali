.class public final Llb;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lda3;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final i:Ly93;

.field public final j:Ls12;

.field public final k:Lfg0;

.field public final l:Lkb3;

.field public final m:Lmc1;

.field public final n:Ln93;

.field public final o:Lvr7;

.field public final p:Ldev/maplesu/manager/liteweb/daemon/DaemonUltraRuntimeFacts;

.field public final q:Ln3;

.field public final r:Lki7;

.field public final s:Ldev/maplesu/manager/liteweb/daemon/DaemonSuperuserPort;


# direct methods
.method public constructor <init>(Ly93;Ls12;Lfg0;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llb;->i:Ly93;

    .line 5
    .line 6
    iput-object p2, p0, Llb;->j:Ls12;

    .line 7
    .line 8
    iput-object p3, p0, Llb;->k:Lfg0;

    .line 9
    .line 10
    new-instance p2, Lkb3;

    .line 11
    .line 12
    invoke-direct {p2}, Lkb3;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Llb;->l:Lkb3;

    .line 16
    .line 17
    new-instance p3, Lmc1;

    .line 18
    .line 19
    new-instance v0, Ljava/io/File;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "module-webui"

    .line 26
    .line 27
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lkb;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {v1, p0, v2}, Lkb;-><init>(Llb;B)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lg0;

    .line 37
    .line 38
    const/4 v3, 0x5

    .line 39
    invoke-direct {v2, v3}, Lg0;-><init>(B)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p3, p2, v0, v1, v2}, Lmc1;-><init>(Lkb3;Ljava/io/File;Lrn1;Lrn1;)V

    .line 43
    .line 44
    .line 45
    iput-object p3, p0, Llb;->m:Lmc1;

    .line 46
    .line 47
    sget-object p2, Ln93;->s:Lj93;

    .line 48
    .line 49
    invoke-static {p1}, Lj93;->d(Landroid/content/Context;)Ln93;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    iput-object p2, p0, Llb;->n:Ln93;

    .line 54
    .line 55
    new-instance p2, Lvr7;

    .line 56
    .line 57
    invoke-direct {p2}, Lvr7;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p2, p0, Llb;->o:Lvr7;

    .line 61
    .line 62
    new-instance v0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraRuntimeFacts;

    .line 63
    .line 64
    new-instance v1, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;

    .line 65
    .line 66
    sget-object v2, Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimeShell;->INSTANCE:Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimeShell;

    .line 67
    .line 68
    const/16 v7, 0x1e

    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    const/4 v3, 0x0

    .line 72
    const/4 v4, 0x0

    .line 73
    const/4 v5, 0x0

    .line 74
    const/4 v6, 0x0

    .line 75
    invoke-direct/range {v1 .. v8}, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;-><init>(Ldev/maplesu/manager/liteweb/daemon/DaemonShell;Ljava/lang/String;Ljava/lang/String;Lco1;Lrn1;ILtr0;)V

    .line 76
    .line 77
    .line 78
    move-object p2, v2

    .line 79
    new-instance v6, Lkb;

    .line 80
    .line 81
    const/4 p3, 0x1

    .line 82
    invoke-direct {v6, p0, p3}, Lkb;-><init>(Llb;B)V

    .line 83
    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    invoke-direct/range {v0 .. v8}, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraRuntimeFacts;-><init>(Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;Lrn1;Lrn1;Lrn1;Lco1;Lrn1;ILtr0;)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Llb;->p:Ldev/maplesu/manager/liteweb/daemon/DaemonUltraRuntimeFacts;

    .line 90
    .line 91
    new-instance p3, Ln3;

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    const/4 v0, 0x2

    .line 101
    invoke-direct {p3, p1, v0}, Ln3;-><init>(Ljava/lang/Object;B)V

    .line 102
    .line 103
    .line 104
    iput-object p3, p0, Llb;->q:Ln3;

    .line 105
    .line 106
    new-instance p1, Lki7;

    .line 107
    .line 108
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Llb;->r:Lki7;

    .line 112
    .line 113
    new-instance p1, Ldev/maplesu/manager/liteweb/daemon/DaemonSuperuserPort;

    .line 114
    .line 115
    new-instance v2, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;

    .line 116
    .line 117
    const/16 v8, 0x1e

    .line 118
    .line 119
    const/4 v9, 0x0

    .line 120
    const/4 v6, 0x0

    .line 121
    const/4 v7, 0x0

    .line 122
    move-object v3, p2

    .line 123
    invoke-direct/range {v2 .. v9}, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;-><init>(Ldev/maplesu/manager/liteweb/daemon/DaemonShell;Ljava/lang/String;Ljava/lang/String;Lco1;Lrn1;ILtr0;)V

    .line 124
    .line 125
    .line 126
    const/16 v7, 0xc

    .line 127
    .line 128
    const/4 v8, 0x0

    .line 129
    move-object v4, p2

    .line 130
    move-object v3, v2

    .line 131
    move-object v2, p1

    .line 132
    invoke-direct/range {v2 .. v8}, Ldev/maplesu/manager/liteweb/daemon/DaemonSuperuserPort;-><init>(Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;Ldev/maplesu/manager/liteweb/daemon/DaemonShell;Ljava/lang/String;Ljava/lang/String;ILtr0;)V

    .line 133
    .line 134
    .line 135
    iput-object v2, p0, Llb;->s:Ldev/maplesu/manager/liteweb/daemon/DaemonSuperuserPort;

    .line 136
    .line 137
    return-void
.end method


# virtual methods
.method public final applyConfiguredPort(I)Lcc3;
    .locals 0

    .line 1
    iget-object p0, p0, Llb;->k:Lfg0;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lfg0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcc3;

    .line 12
    .line 13
    return-object p0
.end method

.method public final assets()Laa3;
    .locals 0

    .line 1
    iget-object p0, p0, Llb;->q:Ln3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Llb;->m:Lmc1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmc1;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final configuredPort()I
    .locals 0

    .line 1
    iget-object p0, p0, Llb;->j:Ls12;

    .line 2
    .line 3
    invoke-virtual {p0}, Ls12;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final hiddenPort()Lk73;
    .locals 0

    .line 1
    iget-object p0, p0, Llb;->r:Lki7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final moduleBridgePort()Lhb3;
    .locals 0

    .line 1
    iget-object p0, p0, Llb;->m:Lmc1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final moduleWebFile(Ljava/lang/String;Ljava/lang/String;)Lob3;
    .locals 0

    .line 1
    iget-object p0, p0, Llb;->l:Lkb3;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lkb3;->b(Ljava/lang/String;Ljava/lang/String;)Lob3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final modulesJson()Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Llb;->p:Ldev/maplesu/manager/liteweb/daemon/DaemonUltraRuntimeFacts;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraRuntimeFacts;->ultraModules()Ldev/maplesu/manager/liteweb/daemon/DaemonModulesSnapshot;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonModulesSnapshot;->getError()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-lez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonModulesSnapshot;->responseJson()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    new-instance v1, Lorg/json/JSONArray;

    .line 23
    .line 24
    iget-object p0, p0, Llb;->n:Ln93;

    .line 25
    .line 26
    sget-object v2, Ln93;->s:Lj93;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {p0, v2}, Ln93;->D(Z)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v1, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance p0, Lorg/json/JSONArray;

    .line 37
    .line 38
    invoke-virtual {v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonModulesSnapshot;->getJson()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-direct {p0, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    :goto_0
    if-ge v2, v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 56
    .line 57
    .line 58
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    goto :goto_1

    .line 66
    :catchall_0
    move-exception p0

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
    :goto_1
    invoke-static {p0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-nez v0, :cond_2

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const-string p0, "{\"ok\":false,\"error\":\"MODULE_LIST_UNAVAILABLE\"}"

    .line 81
    .line 82
    :goto_2
    check-cast p0, Ljava/lang/String;

    .line 83
    .line 84
    return-object p0
.end method

.method public final status()Llc3;
    .locals 9

    .line 1
    invoke-virtual {p0}, Llb;->modulesJson()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lya0;->t(Ljava/lang/String;)Lib3;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Llc3;

    .line 10
    .line 11
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v2, v3

    .line 21
    :goto_0
    iget v4, v0, Lib3;->a:I

    .line 22
    .line 23
    iget-object p0, p0, Llb;->r:Lki7;

    .line 24
    .line 25
    invoke-virtual {p0}, Lki7;->currentHidden()Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    :cond_1
    move v5, v3

    .line 36
    iget-object v7, v0, Lib3;->b:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    move v3, v2

    .line 43
    const-string v2, "LITE"

    .line 44
    .line 45
    const-string v6, "lite"

    .line 46
    .line 47
    invoke-direct/range {v1 .. v8}, Llc3;-><init>(Ljava/lang/String;ZIZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 48
    .line 49
    .line 50
    return-object v1
.end method

.method public final sulog()Lxc3;
    .locals 7

    .line 1
    iget-object p0, p0, Llb;->i:Ly93;

    .line 2
    .line 3
    :try_start_0
    invoke-static {p0}, Lzz3;->z(Landroid/content/Context;)Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    new-instance v1, Lde5;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    move-object v0, v1

    .line 23
    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    .line 25
    instance-of v2, v0, Lde5;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    move-object v0, v1

    .line 30
    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x0

    .line 37
    const/4 v2, 0x0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    new-instance p0, Lxc3;

    .line 41
    .line 42
    const-string v0, "no su audit recorded yet (no su request has been served)"

    .line 43
    .line 44
    const/4 v3, 0x2

    .line 45
    invoke-direct {p0, v3, v0, v1, v2}, Lxc3;-><init>(ILjava/lang/String;Ljava/util/List;Z)V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_1
    new-instance v0, Lxc3;

    .line 50
    .line 51
    :try_start_1
    invoke-static {p0}, Lzz3;->z(Landroid/content/Context;)Ljava/io/File;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_2

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    sget-object v3, Lva0;->a:Ljava/nio/charset/Charset;

    .line 63
    .line 64
    invoke-static {p0, v3}, Ldf1;->d0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    new-instance v3, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    :cond_3
    :goto_1
    if-ge v2, v4, :cond_4

    .line 78
    .line 79
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    add-int/lit8 v2, v2, 0x1

    .line 84
    .line 85
    move-object v6, v5

    .line 86
    check-cast v6, Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v6}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-nez v6, :cond_3

    .line 93
    .line 94
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    const/16 p0, 0xc8

    .line 99
    .line 100
    invoke-static {p0, v3}, Lwd0;->S0(ILjava/util/List;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 104
    goto :goto_3

    .line 105
    :catchall_1
    :goto_2
    sget-object p0, Lp71;->i:Lp71;

    .line 106
    .line 107
    :goto_3
    const/4 v2, 0x4

    .line 108
    const/4 v3, 0x1

    .line 109
    invoke-direct {v0, v2, v1, p0, v3}, Lxc3;-><init>(ILjava/lang/String;Ljava/util/List;Z)V

    .line 110
    .line 111
    .line 112
    return-object v0
.end method

.method public final superuserPort()Lzc3;
    .locals 0

    .line 1
    iget-object p0, p0, Llb;->s:Ldev/maplesu/manager/liteweb/daemon/DaemonSuperuserPort;

    .line 2
    .line 3
    return-object p0
.end method

.method public final superusersJson()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Llb;->s:Ldev/maplesu/manager/liteweb/daemon/DaemonSuperuserPort;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonSuperuserPort;->snapshot()Ltc3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x3

    .line 9
    invoke-static {v0, v1}, Ljava/util/Objects;->checkIndex(II)I

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    instance-of v1, p0, Lsc3;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    check-cast p0, Lsc3;

    .line 20
    .line 21
    iget-object p0, p0, Lsc3;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lwc3;

    .line 24
    .line 25
    invoke-virtual {p0}, Lwc3;->a()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    instance-of v1, p0, Lrc3;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    check-cast p0, Lrc3;

    .line 35
    .line 36
    iget-object p0, p0, Lrc3;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_1
    invoke-static {}, Lct2;->r()V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method public final toggleModule(Ljava/lang/String;Z)Ldd3;
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "maplesu:"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1, p1, v0}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Llb;->p:Ldev/maplesu/manager/liteweb/daemon/DaemonUltraRuntimeFacts;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraRuntimeFacts;->toggleUltraModule(Ljava/lang/String;Z)Ldd3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    iget-object p0, p0, Llb;->n:Ln93;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v0, Ld93;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2, p1}, Ld93;-><init>(Ln93;ZLjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0, p1}, Ln93;->n(Lco1;Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    new-instance p0, Lbd3;

    .line 40
    .line 41
    invoke-direct {p0, p1, p2, v1}, Lbd3;-><init>(Ljava/lang/String;ZZ)V

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_1
    new-instance p0, Lad3;

    .line 46
    .line 47
    const-string p1, "MODULE_TOGGLE_REJECTED"

    .line 48
    .line 49
    const-string p2, "backend returned false"

    .line 50
    .line 51
    invoke-direct {p0, p1, p2}, Lad3;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :catch_0
    move-exception p0

    .line 56
    new-instance p1, Lad3;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-nez p0, :cond_2

    .line 63
    .line 64
    const-string p0, ""

    .line 65
    .line 66
    :cond_2
    const-string p2, "MODULE_TOGGLE_FAILED"

    .line 67
    .line 68
    invoke-direct {p1, p2, p0}, Lad3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object p1
.end method

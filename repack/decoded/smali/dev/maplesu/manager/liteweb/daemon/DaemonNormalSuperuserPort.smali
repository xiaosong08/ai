.class public final Ldev/maplesu/manager/liteweb/daemon/DaemonNormalSuperuserPort;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lzc3;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/maplesu/manager/liteweb/daemon/DaemonNormalSuperuserPort$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field private static final Companion:Ldev/maplesu/manager/liteweb/daemon/DaemonNormalSuperuserPort$Companion;

.field public static final MARKER:Ljava/lang/String; = "MAPLESU_NORMAL_SU_V1 "
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final protected:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final shell:Ldev/maplesu/manager/liteweb/daemon/DaemonShell;

.field private final uidScoped:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalSuperuserPort$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalSuperuserPort$Companion;-><init>(Ltr0;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalSuperuserPort;->Companion:Ldev/maplesu/manager/liteweb/daemon/DaemonNormalSuperuserPort$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ldev/maplesu/manager/liteweb/daemon/DaemonShell;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalSuperuserPort;->shell:Ldev/maplesu/manager/liteweb/daemon/DaemonShell;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalSuperuserPort;->uidScoped:Z

    .line 11
    .line 12
    const-string p1, "dev.maplesu.manager"

    .line 13
    .line 14
    invoke-static {p1}, Lax5;->y0(Ljava/lang/Object;)Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalSuperuserPort;->protected:Ljava/util/Set;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic a(Lorg/json/JSONArray;I)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalSuperuserPort;->log$lambda$0(Lorg/json/JSONArray;I)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final call(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 6

    .line 1
    const-string v0, "\'/data/adb/maplesu/recovery/lib/libksud_ksu.so\' normal-superuser "

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalSuperuserPort;->shell:Ldev/maplesu/manager/liteweb/daemon/DaemonShell;

    .line 5
    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p0, p1}, Ldev/maplesu/manager/liteweb/daemon/DaemonShell;->run(Ljava/lang/String;)Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;->getCode()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    goto :goto_3

    .line 29
    :cond_0
    invoke-virtual {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;->getOutput()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Loc6;->N0(Ljava/lang/CharSequence;)Lrp;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Lrp;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const/4 p1, 0x0

    .line 42
    move v0, p1

    .line 43
    move-object v2, v1

    .line 44
    :cond_1
    :goto_0
    move-object v3, p0

    .line 45
    check-cast v3, Lk43;

    .line 46
    .line 47
    invoke-virtual {v3}, Lk43;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    const-string v5, "MAPLESU_NORMAL_SU_V1 "

    .line 52
    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    :try_start_1
    invoke-virtual {v3}, Lk43;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    move-object v4, v3

    .line 60
    check-cast v4, Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {p1, v4, v5}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_1

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    :goto_1
    move-object v2, v1

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const/4 v0, 0x1

    .line 73
    move-object v2, v3

    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception p0

    .line 76
    goto :goto_4

    .line 77
    :cond_3
    if-nez v0, :cond_4

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    :goto_2
    check-cast v2, Ljava/lang/String;

    .line 81
    .line 82
    if-nez v2, :cond_5

    .line 83
    .line 84
    :goto_3
    return-object v1

    .line 85
    :cond_5
    new-instance p0, Lorg/json/JSONObject;

    .line 86
    .line 87
    invoke-static {v5, v2}, Loc6;->R0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string p1, "ok"

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-static {p1, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    if-eqz p1, :cond_6

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_6
    move-object p0, v1

    .line 110
    goto :goto_5

    .line 111
    :goto_4
    new-instance p1, Lde5;

    .line 112
    .line 113
    invoke-direct {p1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    move-object p0, p1

    .line 117
    :goto_5
    instance-of p1, p0, Lde5;

    .line 118
    .line 119
    if-eqz p1, :cond_7

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_7
    move-object v1, p0

    .line 123
    :goto_6
    check-cast v1, Lorg/json/JSONObject;

    .line 124
    .line 125
    return-object v1
.end method

.method private final catalog()Lnc3;
    .locals 3

    .line 1
    iget-object v0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalSuperuserPort;->shell:Ldev/maplesu/manager/liteweb/daemon/DaemonShell;

    .line 2
    .line 3
    const-string v1, "/system/bin/pm list packages -U --user all 2>/dev/null"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ldev/maplesu/manager/liteweb/daemon/DaemonShell;->run(Ljava/lang/String;)Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;->getCode()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    sget-object v1, Ldev/maplesu/manager/liteweb/daemon/DaemonSuPackageCatalog;->INSTANCE:Ldev/maplesu/manager/liteweb/daemon/DaemonSuPackageCatalog;

    .line 17
    .line 18
    invoke-virtual {v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;->getOutput()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v1, v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonSuPackageCatalog;->parse(Ljava/lang/String;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v0, v2

    .line 28
    :goto_0
    const/4 v1, 0x1

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-instance p0, Lnc3;

    .line 32
    .line 33
    invoke-direct {p0, v0, v1, v1}, Lnc3;-><init>(Ljava/util/List;ZZ)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_1
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalSuperuserPort;->shell:Ldev/maplesu/manager/liteweb/daemon/DaemonShell;

    .line 38
    .line 39
    const-string v0, "/system/bin/pm list packages -U 2>/dev/null"

    .line 40
    .line 41
    invoke-interface {p0, v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonShell;->run(Ljava/lang/String;)Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;->getCode()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    sget-object v0, Ldev/maplesu/manager/liteweb/daemon/DaemonSuPackageCatalog;->INSTANCE:Ldev/maplesu/manager/liteweb/daemon/DaemonSuPackageCatalog;

    .line 52
    .line 53
    invoke-virtual {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;->getOutput()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {v0, p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonSuPackageCatalog;->parse(Ljava/lang/String;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    :cond_2
    new-instance p0, Lnc3;

    .line 62
    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-direct {p0, v2, v1, v0}, Lnc3;-><init>(Ljava/util/List;ZZ)V

    .line 67
    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_3
    invoke-direct {p0}, Lnc3;-><init>()V

    .line 71
    .line 72
    .line 73
    return-object p0
.end method

.method private static final log$lambda$0(Lorg/json/JSONArray;I)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method private final unavailable()Lrc3;
    .locals 3

    .line 1
    new-instance p0, Lrc3;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x4

    .line 5
    const-string v2, "SU_AUTH_KSU_UNAVAILABLE"

    .line 6
    .line 7
    invoke-direct {p0, v1, v2, v0}, Lrc3;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method


# virtual methods
.method public declared-synchronized clearLog()Ltc3;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltc3;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "clear-log"

    .line 3
    .line 4
    invoke-direct {p0, v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalSuperuserPort;->call(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v1, "cleared"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    new-instance v0, Lsc3;

    .line 20
    .line 21
    sget-object v1, Ldu7;->a:Ldu7;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lsc3;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-direct {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalSuperuserPort;->unavailable()Lrc3;

    .line 30
    .line 31
    .line 32
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    :goto_0
    monitor-exit p0

    .line 34
    return-object v0

    .line 35
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw v0
.end method

.method public getUidScoped()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalSuperuserPort;->uidScoped:Z

    .line 2
    .line 3
    return p0
.end method

.method public declared-synchronized log()Ltc3;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltc3;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "log"

    .line 3
    .line 4
    invoke-direct {p0, v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalSuperuserPort;->call(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalSuperuserPort;->unavailable()Lrc3;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit p0

    .line 15
    return-object v0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    :try_start_1
    const-string v1, "lines"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-direct {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalSuperuserPort;->unavailable()Lrc3;

    .line 27
    .line 28
    .line 29
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    monitor-exit p0

    .line 31
    return-object v0

    .line 32
    :cond_1
    :try_start_2
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-static {v2, v1}, Lj34;->Y0(II)Lsg2;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const-string v4, "\n"

    .line 42
    .line 43
    new-instance v7, Loq0;

    .line 44
    .line 45
    invoke-direct {v7, v0, v2}, Loq0;-><init>(Lorg/json/JSONArray;B)V

    .line 46
    .line 47
    .line 48
    const/16 v8, 0x1e

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v6, 0x0

    .line 52
    invoke-static/range {v3 .. v8}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget-object v1, Lpc3;->a:Lpb5;

    .line 57
    .line 58
    const-string v3, "<REDACTED-TOKEN>"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v3}, Lpb5;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v1, Lsc3;

    .line 65
    .line 66
    new-instance v3, Loc3;

    .line 67
    .line 68
    const/high16 v4, 0x20000

    .line 69
    .line 70
    invoke-static {v4, v0}, Loc6;->i1(ILjava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-le v0, v4, :cond_2

    .line 79
    .line 80
    const/4 v2, 0x1

    .line 81
    :cond_2
    const-string v0, "ksu"

    .line 82
    .line 83
    invoke-direct {v3, v2, v5, v0}, Loc3;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {v1, v3}, Lsc3;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 87
    .line 88
    .line 89
    monitor-exit p0

    .line 90
    return-object v1

    .line 91
    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 92
    throw v0
.end method

.method public setAllowed(Ljava/lang/String;Z)Ltc3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Ltc3;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 264
    invoke-virtual {p0, p1, p2, v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalSuperuserPort;->setAllowed(Ljava/lang/String;ZLjava/lang/Integer;)Ltc3;

    move-result-object p0

    return-object p0
.end method

.method public declared-synchronized setAllowed(Ljava/lang/String;ZLjava/lang/Integer;)Ltc3;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Integer;",
            ")",
            "Ltc3;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    const-string v0, "android"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x6

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v3, 0xff

    .line 20
    .line 21
    if-gt v0, v3, :cond_0

    .line 22
    .line 23
    const-string v0, "[A-Za-z][A-Za-z0-9_]*(\\.[A-Za-z][A-Za-z0-9_]*)+"

    .line 24
    .line 25
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance p1, Lrc3;

    .line 44
    .line 45
    const-string p2, "SU_AUTH_PACKAGE_INVALID"

    .line 46
    .line 47
    invoke-direct {p1, v1, p2, v2}, Lrc3;-><init>(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    monitor-exit p0

    .line 51
    return-object p1

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto/16 :goto_5

    .line 54
    .line 55
    :cond_1
    :goto_0
    if-nez p2, :cond_2

    .line 56
    .line 57
    :try_start_1
    iget-object v0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalSuperuserPort;->protected:Ljava/util/Set;

    .line 58
    .line 59
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    new-instance p1, Lrc3;

    .line 66
    .line 67
    const-string p2, "SU_AUTH_PROTECTED"

    .line 68
    .line 69
    invoke-direct {p1, v1, p2, v2}, Lrc3;-><init>(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    .line 72
    monitor-exit p0

    .line 73
    return-object p1

    .line 74
    :cond_2
    :try_start_2
    invoke-direct {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalSuperuserPort;->catalog()Lnc3;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-boolean v3, v0, Lnc3;->b:Z

    .line 79
    .line 80
    if-nez v3, :cond_3

    .line 81
    .line 82
    invoke-direct {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalSuperuserPort;->unavailable()Lrc3;

    .line 83
    .line 84
    .line 85
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86
    monitor-exit p0

    .line 87
    return-object p1

    .line 88
    :cond_3
    :try_start_3
    iget-object v0, v0, Lnc3;->a:Ljava/util/List;

    .line 89
    .line 90
    new-instance v3, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_6

    .line 104
    .line 105
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    move-object v5, v4

    .line 110
    check-cast v5, Lmc3;

    .line 111
    .line 112
    iget-object v6, v5, Lmc3;->a:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v6, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-eqz v6, :cond_4

    .line 119
    .line 120
    if-eqz p3, :cond_5

    .line 121
    .line 122
    iget v5, v5, Lmc3;->b:I

    .line 123
    .line 124
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-ne v5, v6, :cond_4

    .line 129
    .line 130
    :cond_5
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_6
    invoke-static {v3}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    check-cast p3, Lmc3;

    .line 139
    .line 140
    if-nez p3, :cond_7

    .line 141
    .line 142
    new-instance p1, Lrc3;

    .line 143
    .line 144
    const-string p2, "SU_AUTH_UID_REQUIRED"

    .line 145
    .line 146
    invoke-direct {p1, v1, p2, v2}, Lrc3;-><init>(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 147
    .line 148
    .line 149
    monitor-exit p0

    .line 150
    return-object p1

    .line 151
    :cond_7
    :try_start_4
    iget p3, p3, Lmc3;->b:I

    .line 152
    .line 153
    new-instance v0, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string v3, "set \'"

    .line 159
    .line 160
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v3, "\' "

    .line 167
    .line 168
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string p3, " "

    .line 175
    .line 176
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p3

    .line 186
    invoke-direct {p0, p3}, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalSuperuserPort;->call(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 187
    .line 188
    .line 189
    move-result-object p3

    .line 190
    if-nez p3, :cond_8

    .line 191
    .line 192
    invoke-direct {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalSuperuserPort;->unavailable()Lrc3;

    .line 193
    .line 194
    .line 195
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 196
    monitor-exit p0

    .line 197
    return-object p1

    .line 198
    :cond_8
    :try_start_5
    const-string v0, "allowed"

    .line 199
    .line 200
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    instance-of v3, v0, Ljava/lang/Boolean;

    .line 205
    .line 206
    if-eqz v3, :cond_9

    .line 207
    .line 208
    check-cast v0, Ljava/lang/Boolean;

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_9
    move-object v0, v2

    .line 212
    :goto_2
    const-string v3, "changed"

    .line 213
    .line 214
    invoke-virtual {p3, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p3

    .line 218
    instance-of v3, p3, Ljava/lang/Boolean;

    .line 219
    .line 220
    if-eqz v3, :cond_a

    .line 221
    .line 222
    check-cast p3, Ljava/lang/Boolean;

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_a
    move-object p3, v2

    .line 226
    :goto_3
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-static {v0, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_b

    .line 235
    .line 236
    if-eqz p3, :cond_b

    .line 237
    .line 238
    new-instance v0, Lsc3;

    .line 239
    .line 240
    new-instance v1, Lqc3;

    .line 241
    .line 242
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 243
    .line 244
    .line 245
    move-result p3

    .line 246
    invoke-direct {v1, p1, p2, p3}, Lqc3;-><init>(Ljava/lang/String;ZZ)V

    .line 247
    .line 248
    .line 249
    invoke-direct {v0, v1}, Lsc3;-><init>(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_b
    new-instance v0, Lrc3;

    .line 254
    .line 255
    const-string p1, "SU_AUTH_READBACK_FAILED"

    .line 256
    .line 257
    invoke-direct {v0, v1, p1, v2}, Lrc3;-><init>(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 258
    .line 259
    .line 260
    :goto_4
    monitor-exit p0

    .line 261
    return-object v0

    .line 262
    :goto_5
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 263
    throw p1
.end method

.method public declared-synchronized setLogging(Z)Ltc3;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ltc3;"
        }
    .end annotation

    .line 1
    const-string v0, "set-logging "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {p0, v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalSuperuserPort;->call(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const-string v1, "enabled"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_2

    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    :goto_0
    if-eqz v0, :cond_1

    .line 41
    .line 42
    new-instance v0, Lsc3;

    .line 43
    .line 44
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-direct {v0, p1}, Lsc3;-><init>(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-direct {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalSuperuserPort;->unavailable()Lrc3;

    .line 53
    .line 54
    .line 55
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    :goto_1
    monitor-exit p0

    .line 57
    return-object v0

    .line 58
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    throw p1
.end method

.method public declared-synchronized snapshot()Ltc3;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltc3;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "snapshot"

    .line 3
    .line 4
    invoke-direct {p0, v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalSuperuserPort;->call(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalSuperuserPort;->unavailable()Lrc3;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit p0

    .line 15
    return-object v0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    goto/16 :goto_4

    .line 18
    .line 19
    :cond_0
    :try_start_1
    const-string v1, "uids"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    invoke-direct {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalSuperuserPort;->unavailable()Lrc3;

    .line 28
    .line 29
    .line 30
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    monitor-exit p0

    .line 32
    return-object v0

    .line 33
    :cond_1
    :try_start_2
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-static {v3, v2}, Lj34;->Y0(II)Lsg2;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-instance v4, Ljava/util/ArrayList;

    .line 43
    .line 44
    const/16 v5, 0xa

    .line 45
    .line 46
    invoke-static {v2, v5}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Lqg2;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    :goto_0
    move-object v6, v2

    .line 58
    check-cast v6, Lrg2;

    .line 59
    .line 60
    iget-boolean v6, v6, Lrg2;->k:Z

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    if-eqz v6, :cond_5

    .line 64
    .line 65
    move-object v6, v2

    .line 66
    check-cast v6, Llg2;

    .line 67
    .line 68
    invoke-virtual {v6}, Llg2;->nextInt()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    instance-of v8, v6, Ljava/lang/Number;

    .line 77
    .line 78
    if-eqz v8, :cond_2

    .line 79
    .line 80
    check-cast v6, Ljava/lang/Number;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    move-object v6, v7

    .line 84
    :goto_1
    if-eqz v6, :cond_4

    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    if-ltz v6, :cond_3

    .line 95
    .line 96
    move-object v7, v8

    .line 97
    :cond_3
    if-eqz v7, :cond_4

    .line 98
    .line 99
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    invoke-direct {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalSuperuserPort;->unavailable()Lrc3;

    .line 104
    .line 105
    .line 106
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 107
    monitor-exit p0

    .line 108
    return-object v0

    .line 109
    :cond_5
    :try_start_3
    invoke-static {v4}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    move v1, v3

    .line 114
    invoke-direct {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalSuperuserPort;->catalog()Lnc3;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    iget-object v2, v3, Lnc3;->a:Ljava/util/List;

    .line 119
    .line 120
    new-instance v4, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    if-eqz v8, :cond_7

    .line 134
    .line 135
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    move-object v9, v8

    .line 140
    check-cast v9, Lmc3;

    .line 141
    .line 142
    iget v9, v9, Lmc3;->b:I

    .line 143
    .line 144
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    invoke-interface {v6, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    if-eqz v9, :cond_6

    .line 153
    .line 154
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-static {v4, v5}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    :goto_3
    if-ge v1, v5, :cond_8

    .line 172
    .line 173
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    add-int/lit8 v1, v1, 0x1

    .line 178
    .line 179
    check-cast v8, Lmc3;

    .line 180
    .line 181
    iget-object v8, v8, Lmc3;->a:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_8
    invoke-static {v2}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    iget-object v4, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalSuperuserPort;->protected:Ljava/util/Set;

    .line 192
    .line 193
    const-string v1, "loggingEnabled"

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    instance-of v1, v0, Ljava/lang/Boolean;

    .line 200
    .line 201
    if-eqz v1, :cond_9

    .line 202
    .line 203
    move-object v7, v0

    .line 204
    check-cast v7, Ljava/lang/Boolean;

    .line 205
    .line 206
    :cond_9
    move-object v5, v7

    .line 207
    new-instance v1, Lwc3;

    .line 208
    .line 209
    invoke-direct/range {v1 .. v6}, Lwc3;-><init>(Ljava/util/Set;Lnc3;Ljava/util/Set;Ljava/lang/Boolean;Ljava/util/Set;)V

    .line 210
    .line 211
    .line 212
    new-instance v0, Lsc3;

    .line 213
    .line 214
    invoke-direct {v0, v1}, Lsc3;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 215
    .line 216
    .line 217
    monitor-exit p0

    .line 218
    return-object v0

    .line 219
    :goto_4
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 220
    throw v0
.end method

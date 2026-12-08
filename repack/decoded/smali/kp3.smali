.class public abstract Lkp3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/Set;

.field public static final c:Ljava/util/LinkedHashSet;

.field public static final d:Ljava/util/List;

.field public static final e:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    const-string v0, "com.sukisu.ultra"

    .line 2
    .line 3
    const-string v1, "com.sukisu.ultra.debug"

    .line 4
    .line 5
    const-string v2, "me.weishu.kernelsu"

    .line 6
    .line 7
    const-string v3, "me.weishu.kernelsu.debug"

    .line 8
    .line 9
    const-string v4, "com.rifsxd.ksunext"

    .line 10
    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lkp3;->a:Ljava/util/Set;

    .line 20
    .line 21
    const-string v1, "com.sevenk.manager"

    .line 22
    .line 23
    const-string v2, "com.sevenk.manager.debug"

    .line 24
    .line 25
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sput-object v1, Lkp3;->b:Ljava/util/Set;

    .line 34
    .line 35
    const-string v2, "io.github.huskydg.magisk.debug"

    .line 36
    .line 37
    const-string v3, "io.github.vvb2060.magisk"

    .line 38
    .line 39
    const-string v4, "com.topjohnwu.magisk"

    .line 40
    .line 41
    const-string v5, "com.topjohnwu.magisk.debug"

    .line 42
    .line 43
    const-string v6, "io.github.huskydg.magisk"

    .line 44
    .line 45
    filled-new-array {v4, v5, v6, v2, v3}, [Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v2}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v1, Ljava/lang/Iterable;

    .line 54
    .line 55
    invoke-static {v0, v1}, Lax5;->j0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v2, Ljava/lang/Iterable;

    .line 60
    .line 61
    invoke-static {v0, v2}, Lax5;->j0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lkp3;->c:Ljava/util/LinkedHashSet;

    .line 66
    .line 67
    const-string v18, "/cache"

    .line 68
    .line 69
    const-string v19, "/data/local/tmp"

    .line 70
    .line 71
    const-string v1, "/data/adb/ksu"

    .line 72
    .line 73
    const-string v2, "/data/adb/sevenk"

    .line 74
    .line 75
    const-string v3, "/data/adb/ksud"

    .line 76
    .line 77
    const-string v4, "/data/adb/ksu/.allowlist"

    .line 78
    .line 79
    const-string v5, "/data/adb/sevenk/.allowlist"

    .line 80
    .line 81
    const-string v6, "/data/adb/magisk"

    .line 82
    .line 83
    const-string v7, "/data/adb/magisk.db"

    .line 84
    .line 85
    const-string v8, "/data/adb/modules"

    .line 86
    .line 87
    const-string v9, "/data/adb/modules_update"

    .line 88
    .line 89
    const-string v10, "/data/adb/metamodule"

    .line 90
    .line 91
    const-string v11, "/data/adb/post-fs-data.d"

    .line 92
    .line 93
    const-string v12, "/data/adb/service.d"

    .line 94
    .line 95
    const-string v13, "/data/adb/addon.d"

    .line 96
    .line 97
    const-string v14, "/metadata/vold/ksu"

    .line 98
    .line 99
    const-string v15, "/metadata/watchdog/ksu"

    .line 100
    .line 101
    const-string v16, "/metadata/ksu"

    .line 102
    .line 103
    const-string v17, "/metadata/magisk"

    .line 104
    .line 105
    filled-new-array/range {v1 .. v19}, [Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    sput-object v0, Lkp3;->d:Ljava/util/List;

    .line 114
    .line 115
    const-string v12, "/metadata/watchdog/ksu"

    .line 116
    .line 117
    const-string v13, "/metadata/ksu"

    .line 118
    .line 119
    const-string v1, "/data/adb/magisk"

    .line 120
    .line 121
    const-string v2, "/data/adb/magisk.db"

    .line 122
    .line 123
    const-string v3, "/data/adb/ksu"

    .line 124
    .line 125
    const-string v4, "/data/adb/sevenk"

    .line 126
    .line 127
    const-string v5, "/data/adb/ksud"

    .line 128
    .line 129
    const-string v6, "/data/adb/post-fs-data.d"

    .line 130
    .line 131
    const-string v7, "/data/adb/service.d"

    .line 132
    .line 133
    const-string v8, "/data/adb/modules_update"

    .line 134
    .line 135
    const-string v9, "/data/adb/metamodule"

    .line 136
    .line 137
    const-string v10, "/metadata/magisk"

    .line 138
    .line 139
    const-string v11, "/metadata/vold/ksu"

    .line 140
    .line 141
    filled-new-array/range {v1 .. v13}, [Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    const-string v8, "manager-apk"

    .line 149
    .line 150
    const-string v9, "our"

    .line 151
    .line 152
    const-string v1, "images"

    .line 153
    .line 154
    const-string v2, "external-stock/ksu"

    .line 155
    .line 156
    const-string v3, "external-stock/magisk"

    .line 157
    .line 158
    const-string v4, "external-data"

    .line 159
    .line 160
    const-string v5, "auth/ksu"

    .line 161
    .line 162
    const-string v6, "auth/magisk"

    .line 163
    .line 164
    const-string v7, "modules"

    .line 165
    .line 166
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    sput-object v0, Lkp3;->e:Ljava/util/List;

    .line 175
    .line 176
    return-void
.end method

.method public static a(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lkp3;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/io/File;

    .line 11
    .line 12
    new-instance v1, Ljava/io/File;

    .line 13
    .line 14
    const-string v2, "migrations"

    .line 15
    .line 16
    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public static b(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    :try_start_0
    invoke-static {p0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0, p0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    new-instance v0, Lde5;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    move-object p0, v0

    .line 36
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37
    .line 38
    instance-of v1, p0, Lde5;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    move-object p0, v0

    .line 43
    :cond_1
    check-cast p0, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    :goto_1
    if-eqz p0, :cond_2

    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    new-instance p0, Lpo3;

    .line 53
    .line 54
    const-string v0, "MIGRATION_PLAN_INVALID"

    .line 55
    .line 56
    const-string v1, "migrationId"

    .line 57
    .line 58
    invoke-direct {p0, v0, v1}, Lpo3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0
.end method

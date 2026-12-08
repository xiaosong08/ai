.class public final Ldev/maplesu/manager/liteweb/daemon/DaemonSuperuserPort;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lzc3;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/maplesu/manager/liteweb/daemon/DaemonSuperuserPort$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final Companion:Ldev/maplesu/manager/liteweb/daemon/DaemonSuperuserPort$Companion;

.field private static final SDK_MUTATIONS:Ljava/lang/Object;


# instance fields
.field private final access:Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;

.field private cachedCatalog:Lgu4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgu4;"
        }
    .end annotation
.end field

.field private final manager:Lyc3;

.field private final managerPackage:Ljava/lang/String;

.field private final recoveryRoot:Ljava/lang/String;

.field private final shell:Ldev/maplesu/manager/liteweb/daemon/DaemonShell;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldev/maplesu/manager/liteweb/daemon/DaemonSuperuserPort$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ldev/maplesu/manager/liteweb/daemon/DaemonSuperuserPort$Companion;-><init>(Ltr0;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ldev/maplesu/manager/liteweb/daemon/DaemonSuperuserPort;->Companion:Ldev/maplesu/manager/liteweb/daemon/DaemonSuperuserPort$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Ldev/maplesu/manager/liteweb/daemon/DaemonSuperuserPort;->$stable:I

    .line 12
    .line 13
    new-instance v0, Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v0, Ldev/maplesu/manager/liteweb/daemon/DaemonSuperuserPort;->SDK_MUTATIONS:Ljava/lang/Object;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;Ldev/maplesu/manager/liteweb/daemon/DaemonShell;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonSuperuserPort;->access:Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;

    .line 17
    .line 18
    iput-object p2, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonSuperuserPort;->shell:Ldev/maplesu/manager/liteweb/daemon/DaemonShell;

    .line 19
    .line 20
    iput-object p3, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonSuperuserPort;->recoveryRoot:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p4, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonSuperuserPort;->managerPackage:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v0, Lyc3;

    .line 25
    .line 26
    new-instance v1, Ldev/maplesu/manager/liteweb/daemon/DaemonSuSdk;

    .line 27
    .line 28
    invoke-direct {v1, p1, p2, p3, p4}, Ldev/maplesu/manager/liteweb/daemon/DaemonSuSdk;-><init>(Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;Ldev/maplesu/manager/liteweb/daemon/DaemonShell;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Ldev/maplesu/manager/liteweb/daemon/DaemonSuperuserPort$manager$1;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonSuperuserPort$manager$1;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance p2, Ldev/maplesu/manager/liteweb/daemon/DaemonSuperuserPort$manager$2;

    .line 37
    .line 38
    invoke-direct {p2, p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonSuperuserPort$manager$2;-><init>(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object p3, Ldev/maplesu/manager/liteweb/daemon/DaemonSuperuserPort;->SDK_MUTATIONS:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-direct {v0, v1, p1, p2, p3}, Lyc3;-><init>(Luc3;Lrn1;Lrn1;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonSuperuserPort;->manager:Lyc3;

    .line 47
    .line 48
    return-void
.end method

.method public synthetic constructor <init>(Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;Ldev/maplesu/manager/liteweb/daemon/DaemonShell;Ljava/lang/String;Ljava/lang/String;ILtr0;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    .line 49
    const-string p3, "/data/adb/maplesu/recovery"

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    .line 50
    const-string p4, "dev.maplesu.manager"

    .line 51
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Ldev/maplesu/manager/liteweb/daemon/DaemonSuperuserPort;-><init>(Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;Ldev/maplesu/manager/liteweb/daemon/DaemonShell;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$catalog(Ldev/maplesu/manager/liteweb/daemon/DaemonSuperuserPort;)Lnc3;
    .locals 0

    .line 1
    invoke-direct {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonSuperuserPort;->catalog()Lnc3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getSDK_MUTATIONS$cp()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Ldev/maplesu/manager/liteweb/daemon/DaemonSuperuserPort;->SDK_MUTATIONS:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$protectedPackages(Ldev/maplesu/manager/liteweb/daemon/DaemonSuperuserPort;)Ljava/util/Set;
    .locals 0

    .line 1
    invoke-direct {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonSuperuserPort;->protectedPackages()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final declared-synchronized catalog()Lnc3;
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    iget-object v2, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonSuperuserPort;->cachedCatalog:Lgu4;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iget-object v3, v2, Lgu4;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v3, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    iget-object v2, v2, Lgu4;->j:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lnc3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    sub-long v3, v0, v3

    .line 23
    .line 24
    const-wide/32 v5, 0x3b9aca00

    .line 25
    .line 26
    .line 27
    cmp-long v3, v3, v5

    .line 28
    .line 29
    if-gez v3, :cond_0

    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return-object v2

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    :try_start_1
    invoke-direct {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonSuperuserPort;->readCatalog()Lnc3;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-boolean v3, v2, Lnc3;->b:Z

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Lgu4;

    .line 48
    .line 49
    invoke-direct {v1, v0, v2}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonSuperuserPort;->cachedCatalog:Lgu4;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    :cond_1
    monitor-exit p0

    .line 55
    return-object v2

    .line 56
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    throw v0
.end method

.method private final protectedPackages()Ljava/util/Set;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonSuperuserPort;->managerPackage:Ljava/lang/String;

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lax5;->R([Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/io/File;

    .line 12
    .line 13
    iget-object v2, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonSuperuserPort;->recoveryRoot:Ljava/lang/String;

    .line 14
    .line 15
    const-string v3, "identity.json"

    .line 16
    .line 17
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    const-wide/16 v4, 0x1000

    .line 31
    .line 32
    cmp-long v2, v2, v4

    .line 33
    .line 34
    if-gtz v2, :cond_0

    .line 35
    .line 36
    sget-object v2, Lg95;->d:Lpb5;

    .line 37
    .line 38
    sget-object v2, Lva0;->a:Ljava/nio/charset/Charset;

    .line 39
    .line 40
    invoke-static {v1, v2}, Ldf1;->e0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Lqx3;->N(Ljava/lang/String;)Lg95;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    iget-object v1, v1, Lg95;->b:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 58
    .line 59
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonSuperuserPort;->recoveryRoot:Ljava/lang/String;

    .line 60
    .line 61
    const-string v2, "host"

    .line 62
    .line 63
    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-nez p0, :cond_1

    .line 71
    .line 72
    goto/16 :goto_1

    .line 73
    .line 74
    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    const/4 v2, 0x0

    .line 79
    if-eqz p0, :cond_6

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_6

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-eqz p0, :cond_5

    .line 92
    .line 93
    array-length v1, p0

    .line 94
    const/4 v2, 0x0

    .line 95
    :goto_0
    if-ge v2, v1, :cond_4

    .line 96
    .line 97
    aget-object v3, p0, v2

    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_3

    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    const-string v5, "android"

    .line 113
    .line 114
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-nez v5, :cond_2

    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    const/16 v6, 0xff

    .line 125
    .line 126
    if-gt v5, v6, :cond_3

    .line 127
    .line 128
    const-string v5, "[A-Za-z][A-Za-z0-9_]*(\\.[A-Za-z][A-Za-z0-9_]*)+"

    .line 129
    .line 130
    invoke-static {v5, v4}, Lgy0;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_3

    .line 135
    .line 136
    :cond_2
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    new-instance v4, Ljava/io/File;

    .line 144
    .line 145
    const-string v5, "host.manifest"

    .line 146
    .line 147
    invoke-direct {v4, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-eqz v3, :cond_3

    .line 155
    .line 156
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 157
    .line 158
    .line 159
    move-result-wide v5

    .line 160
    const-wide/32 v7, 0x40000

    .line 161
    .line 162
    .line 163
    cmp-long v3, v5, v7

    .line 164
    .line 165
    if-gtz v3, :cond_3

    .line 166
    .line 167
    sget-object v3, Lj12;->a:Ljava/util/Set;

    .line 168
    .line 169
    sget-object v3, Lva0;->a:Ljava/nio/charset/Charset;

    .line 170
    .line 171
    invoke-static {v4, v3}, Ldf1;->e0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-static {v3}, Lj12;->a(Ljava/lang/String;)Lh12;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    if-eqz v3, :cond_3

    .line 180
    .line 181
    iget-object v3, v3, Lh12;->a:Ljava/lang/String;

    .line 182
    .line 183
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_4
    :goto_1
    return-object v0

    .line 190
    :cond_5
    const-string p0, "Required value was null."

    .line 191
    .line 192
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    return-object v2

    .line 196
    :cond_6
    const-string p0, "Check failed."

    .line 197
    .line 198
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return-object v2
.end method

.method private final readCatalog()Lnc3;
    .locals 3

    .line 1
    iget-object v0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonSuperuserPort;->shell:Ldev/maplesu/manager/liteweb/daemon/DaemonShell;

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
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonSuperuserPort;->shell:Ldev/maplesu/manager/liteweb/daemon/DaemonShell;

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
    if-eqz v2, :cond_3

    .line 62
    .line 63
    new-instance p0, Lnc3;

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
    new-instance p0, Lnc3;

    .line 71
    .line 72
    invoke-direct {p0}, Lnc3;-><init>()V

    .line 73
    .line 74
    .line 75
    return-object p0
.end method


# virtual methods
.method public clearLog()Ltc3;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltc3;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonSuperuserPort;->manager:Lyc3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lyc3;->clearLog()Ltc3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public bridge getUidScoped()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public log()Ltc3;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltc3;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonSuperuserPort;->manager:Lyc3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lyc3;->log()Ltc3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public setAllowed(Ljava/lang/String;Z)Ltc3;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Ltc3;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonSuperuserPort;->manager:Lyc3;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lyc3;->setAllowed(Ljava/lang/String;Z)Ltc3;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public bridge setAllowed(Ljava/lang/String;ZLjava/lang/Integer;)Ltc3;
    .locals 0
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

    .line 11
    invoke-super {p0, p1, p2, p3}, Lzc3;->setAllowed(Ljava/lang/String;ZLjava/lang/Integer;)Ltc3;

    move-result-object p0

    return-object p0
.end method

.method public setLogging(Z)Ltc3;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ltc3;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonSuperuserPort;->manager:Lyc3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lyc3;->setLogging(Z)Ltc3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public snapshot()Ltc3;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltc3;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonSuperuserPort;->manager:Lyc3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lyc3;->snapshot()Ltc3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

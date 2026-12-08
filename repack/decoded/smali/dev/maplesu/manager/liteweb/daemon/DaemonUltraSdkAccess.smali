.class public final Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final APK_NAME:Ljava/lang/String; = "manager.apk"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final Companion:Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess$Companion;

.field public static final LIB_PREFIX:Ljava/lang/String; = "lib/arm64-v8a/"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final MAX_LIB_BYTES:J = 0x1000000L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final MAX_TOTAL_LIB_BYTES:J = 0x3000000L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SDK_LIBRARY:Ljava/lang/String; = "libmaplesu_ultra_bridge.so"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final bootId:Lrn1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrn1;"
        }
    .end annotation
.end field

.field private final loadSdk:Lco1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco1;"
        }
    .end annotation
.end field

.field private final managerPackage:Ljava/lang/String;

.field private volatile ready:Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkResult$Ready;

.field private readyMaterial:Ljava/lang/String;

.field private final recoveryRoot:Ljava/lang/String;

.field private final shell:Ldev/maplesu/manager/liteweb/daemon/DaemonShell;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess$Companion;-><init>(Ltr0;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;->Companion:Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;->$stable:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ldev/maplesu/manager/liteweb/daemon/DaemonShell;Ljava/lang/String;Ljava/lang/String;Lco1;Lrn1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldev/maplesu/manager/liteweb/daemon/DaemonShell;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco1;",
            "Lrn1;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object p1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;->shell:Ldev/maplesu/manager/liteweb/daemon/DaemonShell;

    .line 46
    iput-object p2, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;->recoveryRoot:Ljava/lang/String;

    .line 47
    iput-object p3, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;->managerPackage:Ljava/lang/String;

    .line 48
    iput-object p4, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;->loadSdk:Lco1;

    .line 49
    iput-object p5, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;->bootId:Lrn1;

    return-void
.end method

.method public synthetic constructor <init>(Ldev/maplesu/manager/liteweb/daemon/DaemonShell;Ljava/lang/String;Ljava/lang/String;Lco1;Lrn1;ILtr0;)V
    .locals 6

    .line 1
    and-int/lit8 p7, p6, 0x2

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const-string p2, "/data/adb/maplesu/recovery"

    .line 6
    .line 7
    :cond_0
    move-object v2, p2

    .line 8
    and-int/lit8 p2, p6, 0x4

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    const-string p3, "dev.maplesu.manager"

    .line 13
    .line 14
    :cond_1
    move-object v3, p3

    .line 15
    and-int/lit8 p2, p6, 0x8

    .line 16
    .line 17
    if-eqz p2, :cond_2

    .line 18
    .line 19
    new-instance p4, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess$1;

    .line 20
    .line 21
    sget-object p2, Ldev/maplesu/manager/liteweb/daemon/UltraSdkLibrary;->INSTANCE:Ldev/maplesu/manager/liteweb/daemon/UltraSdkLibrary;

    .line 22
    .line 23
    invoke-direct {p4, p2}, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess$1;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_2
    move-object v4, p4

    .line 27
    and-int/lit8 p2, p6, 0x10

    .line 28
    .line 29
    if-eqz p2, :cond_3

    .line 30
    .line 31
    new-instance p5, Lqq0;

    .line 32
    .line 33
    const/4 p2, 0x2

    .line 34
    invoke-direct {p5, p2}, Lqq0;-><init>(B)V

    .line 35
    .line 36
    .line 37
    :cond_3
    move-object v0, p0

    .line 38
    move-object v1, p1

    .line 39
    move-object v5, p5

    .line 40
    invoke-direct/range {v0 .. v5}, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;-><init>(Ldev/maplesu/manager/liteweb/daemon/DaemonShell;Ljava/lang/String;Ljava/lang/String;Lco1;Lrn1;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private static final _init_$lambda$0()Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    const-string v1, "/proc/sys/kernel/random/boot_id"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lva0;->a:Ljava/nio/charset/Charset;

    .line 9
    .line 10
    invoke-static {v0, v1}, Ldf1;->e0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    new-instance v1, Lde5;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    move-object v0, v1

    .line 30
    :goto_0
    instance-of v1, v0, Lde5;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    :cond_0
    check-cast v0, Ljava/lang/String;

    .line 36
    .line 37
    return-object v0
.end method

.method public static synthetic a(Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;->open$lambda$4(Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(Ljava/util/zip/ZipEntry;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;->extractSdkLibrary$lambda$0$0$0(Ljava/util/zip/ZipEntry;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic c()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;->_init_$lambda$0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private final currentClasspathApks()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ltb0;->p()Lg53;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Ldev/maplesu/manager/liteweb/daemon/DaemonClasspathApk;->INSTANCE:Ldev/maplesu/manager/liteweb/daemon/DaemonClasspathApk;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {v0, v1, v2, v1}, Ldev/maplesu/manager/liteweb/daemon/DaemonClasspathApk;->path$default(Ldev/maplesu/manager/liteweb/daemon/DaemonClasspathApk;Ljava/lang/Class;ILjava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lg53;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    const-string v0, "java.class.path"

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, ""

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    move-object v0, v1

    .line 29
    :cond_1
    sget-char v3, Ljava/io/File;->pathSeparatorChar:C

    .line 30
    .line 31
    new-array v4, v2, [C

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    aput-char v3, v4, v5

    .line 35
    .line 36
    const/4 v6, 0x6

    .line 37
    invoke-static {v0, v4, v5, v6}, Loc6;->W0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0, v0}, Lg53;->addAll(Ljava/util/Collection;)Z

    .line 42
    .line 43
    .line 44
    const-string v0, "CLASSPATH"

    .line 45
    .line 46
    invoke-static {v0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move-object v1, v0

    .line 54
    :goto_0
    new-array v0, v2, [C

    .line 55
    .line 56
    aput-char v3, v0, v5

    .line 57
    .line 58
    invoke-static {v1, v0, v5, v6}, Loc6;->W0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p0, v0}, Lg53;->addAll(Ljava/util/Collection;)Z

    .line 63
    .line 64
    .line 65
    invoke-static {p0}, Ltb0;->m(Ljava/util/List;)Lg53;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public static synthetic ensureSdkLibrary$manager$default(Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;Ljava/util/List;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;->currentClasspathApks()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;->ensureSdkLibrary$manager(Ljava/util/List;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private final extractSdkLibrary(Ljava/io/File;Ljava/io/File;Ljava/io/File;)Ljava/lang/String;
    .locals 23

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->isFile()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->canRead()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    :cond_0
    move-object/from16 p0, v2

    .line 17
    .line 18
    goto/16 :goto_16

    .line 19
    .line 20
    :cond_1
    :try_start_0
    new-instance v1, Ljava/util/zip/ZipFile;

    .line 21
    .line 22
    move-object/from16 v3, p1

    .line 23
    .line 24
    invoke-direct {v1, v3}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    .line 26
    .line 27
    :try_start_1
    invoke-virtual {v1}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance v4, Lyd0;

    .line 35
    .line 36
    invoke-direct {v4, v3}, Lyd0;-><init>(Ljava/util/Enumeration;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v4}, Lfw5;->U(Ljava/util/Iterator;)Ldw5;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    new-instance v4, Lrq0;

    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    invoke-direct {v4, v5}, Lrq0;-><init>(B)V

    .line 47
    .line 48
    .line 49
    invoke-static {v3, v4}, Lfw5;->V(Ldw5;Lco1;)Lmf1;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    new-instance v4, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess$extractSdkLibrary$lambda$0$0$$inlined$sortedByDescending$1;

    .line 54
    .line 55
    invoke-direct {v4}, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess$extractSdkLibrary$lambda$0$0$$inlined$sortedByDescending$1;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    .line 57
    .line 58
    :try_start_2
    invoke-static {v3}, Lfw5;->d0(Ldw5;)Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {v3, v4}, Lbe0;->f0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-nez v4, :cond_2

    .line 74
    .line 75
    sget-object v3, Lp71;->i:Lp71;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-nez v6, :cond_3

    .line 87
    .line 88
    invoke-static {v4}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_4

    .line 106
    .line 107
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_a

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    move-object v3, v6

    .line 116
    :goto_1
    :try_start_3
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-eqz v6, :cond_6

    .line 125
    .line 126
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    move-object v7, v6

    .line 131
    check-cast v7, Ljava/util/zip/ZipEntry;

    .line 132
    .line 133
    invoke-virtual {v7}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    const-string v8, "lib/arm64-v8a/libmaplesu_ultra_bridge.so"

    .line 138
    .line 139
    invoke-static {v7, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    if-eqz v7, :cond_5

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :catchall_0
    move-exception v0

    .line 147
    :goto_2
    move-object/from16 p0, v2

    .line 148
    .line 149
    :goto_3
    move-object v2, v0

    .line 150
    goto/16 :goto_12

    .line 151
    .line 152
    :cond_6
    move-object v6, v2

    .line 153
    :goto_4
    check-cast v6, Ljava/util/zip/ZipEntry;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 154
    .line 155
    if-nez v6, :cond_7

    .line 156
    .line 157
    :goto_5
    :try_start_4
    invoke-virtual {v1}, Ljava/util/zip/ZipFile;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 158
    .line 159
    .line 160
    return-object v2

    .line 161
    :catchall_1
    move-exception v0

    .line 162
    move-object/from16 p0, v2

    .line 163
    .line 164
    goto/16 :goto_13

    .line 165
    .line 166
    :cond_7
    :try_start_5
    invoke-virtual {v6}, Ljava/util/zip/ZipEntry;->getSize()J

    .line 167
    .line 168
    .line 169
    move-result-wide v7

    .line 170
    const-wide/16 v9, 0x0

    .line 171
    .line 172
    cmp-long v4, v7, v9

    .line 173
    .line 174
    if-lez v4, :cond_8

    .line 175
    .line 176
    invoke-virtual {v6}, Ljava/util/zip/ZipEntry;->getSize()J

    .line 177
    .line 178
    .line 179
    move-result-wide v6

    .line 180
    const-wide/32 v11, 0x1000000

    .line 181
    .line 182
    .line 183
    cmp-long v4, v6, v11

    .line 184
    .line 185
    if-lez v4, :cond_9

    .line 186
    .line 187
    :cond_8
    move-object/from16 p0, v2

    .line 188
    .line 189
    goto/16 :goto_11

    .line 190
    .line 191
    :cond_9
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    if-nez v4, :cond_a

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    if-nez v4, :cond_a

    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    if-nez v4, :cond_a

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_a
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    const/4 v4, 0x0

    .line 215
    move v6, v4

    .line 216
    move-wide v7, v9

    .line 217
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v13

    .line 221
    if-eqz v13, :cond_13

    .line 222
    .line 223
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    check-cast v13, Ljava/util/zip/ZipEntry;

    .line 228
    .line 229
    invoke-virtual {v13}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v14

    .line 233
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    const/16 v15, 0x2f

    .line 237
    .line 238
    invoke-static {v14, v15, v14}, Loc6;->b1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v14

    .line 242
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 243
    .line 244
    .line 245
    move-result v16
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 246
    if-nez v16, :cond_c

    .line 247
    .line 248
    move-object/from16 p0, v2

    .line 249
    .line 250
    :cond_b
    :goto_7
    move/from16 p1, v5

    .line 251
    .line 252
    move-wide/from16 v21, v9

    .line 253
    .line 254
    goto/16 :goto_e

    .line 255
    .line 256
    :cond_c
    move-object/from16 p0, v2

    .line 257
    .line 258
    :try_start_6
    const-string v2, ".."

    .line 259
    .line 260
    invoke-static {v14, v2, v4}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    if-nez v2, :cond_b

    .line 265
    .line 266
    invoke-static {v14, v15}, Loc6;->x0(Ljava/lang/CharSequence;C)Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-eqz v2, :cond_d

    .line 271
    .line 272
    :goto_8
    goto :goto_7

    .line 273
    :cond_d
    invoke-virtual {v13}, Ljava/util/zip/ZipEntry;->getSize()J

    .line 274
    .line 275
    .line 276
    move-result-wide v15

    .line 277
    cmp-long v2, v15, v9

    .line 278
    .line 279
    if-lez v2, :cond_b

    .line 280
    .line 281
    cmp-long v2, v15, v11

    .line 282
    .line 283
    if-lez v2, :cond_e

    .line 284
    .line 285
    goto :goto_8

    .line 286
    :cond_e
    add-long v17, v7, v15

    .line 287
    .line 288
    const-wide/32 v19, 0x3000000

    .line 289
    .line 290
    .line 291
    cmp-long v2, v17, v19

    .line 292
    .line 293
    if-gtz v2, :cond_b

    .line 294
    .line 295
    new-instance v2, Ljava/io/File;

    .line 296
    .line 297
    invoke-direct {v2, v0, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    new-instance v7, Ljava/io/File;

    .line 301
    .line 302
    new-instance v8, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    move/from16 p1, v5

    .line 311
    .line 312
    const-string v5, ".tmp"

    .line 313
    .line 314
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    invoke-direct {v7, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 322
    .line 323
    .line 324
    :try_start_7
    invoke-virtual {v1, v13}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 325
    .line 326
    .line 327
    move-result-object v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 328
    :try_start_8
    new-instance v8, Ljava/io/FileOutputStream;

    .line 329
    .line 330
    invoke-direct {v8, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 331
    .line 332
    .line 333
    const/16 v13, 0x4000

    .line 334
    .line 335
    :try_start_9
    new-array v13, v13, [B

    .line 336
    .line 337
    move-wide/from16 v19, v9

    .line 338
    .line 339
    move-wide/from16 v21, v19

    .line 340
    .line 341
    :goto_9
    invoke-virtual {v5, v13}, Ljava/io/InputStream;->read([B)I

    .line 342
    .line 343
    .line 344
    move-result v9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 345
    const-string v10, "sdk_library_size_mismatch"

    .line 346
    .line 347
    if-ltz v9, :cond_10

    .line 348
    .line 349
    int-to-long v11, v9

    .line 350
    add-long v19, v19, v11

    .line 351
    .line 352
    cmp-long v11, v19, v15

    .line 353
    .line 354
    if-gtz v11, :cond_f

    .line 355
    .line 356
    :try_start_a
    invoke-virtual {v8, v13, v4, v9}, Ljava/io/FileOutputStream;->write([BII)V

    .line 357
    .line 358
    .line 359
    const-wide/32 v11, 0x1000000

    .line 360
    .line 361
    .line 362
    goto :goto_9

    .line 363
    :catchall_2
    move-exception v0

    .line 364
    move-object v2, v0

    .line 365
    goto :goto_b

    .line 366
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 367
    .line 368
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 372
    :cond_10
    cmp-long v9, v19, v15

    .line 373
    .line 374
    if-nez v9, :cond_12

    .line 375
    .line 376
    :try_start_b
    invoke-virtual {v8}, Ljava/io/FileOutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 377
    .line 378
    .line 379
    :try_start_c
    invoke-interface {v5}, Ljava/io/Closeable;->close()V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v7}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    invoke-virtual {v2}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 387
    .line 388
    .line 389
    move-result-object v8

    .line 390
    const/4 v9, 0x2

    .line 391
    new-array v9, v9, [Ljava/nio/file/CopyOption;

    .line 392
    .line 393
    sget-object v10, Ljava/nio/file/StandardCopyOption;->ATOMIC_MOVE:Ljava/nio/file/StandardCopyOption;

    .line 394
    .line 395
    aput-object v10, v9, v4

    .line 396
    .line 397
    sget-object v10, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    .line 398
    .line 399
    aput-object v10, v9, p1

    .line 400
    .line 401
    invoke-static {v5, v8, v9}, Ljava/nio/file/Files;->move(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 402
    .line 403
    .line 404
    :try_start_d
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 405
    .line 406
    .line 407
    const-string v5, "libmaplesu_ultra_bridge.so"

    .line 408
    .line 409
    invoke-virtual {v14, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 413
    if-eqz v5, :cond_11

    .line 414
    .line 415
    move/from16 v6, p1

    .line 416
    .line 417
    :cond_11
    :try_start_e
    invoke-virtual {v2}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    const-string v5, "rwx------"

    .line 422
    .line 423
    invoke-static {v5}, Ljava/nio/file/attribute/PosixFilePermissions;->fromString(Ljava/lang/String;)Ljava/util/Set;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    invoke-static {v2, v5}, Ljava/nio/file/Files;->setPosixFilePermissions(Ljava/nio/file/Path;Ljava/util/Set;)Ljava/nio/file/Path;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 428
    .line 429
    .line 430
    :catchall_3
    move-object/from16 v2, p0

    .line 431
    .line 432
    move/from16 v5, p1

    .line 433
    .line 434
    move-wide/from16 v7, v17

    .line 435
    .line 436
    :goto_a
    move-wide/from16 v9, v21

    .line 437
    .line 438
    const-wide/32 v11, 0x1000000

    .line 439
    .line 440
    .line 441
    goto/16 :goto_6

    .line 442
    .line 443
    :catchall_4
    move-exception v0

    .line 444
    goto/16 :goto_3

    .line 445
    .line 446
    :catchall_5
    move-exception v0

    .line 447
    goto :goto_d

    .line 448
    :catchall_6
    move-exception v0

    .line 449
    move-object v2, v0

    .line 450
    goto :goto_c

    .line 451
    :cond_12
    :try_start_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 452
    .line 453
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 457
    :goto_b
    :try_start_10
    throw v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 458
    :catchall_7
    move-exception v0

    .line 459
    :try_start_11
    invoke-static {v8, v2}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 460
    .line 461
    .line 462
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 463
    :goto_c
    :try_start_12
    throw v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    .line 464
    :catchall_8
    move-exception v0

    .line 465
    :try_start_13
    invoke-static {v5, v2}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 466
    .line 467
    .line 468
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 469
    :goto_d
    :try_start_14
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 470
    .line 471
    .line 472
    throw v0

    .line 473
    :goto_e
    move-object/from16 v2, p0

    .line 474
    .line 475
    move/from16 v5, p1

    .line 476
    .line 477
    goto :goto_a

    .line 478
    :cond_13
    move-object/from16 p0, v2

    .line 479
    .line 480
    move-wide/from16 v21, v9

    .line 481
    .line 482
    if-eqz v6, :cond_14

    .line 483
    .line 484
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->isFile()Z

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    if-eqz v0, :cond_14

    .line 489
    .line 490
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->length()J

    .line 491
    .line 492
    .line 493
    move-result-wide v2

    .line 494
    cmp-long v0, v2, v21

    .line 495
    .line 496
    if-lez v0, :cond_14

    .line 497
    .line 498
    move-object/from16 v0, p3

    .line 499
    .line 500
    goto :goto_f

    .line 501
    :cond_14
    move-object/from16 v0, p0

    .line 502
    .line 503
    :goto_f
    if-eqz v0, :cond_15

    .line 504
    .line 505
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    .line 509
    goto :goto_10

    .line 510
    :cond_15
    move-object/from16 v0, p0

    .line 511
    .line 512
    :goto_10
    :try_start_15
    invoke-virtual {v1}, Ljava/util/zip/ZipFile;->close()V

    .line 513
    .line 514
    .line 515
    goto :goto_14

    .line 516
    :catchall_9
    move-exception v0

    .line 517
    goto :goto_13

    .line 518
    :goto_11
    invoke-virtual {v1}, Ljava/util/zip/ZipFile;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    .line 519
    .line 520
    .line 521
    return-object p0

    .line 522
    :catchall_a
    move-exception v0

    .line 523
    goto/16 :goto_2

    .line 524
    .line 525
    :goto_12
    :try_start_16
    throw v2
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    .line 526
    :catchall_b
    move-exception v0

    .line 527
    :try_start_17
    invoke-static {v1, v2}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 528
    .line 529
    .line 530
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    .line 531
    :goto_13
    new-instance v1, Lde5;

    .line 532
    .line 533
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 534
    .line 535
    .line 536
    move-object v0, v1

    .line 537
    :goto_14
    instance-of v1, v0, Lde5;

    .line 538
    .line 539
    if-eqz v1, :cond_16

    .line 540
    .line 541
    move-object/from16 v2, p0

    .line 542
    .line 543
    goto :goto_15

    .line 544
    :cond_16
    move-object v2, v0

    .line 545
    :goto_15
    check-cast v2, Ljava/lang/String;

    .line 546
    .line 547
    return-object v2

    .line 548
    :goto_16
    return-object p0
.end method

.method private static final extractSdkLibrary$lambda$0$0$0(Ljava/util/zip/ZipEntry;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x2f

    .line 9
    .line 10
    invoke-static {v0, v1, v0}, Loc6;->b1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v1, "lib/arm64-v8a/"

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {p0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    const-string p0, ".so"

    .line 38
    .line 39
    invoke-static {v2, v0, p0}, Lvc6;->g0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_0
    return v2
.end method

.method private final invalidate(Ljava/lang/String;)Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkResult;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;->ready:Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkResult$Ready;

    .line 3
    .line 4
    iput-object v0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;->readyMaterial:Ljava/lang/String;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;->unavailable(Ljava/lang/String;)Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkResult$Unavailable;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static final open$lambda$4(Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;->bootId:Lrn1;

    .line 2
    .line 3
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-static {p0}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p0, v0

    .line 20
    :goto_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    :cond_1
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_2
    const/4 p0, 0x0

    .line 43
    return p0
.end method

.method private final unavailable(Ljava/lang/String;)Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkResult$Unavailable;
    .locals 2

    .line 1
    sget-object p0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v1, "MAPLESU_RECOVERY_UNAVAILABLE reason="

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkResult$Unavailable;

    .line 21
    .line 22
    const-string v0, "SU_AUTH_BACKEND_UNAVAILABLE"

    .line 23
    .line 24
    invoke-direct {p0, v0, p1}, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkResult$Unavailable;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method


# virtual methods
.method public final ensureSdkLibrary$manager(Ljava/util/List;)Ljava/lang/String;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/io/File;

    .line 5
    .line 6
    iget-object v1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;->recoveryRoot:Ljava/lang/String;

    .line 7
    .line 8
    const-string v2, "native"

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljava/io/File;

    .line 14
    .line 15
    const-string v2, "libmaplesu_ultra_bridge.so"

    .line 16
    .line 17
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Ljava/io/File;

    .line 21
    .line 22
    iget-object v3, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;->recoveryRoot:Ljava/lang/String;

    .line 23
    .line 24
    const-string v4, "manager.apk"

    .line 25
    .line 26
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const/4 v5, 0x0

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Ljava/lang/String;

    .line 50
    .line 51
    new-instance v6, Ljava/io/File;

    .line 52
    .line 53
    invoke-direct {v6, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6}, Ljava/io/File;->isAbsolute()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    invoke-static {v6}, Ldf1;->Z(Ljava/io/File;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const-string v7, "apk"

    .line 67
    .line 68
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_1

    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_1

    .line 79
    .line 80
    invoke-virtual {v6}, Ljava/io/File;->canRead()Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_1

    .line 85
    .line 86
    move-object v5, v6

    .line 87
    :cond_1
    if-eqz v5, :cond_0

    .line 88
    .line 89
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_3

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/io/File;->canRead()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_3

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    move-object v2, v5

    .line 107
    :goto_1
    invoke-static {v2}, Ltb0;->I(Ljava/lang/Object;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {v3, p1}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    new-instance v2, Ljava/util/HashSet;

    .line 116
    .line 117
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 118
    .line 119
    .line 120
    new-instance v3, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    const/4 v6, 0x0

    .line 130
    move v7, v6

    .line 131
    :cond_4
    :goto_2
    if-ge v7, v4, :cond_5

    .line 132
    .line 133
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    add-int/lit8 v7, v7, 0x1

    .line 138
    .line 139
    move-object v9, v8

    .line 140
    check-cast v9, Ljava/io/File;

    .line 141
    .line 142
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    invoke-virtual {v2, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    if-eqz v9, :cond_4

    .line 151
    .line 152
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-eqz p1, :cond_6

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    :cond_7
    if-ge v6, p1, :cond_8

    .line 168
    .line 169
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    add-int/lit8 v6, v6, 0x1

    .line 174
    .line 175
    check-cast v2, Ljava/io/File;

    .line 176
    .line 177
    invoke-direct {p0, v2, v0, v1}, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;->extractSdkLibrary(Ljava/io/File;Ljava/io/File;Ljava/io/File;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    if-eqz v2, :cond_7

    .line 182
    .line 183
    return-object v2

    .line 184
    :cond_8
    :goto_3
    return-object v5
.end method

.method public final declared-synchronized open()Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkResult;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;->bootId:Lrn1;

    .line 3
    .line 4
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v0, v1

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto :goto_3

    .line 24
    :goto_0
    iget-object v2, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;->ready:Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkResult$Ready;

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    iget-object v3, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;->readyMaterial:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v3, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object v2, v1

    .line 38
    :goto_1
    if-eqz v2, :cond_2

    .line 39
    .line 40
    monitor-exit p0

    .line 41
    return-object v2

    .line 42
    :cond_2
    const/4 v2, 0x1

    .line 43
    :try_start_1
    invoke-static {p0, v1, v2, v1}, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;->ensureSdkLibrary$manager$default(Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;Ljava/util/List;ILjava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-nez v1, :cond_3

    .line 48
    .line 49
    const-string v0, "sdk_library_unavailable"

    .line 50
    .line 51
    invoke-direct {p0, v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;->invalidate(Ljava/lang/String;)Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkResult;

    .line 52
    .line 53
    .line 54
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    monitor-exit p0

    .line 56
    return-object v0

    .line 57
    :cond_3
    :try_start_2
    iget-object v2, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;->loadSdk:Lco1;

    .line 58
    .line 59
    invoke-interface {v2, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :catchall_1
    move-exception v1

    .line 70
    :try_start_3
    new-instance v2, Lde5;

    .line 71
    .line 72
    invoke-direct {v2, v1}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    move-object v1, v2

    .line 76
    :goto_2
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 77
    .line 78
    instance-of v3, v1, Lde5;

    .line 79
    .line 80
    if-eqz v3, :cond_4

    .line 81
    .line 82
    move-object v1, v2

    .line 83
    :cond_4
    check-cast v1, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_5

    .line 90
    .line 91
    const-string v0, "sdk_library_not_loadable"

    .line 92
    .line 93
    invoke-direct {p0, v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;->invalidate(Ljava/lang/String;)Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkResult;

    .line 94
    .line 95
    .line 96
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 97
    monitor-exit p0

    .line 98
    return-object v0

    .line 99
    :cond_5
    :try_start_4
    new-instance v1, Lvr7;

    .line 100
    .line 101
    invoke-direct {v1}, Lvr7;-><init>()V

    .line 102
    .line 103
    .line 104
    new-instance v2, Lt;

    .line 105
    .line 106
    const/16 v3, 0x10

    .line 107
    .line 108
    invoke-direct {v2, p0, v0, v3}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v2}, Lvr7;->o(Lrn1;)Lvr7;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    new-instance v2, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkResult$Ready;

    .line 116
    .line 117
    const-string v3, "current-task"

    .line 118
    .line 119
    invoke-direct {v2, v1, v3}, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkResult$Ready;-><init>(Lvr7;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iput-object v2, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;->ready:Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkResult$Ready;

    .line 123
    .line 124
    iput-object v0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;->readyMaterial:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 125
    .line 126
    monitor-exit p0

    .line 127
    return-object v2

    .line 128
    :goto_3
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 129
    throw v0
.end method

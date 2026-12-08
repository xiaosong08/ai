.class public final Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltr0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Ldev/maplesu/manager/liteweb/daemon/DaemonShell;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority$Companion;->production$lambda$2(Ldev/maplesu/manager/liteweb/daemon/DaemonShell;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$production$execute(Lg95;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority$Companion;->production$execute(Lg95;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$production$lambda$3(Lxy2;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority$Companion;->production$lambda$3(Lxy2;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Ldev/maplesu/manager/liteweb/daemon/DaemonShell;ILjava/lang/String;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority$Companion;->production$lambda$4(Ldev/maplesu/manager/liteweb/daemon/DaemonShell;ILjava/lang/String;)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority$Companion$production$port$1;Ljava/util/Set;I)Ljk6;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority$Companion;->production$lambda$5(Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority$Companion$production$port$1;Ljava/util/Set;I)Ljk6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final production$execute(Lg95;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg95;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    iget p0, p0, Lg95;->c:I

    .line 2
    .line 3
    const-string v0, "/"

    .line 4
    .line 5
    const-string v1, "/no_backup/authorizations.bin"

    .line 6
    .line 7
    const-string v2, "/data/user/"

    .line 8
    .line 9
    invoke-static {v2, p1, v0, p2, v1}, Ltc5;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 p2, 0x0

    .line 14
    new-array p2, p2, [Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p1, p2}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const-string p2, "superuser-audit.log"

    .line 24
    .line 25
    filled-new-array {p2}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-static {p3, p2}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {p0, p1, p2, p4, p5}, Lx24;->h0(ILjava/nio/file/Path;Ljava/nio/file/Path;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method private static final production$lambda$2(Ldev/maplesu/manager/liteweb/daemon/DaemonShell;)Ljava/util/List;
    .locals 1

    .line 1
    const-string v0, "pm list packages -U --user all"

    .line 2
    .line 3
    invoke-interface {p0, v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonShell;->run(Ljava/lang/String;)Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;->getCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Ldev/maplesu/manager/liteweb/daemon/DaemonSuPackageCatalog;->INSTANCE:Ldev/maplesu/manager/liteweb/daemon/DaemonSuPackageCatalog;

    .line 14
    .line 15
    invoke-virtual {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;->getOutput()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v0, p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonSuPackageCatalog;->parse(Ljava/lang/String;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method private static final production$lambda$3(Lxy2;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxy2;",
            ")",
            "Ljava/util/List<",
            "Lmc3;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lxy2;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/util/List;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final production$lambda$4(Ldev/maplesu/manager/liteweb/daemon/DaemonShell;ILjava/lang/String;)Ljava/lang/Integer;
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "pm list packages -U --user "

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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
    goto :goto_1

    .line 29
    :cond_0
    sget-object p1, Ldev/maplesu/manager/liteweb/daemon/DaemonSuPackageCatalog;->INSTANCE:Ldev/maplesu/manager/liteweb/daemon/DaemonSuPackageCatalog;

    .line 30
    .line 31
    invoke-virtual {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;->getOutput()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p1, p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonSuPackageCatalog;->parse(Ljava/lang/String;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-eqz p0, :cond_3

    .line 40
    .line 41
    new-instance p1, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    move-object v1, v0

    .line 61
    check-cast v1, Lmc3;

    .line 62
    .line 63
    iget-object v1, v1, Lmc3;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v1, p2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-static {p1}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lmc3;

    .line 80
    .line 81
    if-eqz p0, :cond_3

    .line 82
    .line 83
    iget p0, p0, Lmc3;->b:I

    .line 84
    .line 85
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 91
    return-object p0
.end method

.method private static final production$lambda$5(Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority$Companion$production$port$1;Ljava/util/Set;I)Ljk6;
    .locals 1

    .line 1
    new-instance v0, Lbs2;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-direct {v0, p0, p1, p2}, Lbs2;-><init>(Lpb7;Ljava/util/Set;Ljava/lang/Integer;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method


# virtual methods
.method public final production(Ldev/maplesu/manager/liteweb/daemon/DaemonShell;Ljava/lang/String;Ljava/lang/String;Lvr7;)Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority;
    .locals 18

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    move-object/from16 v5, p3

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    :try_start_0
    sget-object v0, Lg95;->d:Lpb5;

    .line 20
    .line 21
    new-instance v0, Ljava/io/File;

    .line 22
    .line 23
    const-string v2, "identity.json"

    .line 24
    .line 25
    invoke-direct {v0, v6, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v2, Lva0;->a:Ljava/nio/charset/Charset;

    .line 29
    .line 30
    invoke-static {v0, v2}, Ldf1;->e0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lqx3;->N(Ljava/lang/String;)Lg95;

    .line 35
    .line 36
    .line 37
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    new-instance v2, Lde5;

    .line 41
    .line 42
    invoke-direct {v2, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    move-object v0, v2

    .line 46
    :goto_0
    instance-of v2, v0, Lde5;

    .line 47
    .line 48
    const/4 v9, 0x0

    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    move-object v0, v9

    .line 52
    :cond_0
    check-cast v0, Lg95;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object v2, v0, Lg95;->b:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v2, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    move-object v3, v0

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move-object v3, v9

    .line 67
    :goto_1
    if-eqz v3, :cond_2

    .line 68
    .line 69
    iget v0, v3, Lg95;->c:I

    .line 70
    .line 71
    new-instance v10, Les4;

    .line 72
    .line 73
    new-instance v2, Lqp6;

    .line 74
    .line 75
    invoke-direct {v2}, Lqp6;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-direct {v10, v2}, Les4;-><init>(Lhs4;)V

    .line 79
    .line 80
    .line 81
    const v2, 0x186a0

    .line 82
    .line 83
    .line 84
    div-int v4, v0, v2

    .line 85
    .line 86
    new-instance v0, Ln4;

    .line 87
    .line 88
    const/16 v11, 0x16

    .line 89
    .line 90
    invoke-direct {v0, v1, v11}, Ln4;-><init>(Ljava/lang/Object;B)V

    .line 91
    .line 92
    .line 93
    new-instance v8, Ljp6;

    .line 94
    .line 95
    invoke-direct {v8, v0}, Ljp6;-><init>(Lrn1;)V

    .line 96
    .line 97
    .line 98
    new-instance v2, Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority$Companion$production$port$1;

    .line 99
    .line 100
    move-object/from16 v7, p4

    .line 101
    .line 102
    invoke-direct/range {v2 .. v8}, Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority$Companion$production$port$1;-><init>(Lg95;ILjava/lang/String;Ljava/lang/String;Lvr7;Lxy2;)V

    .line 103
    .line 104
    .line 105
    const-string v0, "android"

    .line 106
    .line 107
    const-string v7, "com.android.shell"

    .line 108
    .line 109
    filled-new-array {v5, v0, v7}, [Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    new-instance v12, Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority;

    .line 118
    .line 119
    new-instance v13, Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority$Companion$production$1;

    .line 120
    .line 121
    invoke-direct {v13, v3, v4, v5, v6}, Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority$Companion$production$1;-><init>(Lg95;ILjava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    new-instance v14, Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority$Companion$production$2;

    .line 125
    .line 126
    invoke-direct {v14, v10}, Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority$Companion$production$2;-><init>(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    new-instance v15, Lz00;

    .line 130
    .line 131
    const/4 v3, 0x1

    .line 132
    invoke-direct {v15, v1, v4, v3}, Lz00;-><init>(Ljava/lang/Object;IB)V

    .line 133
    .line 134
    .line 135
    new-instance v1, Lbs2;

    .line 136
    .line 137
    invoke-direct {v1, v2, v0, v9}, Lbs2;-><init>(Lpb7;Ljava/util/Set;Ljava/lang/Integer;)V

    .line 138
    .line 139
    .line 140
    new-instance v3, Lr;

    .line 141
    .line 142
    invoke-direct {v3, v2, v0, v11}, Lr;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 143
    .line 144
    .line 145
    move-object/from16 v16, v1

    .line 146
    .line 147
    move-object/from16 v17, v3

    .line 148
    .line 149
    invoke-direct/range {v12 .. v17}, Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority;-><init>(Lgo1;Lco1;Lco1;Ljk6;Lco1;)V

    .line 150
    .line 151
    .line 152
    return-object v12

    .line 153
    :cond_2
    return-object v9
.end method

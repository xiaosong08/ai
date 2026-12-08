.class public final Ldev/maplesu/manager/liteweb/daemon/DaemonProcessIsolation;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/maplesu/manager/liteweb/daemon/DaemonProcessIsolation$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Ldev/maplesu/manager/liteweb/daemon/DaemonProcessIsolation$Companion;

.field private static final ROOT_GROUPS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final membership:Lrn1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrn1;"
        }
    .end annotation
.end field

.field private final move:Lgo1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgo1;"
        }
    .end annotation
.end field

.field private final pid:Lrn1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrn1;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Ldev/maplesu/manager/liteweb/daemon/DaemonProcessIsolation$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ldev/maplesu/manager/liteweb/daemon/DaemonProcessIsolation$Companion;-><init>(Ltr0;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ldev/maplesu/manager/liteweb/daemon/DaemonProcessIsolation;->Companion:Ldev/maplesu/manager/liteweb/daemon/DaemonProcessIsolation$Companion;

    .line 8
    .line 9
    const-string v9, "/dev/stune/cgroup.procs"

    .line 10
    .line 11
    const-string v10, "/acct/cgroup.procs"

    .line 12
    .line 13
    const-string v2, "/sys/fs/cgroup/cgroup.procs"

    .line 14
    .line 15
    const-string v3, "/sys/fs/cgroup/system/cgroup.procs"

    .line 16
    .line 17
    const-string v4, "/sys/fs/cgroup/system/uid_0/cgroup.procs"

    .line 18
    .line 19
    const-string v5, "/dev/memcg/apps/cgroup.procs"

    .line 20
    .line 21
    const-string v6, "/dev/memcg/cgroup.procs"

    .line 22
    .line 23
    const-string v7, "/dev/cpuctl/cgroup.procs"

    .line 24
    .line 25
    const-string v8, "/dev/cpuset/cgroup.procs"

    .line 26
    .line 27
    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Ldev/maplesu/manager/liteweb/daemon/DaemonProcessIsolation;->ROOT_GROUPS:Ljava/util/List;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 41
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Ldev/maplesu/manager/liteweb/daemon/DaemonProcessIsolation;-><init>(Lrn1;Lrn1;Lgo1;ILtr0;)V

    return-void
.end method

.method public constructor <init>(Lrn1;Lrn1;Lgo1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrn1;",
            "Lrn1;",
            "Lgo1;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonProcessIsolation;->membership:Lrn1;

    .line 39
    iput-object p2, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonProcessIsolation;->pid:Lrn1;

    .line 40
    iput-object p3, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonProcessIsolation;->move:Lgo1;

    return-void
.end method

.method public synthetic constructor <init>(Lrn1;Lrn1;Lgo1;ILtr0;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    new-instance p1, Lrw;

    .line 6
    .line 7
    const/16 p5, 0x1c

    .line 8
    .line 9
    invoke-direct {p1, p5}, Lrw;-><init>(B)V

    .line 10
    .line 11
    .line 12
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 13
    .line 14
    if-eqz p5, :cond_1

    .line 15
    .line 16
    new-instance p2, Ldev/maplesu/manager/liteweb/daemon/DaemonProcessIsolation$2;

    .line 17
    .line 18
    sget-object p5, Ldev/maplesu/manager/liteweb/daemon/DaemonSelfStop;->INSTANCE:Ldev/maplesu/manager/liteweb/daemon/DaemonSelfStop;

    .line 19
    .line 20
    invoke-direct {p2, p5}, Ldev/maplesu/manager/liteweb/daemon/DaemonProcessIsolation$2;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 24
    .line 25
    if-eqz p4, :cond_2

    .line 26
    .line 27
    new-instance p3, Lgl0;

    .line 28
    .line 29
    const/4 p4, 0x7

    .line 30
    invoke-direct {p3, p4}, Lgl0;-><init>(B)V

    .line 31
    .line 32
    .line 33
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Ldev/maplesu/manager/liteweb/daemon/DaemonProcessIsolation;-><init>(Lrn1;Lrn1;Lgo1;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private static final _init_$lambda$0()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    const-string v1, "/proc/self/cgroup"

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
    return-object v0
.end method

.method private static final _init_$lambda$1(Ljava/lang/String;I)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance p0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p1, "\n"

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {v0, p0}, Ldf1;->i0(Ljava/io/File;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    new-instance p1, Lde5;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    move-object p0, p1

    .line 39
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    .line 41
    instance-of v0, p0, Lde5;

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    move-object p0, p1

    .line 46
    :cond_0
    check-cast p0, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    return p0
.end method

.method public static synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Ldev/maplesu/manager/liteweb/daemon/DaemonProcessIsolation;->_init_$lambda$0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic b(ILjava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1, p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonProcessIsolation;->_init_$lambda$1(Ljava/lang/String;I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public final ensure()Z
    .locals 7

    .line 1
    iget-object v0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonProcessIsolation;->membership:Lrn1;

    .line 2
    .line 3
    :try_start_0
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    goto :goto_0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    new-instance v1, Lde5;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    move-object v0, v1

    .line 15
    :goto_0
    instance-of v1, v0, Lde5;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    move-object v0, v2

    .line 21
    :cond_0
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return v1

    .line 27
    :cond_1
    sget-object v3, Ldev/maplesu/manager/liteweb/daemon/DaemonProcessIsolation;->Companion:Ldev/maplesu/manager/liteweb/daemon/DaemonProcessIsolation$Companion;

    .line 28
    .line 29
    invoke-virtual {v3, v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonProcessIsolation$Companion;->appOwned$manager(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-static {v0, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/4 v4, 0x1

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    return v4

    .line 43
    :cond_2
    if-nez v0, :cond_3

    .line 44
    .line 45
    return v1

    .line 46
    :cond_3
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_9

    .line 53
    .line 54
    iget-object v0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonProcessIsolation;->pid:Lrn1;

    .line 55
    .line 56
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/lang/Integer;

    .line 61
    .line 62
    if-eqz v0, :cond_8

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-le v3, v4, :cond_4

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    move-object v0, v2

    .line 72
    :goto_1
    if-eqz v0, :cond_8

    .line 73
    .line 74
    sget-object v3, Ldev/maplesu/manager/liteweb/daemon/DaemonProcessIsolation;->ROOT_GROUPS:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_8

    .line 85
    .line 86
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Ljava/lang/String;

    .line 91
    .line 92
    :try_start_1
    iget-object v6, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonProcessIsolation;->move:Lgo1;

    .line 93
    .line 94
    invoke-interface {v6, v5, v0}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    check-cast v5, Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 101
    .line 102
    .line 103
    :catchall_1
    iget-object v5, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonProcessIsolation;->membership:Lrn1;

    .line 104
    .line 105
    :try_start_2
    invoke-interface {v5}, Lrn1;->invoke()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 109
    goto :goto_2

    .line 110
    :catchall_2
    move-exception v5

    .line 111
    new-instance v6, Lde5;

    .line 112
    .line 113
    invoke-direct {v6, v5}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    move-object v5, v6

    .line 117
    :goto_2
    instance-of v6, v5, Lde5;

    .line 118
    .line 119
    if-eqz v6, :cond_6

    .line 120
    .line 121
    move-object v5, v2

    .line 122
    :cond_6
    check-cast v5, Ljava/lang/String;

    .line 123
    .line 124
    if-nez v5, :cond_7

    .line 125
    .line 126
    return v1

    .line 127
    :cond_7
    sget-object v6, Ldev/maplesu/manager/liteweb/daemon/DaemonProcessIsolation;->Companion:Ldev/maplesu/manager/liteweb/daemon/DaemonProcessIsolation$Companion;

    .line 128
    .line 129
    invoke-virtual {v6, v5}, Ldev/maplesu/manager/liteweb/daemon/DaemonProcessIsolation$Companion;->appOwned$manager(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-static {v5, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-eqz v5, :cond_5

    .line 140
    .line 141
    return v4

    .line 142
    :cond_8
    return v1

    .line 143
    :cond_9
    invoke-static {}, Lct2;->r()V

    .line 144
    .line 145
    .line 146
    return v1
.end method

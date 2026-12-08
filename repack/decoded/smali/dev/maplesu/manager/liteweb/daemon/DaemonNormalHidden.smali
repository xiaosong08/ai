.class public final Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHidden;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHidden$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHidden$Companion;

.field public static final SUCCESS:Ljava/lang/String; = "{\"ok\":true,\"state\":\"absent\",\"data\":\"retained\"}"


# instance fields
.field private final bootReady:Lrn1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrn1;"
        }
    .end annotation
.end field

.field private final bundle:La95;

.field private final hiddenFile:Lk73;

.field private final hostBackupsAbsent:Lrn1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrn1;"
        }
    .end annotation
.end field

.field private final independentCodeReady:Lrn1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrn1;"
        }
    .end annotation
.end field

.field private final kernel:Ldev/maplesu/manager/liteweb/daemon/DaemonNormalKernel;

.field private final managerInstalled:Lrn1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrn1;"
        }
    .end annotation
.end field

.field private final mode:Lrn1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrn1;"
        }
    .end annotation
.end field

.field private final uninstall:Lrn1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrn1;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHidden$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHidden$Companion;-><init>(Ltr0;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHidden;->Companion:Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHidden$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHidden;->$stable:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(La95;Lrn1;Ldev/maplesu/manager/liteweb/daemon/DaemonNormalKernel;Lk73;Lrn1;Lrn1;Lrn1;Lrn1;Lrn1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La95;",
            "Lrn1;",
            "Ldev/maplesu/manager/liteweb/daemon/DaemonNormalKernel;",
            "Lk73;",
            "Lrn1;",
            "Lrn1;",
            "Lrn1;",
            "Lrn1;",
            "Lrn1;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    iput-object p1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHidden;->bundle:La95;

    .line 79
    iput-object p2, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHidden;->mode:Lrn1;

    .line 80
    iput-object p3, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHidden;->kernel:Ldev/maplesu/manager/liteweb/daemon/DaemonNormalKernel;

    .line 81
    iput-object p4, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHidden;->hiddenFile:Lk73;

    .line 82
    iput-object p5, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHidden;->uninstall:Lrn1;

    .line 83
    iput-object p6, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHidden;->hostBackupsAbsent:Lrn1;

    .line 84
    iput-object p7, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHidden;->independentCodeReady:Lrn1;

    .line 85
    iput-object p8, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHidden;->bootReady:Lrn1;

    .line 86
    iput-object p9, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHidden;->managerInstalled:Lrn1;

    return-void
.end method

.method public synthetic constructor <init>(La95;Lrn1;Ldev/maplesu/manager/liteweb/daemon/DaemonNormalKernel;Lk73;Lrn1;Lrn1;Lrn1;Lrn1;Lrn1;ILtr0;)V
    .locals 13

    .line 1
    move/from16 v0, p10

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x20

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Lrw;

    .line 8
    .line 9
    const/16 v2, 0x16

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lrw;-><init>(B)V

    .line 12
    .line 13
    .line 14
    move-object v9, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object/from16 v9, p6

    .line 17
    .line 18
    :goto_0
    and-int/lit8 v1, v0, 0x40

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    new-instance v1, Lrw;

    .line 23
    .line 24
    const/16 v2, 0x17

    .line 25
    .line 26
    invoke-direct {v1, v2}, Lrw;-><init>(B)V

    .line 27
    .line 28
    .line 29
    move-object v10, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object/from16 v10, p7

    .line 32
    .line 33
    :goto_1
    and-int/lit16 v1, v0, 0x80

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    new-instance v1, Lrw;

    .line 38
    .line 39
    const/16 v2, 0x18

    .line 40
    .line 41
    invoke-direct {v1, v2}, Lrw;-><init>(B)V

    .line 42
    .line 43
    .line 44
    move-object v11, v1

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move-object/from16 v11, p8

    .line 47
    .line 48
    :goto_2
    and-int/lit16 v0, v0, 0x100

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    new-instance v0, Lrw;

    .line 53
    .line 54
    const/16 v1, 0x19

    .line 55
    .line 56
    invoke-direct {v0, v1}, Lrw;-><init>(B)V

    .line 57
    .line 58
    .line 59
    move-object v12, v0

    .line 60
    :goto_3
    move-object v3, p0

    .line 61
    move-object v4, p1

    .line 62
    move-object v5, p2

    .line 63
    move-object/from16 v6, p3

    .line 64
    .line 65
    move-object/from16 v7, p4

    .line 66
    .line 67
    move-object/from16 v8, p5

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_3
    move-object/from16 v12, p9

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :goto_4
    invoke-direct/range {v3 .. v12}, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHidden;-><init>(La95;Lrn1;Ldev/maplesu/manager/liteweb/daemon/DaemonNormalKernel;Lk73;Lrn1;Lrn1;Lrn1;Lrn1;Lrn1;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private static final _init_$lambda$0()Z
    .locals 7

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    const-string v1, "/data/adb/maplesu/recovery/host"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    array-length v2, v0

    .line 22
    move v3, v1

    .line 23
    :goto_0
    if-ge v3, v2, :cond_2

    .line 24
    .line 25
    aget-object v4, v0, v3

    .line 26
    .line 27
    new-instance v5, Ljava/io/File;

    .line 28
    .line 29
    const-string v6, "host.manifest"

    .line 30
    .line 31
    invoke-direct {v5, v4, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-nez v5, :cond_1

    .line 39
    .line 40
    new-instance v5, Ljava/io/File;

    .line 41
    .line 42
    const-string v6, "BACKUP_COMPLETE"

    .line 43
    .line 44
    invoke-direct {v5, v4, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_0

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    :goto_1
    return v1

    .line 58
    :cond_2
    const/4 v0, 0x1

    .line 59
    return v0
.end method

.method private static final _init_$lambda$1()Z
    .locals 3

    .line 1
    sget-object v0, Ldev/maplesu/manager/liteweb/daemon/DaemonRecoveryCode;->INSTANCE:Ldev/maplesu/manager/liteweb/daemon/DaemonRecoveryCode;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-static {v0, v1, v1, v2, v1}, Ldev/maplesu/manager/liteweb/daemon/DaemonRecoveryCode;->ready$default(Ldev/maplesu/manager/liteweb/daemon/DaemonRecoveryCode;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method private static final _init_$lambda$2()Z
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    const-string v1, "/data/adb/service.d/maplesu-normal-recovery.sh"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/File;->canExecute()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    sget-object v1, Lva0;->a:Ljava/nio/charset/Charset;

    .line 21
    .line 22
    invoke-static {v0, v1}, Ldf1;->e0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {}, Lnm4;->a()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    return v0

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    return v0
.end method

.method private static final _init_$lambda$3()Ljava/lang/Boolean;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public static synthetic a()Z
    .locals 1

    .line 1
    invoke-static {}, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHidden;->_init_$lambda$0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static synthetic b()Z
    .locals 1

    .line 1
    invoke-static {}, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHidden;->_init_$lambda$2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static synthetic c()Ljava/lang/Boolean;
    .locals 1

    .line 1
    invoke-static {}, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHidden;->_init_$lambda$3()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic d()Z
    .locals 1

    .line 1
    invoke-static {}, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHidden;->_init_$lambda$1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method private final failure(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string p0, "{\"ok\":false,\"code\":\""

    .line 2
    .line 3
    const-string v0, "\"}"

    .line 4
    .line 5
    invoke-static {p0, p1, v0}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static synthetic removeBootEntry$default(Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHidden;Ldev/maplesu/manager/liteweb/daemon/DaemonShell;ILjava/lang/Object;)Lb95;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object p1, Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimeShell;->INSTANCE:Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimeShell;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHidden;->removeBootEntry(Ldev/maplesu/manager/liteweb/daemon/DaemonShell;)Lb95;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private final rollback(ZLjava/lang/Boolean;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHidden;->kernel:Ldev/maplesu/manager/liteweb/daemon/DaemonNormalKernel;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalKernel;->set(Z)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHidden;->kernel:Ldev/maplesu/manager/liteweb/daemon/DaemonNormalKernel;

    .line 12
    .line 13
    invoke-virtual {v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalKernel;->state()Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {v0, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    move p1, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move p1, v2

    .line 30
    :goto_0
    if-eqz p2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move p2, v2

    .line 38
    :goto_1
    iget-object v0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHidden;->hiddenFile:Lk73;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-interface {v0, p2, v3}, Lk73;->setHidden(ZLjava/lang/String;)Lo73;

    .line 42
    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHidden;->hiddenFile:Lk73;

    .line 47
    .line 48
    invoke-interface {p0}, Lk73;->currentHidden()Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p0, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_2

    .line 61
    .line 62
    return v1

    .line 63
    :cond_2
    return v2
.end method


# virtual methods
.method public final declared-synchronized activate()Ljava/lang/String;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHidden;->ready()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string v0, "NORMAL_INDEPENDENT_RECOVERY_UNVERIFIED"

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHidden;->failure(Ljava/lang/String;)Ljava/lang/String;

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
    goto/16 :goto_8

    .line 18
    .line 19
    :cond_0
    :try_start_1
    iget-object v0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHidden;->kernel:Ldev/maplesu/manager/liteweb/daemon/DaemonNormalKernel;

    .line 20
    .line 21
    invoke-virtual {v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalKernel;->state()Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_c

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHidden;->hiddenFile:Lk73;

    .line 32
    .line 33
    invoke-interface {v1}, Lk73;->currentHidden()Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v2, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHidden;->kernel:Ldev/maplesu/manager/liteweb/daemon/DaemonNormalKernel;

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-virtual {v2, v3}, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalKernel;->set(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_a

    .line 45
    .line 46
    iget-object v2, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHidden;->kernel:Ldev/maplesu/manager/liteweb/daemon/DaemonNormalKernel;

    .line 47
    .line 48
    invoke-virtual {v2}, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalKernel;->state()Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-static {v2, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_1

    .line 59
    .line 60
    goto/16 :goto_6

    .line 61
    .line 62
    :cond_1
    iget-object v2, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHidden;->hiddenFile:Lk73;

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    invoke-interface {v2, v3, v5}, Lk73;->setHidden(ZLjava/lang/String;)Lo73;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    instance-of v2, v2, Lm73;

    .line 70
    .line 71
    if-eqz v2, :cond_8

    .line 72
    .line 73
    iget-object v2, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHidden;->hiddenFile:Lk73;

    .line 74
    .line 75
    invoke-interface {v2}, Lk73;->currentHidden()Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v2, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_2

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_2
    iget-object v2, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHidden;->uninstall:Lrn1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    .line 88
    :try_start_2
    invoke-interface {v2}, Lrn1;->invoke()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 92
    goto :goto_0

    .line 93
    :catchall_1
    move-exception v2

    .line 94
    :try_start_3
    new-instance v3, Lde5;

    .line 95
    .line 96
    invoke-direct {v3, v2}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    move-object v2, v3

    .line 100
    :goto_0
    instance-of v3, v2, Lde5;

    .line 101
    .line 102
    if-eqz v3, :cond_3

    .line 103
    .line 104
    move-object v2, v5

    .line 105
    :cond_3
    check-cast v2, Ljava/lang/String;

    .line 106
    .line 107
    const-string v3, "{\"ok\":true,\"state\":\"absent\",\"data\":\"retained\"}"

    .line 108
    .line 109
    invoke-static {v2, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 113
    if-eqz v3, :cond_4

    .line 114
    .line 115
    monitor-exit p0

    .line 116
    return-object v2

    .line 117
    :cond_4
    :try_start_4
    iget-object v2, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHidden;->managerInstalled:Lrn1;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 118
    .line 119
    :try_start_5
    invoke-interface {v2}, Lrn1;->invoke()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 123
    goto :goto_1

    .line 124
    :catchall_2
    move-exception v2

    .line 125
    :try_start_6
    new-instance v3, Lde5;

    .line 126
    .line 127
    invoke-direct {v3, v2}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    move-object v2, v3

    .line 131
    :goto_1
    instance-of v3, v2, Lde5;

    .line 132
    .line 133
    if-eqz v3, :cond_5

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_5
    move-object v5, v2

    .line 137
    :goto_2
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-static {v5, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-nez v2, :cond_6

    .line 144
    .line 145
    const-string v0, "NORMAL_UNINSTALL_UNVERIFIED"

    .line 146
    .line 147
    invoke-direct {p0, v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHidden;->failure(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 151
    monitor-exit p0

    .line 152
    return-object v0

    .line 153
    :cond_6
    :try_start_7
    invoke-direct {p0, v0, v1}, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHidden;->rollback(ZLjava/lang/Boolean;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_7

    .line 158
    .line 159
    const-string v0, "NORMAL_UNINSTALL_UNVERIFIED"

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_7
    const-string v0, "NORMAL_STEALTH_ROLLBACK_FAILED"

    .line 163
    .line 164
    :goto_3
    invoke-direct {p0, v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHidden;->failure(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 168
    monitor-exit p0

    .line 169
    return-object v0

    .line 170
    :cond_8
    :goto_4
    :try_start_8
    invoke-direct {p0, v0, v1}, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHidden;->rollback(ZLjava/lang/Boolean;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_9

    .line 175
    .line 176
    const-string v0, "NORMAL_HIDDEN_STATE_UNVERIFIED"

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_9
    const-string v0, "NORMAL_STEALTH_ROLLBACK_FAILED"

    .line 180
    .line 181
    :goto_5
    invoke-direct {p0, v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHidden;->failure(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 185
    monitor-exit p0

    .line 186
    return-object v0

    .line 187
    :cond_a
    :goto_6
    :try_start_9
    invoke-direct {p0, v0, v1}, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHidden;->rollback(ZLjava/lang/Boolean;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_b

    .line 192
    .line 193
    const-string v0, "NORMAL_STEALTH_ON_UNVERIFIED"

    .line 194
    .line 195
    goto :goto_7

    .line 196
    :cond_b
    const-string v0, "NORMAL_STEALTH_ROLLBACK_FAILED"

    .line 197
    .line 198
    :goto_7
    invoke-direct {p0, v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHidden;->failure(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 202
    monitor-exit p0

    .line 203
    return-object v0

    .line 204
    :cond_c
    :try_start_a
    const-string v0, "NORMAL_KERNEL_STATE_UNAVAILABLE"

    .line 205
    .line 206
    invoke-direct {p0, v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHidden;->failure(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 210
    monitor-exit p0

    .line 211
    return-object v0

    .line 212
    :goto_8
    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 213
    throw v0
.end method

.method public final ready()Z
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHidden;->bundle:La95;

    .line 2
    .line 3
    invoke-virtual {v0}, La95;->d()Lma5;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, v0, Lma5;->c:Lm95;

    .line 8
    .line 9
    iget-object v2, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHidden;->mode:Lrn1;

    .line 10
    .line 11
    invoke-interface {v2}, Lrn1;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, "KSU"

    .line 16
    .line 17
    invoke-static {v2, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    iget-object v2, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHidden;->independentCodeReady:Lrn1;

    .line 24
    .line 25
    invoke-interface {v2}, Lrn1;->invoke()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    iget-object v2, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHidden;->bootReady:Lrn1;

    .line 38
    .line 39
    invoke-interface {v2}, Lrn1;->invoke()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    iget-object v2, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHidden;->hostBackupsAbsent:Lrn1;

    .line 52
    .line 53
    invoke-interface {v2}, Lrn1;->invoke()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    iget-boolean v0, v0, Lma5;->a:Z

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    if-eqz v1, :cond_0

    .line 70
    .line 71
    iget-object v0, v1, Lm95;->b:Ljava/lang/String;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/4 v0, 0x0

    .line 75
    :goto_0
    const-string v2, "dev.maplesu.manager"

    .line 76
    .line 77
    invoke-static {v0, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    iget-object v0, v1, Lm95;->g:Ljava/util/List;

    .line 84
    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lj95;

    .line 109
    .line 110
    iget-object v2, v1, Lj95;->a:Ljava/lang/String;

    .line 111
    .line 112
    const-string v3, "NORMAL_RECOVERY_HELPER"

    .line 113
    .line 114
    invoke-static {v2, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_2

    .line 119
    .line 120
    iget-object v1, v1, Lj95;->b:Ljava/lang/String;

    .line 121
    .line 122
    const-string v2, "lib/libksud_ksu.so"

    .line 123
    .line 124
    invoke-static {v1, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_2

    .line 129
    .line 130
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHidden;->kernel:Ldev/maplesu/manager/liteweb/daemon/DaemonNormalKernel;

    .line 131
    .line 132
    invoke-virtual {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalKernel;->ready()Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    if-eqz p0, :cond_3

    .line 137
    .line 138
    const/4 p0, 0x1

    .line 139
    goto :goto_2

    .line 140
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 141
    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 142
    .line 143
    .line 144
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    goto :goto_3

    .line 146
    :catchall_0
    move-exception p0

    .line 147
    new-instance v0, Lde5;

    .line 148
    .line 149
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    move-object p0, v0

    .line 153
    :goto_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 154
    .line 155
    instance-of v1, p0, Lde5;

    .line 156
    .line 157
    if-eqz v1, :cond_4

    .line 158
    .line 159
    move-object p0, v0

    .line 160
    :cond_4
    check-cast p0, Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    return p0
.end method

.method public final removeBootEntry(Ldev/maplesu/manager/liteweb/daemon/DaemonShell;)Lb95;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget-object p0, Lnm4;->a:Ljava/util/Set;

    .line 5
    .line 6
    invoke-static {}, Lnm4;->a()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lnm4;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p0, v0}, Lax5;->k0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "|"

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const/16 v6, 0x3e

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-static/range {v1 .. v6}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v1, "\n        set -eu\n        P=\'/data/adb/service.d/maplesu-normal-recovery.sh\'\n        [ ! -L \"$P\" ] || exit 1\n        if [ -e \"$P\" ]; then\n          case \"$(sha256sum \"$P\" | awk \'{print $1}\')\" in "

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p0, ") ;; *) exit 1;; esac\n          rm -f \"$P\"\n        fi\n        [ ! -e \"$P\" ] && echo MAPLESU_NORMAL_BOOT_GONE\n    "

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Lpc6;->b0(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-interface {p1, p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonShell;->run(Ljava/lang/String;)Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;

    .line 53
    .line 54
    .line 55
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    move-object p0, v0

    .line 59
    new-instance p1, Lde5;

    .line 60
    .line 61
    invoke-direct {p1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    move-object p0, p1

    .line 65
    :goto_0
    instance-of p1, p0, Lde5;

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    if-eqz p1, :cond_0

    .line 69
    .line 70
    move-object p0, v0

    .line 71
    :cond_0
    check-cast p0, Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;

    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    if-eqz p0, :cond_4

    .line 75
    .line 76
    invoke-virtual {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;->getCode()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_4

    .line 81
    .line 82
    invoke-virtual {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;->getOutput()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {p0}, Loc6;->N0(Ljava/lang/CharSequence;)Lrp;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0}, Lrp;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    move v1, p1

    .line 95
    :cond_1
    :goto_1
    move-object v2, p0

    .line 96
    check-cast v2, Lk43;

    .line 97
    .line 98
    invoke-virtual {v2}, Lk43;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_3

    .line 103
    .line 104
    invoke-virtual {v2}, Lk43;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Ljava/lang/String;

    .line 109
    .line 110
    const-string v3, "MAPLESU_NORMAL_BOOT_GONE"

    .line 111
    .line 112
    invoke-static {v2, v3}, Lzd3;->x(Ljava/lang/String;Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_1

    .line 117
    .line 118
    add-int/lit8 v1, v1, 0x1

    .line 119
    .line 120
    if-ltz v1, :cond_2

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    invoke-static {}, Ltb0;->W()V

    .line 124
    .line 125
    .line 126
    throw v0

    .line 127
    :cond_3
    const/4 p0, 0x1

    .line 128
    if-ne v1, p0, :cond_4

    .line 129
    .line 130
    move p1, p0

    .line 131
    :cond_4
    new-instance p0, Lb95;

    .line 132
    .line 133
    if-eqz p1, :cond_5

    .line 134
    .line 135
    const-string v0, ""

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_5
    const-string v0, "NORMAL_BOOT_CLEANUP_FAILED"

    .line 139
    .line 140
    :goto_2
    if-eqz p1, :cond_6

    .line 141
    .line 142
    const-string v1, "ok"

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_6
    const-string v1, "failed"

    .line 146
    .line 147
    :goto_3
    const-string v2, "normal_boot_cleanup:"

    .line 148
    .line 149
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-static {v1}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-direct {p0, v0, v1, p1}, Lb95;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 158
    .line 159
    .line 160
    return-object p0
.end method

.method public final restoreKernel()Lb95;
    .locals 5

    .line 1
    iget-object v0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHidden;->mode:Lrn1;

    .line 2
    .line 3
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "KSU"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    iget-object v0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHidden;->hostBackupsAbsent:Lrn1;

    .line 18
    .line 19
    :try_start_0
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    new-instance v3, Lde5;

    .line 26
    .line 27
    invoke-direct {v3, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    move-object v0, v3

    .line 31
    :goto_0
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    .line 33
    instance-of v4, v0, Lde5;

    .line 34
    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    move-object v0, v3

    .line 38
    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    iget-object v0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHidden;->kernel:Ldev/maplesu/manager/liteweb/daemon/DaemonNormalKernel;

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalKernel;->set(Z)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHidden;->kernel:Ldev/maplesu/manager/liteweb/daemon/DaemonNormalKernel;

    .line 56
    .line 57
    invoke-virtual {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalKernel;->state()Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-nez p0, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    new-instance p0, Lb95;

    .line 69
    .line 70
    const-string v0, "kernel_stealth_off:ok"

    .line 71
    .line 72
    invoke-static {v0}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const/4 v2, 0x2

    .line 77
    const/4 v3, 0x1

    .line 78
    invoke-direct {p0, v2, v1, v0, v3}, Lb95;-><init>(ILjava/lang/String;Ljava/util/List;Z)V

    .line 79
    .line 80
    .line 81
    return-object p0

    .line 82
    :cond_3
    :goto_1
    new-instance p0, Lb95;

    .line 83
    .line 84
    const-string v0, "kernel_stealth_off:failed"

    .line 85
    .line 86
    invoke-static {v0}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string v1, "NORMAL_STEALTH_OFF_UNVERIFIED"

    .line 91
    .line 92
    invoke-direct {p0, v1, v0, v2}, Lb95;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 93
    .line 94
    .line 95
    return-object p0

    .line 96
    :cond_4
    :goto_2
    new-instance p0, Lb95;

    .line 97
    .line 98
    const-string v0, "NORMAL_RECOVERY_MODE_MISMATCH"

    .line 99
    .line 100
    const/4 v3, 0x4

    .line 101
    invoke-direct {p0, v3, v0, v1, v2}, Lb95;-><init>(ILjava/lang/String;Ljava/util/List;Z)V

    .line 102
    .line 103
    .line 104
    return-object p0
.end method

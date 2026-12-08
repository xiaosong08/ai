.class public final Ldev/maplesu/manager/liteweb/daemon/DaemonManagerUninstall;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/maplesu/manager/liteweb/daemon/DaemonManagerUninstall$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Ldev/maplesu/manager/liteweb/daemon/DaemonManagerUninstall$Companion;

.field public static final MARKER:Ljava/lang/String; = "MAPLESU_MANAGER_UNINSTALL"

.field public static final PACKAGE:Ljava/lang/String; = "dev.maplesu.manager"

.field private static final RECEIPT:Lpb5;

.field public static final RECEIPT_PATH:Ljava/lang/String; = "/data/adb/maplesu/recovery/manager-uninstall.receipt"

.field private static final RETAINED_UID:Lpb5;


# instance fields
.field private final bundle:La95;

.field private final hidden:Lrn1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrn1;"
        }
    .end annotation
.end field

.field private final logger:Lco1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco1;"
        }
    .end annotation
.end field

.field private final receiptPath:Ljava/lang/String;

.field private final recoveryReady:Lrn1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrn1;"
        }
    .end annotation
.end field

.field private final runner:Ld95;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldev/maplesu/manager/liteweb/daemon/DaemonManagerUninstall$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ldev/maplesu/manager/liteweb/daemon/DaemonManagerUninstall$Companion;-><init>(Ltr0;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ldev/maplesu/manager/liteweb/daemon/DaemonManagerUninstall;->Companion:Ldev/maplesu/manager/liteweb/daemon/DaemonManagerUninstall$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Ldev/maplesu/manager/liteweb/daemon/DaemonManagerUninstall;->$stable:I

    .line 12
    .line 13
    new-instance v0, Lpb5;

    .line 14
    .line 15
    const-string v1, "^MAPLESU_MANAGER_UNINSTALL ABSENT uid=([0-9]+) data=retained$"

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lpb5;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Ldev/maplesu/manager/liteweb/daemon/DaemonManagerUninstall;->RECEIPT:Lpb5;

    .line 21
    .line 22
    new-instance v0, Lpb5;

    .line 23
    .line 24
    const-string v1, "^MAPLESU_MANAGER_UNINSTALL (?:PREPARED|ABSENT) uid=([0-9]+) data=retained$"

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lpb5;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Ldev/maplesu/manager/liteweb/daemon/DaemonManagerUninstall;->RETAINED_UID:Lpb5;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(La95;Ld95;Lrn1;Ljava/lang/String;Lrn1;Lco1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La95;",
            "Ld95;",
            "Lrn1;",
            "Ljava/lang/String;",
            "Lrn1;",
            "Lco1;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object p1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonManagerUninstall;->bundle:La95;

    .line 42
    iput-object p2, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonManagerUninstall;->runner:Ld95;

    .line 43
    iput-object p3, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonManagerUninstall;->hidden:Lrn1;

    .line 44
    iput-object p4, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonManagerUninstall;->receiptPath:Ljava/lang/String;

    .line 45
    iput-object p5, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonManagerUninstall;->recoveryReady:Lrn1;

    .line 46
    iput-object p6, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonManagerUninstall;->logger:Lco1;

    return-void
.end method

.method public synthetic constructor <init>(La95;Ld95;Lrn1;Ljava/lang/String;Lrn1;Lco1;ILtr0;)V
    .locals 7

    .line 1
    and-int/lit8 p8, p7, 0x8

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    const-string p4, "/data/adb/maplesu/recovery/manager-uninstall.receipt"

    .line 6
    .line 7
    :cond_0
    move-object v4, p4

    .line 8
    and-int/lit8 p4, p7, 0x10

    .line 9
    .line 10
    if-eqz p4, :cond_1

    .line 11
    .line 12
    new-instance p5, Lrw;

    .line 13
    .line 14
    const/16 p4, 0x15

    .line 15
    .line 16
    invoke-direct {p5, p4}, Lrw;-><init>(B)V

    .line 17
    .line 18
    .line 19
    :cond_1
    move-object v5, p5

    .line 20
    and-int/lit8 p4, p7, 0x20

    .line 21
    .line 22
    if-eqz p4, :cond_2

    .line 23
    .line 24
    new-instance p6, Lng0;

    .line 25
    .line 26
    const/16 p4, 0x16

    .line 27
    .line 28
    invoke-direct {p6, p4}, Lng0;-><init>(B)V

    .line 29
    .line 30
    .line 31
    :cond_2
    move-object v0, p0

    .line 32
    move-object v1, p1

    .line 33
    move-object v2, p2

    .line 34
    move-object v3, p3

    .line 35
    move-object v6, p6

    .line 36
    invoke-direct/range {v0 .. v6}, Ldev/maplesu/manager/liteweb/daemon/DaemonManagerUninstall;-><init>(La95;Ld95;Lrn1;Ljava/lang/String;Lrn1;Lco1;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private static final _init_$lambda$0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method private static final _init_$lambda$1(Ljava/lang/String;)Ldu7;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Ldu7;->a:Ldu7;

    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic a()Z
    .locals 1

    .line 1
    invoke-static {}, Ldev/maplesu/manager/liteweb/daemon/DaemonManagerUninstall;->_init_$lambda$0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static final synthetic access$getRECEIPT$cp()Lpb5;
    .locals 1

    .line 1
    sget-object v0, Ldev/maplesu/manager/liteweb/daemon/DaemonManagerUninstall;->RECEIPT:Lpb5;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getRETAINED_UID$cp()Lpb5;
    .locals 1

    .line 1
    sget-object v0, Ldev/maplesu/manager/liteweb/daemon/DaemonManagerUninstall;->RETAINED_UID:Lpb5;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonManagerUninstall;->uninstall$lambda$2(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic c(Ljava/lang/String;)Ldu7;
    .locals 0

    .line 1
    invoke-static {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonManagerUninstall;->_init_$lambda$1(Ljava/lang/String;)Ldu7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final commandReceipt(Lc95;)Lap2;
    .locals 2

    .line 1
    new-instance p0, Lbp2;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lbp2;-><init>(B)V

    .line 5
    .line 6
    .line 7
    iget v0, p1, Lc95;->a:I

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Llo2;->a(Ljava/lang/Number;)Lfp2;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "code"

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 20
    .line 21
    .line 22
    iget-object v0, p1, Lc95;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "output"

    .line 29
    .line 30
    invoke-virtual {p0, v0, v1}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 31
    .line 32
    .line 33
    iget-object v0, p1, Lc95;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "detail"

    .line 40
    .line 41
    invoke-virtual {p0, v0, v1}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 42
    .line 43
    .line 44
    iget-boolean v0, p1, Lc95;->e:Z

    .line 45
    .line 46
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v1, "notSubmitted"

    .line 51
    .line 52
    invoke-static {p0, v1, v0}, Lhc0;->E(Lbp2;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p1, Lc95;->d:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    const-string v0, "nativeReceipt"

    .line 60
    .line 61
    invoke-static {p1}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p0, p1, v0}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 66
    .line 67
    .line 68
    :cond_0
    invoke-virtual {p0}, Lbp2;->a()Lap2;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method

.method private final failure(Ljava/lang/String;Ljava/lang/String;Lc95;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonManagerUninstall;->logger:Lco1;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "MAPLESU_MANAGER_UNINSTALL code="

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v0, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    sget-object v2, Llo2;->a:Lx82;

    .line 28
    .line 29
    new-instance v2, Lto2;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct {v2, v1, v3}, Lto2;-><init>(Ljava/lang/Object;Z)V

    .line 33
    .line 34
    .line 35
    const-string v1, "ok"

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lko2;

    .line 42
    .line 43
    invoke-static {p1}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const-string v1, "code"

    .line 51
    .line 52
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lko2;

    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-lez p1, :cond_0

    .line 63
    .line 64
    invoke-static {p2}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    const-string p2, "detail"

    .line 72
    .line 73
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lko2;

    .line 78
    .line 79
    :cond_0
    if-eqz p3, :cond_1

    .line 80
    .line 81
    invoke-direct {p0, p3}, Ldev/maplesu/manager/liteweb/daemon/DaemonManagerUninstall;->commandReceipt(Lc95;)Lap2;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    const-string p1, "command"

    .line 89
    .line 90
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Lko2;

    .line 95
    .line 96
    :cond_1
    new-instance p0, Lap2;

    .line 97
    .line 98
    invoke-direct {p0, v0}, Lap2;-><init>(Ljava/util/Map;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lap2;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0
.end method

.method public static synthetic failure$default(Ldev/maplesu/manager/liteweb/daemon/DaemonManagerUninstall;Ljava/lang/String;Ljava/lang/String;Lc95;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const-string p2, ""

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Ldev/maplesu/manager/liteweb/daemon/DaemonManagerUninstall;->failure(Ljava/lang/String;Ljava/lang/String;Lc95;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private final persistCommandReceipt(Ljava/lang/String;)V
    .locals 7

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    const-string v1, "/data/adb/maplesu/recovery"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, ".manager-uninstall-command-"

    .line 13
    .line 14
    const-string v2, ".tmp"

    .line 15
    .line 16
    const-string v3, "rw-------"

    .line 17
    .line 18
    invoke-static {v3}, Ljava/nio/file/attribute/PosixFilePermissions;->fromString(Ljava/lang/String;)Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v3}, Ljava/nio/file/attribute/PosixFilePermissions;->asFileAttribute(Ljava/util/Set;)Ljava/nio/file/attribute/FileAttribute;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/4 v4, 0x1

    .line 27
    new-array v5, v4, [Ljava/nio/file/attribute/FileAttribute;

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    aput-object v3, v5, v6

    .line 31
    .line 32
    invoke-static {v0, v1, v2, v5}, Ljava/nio/file/Files;->createTempFile(Ljava/nio/file/Path;Ljava/lang/String;Ljava/lang/String;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;

    .line 33
    .line 34
    .line 35
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    :try_start_1
    new-instance v2, Ljava/io/FileOutputStream;

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-direct {v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 43
    .line 44
    .line 45
    :try_start_2
    sget-object v3, Lva0;->a:Ljava/nio/charset/Charset;

    .line 46
    .line 47
    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, p1}, Ljava/io/FileOutputStream;->write([B)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Ljava/io/FileDescriptor;->sync()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 62
    .line 63
    .line 64
    :try_start_3
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 65
    .line 66
    .line 67
    const-string p1, "manager-uninstall-command.json"

    .line 68
    .line 69
    invoke-interface {v0, p1}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const/4 v0, 0x2

    .line 74
    new-array v0, v0, [Ljava/nio/file/CopyOption;

    .line 75
    .line 76
    sget-object v2, Ljava/nio/file/StandardCopyOption;->ATOMIC_MOVE:Ljava/nio/file/StandardCopyOption;

    .line 77
    .line 78
    aput-object v2, v0, v6

    .line 79
    .line 80
    sget-object v2, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    .line 81
    .line 82
    aput-object v2, v0, v4

    .line 83
    .line 84
    invoke-static {v1, p1, v0}, Ljava/nio/file/Files;->move(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;

    .line 85
    .line 86
    .line 87
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 88
    :try_start_4
    invoke-static {v1}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :catchall_0
    move-exception p1

    .line 93
    goto :goto_1

    .line 94
    :catchall_1
    move-exception p1

    .line 95
    goto :goto_0

    .line 96
    :catchall_2
    move-exception p1

    .line 97
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 98
    :catchall_3
    move-exception v0

    .line 99
    :try_start_6
    invoke-static {v2, p1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 103
    :goto_0
    :try_start_7
    invoke-static {v1}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z

    .line 104
    .line 105
    .line 106
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 107
    :goto_1
    new-instance v0, Lde5;

    .line 108
    .line 109
    invoke-direct {v0, p1}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    move-object p1, v0

    .line 113
    :goto_2
    instance-of p1, p1, Lde5;

    .line 114
    .line 115
    if-eqz p1, :cond_0

    .line 116
    .line 117
    :try_start_8
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonManagerUninstall;->logger:Lco1;

    .line 118
    .line 119
    const-string p1, "MAPLESU_MANAGER_UNINSTALL receipt_save_failed"

    .line 120
    .line 121
    invoke-interface {p0, p1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 122
    .line 123
    .line 124
    :catchall_4
    :cond_0
    return-void
.end method

.method private static final uninstall$lambda$2(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "MAPLESU_MANAGER_UNINSTALL"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1, p0, v0}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method


# virtual methods
.method public final declared-synchronized uninstall()Ljava/lang/String;
    .locals 10

    .line 1
    const-string v1, "exit="

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonManagerUninstall;->hidden:Lrn1;

    .line 5
    .line 6
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-static {v0, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    :try_start_1
    const-string v3, "MANAGER_HIDE_NOT_VERIFIED"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 19
    .line 20
    const/4 v6, 0x6

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    move-object v2, p0

    .line 25
    :try_start_2
    invoke-static/range {v2 .. v7}, Ldev/maplesu/manager/liteweb/daemon/DaemonManagerUninstall;->failure$default(Ldev/maplesu/manager/liteweb/daemon/DaemonManagerUninstall;Ljava/lang/String;Ljava/lang/String;Lc95;ILjava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 29
    monitor-exit v2

    .line 30
    return-object p0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    :goto_0
    move-object p0, v0

    .line 33
    move-object v1, v2

    .line 34
    goto/16 :goto_a

    .line 35
    .line 36
    :catchall_1
    move-exception v0

    .line 37
    move-object v2, p0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v2, p0

    .line 40
    :try_start_3
    iget-object p0, v2, Ldev/maplesu/manager/liteweb/daemon/DaemonManagerUninstall;->bundle:La95;

    .line 41
    .line 42
    invoke-virtual {p0}, La95;->d()Lma5;

    .line 43
    .line 44
    .line 45
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 46
    goto :goto_1

    .line 47
    :catchall_2
    move-exception v0

    .line 48
    move-object p0, v0

    .line 49
    :try_start_4
    new-instance v0, Lde5;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    move-object p0, v0

    .line 55
    :goto_1
    instance-of v0, p0, Lde5;

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    move-object p0, v3

    .line 61
    :cond_1
    check-cast p0, Lma5;

    .line 62
    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    iget-boolean v0, p0, Lma5;->a:Z

    .line 66
    .line 67
    const/4 v4, 0x1

    .line 68
    if-ne v0, v4, :cond_3

    .line 69
    .line 70
    iget-object p0, p0, Lma5;->c:Lm95;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 71
    .line 72
    if-eqz p0, :cond_2

    .line 73
    .line 74
    :try_start_5
    iget-object p0, p0, Lm95;->b:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    move-object p0, v3

    .line 78
    :goto_2
    :try_start_6
    const-string v0, "dev.maplesu.manager"

    .line 79
    .line 80
    invoke-static {p0, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-nez p0, :cond_4

    .line 85
    .line 86
    :cond_3
    move-object v1, v2

    .line 87
    goto/16 :goto_9

    .line 88
    .line 89
    :cond_4
    iget-object p0, v2, Ldev/maplesu/manager/liteweb/daemon/DaemonManagerUninstall;->recoveryReady:Lrn1;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 90
    .line 91
    :try_start_7
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 95
    goto :goto_3

    .line 96
    :catchall_3
    move-exception v0

    .line 97
    move-object p0, v0

    .line 98
    :try_start_8
    new-instance v0, Lde5;

    .line 99
    .line 100
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    move-object p0, v0

    .line 104
    :goto_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 105
    .line 106
    instance-of v5, p0, Lde5;

    .line 107
    .line 108
    if-eqz v5, :cond_5

    .line 109
    .line 110
    move-object p0, v0

    .line 111
    :cond_5
    check-cast p0, Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    move-result p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 117
    if-nez p0, :cond_6

    .line 118
    .line 119
    move-object v1, v2

    .line 120
    :try_start_9
    const-string v2, "MANAGER_FULL_RESTORE_UNAVAILABLE"

    .line 121
    .line 122
    const/4 v5, 0x6

    .line 123
    const/4 v6, 0x0

    .line 124
    const/4 v3, 0x0

    .line 125
    const/4 v4, 0x0

    .line 126
    invoke-static/range {v1 .. v6}, Ldev/maplesu/manager/liteweb/daemon/DaemonManagerUninstall;->failure$default(Ldev/maplesu/manager/liteweb/daemon/DaemonManagerUninstall;Ljava/lang/String;Ljava/lang/String;Lc95;ILjava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 130
    monitor-exit v1

    .line 131
    return-object p0

    .line 132
    :catchall_4
    move-exception v0

    .line 133
    :goto_4
    move-object p0, v0

    .line 134
    goto/16 :goto_a

    .line 135
    .line 136
    :cond_6
    move-object p0, v1

    .line 137
    move-object v1, v2

    .line 138
    :try_start_a
    iget-object v0, v1, Ldev/maplesu/manager/liteweb/daemon/DaemonManagerUninstall;->runner:Ld95;

    .line 139
    .line 140
    sget-object v2, Ldev/maplesu/manager/liteweb/daemon/DaemonManagerUninstall;->Companion:Ldev/maplesu/manager/liteweb/daemon/DaemonManagerUninstall$Companion;

    .line 141
    .line 142
    iget-object v5, v1, Ldev/maplesu/manager/liteweb/daemon/DaemonManagerUninstall;->receiptPath:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v2, v5}, Ldev/maplesu/manager/liteweb/daemon/DaemonManagerUninstall$Companion;->script$manager(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-interface {v0, v2}, Ld95;->run(Ljava/lang/String;)Lc95;

    .line 149
    .line 150
    .line 151
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 152
    goto :goto_5

    .line 153
    :catchall_5
    move-exception v0

    .line 154
    :try_start_b
    new-instance v2, Lde5;

    .line 155
    .line 156
    invoke-direct {v2, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    move-object v0, v2

    .line 160
    :goto_5
    instance-of v2, v0, Lde5;

    .line 161
    .line 162
    if-eqz v2, :cond_7

    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_7
    move-object v3, v0

    .line 166
    :goto_6
    check-cast v3, Lc95;

    .line 167
    .line 168
    if-nez v3, :cond_8

    .line 169
    .line 170
    const-string v2, "MANAGER_UNINSTALL_FAILED"

    .line 171
    .line 172
    const/4 v5, 0x6

    .line 173
    const/4 v6, 0x0

    .line 174
    const/4 v3, 0x0

    .line 175
    const/4 v4, 0x0

    .line 176
    invoke-static/range {v1 .. v6}, Ldev/maplesu/manager/liteweb/daemon/DaemonManagerUninstall;->failure$default(Ldev/maplesu/manager/liteweb/daemon/DaemonManagerUninstall;Ljava/lang/String;Ljava/lang/String;Lc95;ILjava/lang/Object;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 180
    monitor-exit v1

    .line 181
    return-object p0

    .line 182
    :cond_8
    :try_start_c
    invoke-direct {v1, v3}, Ldev/maplesu/manager/liteweb/daemon/DaemonManagerUninstall;->commandReceipt(Lc95;)Lap2;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0}, Lap2;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-direct {v1, v2}, Ldev/maplesu/manager/liteweb/daemon/DaemonManagerUninstall;->persistCommandReceipt(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget-object v2, v3, Lc95;->b:Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {v2}, Loc6;->N0(Ljava/lang/CharSequence;)Lrp;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    sget-object v5, Ldev/maplesu/manager/liteweb/daemon/DaemonManagerUninstall$uninstall$lines$1;->INSTANCE:Ldev/maplesu/manager/liteweb/daemon/DaemonManagerUninstall$uninstall$lines$1;

    .line 200
    .line 201
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    new-instance v6, Lai1;

    .line 205
    .line 206
    invoke-direct {v6, v2, v5, v4}, Lai1;-><init>(Ldw5;Lco1;B)V

    .line 207
    .line 208
    .line 209
    new-instance v2, Lng0;

    .line 210
    .line 211
    const/16 v5, 0x17

    .line 212
    .line 213
    invoke-direct {v2, v5}, Lng0;-><init>(B)V

    .line 214
    .line 215
    .line 216
    invoke-static {v6, v2}, Lfw5;->V(Ldw5;Lco1;)Lmf1;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-static {v2}, Lfw5;->c0(Ldw5;)Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    iget v5, v3, Lc95;->a:I

    .line 225
    .line 226
    if-nez v5, :cond_a

    .line 227
    .line 228
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    if-ne v5, v4, :cond_a

    .line 233
    .line 234
    sget-object v4, Ldev/maplesu/manager/liteweb/daemon/DaemonManagerUninstall;->RECEIPT:Lpb5;

    .line 235
    .line 236
    invoke-static {v2}, Lwd0;->M0(Ljava/util/List;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    check-cast v2, Ljava/lang/CharSequence;

    .line 241
    .line 242
    invoke-virtual {v4, v2}, Lpb5;->f(Ljava/lang/CharSequence;)Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-eqz v2, :cond_a

    .line 247
    .line 248
    iget-object p0, v3, Lc95;->d:Ljava/lang/String;

    .line 249
    .line 250
    if-nez p0, :cond_9

    .line 251
    .line 252
    const-string p0, "{\"ok\":true,\"state\":\"absent\",\"data\":\"retained\"}"

    .line 253
    .line 254
    goto/16 :goto_8

    .line 255
    .line 256
    :cond_9
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 257
    .line 258
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 259
    .line 260
    .line 261
    const-string v2, "ok"

    .line 262
    .line 263
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 264
    .line 265
    sget-object v4, Llo2;->a:Lx82;

    .line 266
    .line 267
    new-instance v4, Lto2;

    .line 268
    .line 269
    const/4 v5, 0x0

    .line 270
    invoke-direct {v4, v3, v5}, Lto2;-><init>(Ljava/lang/Object;Z)V

    .line 271
    .line 272
    .line 273
    invoke-interface {p0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    check-cast v2, Lko2;

    .line 278
    .line 279
    const-string v2, "state"

    .line 280
    .line 281
    const-string v3, "absent"

    .line 282
    .line 283
    invoke-static {v3}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-interface {p0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    check-cast v2, Lko2;

    .line 295
    .line 296
    const-string v2, "data"

    .line 297
    .line 298
    const-string v3, "retained"

    .line 299
    .line 300
    invoke-static {v3}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    invoke-interface {p0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    check-cast v2, Lko2;

    .line 312
    .line 313
    const-string v2, "command"

    .line 314
    .line 315
    invoke-interface {p0, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    check-cast v0, Lko2;

    .line 320
    .line 321
    new-instance v0, Lap2;

    .line 322
    .line 323
    invoke-direct {v0, p0}, Lap2;-><init>(Ljava/util/Map;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0}, Lap2;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    goto :goto_8

    .line 331
    :cond_a
    const-string v0, "MANAGER_UNINSTALL_UNVERIFIED"

    .line 332
    .line 333
    iget v2, v3, Lc95;->a:I

    .line 334
    .line 335
    new-instance v4, Ljava/lang/StringBuilder;

    .line 336
    .line 337
    invoke-direct {v4, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    iget-object v2, v3, Lc95;->c:Ljava/lang/String;

    .line 348
    .line 349
    iget-object v4, v3, Lc95;->b:Ljava/lang/String;

    .line 350
    .line 351
    filled-new-array {p0, v2, v4}, [Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    invoke-static {p0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    new-instance v4, Ljava/util/ArrayList;

    .line 360
    .line 361
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 362
    .line 363
    .line 364
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    :cond_b
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    if-eqz v2, :cond_c

    .line 373
    .line 374
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    move-object v5, v2

    .line 379
    check-cast v5, Ljava/lang/String;

    .line 380
    .line 381
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 382
    .line 383
    .line 384
    move-result v5

    .line 385
    if-lez v5, :cond_b

    .line 386
    .line 387
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    goto :goto_7

    .line 391
    :cond_c
    const-string v5, ";"

    .line 392
    .line 393
    const/4 v8, 0x0

    .line 394
    const/16 v9, 0x3e

    .line 395
    .line 396
    const/4 v6, 0x0

    .line 397
    const/4 v7, 0x0

    .line 398
    invoke-static/range {v4 .. v9}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object p0

    .line 402
    invoke-direct {v1, v0, p0, v3}, Ldev/maplesu/manager/liteweb/daemon/DaemonManagerUninstall;->failure(Ljava/lang/String;Ljava/lang/String;Lc95;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 406
    :goto_8
    monitor-exit v1

    .line 407
    return-object p0

    .line 408
    :catchall_6
    move-exception v0

    .line 409
    move-object v1, v2

    .line 410
    goto/16 :goto_4

    .line 411
    .line 412
    :goto_9
    :try_start_d
    const-string v2, "MANAGER_RECOVERY_NOT_VERIFIED"

    .line 413
    .line 414
    const/4 v5, 0x6

    .line 415
    const/4 v6, 0x0

    .line 416
    const/4 v3, 0x0

    .line 417
    const/4 v4, 0x0

    .line 418
    invoke-static/range {v1 .. v6}, Ldev/maplesu/manager/liteweb/daemon/DaemonManagerUninstall;->failure$default(Ldev/maplesu/manager/liteweb/daemon/DaemonManagerUninstall;Ljava/lang/String;Ljava/lang/String;Lc95;ILjava/lang/Object;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 422
    monitor-exit v1

    .line 423
    return-object p0

    .line 424
    :catchall_7
    move-exception v0

    .line 425
    move-object v1, p0

    .line 426
    goto/16 :goto_4

    .line 427
    .line 428
    :goto_a
    :try_start_e
    monitor-exit v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 429
    throw p0
.end method

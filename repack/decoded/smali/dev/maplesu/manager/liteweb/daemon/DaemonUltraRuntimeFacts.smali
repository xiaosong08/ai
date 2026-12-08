.class public final Ldev/maplesu/manager/liteweb/daemon/DaemonUltraRuntimeFacts;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimeSource;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/maplesu/manager/liteweb/daemon/DaemonUltraRuntimeFacts$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final CACHE_NANOS:J = 0x3b9aca00L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final Companion:Ldev/maplesu/manager/liteweb/daemon/DaemonUltraRuntimeFacts$Companion;


# instance fields
.field private final access:Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;

.field private cached:Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimeSnapshot;

.field private final journal:Lco1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco1;"
        }
    .end annotation
.end field

.field private final nowNanos:Lrn1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrn1;"
        }
    .end annotation
.end field

.field private observedAt:Ljava/lang/Long;

.field private final openSdk:Lrn1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrn1;"
        }
    .end annotation
.end field

.field private final readBootId:Lrn1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrn1;"
        }
    .end annotation
.end field

.field private final readCommittedMode:Lrn1;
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
    new-instance v0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraRuntimeFacts$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraRuntimeFacts$Companion;-><init>(Ltr0;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraRuntimeFacts;->Companion:Ldev/maplesu/manager/liteweb/daemon/DaemonUltraRuntimeFacts$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraRuntimeFacts;->$stable:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;Lrn1;Lrn1;Lrn1;Lco1;Lrn1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;",
            "Lrn1;",
            "Lrn1;",
            "Lrn1;",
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

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    iput-object p1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraRuntimeFacts;->access:Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;

    .line 59
    iput-object p2, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraRuntimeFacts;->readBootId:Lrn1;

    .line 60
    iput-object p3, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraRuntimeFacts;->readCommittedMode:Lrn1;

    .line 61
    iput-object p4, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraRuntimeFacts;->nowNanos:Lrn1;

    .line 62
    iput-object p5, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraRuntimeFacts;->journal:Lco1;

    .line 63
    iput-object p6, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraRuntimeFacts;->openSdk:Lrn1;

    .line 64
    new-instance v0, Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimeSnapshot;

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimeSnapshot;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILtr0;)V

    iput-object v0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraRuntimeFacts;->cached:Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimeSnapshot;

    return-void
.end method

.method public synthetic constructor <init>(Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;Lrn1;Lrn1;Lrn1;Lco1;Lrn1;ILtr0;)V
    .locals 7

    .line 1
    and-int/lit8 p8, p7, 0x2

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    new-instance p2, Lqq0;

    .line 6
    .line 7
    const/4 p8, 0x0

    .line 8
    invoke-direct {p2, p8}, Lqq0;-><init>(B)V

    .line 9
    .line 10
    .line 11
    :cond_0
    move-object v2, p2

    .line 12
    and-int/lit8 p2, p7, 0x4

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    new-instance p3, Lqq0;

    .line 17
    .line 18
    const/4 p2, 0x1

    .line 19
    invoke-direct {p3, p2}, Lqq0;-><init>(B)V

    .line 20
    .line 21
    .line 22
    :cond_1
    move-object v3, p3

    .line 23
    and-int/lit8 p2, p7, 0x8

    .line 24
    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    sget-object p4, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraRuntimeFacts$3;->INSTANCE:Ldev/maplesu/manager/liteweb/daemon/DaemonUltraRuntimeFacts$3;

    .line 28
    .line 29
    :cond_2
    move-object v4, p4

    .line 30
    and-int/lit8 p2, p7, 0x10

    .line 31
    .line 32
    if-eqz p2, :cond_3

    .line 33
    .line 34
    new-instance p5, Lrq0;

    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    invoke-direct {p5, p2}, Lrq0;-><init>(B)V

    .line 38
    .line 39
    .line 40
    :cond_3
    move-object v5, p5

    .line 41
    and-int/lit8 p2, p7, 0x20

    .line 42
    .line 43
    if-eqz p2, :cond_4

    .line 44
    .line 45
    new-instance p6, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraRuntimeFacts$5;

    .line 46
    .line 47
    invoke-direct {p6, p1}, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraRuntimeFacts$5;-><init>(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_4
    move-object v0, p0

    .line 51
    move-object v1, p1

    .line 52
    move-object v6, p6

    .line 53
    invoke-direct/range {v0 .. v6}, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraRuntimeFacts;-><init>(Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;Lrn1;Lrn1;Lrn1;Lco1;Lrn1;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private static final _init_$lambda$0()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraRuntimeFacts;->Companion:Ldev/maplesu/manager/liteweb/daemon/DaemonUltraRuntimeFacts$Companion;

    .line 2
    .line 3
    new-instance v1, Ljava/io/File;

    .line 4
    .line 5
    const-string v2, "/proc/sys/kernel/random/boot_id"

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/16 v2, 0x80

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraRuntimeFacts$Companion;->boundedText(Ljava/io/File;I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {v0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    return-object v0
.end method

.method private static final _init_$lambda$1()Ldev/maplesu/manager/liteweb/daemon/DaemonCommittedMode;
    .locals 4

    .line 1
    sget-object v0, Ldev/maplesu/manager/liteweb/daemon/DaemonSdkFactMapping;->INSTANCE:Ldev/maplesu/manager/liteweb/daemon/DaemonSdkFactMapping;

    .line 2
    .line 3
    sget-object v1, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraRuntimeFacts;->Companion:Ldev/maplesu/manager/liteweb/daemon/DaemonUltraRuntimeFacts$Companion;

    .line 4
    .line 5
    new-instance v2, Ljava/io/File;

    .line 6
    .line 7
    const-string v3, "/data/adb/maplesu-workmode/control/modes.json"

    .line 8
    .line 9
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/high16 v3, 0x40000

    .line 13
    .line 14
    invoke-virtual {v1, v2, v3}, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraRuntimeFacts$Companion;->boundedText(Ljava/io/File;I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ldev/maplesu/manager/liteweb/daemon/DaemonSdkFactMapping;->committedMode(Ljava/lang/String;)Ldev/maplesu/manager/liteweb/daemon/DaemonCommittedMode;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method private static final _init_$lambda$2(Lar7;)Ldu7;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/io/File;

    .line 5
    .line 6
    const-string v1, "/data/adb/maplesu/recovery/ultra-module-operations.jsonl"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/io/FileOutputStream;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v1, v0, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    invoke-virtual {p0}, Lar7;->b()Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p0, "\n"

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sget-object v0, Lva0;->a:Ljava/nio/charset/Charset;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p0}, Ljava/io/FileOutputStream;->write([B)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 62
    .line 63
    .line 64
    sget-object p0, Ldu7;->a:Ldu7;

    .line 65
    .line 66
    return-object p0

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69
    :catchall_1
    move-exception v0

    .line 70
    invoke-static {v1, p0}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    throw v0
.end method

.method public static synthetic a()Ldev/maplesu/manager/liteweb/daemon/DaemonCommittedMode;
    .locals 1

    .line 1
    invoke-static {}, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraRuntimeFacts;->_init_$lambda$1()Ldev/maplesu/manager/liteweb/daemon/DaemonCommittedMode;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final synthetic access$toggleUltraModule$allowed(Ldev/maplesu/manager/liteweb/daemon/DaemonUltraRuntimeFacts;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraRuntimeFacts;->toggleUltraModule$allowed(Ldev/maplesu/manager/liteweb/daemon/DaemonUltraRuntimeFacts;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(Lar7;)Ldu7;
    .locals 0

    .line 1
    invoke-static {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraRuntimeFacts;->_init_$lambda$2(Lar7;)Ldu7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraRuntimeFacts;->_init_$lambda$0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static final toggleUltraModule$allowed(Ldev/maplesu/manager/liteweb/daemon/DaemonUltraRuntimeFacts;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraRuntimeFacts;->observedAt:Ljava/lang/Long;

    .line 3
    .line 4
    invoke-virtual {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraRuntimeFacts;->snapshot()Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimeSnapshot;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimeSnapshot;->getRootBackend()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "ULTRA_ENV"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    :try_start_0
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraRuntimeFacts;->readCommittedMode:Lrn1;

    .line 23
    .line 24
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ldev/maplesu/manager/liteweb/daemon/DaemonCommittedMode;

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonCommittedMode;->getHasPendingSwitch()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-ne p0, v0, :cond_0

    .line 37
    .line 38
    move p0, v0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move p0, v1

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_1

    .line 44
    :goto_0
    xor-int/2addr p0, v0

    .line 45
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    goto :goto_2

    .line 50
    :goto_1
    new-instance v2, Lde5;

    .line 51
    .line 52
    invoke-direct {v2, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    move-object p0, v2

    .line 56
    :goto_2
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 57
    .line 58
    instance-of v3, p0, Lde5;

    .line 59
    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    move-object p0, v2

    .line 63
    :cond_1
    check-cast p0, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_2

    .line 70
    .line 71
    move v1, v0

    .line 72
    :cond_2
    return v1
.end method


# virtual methods
.method public declared-synchronized snapshot()Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimeSnapshot;
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraRuntimeFacts;->nowNanos:Lrn1;

    .line 3
    .line 4
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-object v2, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraRuntimeFacts;->observedAt:Ljava/lang/Long;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    sub-long/2addr v0, v2

    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    cmp-long v2, v2, v0

    .line 26
    .line 27
    if-gtz v2, :cond_0

    .line 28
    .line 29
    const-wide/32 v2, 0x3b9aca00

    .line 30
    .line 31
    .line 32
    cmp-long v0, v0, v2

    .line 33
    .line 34
    if-gez v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraRuntimeFacts;->cached:Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimeSnapshot;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    monitor-exit p0

    .line 39
    return-object v0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    goto/16 :goto_7

    .line 42
    .line 43
    :cond_0
    :try_start_1
    iget-object v0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraRuntimeFacts;->openSdk:Lrn1;

    .line 44
    .line 45
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkResult;

    .line 50
    .line 51
    const/4 v1, 0x3

    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-static {v2, v1}, Ljava/util/Objects;->checkIndex(II)I

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    const/4 v2, -0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    instance-of v3, v0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkResult$Ready;

    .line 62
    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    instance-of v2, v0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkResult$Unavailable;

    .line 67
    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    move v2, v1

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    const/4 v2, -0x2

    .line 73
    :goto_0
    if-eqz v2, :cond_5

    .line 74
    .line 75
    if-ne v2, v1, :cond_4

    .line 76
    .line 77
    sget-object v0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraState;->UNKNOWN:Ldev/maplesu/manager/liteweb/daemon/DaemonUltraState;

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :catchall_1
    move-exception v0

    .line 81
    goto :goto_1

    .line 82
    :cond_4
    new-instance v0, Luh0;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 85
    .line 86
    .line 87
    throw v0

    .line 88
    :cond_5
    sget-object v1, Ldev/maplesu/manager/liteweb/daemon/DaemonSdkFactMapping;->INSTANCE:Ldev/maplesu/manager/liteweb/daemon/DaemonSdkFactMapping;

    .line 89
    .line 90
    check-cast v0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkResult$Ready;

    .line 91
    .line 92
    invoke-virtual {v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkResult$Ready;->getClient()Lvr7;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Lvr7;->e()Lqe4;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v1, v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonSdkFactMapping;->state(Lqe4;)Ldev/maplesu/manager/liteweb/daemon/DaemonUltraState;

    .line 101
    .line 102
    .line 103
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 104
    goto :goto_2

    .line 105
    :goto_1
    :try_start_2
    new-instance v1, Lde5;

    .line 106
    .line 107
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    move-object v0, v1

    .line 111
    :goto_2
    sget-object v1, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraState;->UNKNOWN:Ldev/maplesu/manager/liteweb/daemon/DaemonUltraState;

    .line 112
    .line 113
    instance-of v2, v0, Lde5;

    .line 114
    .line 115
    if-eqz v2, :cond_6

    .line 116
    .line 117
    move-object v0, v1

    .line 118
    :cond_6
    move-object v2, v0

    .line 119
    check-cast v2, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraState;

    .line 120
    .line 121
    sget-object v0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraState;->NOT_INSTALLED:Ldev/maplesu/manager/liteweb/daemon/DaemonUltraState;

    .line 122
    .line 123
    if-ne v2, v0, :cond_9

    .line 124
    .line 125
    sget-object v1, Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimePolicy;->INSTANCE:Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimePolicy;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 126
    .line 127
    :try_start_3
    iget-object v0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraRuntimeFacts;->readCommittedMode:Lrn1;

    .line 128
    .line 129
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Ldev/maplesu/manager/liteweb/daemon/DaemonCommittedMode;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :catchall_2
    move-exception v0

    .line 137
    :try_start_4
    new-instance v3, Lde5;

    .line 138
    .line 139
    invoke-direct {v3, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    move-object v0, v3

    .line 143
    :goto_3
    instance-of v3, v0, Lde5;

    .line 144
    .line 145
    const/4 v4, 0x0

    .line 146
    if-eqz v3, :cond_7

    .line 147
    .line 148
    move-object v0, v4

    .line 149
    :cond_7
    move-object v3, v0

    .line 150
    check-cast v3, Ldev/maplesu/manager/liteweb/daemon/DaemonCommittedMode;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 151
    .line 152
    :try_start_5
    iget-object v0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraRuntimeFacts;->readBootId:Lrn1;

    .line 153
    .line 154
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :catchall_3
    move-exception v0

    .line 162
    :try_start_6
    new-instance v5, Lde5;

    .line 163
    .line 164
    invoke-direct {v5, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    move-object v0, v5

    .line 168
    :goto_4
    instance-of v5, v0, Lde5;

    .line 169
    .line 170
    if-eqz v5, :cond_8

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_8
    move-object v4, v0

    .line 174
    :goto_5
    check-cast v4, Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v1, v2, v3, v4}, Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimePolicy;->resolve(Ldev/maplesu/manager/liteweb/daemon/DaemonUltraState;Ldev/maplesu/manager/liteweb/daemon/DaemonCommittedMode;Ljava/lang/String;)Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimeSnapshot;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    goto :goto_6

    .line 181
    :cond_9
    sget-object v1, Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimePolicy;->INSTANCE:Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimePolicy;

    .line 182
    .line 183
    const/4 v5, 0x6

    .line 184
    const/4 v6, 0x0

    .line 185
    const/4 v3, 0x0

    .line 186
    const/4 v4, 0x0

    .line 187
    invoke-static/range {v1 .. v6}, Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimePolicy;->resolve$default(Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimePolicy;Ldev/maplesu/manager/liteweb/daemon/DaemonUltraState;Ldev/maplesu/manager/liteweb/daemon/DaemonCommittedMode;Ljava/lang/String;ILjava/lang/Object;)Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimeSnapshot;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    :goto_6
    iput-object v0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraRuntimeFacts;->cached:Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimeSnapshot;

    .line 192
    .line 193
    iget-object v0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraRuntimeFacts;->nowNanos:Lrn1;

    .line 194
    .line 195
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Ljava/lang/Long;

    .line 200
    .line 201
    iput-object v0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraRuntimeFacts;->observedAt:Ljava/lang/Long;

    .line 202
    .line 203
    iget-object v0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraRuntimeFacts;->cached:Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimeSnapshot;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 204
    .line 205
    monitor-exit p0

    .line 206
    return-object v0

    .line 207
    :goto_7
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 208
    throw v0
.end method

.method public declared-synchronized toggleUltraModule(Ljava/lang/String;Z)Ldd3;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    .line 4
    .line 5
    :try_start_1
    iget-object v0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraRuntimeFacts;->openSdk:Lrn1;

    .line 6
    .line 7
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkResult;

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v2, v1}, Ljava/util/Objects;->checkIndex(II)I

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 v2, -0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    instance-of v3, v0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkResult$Ready;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    instance-of v2, v0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkResult$Unavailable;

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    move v2, v1

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 v2, -0x2

    .line 35
    :goto_0
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-ne v2, v1, :cond_3

    .line 38
    .line 39
    new-instance p1, Lcd3;

    .line 40
    .line 41
    const-string p2, "ULTRA_MODULES_UNAVAILABLE"

    .line 42
    .line 43
    invoke-direct {p1, p2}, Lcd3;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    new-instance p1, Luh0;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_4
    new-instance v1, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModuleToggle;

    .line 56
    .line 57
    new-instance v2, Lzp6;

    .line 58
    .line 59
    check-cast v0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkResult$Ready;

    .line 60
    .line 61
    invoke-virtual {v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkResult$Ready;->getClient()Lvr7;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-direct {v2, v0}, Lzp6;-><init>(Lvr7;)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraRuntimeFacts$toggleUltraModule$1$1;

    .line 69
    .line 70
    invoke-direct {v0, p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraRuntimeFacts$toggleUltraModule$1$1;-><init>(Ldev/maplesu/manager/liteweb/daemon/DaemonUltraRuntimeFacts;)V

    .line 71
    .line 72
    .line 73
    iget-object v3, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraRuntimeFacts;->journal:Lco1;

    .line 74
    .line 75
    invoke-direct {v1, v2, v0, v3}, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModuleToggle;-><init>(Lsp7;Lrn1;Lco1;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, p1, p2}, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModuleToggle;->setEnabled(Ljava/lang/String;Z)Ldd3;

    .line 79
    .line 80
    .line 81
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    goto :goto_2

    .line 83
    :goto_1
    :try_start_2
    new-instance p2, Lde5;

    .line 84
    .line 85
    invoke-direct {p2, p1}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    move-object p1, p2

    .line 89
    :goto_2
    invoke-static {p1}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    if-nez p2, :cond_5

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_5
    new-instance p1, Lad3;

    .line 97
    .line 98
    const-string v0, "MODULE_TOGGLE_FAILED"

    .line 99
    .line 100
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    if-nez p2, :cond_6

    .line 105
    .line 106
    const-string p2, ""

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :catchall_1
    move-exception p1

    .line 110
    goto :goto_5

    .line 111
    :cond_6
    :goto_3
    invoke-direct {p1, v0, p2}, Lad3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :goto_4
    check-cast p1, Ldd3;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 115
    .line 116
    monitor-exit p0

    .line 117
    return-object p1

    .line 118
    :goto_5
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 119
    throw p1
.end method

.method public ultraModules()Ldev/maplesu/manager/liteweb/daemon/DaemonModulesSnapshot;
    .locals 5

    .line 1
    const-string v0, "ULTRA_MODULES_UNAVAILABLE"

    .line 2
    .line 3
    invoke-virtual {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraRuntimeFacts;->snapshot()Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimeSnapshot;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimeSnapshot;->getRootBackend()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "ULTRA_ENV"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    new-instance p0, Ldev/maplesu/manager/liteweb/daemon/DaemonModulesSnapshot;

    .line 22
    .line 23
    const-string v0, "ULTRA_ENVIRONMENT_UNAVAILABLE"

    .line 24
    .line 25
    invoke-direct {p0, v3, v0, v2, v3}, Ldev/maplesu/manager/liteweb/daemon/DaemonModulesSnapshot;-><init>(Ljava/lang/String;Ljava/lang/String;ILtr0;)V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    :try_start_0
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraRuntimeFacts;->openSdk:Lrn1;

    .line 30
    .line 31
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkResult;

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-static {v4, v1}, Ljava/util/Objects;->checkIndex(II)I

    .line 40
    .line 41
    .line 42
    if-nez p0, :cond_1

    .line 43
    .line 44
    const/4 v4, -0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    instance-of v1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkResult$Ready;

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    instance-of v1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkResult$Unavailable;

    .line 52
    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    move v4, v2

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    const/4 v4, -0x2

    .line 58
    :goto_0
    if-eqz v4, :cond_5

    .line 59
    .line 60
    if-ne v4, v2, :cond_4

    .line 61
    .line 62
    new-instance p0, Ldev/maplesu/manager/liteweb/daemon/DaemonModulesSnapshot;

    .line 63
    .line 64
    invoke-direct {p0, v3, v0, v2, v3}, Ldev/maplesu/manager/liteweb/daemon/DaemonModulesSnapshot;-><init>(Ljava/lang/String;Ljava/lang/String;ILtr0;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    goto :goto_1

    .line 70
    :cond_4
    new-instance p0, Luh0;

    .line 71
    .line 72
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 73
    .line 74
    .line 75
    throw p0

    .line 76
    :cond_5
    sget-object v1, Ldev/maplesu/manager/liteweb/daemon/DaemonSdkFactMapping;->INSTANCE:Ldev/maplesu/manager/liteweb/daemon/DaemonSdkFactMapping;

    .line 77
    .line 78
    check-cast p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkResult$Ready;

    .line 79
    .line 80
    invoke-virtual {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkResult$Ready;->getClient()Lvr7;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0}, Lvr7;->i()Lqe4;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {v1, p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonSdkFactMapping;->modules(Lqe4;)Ldev/maplesu/manager/liteweb/daemon/DaemonModulesSnapshot;

    .line 89
    .line 90
    .line 91
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    goto :goto_2

    .line 93
    :goto_1
    new-instance v1, Lde5;

    .line 94
    .line 95
    invoke-direct {v1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    move-object p0, v1

    .line 99
    :goto_2
    invoke-static {p0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    if-nez v1, :cond_6

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_6
    new-instance p0, Ldev/maplesu/manager/liteweb/daemon/DaemonModulesSnapshot;

    .line 107
    .line 108
    invoke-direct {p0, v3, v0, v2, v3}, Ldev/maplesu/manager/liteweb/daemon/DaemonModulesSnapshot;-><init>(Ljava/lang/String;Ljava/lang/String;ILtr0;)V

    .line 109
    .line 110
    .line 111
    :goto_3
    check-cast p0, Ldev/maplesu/manager/liteweb/daemon/DaemonModulesSnapshot;

    .line 112
    .line 113
    return-object p0
.end method

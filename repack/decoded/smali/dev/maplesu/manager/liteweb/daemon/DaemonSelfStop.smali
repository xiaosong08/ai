.class public final Ldev/maplesu/manager/liteweb/daemon/DaemonSelfStop;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final $stable:I = 0x0

.field public static final DEFAULT_DELAY_MILLIS:J = 0x5dcL

.field public static final INSTANCE:Ldev/maplesu/manager/liteweb/daemon/DaemonSelfStop;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldev/maplesu/manager/liteweb/daemon/DaemonSelfStop;

    .line 2
    .line 3
    invoke-direct {v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonSelfStop;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldev/maplesu/manager/liteweb/daemon/DaemonSelfStop;->INSTANCE:Ldev/maplesu/manager/liteweb/daemon/DaemonSelfStop;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Ldev/maplesu/manager/liteweb/daemon/DaemonSelfStop;Lrn1;JLco1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Ldev/maplesu/manager/liteweb/daemon/DaemonSelfStop;->schedule$lambda$1$0(Ldev/maplesu/manager/liteweb/daemon/DaemonSelfStop;Lrn1;JLco1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(I)Ldu7;
    .locals 0

    .line 1
    invoke-static {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonSelfStop;->schedule$lambda$0(I)Ldu7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic schedule$default(Ldev/maplesu/manager/liteweb/daemon/DaemonSelfStop;JLco1;ILjava/lang/Object;)Z
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const-wide/16 p1, 0x5dc

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    new-instance p3, Lng0;

    .line 12
    .line 13
    const/16 p4, 0x1c

    .line 14
    .line 15
    invoke-direct {p3, p4}, Lng0;-><init>(B)V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Ldev/maplesu/manager/liteweb/daemon/DaemonSelfStop;->schedule(JLco1;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method private static final schedule$lambda$0(I)Ldu7;
    .locals 1

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/Runtime;->halt(I)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Ldu7;->a:Ldu7;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final schedule$lambda$1$0(Ldev/maplesu/manager/liteweb/daemon/DaemonSelfStop;Lrn1;JLco1;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p2, p3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    :catchall_0
    invoke-interface {p1}, Lrn1;->invoke()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    :try_start_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p4, p0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 13
    .line 14
    .line 15
    :catchall_1
    return-void
.end method


# virtual methods
.method public final schedule(JLco1;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lco1;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget-object v0, Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease;->Companion:Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease$Companion;

    .line 5
    .line 6
    invoke-virtual {v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease$Companion;->capturePublishedPidCleanup$manager()Lrn1;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    new-instance v0, Ljava/lang/Thread;

    .line 11
    .line 12
    new-instance v1, Lpq0;

    .line 13
    .line 14
    move-object v2, p0

    .line 15
    move-wide v4, p1

    .line 16
    move-object v6, p3

    .line 17
    invoke-direct/range {v1 .. v6}, Lpq0;-><init>(Ldev/maplesu/manager/liteweb/daemon/DaemonSelfStop;Lrn1;JLco1;)V

    .line 18
    .line 19
    .line 20
    const-string p0, "maplesu-liteweb-self-stop"

    .line 21
    .line 22
    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    move-object p0, v0

    .line 43
    new-instance p1, Lde5;

    .line 44
    .line 45
    invoke-direct {p1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    move-object p0, p1

    .line 49
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50
    .line 51
    instance-of p2, p0, Lde5;

    .line 52
    .line 53
    if-eqz p2, :cond_0

    .line 54
    .line 55
    move-object p0, p1

    .line 56
    :cond_0
    check-cast p0, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    return p0
.end method

.method public final selfPid()Ljava/lang/Integer;
    .locals 1

    .line 1
    :try_start_0
    new-instance p0, Ljava/io/File;

    .line 2
    .line 3
    const-string v0, "/proc/self"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const/16 v0, 0x2f

    .line 16
    .line 17
    invoke-static {p0, v0, p0}, Loc6;->b1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/16 v0, 0xa

    .line 22
    .line 23
    invoke-static {v0, p0}, Lvc6;->s0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    new-instance v0, Lde5;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    move-object p0, v0

    .line 35
    :goto_0
    instance-of v0, p0, Lde5;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    :cond_0
    check-cast p0, Ljava/lang/Integer;

    .line 41
    .line 42
    return-object p0
.end method

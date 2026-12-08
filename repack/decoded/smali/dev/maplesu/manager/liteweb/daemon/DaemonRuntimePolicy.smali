.class public final Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimePolicy;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimePolicy$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimePolicy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimePolicy;

    .line 2
    .line 3
    invoke-direct {v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimePolicy;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimePolicy;->INSTANCE:Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimePolicy;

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

.method public static synthetic resolve$default(Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimePolicy;Ldev/maplesu/manager/liteweb/daemon/DaemonUltraState;Ldev/maplesu/manager/liteweb/daemon/DaemonCommittedMode;Ljava/lang/String;ILjava/lang/Object;)Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimeSnapshot;
    .locals 1

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p5, :cond_0

    .line 5
    .line 6
    move-object p2, v0

    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    move-object p3, v0

    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimePolicy;->resolve(Ldev/maplesu/manager/liteweb/daemon/DaemonUltraState;Ldev/maplesu/manager/liteweb/daemon/DaemonCommittedMode;Ljava/lang/String;)Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimeSnapshot;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method


# virtual methods
.method public final resolve(Ldev/maplesu/manager/liteweb/daemon/DaemonUltraState;Ldev/maplesu/manager/liteweb/daemon/DaemonCommittedMode;Ljava/lang/String;)Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimeSnapshot;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraState;->RUNNING:Ldev/maplesu/manager/liteweb/daemon/DaemonUltraState;

    .line 5
    .line 6
    const-string v0, "Running"

    .line 7
    .line 8
    if-ne p1, p0, :cond_0

    .line 9
    .line 10
    new-instance p0, Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimeSnapshot;

    .line 11
    .line 12
    const-string p1, "ULTRA_ENV"

    .line 13
    .line 14
    const-string p2, "ultra_sdk"

    .line 15
    .line 16
    const-string p3, "LITE"

    .line 17
    .line 18
    invoke-direct {p0, p3, p1, v0, p2}, Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimeSnapshot;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraState;->NOT_INSTALLED:Ldev/maplesu/manager/liteweb/daemon/DaemonUltraState;

    .line 23
    .line 24
    const-string v1, "NotInstalled"

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    if-ne p1, p0, :cond_1

    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p2, p3}, Ldev/maplesu/manager/liteweb/daemon/DaemonCommittedMode;->isCurrentNormal(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-ne p0, v2, :cond_1

    .line 36
    .line 37
    new-instance p0, Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimeSnapshot;

    .line 38
    .line 39
    const-string p1, "same_boot_committed_mode"

    .line 40
    .line 41
    const-string p2, "KSU"

    .line 42
    .line 43
    invoke-direct {p0, p2, p2, v1, p1}, Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimeSnapshot;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_1
    move p0, v2

    .line 48
    new-instance v2, Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimeSnapshot;

    .line 49
    .line 50
    sget-object p2, Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimePolicy$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    aget p1, p2, p1

    .line 57
    .line 58
    if-eq p1, p0, :cond_5

    .line 59
    .line 60
    const/4 p0, 0x2

    .line 61
    if-eq p1, p0, :cond_4

    .line 62
    .line 63
    const/4 p0, 0x3

    .line 64
    if-eq p1, p0, :cond_3

    .line 65
    .line 66
    const/4 p0, 0x4

    .line 67
    if-ne p1, p0, :cond_2

    .line 68
    .line 69
    :goto_0
    move-object v5, v0

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    invoke-static {}, Lct2;->r()V

    .line 72
    .line 73
    .line 74
    const/4 p0, 0x0

    .line 75
    return-object p0

    .line 76
    :cond_3
    const-string v0, "Unknown"

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    const-string v0, "Fault"

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_5
    move-object v5, v1

    .line 83
    :goto_1
    const/16 v7, 0xb

    .line 84
    .line 85
    const/4 v8, 0x0

    .line 86
    const/4 v3, 0x0

    .line 87
    const/4 v4, 0x0

    .line 88
    const/4 v6, 0x0

    .line 89
    invoke-direct/range {v2 .. v8}, Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimeSnapshot;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILtr0;)V

    .line 90
    .line 91
    .line 92
    return-object v2
.end method

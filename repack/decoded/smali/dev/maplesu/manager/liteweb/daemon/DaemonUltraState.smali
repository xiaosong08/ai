.class public final enum Ldev/maplesu/manager/liteweb/daemon/DaemonUltraState;
.super Ljava/lang/Enum;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ldev/maplesu/manager/liteweb/daemon/DaemonUltraState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Ll81;

.field private static final synthetic $VALUES:[Ldev/maplesu/manager/liteweb/daemon/DaemonUltraState;

.field public static final enum FAULT:Ldev/maplesu/manager/liteweb/daemon/DaemonUltraState;

.field public static final enum NOT_INSTALLED:Ldev/maplesu/manager/liteweb/daemon/DaemonUltraState;

.field public static final enum RUNNING:Ldev/maplesu/manager/liteweb/daemon/DaemonUltraState;

.field public static final enum UNKNOWN:Ldev/maplesu/manager/liteweb/daemon/DaemonUltraState;


# direct methods
.method private static final synthetic $values()[Ldev/maplesu/manager/liteweb/daemon/DaemonUltraState;
    .locals 4

    .line 1
    sget-object v0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraState;->RUNNING:Ldev/maplesu/manager/liteweb/daemon/DaemonUltraState;

    .line 2
    .line 3
    sget-object v1, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraState;->NOT_INSTALLED:Ldev/maplesu/manager/liteweb/daemon/DaemonUltraState;

    .line 4
    .line 5
    sget-object v2, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraState;->FAULT:Ldev/maplesu/manager/liteweb/daemon/DaemonUltraState;

    .line 6
    .line 7
    sget-object v3, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraState;->UNKNOWN:Ldev/maplesu/manager/liteweb/daemon/DaemonUltraState;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Ldev/maplesu/manager/liteweb/daemon/DaemonUltraState;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraState;

    .line 2
    .line 3
    const-string v1, "RUNNING"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraState;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraState;->RUNNING:Ldev/maplesu/manager/liteweb/daemon/DaemonUltraState;

    .line 10
    .line 11
    new-instance v0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraState;

    .line 12
    .line 13
    const-string v1, "NOT_INSTALLED"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraState;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraState;->NOT_INSTALLED:Ldev/maplesu/manager/liteweb/daemon/DaemonUltraState;

    .line 20
    .line 21
    new-instance v0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraState;

    .line 22
    .line 23
    const-string v1, "FAULT"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraState;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraState;->FAULT:Ldev/maplesu/manager/liteweb/daemon/DaemonUltraState;

    .line 30
    .line 31
    new-instance v0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraState;

    .line 32
    .line 33
    const-string v1, "UNKNOWN"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraState;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraState;->UNKNOWN:Ldev/maplesu/manager/liteweb/daemon/DaemonUltraState;

    .line 40
    .line 41
    invoke-static {}, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraState;->$values()[Ldev/maplesu/manager/liteweb/daemon/DaemonUltraState;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraState;->$VALUES:[Ldev/maplesu/manager/liteweb/daemon/DaemonUltraState;

    .line 46
    .line 47
    invoke-static {v0}, Lmb0;->q([Ljava/lang/Enum;)Lm81;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraState;->$ENTRIES:Ll81;

    .line 52
    .line 53
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getEntries()Ll81;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll81;"
        }
    .end annotation

    .line 1
    sget-object v0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraState;->$ENTRIES:Ll81;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ldev/maplesu/manager/liteweb/daemon/DaemonUltraState;
    .locals 1

    .line 1
    const-class v0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraState;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraState;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ldev/maplesu/manager/liteweb/daemon/DaemonUltraState;
    .locals 1

    .line 1
    sget-object v0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraState;->$VALUES:[Ldev/maplesu/manager/liteweb/daemon/DaemonUltraState;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ldev/maplesu/manager/liteweb/daemon/DaemonUltraState;

    .line 8
    .line 9
    return-object v0
.end method

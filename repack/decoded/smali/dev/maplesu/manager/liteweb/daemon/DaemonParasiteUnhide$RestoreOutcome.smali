.class final Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$RestoreOutcome;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RestoreOutcome"
.end annotation


# instance fields
.field private final libraryDir:Ljava/lang/String;

.field private final step:Lcc3;


# direct methods
.method public constructor <init>(Lcc3;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$RestoreOutcome;->step:Lcc3;

    .line 11
    .line 12
    iput-object p2, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$RestoreOutcome;->libraryDir:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Lcc3;Ljava/lang/String;ILtr0;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 15
    const-string p2, ""

    :cond_0
    invoke-direct {p0, p1, p2}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$RestoreOutcome;-><init>(Lcc3;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getLibraryDir()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$RestoreOutcome;->libraryDir:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getStep()Lcc3;
    .locals 0

    .line 1
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$RestoreOutcome;->step:Lcc3;

    .line 2
    .line 3
    return-object p0
.end method

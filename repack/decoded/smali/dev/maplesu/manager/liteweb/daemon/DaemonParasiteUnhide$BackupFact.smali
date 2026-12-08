.class final Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$BackupFact;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BackupFact"
.end annotation


# instance fields
.field private final manifestBytes:J

.field private final manifestEntries:I

.field private final marker:Z

.field private final name:Ljava/lang/String;

.field private final origFiles:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ZJII)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$BackupFact;->name:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p2, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$BackupFact;->marker:Z

    .line 10
    .line 11
    iput-wide p3, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$BackupFact;->manifestBytes:J

    .line 12
    .line 13
    iput p5, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$BackupFact;->manifestEntries:I

    .line 14
    .line 15
    iput p6, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$BackupFact;->origFiles:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final getComplete()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$BackupFact;->manifestBytes:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$BackupFact;->manifestEntries:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-lt v0, v1, :cond_0

    .line 13
    .line 14
    iget p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$BackupFact;->origFiles:I

    .line 15
    .line 16
    if-lt p0, v0, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final getManifestBytes()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$BackupFact;->manifestBytes:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getManifestEntries()I
    .locals 0

    .line 1
    iget p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$BackupFact;->manifestEntries:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMarker()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$BackupFact;->marker:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$BackupFact;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOrigFiles()I
    .locals 0

    .line 1
    iget p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$BackupFact;->origFiles:I

    .line 2
    .line 3
    return p0
.end method

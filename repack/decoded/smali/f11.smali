.class public final Lf11;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:J

.field public d:I

.field public e:I

.field public f:J

.field public final synthetic g:Lcom/maplesu/core/ui/util/DownloadService;


# direct methods
.method public constructor <init>(Lcom/maplesu/core/ui/util/DownloadService;ILjava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf11;->g:Lcom/maplesu/core/ui/util/DownloadService;

    .line 5
    .line 6
    iput p2, p0, Lf11;->a:I

    .line 7
    .line 8
    iput-object p3, p0, Lf11;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p4, p0, Lf11;->c:J

    .line 11
    .line 12
    const/4 p1, -0x1

    .line 13
    iput p1, p0, Lf11;->d:I

    .line 14
    .line 15
    iput p1, p0, Lf11;->e:I

    .line 16
    .line 17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    iput-wide p1, p0, Lf11;->f:J

    .line 22
    .line 23
    return-void
.end method

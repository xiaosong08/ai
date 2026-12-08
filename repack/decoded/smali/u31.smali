.class public final Lu31;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public a:Lbb;

.field public b:Ln8;

.field public c:J

.field public d:I

.field public final e:Lx80;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lu31;->c:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lu31;->d:I

    .line 10
    .line 11
    new-instance v0, Lx80;

    .line 12
    .line 13
    invoke-direct {v0}, Lx80;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lu31;->e:Lx80;

    .line 17
    .line 18
    return-void
.end method

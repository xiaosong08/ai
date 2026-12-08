.class public final Lh05;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lmx3;


# instance fields
.field public i:Lne;

.field public j:Lpc;

.field public k:Z

.field public final l:Lj62;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj62;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lj62;-><init>(Lh05;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lh05;->l:Lj62;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Lco1;
    .locals 0

    .line 1
    iget-object p0, p0, Lh05;->i:Lne;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "onTouchEvent"

    .line 7
    .line 8
    invoke-static {p0}, Lki2;->f1(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

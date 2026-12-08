.class public final Leo3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final synthetic i:B

.field public final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Leo3;->i:B

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance p1, Leo3;

    .line 11
    .line 12
    sget-object v0, Lka4;->N:Lka4;

    .line 13
    .line 14
    invoke-direct {p1, v0}, Leo3;-><init>(Ly74;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Leo3;->j:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Ly74;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Leo3;->i:B

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Leo3;->j:Ljava/lang/Object;

    return-void
.end method

.method private final b()V
    .locals 0

    .line 1
    return-void
.end method

.method private final c()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    iget-byte p0, p0, Leo3;->i:B

    .line 2
    .line 3
    return-void
.end method

.method public f()Lj62;
    .locals 1

    .line 1
    new-instance v0, Lj62;

    .line 2
    .line 3
    iget-object p0, p0, Leo3;->j:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ly74;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lj62;-><init>(Ly74;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

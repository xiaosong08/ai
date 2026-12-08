.class public final Lfp1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lkd3;


# static fields
.field public static final a:Lfp1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lfp1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfp1;->a:Lfp1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lvz1;
    .locals 1

    .line 1
    sget-object p0, Lt83;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    sget-object p0, Lt83;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lvz1;->d:Lvz1;

    .line 10
    .line 11
    sget-object p0, Lvz1;->d:Lvz1;

    .line 12
    .line 13
    return-object p0
.end method

.method public final stop()Lvz1;
    .locals 2

    .line 1
    sget-object p0, Lt83;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    sget-object p0, Lt83;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 8
    .line 9
    .line 10
    sget-object p0, Lvz1;->d:Lvz1;

    .line 11
    .line 12
    sget-object p0, Lvz1;->d:Lvz1;

    .line 13
    .line 14
    return-object p0
.end method

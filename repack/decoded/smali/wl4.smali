.class public final Lwl4;
.super Ld1;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lfm2;


# static fields
.field public static final j:Lwl4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwl4;

    .line 2
    .line 3
    sget-object v1, Lp82;->o:Lp82;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ld1;-><init>(Lvo0;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lwl4;->j:Lwl4;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final I(Lbn0;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "This job is always active"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(Lmm2;)Lbc0;
    .locals 0

    .line 1
    sget-object p0, Lxl4;->i:Lxl4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final start()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "NonCancellable"

    .line 2
    .line 3
    return-object p0
.end method

.method public final u()Ljava/util/concurrent/CancellationException;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "This job is always active"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final w(ZZLfg0;)Lwz0;
    .locals 0

    .line 1
    sget-object p0, Lxl4;->i:Lxl4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final x(Lco1;)Lwz0;
    .locals 0

    .line 1
    sget-object p0, Lxl4;->i:Lxl4;

    .line 2
    .line 3
    return-object p0
.end method

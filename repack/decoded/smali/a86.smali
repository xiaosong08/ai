.class public abstract synthetic La86;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lvs4;

.field public static final b:Lvs4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvs4;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lvs4;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, La86;->a:Lvs4;

    .line 8
    .line 9
    new-instance v0, Lvs4;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lvs4;-><init>(B)V

    .line 12
    .line 13
    .line 14
    sput-object v0, La86;->b:Lvs4;

    .line 15
    .line 16
    return-void
.end method

.method public static final a()Lsd4;
    .locals 4

    .line 1
    sget-object v0, La86;->b:Lvs4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lvs4;->h()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lsd4;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Lsd4;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    new-array v3, v2, [Lzo1;

    .line 15
    .line 16
    invoke-direct {v1, v2, v3}, Lsd4;-><init>(I[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lvs4;->A(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-object v1
.end method

.method public static final b(Lrn1;)Lru0;
    .locals 2

    .line 1
    new-instance v0, Lru0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lru0;-><init>(Lrn1;Lp76;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

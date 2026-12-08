.class public final Lmt7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lzc3;


# static fields
.field public static final a:Lmt7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmt7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmt7;->a:Lmt7;

    .line 7
    .line 8
    return-void
.end method

.method public static a()Lrc3;
    .locals 4

    .line 1
    new-instance v0, Lrc3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    const-string v3, "SU_AUTH_BACKEND_UNAVAILABLE"

    .line 6
    .line 7
    invoke-direct {v0, v2, v3, v1}, Lrc3;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method


# virtual methods
.method public final clearLog()Ltc3;
    .locals 0

    .line 1
    invoke-static {}, Lmt7;->a()Lrc3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final log()Ltc3;
    .locals 0

    .line 1
    invoke-static {}, Lmt7;->a()Lrc3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final setAllowed(Ljava/lang/String;Z)Ltc3;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lmt7;->a()Lrc3;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final setLogging(Z)Ltc3;
    .locals 0

    .line 1
    invoke-static {}, Lmt7;->a()Lrc3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final snapshot()Ltc3;
    .locals 0

    .line 1
    invoke-static {}, Lmt7;->a()Lrc3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

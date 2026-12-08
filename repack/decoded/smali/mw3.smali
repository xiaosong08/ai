.class public final Lmw3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lok6;


# static fields
.field public static final a:Lmw3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmw3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmw3;->a:Lmw3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ln48;Lbn0;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lvz1;->d:Lvz1;

    .line 2
    .line 3
    const-string p0, "SUPERUSER_BACKEND_UNAVAILABLE"

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p0, p1}, Lyb0;->x(Ljava/lang/String;Ljava/lang/String;)Lvz1;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

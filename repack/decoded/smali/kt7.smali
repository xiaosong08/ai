.class public final Lkt7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lhb3;


# static fields
.field public static final i:Lkt7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkt7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkt7;->i:Lkt7;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final A(Lza3;Ljava/lang/String;)Lab3;
    .locals 0

    .line 1
    const-string p0, "MODULE_BRIDGE_UNAVAILABLE"

    .line 2
    .line 3
    const-string p1, "module bridge is not connected"

    .line 4
    .line 5
    const/16 p2, 0x1f5

    .line 6
    .line 7
    invoke-static {p2, p0, p1}, Lld0;->w(ILjava/lang/String;Ljava/lang/String;)Lab3;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

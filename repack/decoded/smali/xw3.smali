.class public abstract Lxw3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "RECOVERY_REQUIRED"

    .line 2
    .line 3
    const-string v1, "ROLLING_BACK"

    .line 4
    .line 5
    const-string v2, "COMMIT"

    .line 6
    .line 7
    const-string v3, "REBOOT_REQUIRED"

    .line 8
    .line 9
    const-string v4, "VERIFYING"

    .line 10
    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lxw3;->a:Ljava/util/Set;

    .line 20
    .line 21
    return-void
.end method

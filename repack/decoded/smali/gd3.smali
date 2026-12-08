.class public abstract Lgd3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "revoke_su_auth"

    .line 2
    .line 3
    const-string v1, "stop_daemon"

    .line 4
    .line 5
    const-string v2, "restore_host_so"

    .line 6
    .line 7
    const-string v3, "remove_loader"

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lgd3;->a:Ljava/util/List;

    .line 18
    .line 19
    const-string v0, "cleanup_stale_backups"

    .line 20
    .line 21
    invoke-static {v0}, Lax5;->y0(Ljava/lang/Object;)Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lgd3;->b:Ljava/util/Set;

    .line 26
    .line 27
    return-void
.end method

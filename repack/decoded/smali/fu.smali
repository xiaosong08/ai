.class public abstract Lfu;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v5, "BASELINE_PROMOTION_FORBIDDEN"

    .line 2
    .line 3
    const-string v6, "BASELINE_CAPTURE_UNSUPPORTED"

    .line 4
    .line 5
    const-string v0, "BASELINE_MISSING"

    .line 6
    .line 7
    const-string v1, "BASELINE_STALE"

    .line 8
    .line 9
    const-string v2, "BASELINE_CORRUPT"

    .line 10
    .line 11
    const-string v3, "BASELINE_UNCLEAN"

    .line 12
    .line 13
    const-string v4, "BASELINE_PROVENANCE_UNKNOWN"

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lfu;->a:Ljava/util/Set;

    .line 24
    .line 25
    return-void
.end method

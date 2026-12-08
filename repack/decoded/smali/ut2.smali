.class public abstract Lut2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lpb5;

.field public static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpb5;

    .line 2
    .line 3
    const-string v1, "^[A-Za-z0-9_]{1,64}$"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lpb5;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lut2;->a:Lpb5;

    .line 9
    .line 10
    const-string v0, "init_boot"

    .line 11
    .line 12
    const-string v1, "boot"

    .line 13
    .line 14
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lut2;->b:Ljava/util/Set;

    .line 23
    .line 24
    return-void
.end method

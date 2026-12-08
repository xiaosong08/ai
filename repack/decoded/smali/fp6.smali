.class public abstract Lfp6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const-string v10, "RECOVERY_REQUIRED"

    .line 2
    .line 3
    const-string v11, "CANCELLED"

    .line 4
    .line 5
    const-string v0, "BEGIN"

    .line 6
    .line 7
    const-string v1, "SNAPSHOT"

    .line 8
    .line 9
    const-string v2, "PRODUCE"

    .line 10
    .line 11
    const-string v3, "COMMIT"

    .line 12
    .line 13
    const-string v4, "REBOOT_REQUIRED"

    .line 14
    .line 15
    const-string v5, "VERIFYING"

    .line 16
    .line 17
    const-string v6, "VERIFIED"

    .line 18
    .line 19
    const-string v7, "ROLLING_BACK"

    .line 20
    .line 21
    const-string v8, "ROLLED_BACK"

    .line 22
    .line 23
    const-string v9, "FAILED_PRE_WRITE"

    .line 24
    .line 25
    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    const-string v7, "ROLLING_BACK"

    .line 33
    .line 34
    const-string v8, "RECOVERY_REQUIRED"

    .line 35
    .line 36
    const-string v1, "BEGIN"

    .line 37
    .line 38
    const-string v2, "SNAPSHOT"

    .line 39
    .line 40
    const-string v3, "PRODUCE"

    .line 41
    .line 42
    const-string v4, "COMMIT"

    .line 43
    .line 44
    const-string v5, "REBOOT_REQUIRED"

    .line 45
    .line 46
    const-string v6, "VERIFYING"

    .line 47
    .line 48
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 53
    .line 54
    .line 55
    const-string v0, "FAILED_PRE_WRITE"

    .line 56
    .line 57
    const-string v1, "CANCELLED"

    .line 58
    .line 59
    const-string v2, "VERIFIED"

    .line 60
    .line 61
    const-string v3, "ROLLED_BACK"

    .line 62
    .line 63
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lfp6;->a:Ljava/util/Set;

    .line 72
    .line 73
    return-void
.end method

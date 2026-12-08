.class public final Ljf2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const-string v0, "RESTORING"

    .line 2
    .line 3
    const-string v1, "RECOVERY_REQUIRED"

    .line 4
    .line 5
    const-string v2, "PREPARING"

    .line 6
    .line 7
    const-string v3, "PREPARED"

    .line 8
    .line 9
    const-string v4, "WRITING"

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
    sput-object v0, Ljf2;->a:Ljava/util/Set;

    .line 20
    .line 21
    const-string v7, "ROLLING_BACK"

    .line 22
    .line 23
    const-string v8, "RECOVERY_REQUIRED"

    .line 24
    .line 25
    const-string v1, "BEGIN"

    .line 26
    .line 27
    const-string v2, "SNAPSHOT"

    .line 28
    .line 29
    const-string v3, "PRODUCE"

    .line 30
    .line 31
    const-string v4, "COMMIT"

    .line 32
    .line 33
    const-string v5, "REBOOT_REQUIRED"

    .line 34
    .line 35
    const-string v6, "VERIFYING"

    .line 36
    .line 37
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    const-string v0, "FAILED_PRE_WRITE"

    .line 45
    .line 46
    const-string v1, "CANCELLED"

    .line 47
    .line 48
    const-string v2, "VERIFIED"

    .line 49
    .line 50
    const-string v3, "ROLLED_BACK"

    .line 51
    .line 52
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public static a(ILjava/io/File;Ljava/lang/String;)V
    .locals 1

    .line 1
    and-int/lit8 p0, p0, 0x2

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-string p2, ""

    .line 6
    .line 7
    :cond_0
    new-instance p0, Ljava/io/File;

    .line 8
    .line 9
    const-string v0, "/data/local/maplesu-recovery"

    .line 10
    .line 11
    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object p0, Lge2;->a:Lge2;

    .line 21
    .line 22
    invoke-static {p1}, Lge2;->c(Ljava/io/File;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static b(Ljava/io/File;Ljava/lang/String;Ljava/io/File;I)V
    .locals 1

    .line 1
    and-int/lit8 v0, p3, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string p1, ""

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x4

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    sget-object p2, Lge2;->b:Ljava/io/File;

    .line 12
    .line 13
    :cond_1
    new-instance p3, Ljava/io/File;

    .line 14
    .line 15
    const-string v0, "/data/local/maplesu-recovery"

    .line 16
    .line 17
    invoke-direct {p3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    sget-object p0, Lge2;->a:Lge2;

    .line 30
    .line 31
    invoke-static {p2}, Lge2;->c(Ljava/io/File;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

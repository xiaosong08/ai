.class public final Las7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lzp6;

.field public static final b:Lpb5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lzp6;

    .line 2
    .line 3
    sget-object v1, Lzr7;->i:Lzr7;

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2}, Lzp6;-><init>(BZ)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Las7;->a:Lzp6;

    .line 12
    .line 13
    new-instance v0, Lpb5;

    .line 14
    .line 15
    const-string v1, "(?<![A-Za-z0-9])[A-Za-z0-9]{48}(?![A-Za-z0-9])"

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lpb5;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Las7;->b:Lpb5;

    .line 21
    .line 22
    return-void
.end method

.method public static a(ILjava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "MapleSUUltraLogging"

    .line 2
    .line 3
    :try_start_0
    invoke-static {p1}, Las7;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p0, v0, p1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    :catchall_0
    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Las7;->b:Lpb5;

    .line 4
    .line 5
    const-string v1, "<REDACTED-KEY>"

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1}, Lpb5;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, ""

    .line 13
    .line 14
    return-object p0
.end method

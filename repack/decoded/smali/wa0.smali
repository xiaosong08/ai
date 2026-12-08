.class public abstract Lwa0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public a:B

.field public b:Ljava/lang/String;


# direct methods
.method public static b(I)Lwa0;
    .locals 2

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0xa

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    :try_start_0
    new-instance v0, Lk70;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {v0, v1}, Lk70;-><init>(B)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :catch_0
    :cond_0
    new-instance v0, Lwu7;

    .line 21
    .line 22
    const-string v1, "Unsupported Check ID "

    .line 23
    .line 24
    invoke-static {p0, v1}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :cond_1
    new-instance p0, Ll70;

    .line 33
    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    const-wide/16 v0, -0x1

    .line 38
    .line 39
    iput-wide v0, p0, Ll70;->c:J

    .line 40
    .line 41
    const/16 v0, 0x8

    .line 42
    .line 43
    iput-byte v0, p0, Lwa0;->a:B

    .line 44
    .line 45
    const-string v0, "CRC64"

    .line 46
    .line 47
    iput-object v0, p0, Lwa0;->b:Ljava/lang/String;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_2
    new-instance p0, Lk70;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-direct {p0, v0}, Lk70;-><init>(B)V

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_3
    new-instance p0, Lbm4;

    .line 58
    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    iput-byte v0, p0, Lwa0;->a:B

    .line 64
    .line 65
    const-string v0, "None"

    .line 66
    .line 67
    iput-object v0, p0, Lwa0;->b:Ljava/lang/String;

    .line 68
    .line 69
    return-object p0
.end method


# virtual methods
.method public a()[B
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    new-array p0, p0, [B

    .line 3
    .line 4
    return-object p0
.end method

.method public c([BII)V
    .locals 0

    .line 1
    return-void
.end method

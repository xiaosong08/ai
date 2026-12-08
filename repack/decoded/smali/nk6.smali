.class public abstract Lnk6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lso2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyg6;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lyg6;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkd0;->r(Lco1;)Lso2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lnk6;->a:Lso2;

    .line 13
    .line 14
    return-void
.end method

.method public static final a(Lge6;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lge6;->Companion:Lfe6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfe6;->serializer()Ldq2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldq2;

    .line 8
    .line 9
    invoke-virtual {p0}, Lge6;->b()Lge6;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object v1, Lnk6;->a:Lso2;

    .line 14
    .line 15
    invoke-virtual {v1, v0, p0}, Lyn2;->c(Ldq2;Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object v0, Lva0;->a:Ljava/nio/charset/Charset;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    array-length v0, p0

    .line 29
    const/16 v1, 0x4000

    .line 30
    .line 31
    if-gt v0, v1, :cond_0

    .line 32
    .line 33
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p0}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_0
    const-string p0, "PROFILE_TOO_LARGE"

    .line 46
    .line 47
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0
.end method

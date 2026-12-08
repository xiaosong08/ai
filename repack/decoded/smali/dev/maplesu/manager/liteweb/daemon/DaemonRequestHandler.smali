.class public final Ldev/maplesu/manager/liteweb/daemon/DaemonRequestHandler;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lva3;


# static fields
.field public static final $stable:I


# instance fields
.field private final core:Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHidden;->$stable:I

    .line 2
    .line 3
    sput v0, Ldev/maplesu/manager/liteweb/daemon/DaemonRequestHandler;->$stable:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonRequestHandler;->core:Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public handle(Lza3;)Lab3;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "Host"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lza3;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lfd0;->U(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string p0, "HOST_FORBIDDEN"

    .line 17
    .line 18
    const-string p1, "only 127.0.0.1/localhost"

    .line 19
    .line 20
    const/16 v0, 0x193

    .line 21
    .line 22
    invoke-static {v0, p0, p1}, Lld0;->w(ILjava/lang/String;Ljava/lang/String;)Lab3;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    iget-object v0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonRequestHandler;->core:Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;

    .line 28
    .line 29
    iget-object v1, p1, Lza3;->a:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v2, p1, Lza3;->b:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Lza3;->c:Ljava/util/Map;

    .line 34
    .line 35
    invoke-virtual {p1}, Lza3;->c()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget-boolean v5, p1, Lza3;->e:Z

    .line 40
    .line 41
    invoke-virtual/range {v0 .. v5}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;->handle(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;->getStatus()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;->getContentType()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;->getBinary()[B

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-nez p1, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;->getBody()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    sget-object v0, Lva0;->a:Ljava/nio/charset/Charset;

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    :cond_1
    move-object v3, p1

    .line 73
    invoke-virtual {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;->getAfterResponse()Lrn1;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;->getHeaders()Ljava/util/Map;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    new-instance v0, Lab3;

    .line 82
    .line 83
    invoke-direct/range {v0 .. v5}, Lab3;-><init>(ILjava/lang/String;[BLjava/util/Map;Lrn1;)V

    .line 84
    .line 85
    .line 86
    return-object v0
.end method
